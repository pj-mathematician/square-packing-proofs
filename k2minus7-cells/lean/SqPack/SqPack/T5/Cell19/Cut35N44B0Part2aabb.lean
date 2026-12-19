import SqPack.T5.Cell19.Cut35N44B0Frame0
import SqPack.T5.Cell19.Cut35N44B0Window
import SqPack.T5.Cell19.CutGe273
import SqPack.T5.Cell19.CutGe274
import SqPack.T5.Cell19.CutGe275
import SqPack.T5.Cell19.CutGe276
import SqPack.T5.Cell19.CutGe277
import SqPack.T5.Cell19.CutGe278
import SqPack.T5.Cell19.CutGe279
import SqPack.T5.Cell19.CutGe280
import SqPack.T5.Cell19.CutGe281
import SqPack.T5.Cell19.CutGe282
import SqPack.T5.Cell19.CutGe283
import SqPack.T5.Cell19.CutGe284
import SqPack.T5.Cell19.CutGe285
import SqPack.T5.Cell19.CutGe286
import SqPack.T5.Cell19.CutGe287
import SqPack.T5.Cell19.CutGe288
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N44B0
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
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbaa : Panel := {r2aabba with xr := r2aabba.xl.mid r2aabba.xr}
noncomputable def r2aabbaaa : Panel := {r2aabbaa with yr := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def r2aabbaaaa : Panel := {r2aabbaaa with xr := r2aabbaaa.xl.mid r2aabbaaa.xr}
noncomputable def hg2aabbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,1,3,0]]
noncomputable def vg2aabbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaaa : SqPack.T5.Cell19.CutGe.S4fcd265a2eb7754a.fees.valid (1/32768) (1/16384) r2aabbaaaa = true := by rw [panel_eq (a := r2aabbaaaa) (b := SqPack.T5.Cell19.CutGe.S4fcd265a2eb7754a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4fcd265a2eb7754a.valid
theorem cents2aabbaaaa : SqPack.T5.Cell19.CutGe.S4fcd265a2eb7754a.fees.pass 35 44 (select hg2aabbaaaa hw) (select vg2aabbaaaa vw) = true := by decide +kernel
theorem g2aabbaaaa : At table 35 44 (1/32768) (1/16384) r2aabbaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaa hg2aabbaaaa vg2aabbaaaa cents2aabbaaaa
noncomputable def r2aabbaaab : Panel := {r2aabbaaa with xl := r2aabbaaa.xl.mid r2aabbaaa.xr}
noncomputable def hg2aabbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1,3,0]]
noncomputable def vg2aabbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbaaab : SqPack.T5.Cell19.CutGe.S3e3043064b66d639.fees.valid (1/32768) (1/16384) r2aabbaaab = true := by rw [panel_eq (a := r2aabbaaab) (b := SqPack.T5.Cell19.CutGe.S3e3043064b66d639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e3043064b66d639.valid
theorem cents2aabbaaab : SqPack.T5.Cell19.CutGe.S3e3043064b66d639.fees.pass 35 44 (select hg2aabbaaab hw) (select vg2aabbaaab vw) = true := by decide +kernel
theorem g2aabbaaab : At table 35 44 (1/32768) (1/16384) r2aabbaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaab hg2aabbaaab vg2aabbaaab cents2aabbaaab
theorem g2aabbaaa : At table 35 44 (1/32768) (1/16384) r2aabbaaa := cutX (region := r2aabbaaa) g2aabbaaaa g2aabbaaab
noncomputable def r2aabbaab : Panel := {r2aabbaa with yl := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def r2aabbaaba : Panel := {r2aabbaab with xr := r2aabbaab.xl.mid r2aabbaab.xr}
noncomputable def r2aabbaabaa : Panel := {r2aabbaaba with yr := r2aabbaaba.yl.mid r2aabbaaba.yr}
noncomputable def hg2aabbaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2aabbaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabaa : SqPack.T5.Cell19.CutGe.S584ae70b73d1e87f.fees.valid (1/32768) (1/16384) r2aabbaabaa = true := by rw [panel_eq (a := r2aabbaabaa) (b := SqPack.T5.Cell19.CutGe.S584ae70b73d1e87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S584ae70b73d1e87f.valid
theorem cents2aabbaabaa : SqPack.T5.Cell19.CutGe.S584ae70b73d1e87f.fees.pass 35 44 (select hg2aabbaabaa hw) (select vg2aabbaabaa vw) = true := by decide +kernel
theorem g2aabbaabaa : At table 35 44 (1/32768) (1/16384) r2aabbaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabaa hg2aabbaabaa vg2aabbaabaa cents2aabbaabaa
noncomputable def r2aabbaabab : Panel := {r2aabbaaba with yl := r2aabbaaba.yl.mid r2aabbaaba.yr}
noncomputable def r2aabbaababa : Panel := {r2aabbaabab with xr := r2aabbaabab.xl.mid r2aabbaabab.xr}
noncomputable def hg2aabbaababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2aabbaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaababa : SqPack.T5.Cell19.CutGe.S435df62250114f52.fees.valid (1/32768) (1/16384) r2aabbaababa = true := by rw [panel_eq (a := r2aabbaababa) (b := SqPack.T5.Cell19.CutGe.S435df62250114f52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S435df62250114f52.valid
theorem cents2aabbaababa : SqPack.T5.Cell19.CutGe.S435df62250114f52.fees.pass 35 44 (select hg2aabbaababa hw) (select vg2aabbaababa vw) = true := by decide +kernel
theorem g2aabbaababa : At table 35 44 (1/32768) (1/16384) r2aabbaababa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaababa hg2aabbaababa vg2aabbaababa cents2aabbaababa
noncomputable def r2aabbaababb : Panel := {r2aabbaabab with xl := r2aabbaabab.xl.mid r2aabbaabab.xr}
noncomputable def r2aabbaababba : Panel := {r2aabbaababb with yr := r2aabbaababb.yl.mid r2aabbaababb.yr}
noncomputable def r2aabbaababbaa : Panel := {r2aabbaababba with xr := r2aabbaababba.xl.mid r2aabbaababba.xr}
noncomputable def hg2aabbaababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2aabbaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaababbaa : SqPack.T5.Cell19.CutGe.S5e8cefe66bd5d822.fees.valid (1/32768) (1/16384) r2aabbaababbaa = true := by rw [panel_eq (a := r2aabbaababbaa) (b := SqPack.T5.Cell19.CutGe.S5e8cefe66bd5d822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e8cefe66bd5d822.valid
theorem cents2aabbaababbaa : SqPack.T5.Cell19.CutGe.S5e8cefe66bd5d822.fees.pass 35 44 (select hg2aabbaababbaa hw) (select vg2aabbaababbaa vw) = true := by decide +kernel
theorem g2aabbaababbaa : At table 35 44 (1/32768) (1/16384) r2aabbaababbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaababbaa hg2aabbaababbaa vg2aabbaababbaa cents2aabbaababbaa
noncomputable def r2aabbaababbab : Panel := {r2aabbaababba with xl := r2aabbaababba.xl.mid r2aabbaababba.xr}
noncomputable def hg2aabbaababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2aabbaababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,2,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaababbab : SqPack.T5.Cell19.CutGe.S86f7dcd53d7c9fc7.fees.valid (1/32768) (1/16384) r2aabbaababbab = true := by rw [panel_eq (a := r2aabbaababbab) (b := SqPack.T5.Cell19.CutGe.S86f7dcd53d7c9fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86f7dcd53d7c9fc7.valid
theorem cents2aabbaababbab : SqPack.T5.Cell19.CutGe.S86f7dcd53d7c9fc7.fees.pass 35 44 (select hg2aabbaababbab hw) (select vg2aabbaababbab vw) = true := by decide +kernel
theorem g2aabbaababbab : At table 35 44 (1/32768) (1/16384) r2aabbaababbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaababbab hg2aabbaababbab vg2aabbaababbab cents2aabbaababbab
theorem g2aabbaababba : At table 35 44 (1/32768) (1/16384) r2aabbaababba := cutX (region := r2aabbaababba) g2aabbaababbaa g2aabbaababbab
noncomputable def r2aabbaababbb : Panel := {r2aabbaababb with yl := r2aabbaababb.yl.mid r2aabbaababb.yr}
noncomputable def hg2aabbaababbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aabbaababbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaababbb : SqPack.T5.Cell19.CutGe.Sa2b4975f786e16de.fees.valid (1/32768) (1/16384) r2aabbaababbb = true := by rw [panel_eq (a := r2aabbaababbb) (b := SqPack.T5.Cell19.CutGe.Sa2b4975f786e16de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2b4975f786e16de.valid
theorem cents2aabbaababbb : SqPack.T5.Cell19.CutGe.Sa2b4975f786e16de.fees.pass 35 44 (select hg2aabbaababbb hw) (select vg2aabbaababbb vw) = true := by decide +kernel
theorem g2aabbaababbb : At table 35 44 (1/32768) (1/16384) r2aabbaababbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaababbb hg2aabbaababbb vg2aabbaababbb cents2aabbaababbb
theorem g2aabbaababb : At table 35 44 (1/32768) (1/16384) r2aabbaababb := cutY (region := r2aabbaababb) g2aabbaababba g2aabbaababbb
theorem g2aabbaabab : At table 35 44 (1/32768) (1/16384) r2aabbaabab := cutX (region := r2aabbaabab) g2aabbaababa g2aabbaababb
theorem g2aabbaaba : At table 35 44 (1/32768) (1/16384) r2aabbaaba := cutY (region := r2aabbaaba) g2aabbaabaa g2aabbaabab
noncomputable def r2aabbaabb : Panel := {r2aabbaab with xl := r2aabbaab.xl.mid r2aabbaab.xr}
noncomputable def r2aabbaabba : Panel := {r2aabbaabb with yr := r2aabbaabb.yl.mid r2aabbaabb.yr}
noncomputable def hg2aabbaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2aabbaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabba : SqPack.T5.Cell19.CutGe.S75a6d7563b0b4ddc.fees.valid (1/32768) (1/16384) r2aabbaabba = true := by rw [panel_eq (a := r2aabbaabba) (b := SqPack.T5.Cell19.CutGe.S75a6d7563b0b4ddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75a6d7563b0b4ddc.valid
theorem cents2aabbaabba : SqPack.T5.Cell19.CutGe.S75a6d7563b0b4ddc.fees.pass 35 44 (select hg2aabbaabba hw) (select vg2aabbaabba vw) = true := by decide +kernel
theorem g2aabbaabba : At table 35 44 (1/32768) (1/16384) r2aabbaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabba hg2aabbaabba vg2aabbaabba cents2aabbaabba
noncomputable def r2aabbaabbb : Panel := {r2aabbaabb with yl := r2aabbaabb.yl.mid r2aabbaabb.yr}
noncomputable def hg2aabbaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2aabbaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabbb : SqPack.T5.Cell19.CutGe.S8b036e8ebd4b2aae.fees.valid (1/32768) (1/16384) r2aabbaabbb = true := by rw [panel_eq (a := r2aabbaabbb) (b := SqPack.T5.Cell19.CutGe.S8b036e8ebd4b2aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b036e8ebd4b2aae.valid
theorem cents2aabbaabbb : SqPack.T5.Cell19.CutGe.S8b036e8ebd4b2aae.fees.pass 35 44 (select hg2aabbaabbb hw) (select vg2aabbaabbb vw) = true := by decide +kernel
theorem g2aabbaabbb : At table 35 44 (1/32768) (1/16384) r2aabbaabbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbb hg2aabbaabbb vg2aabbaabbb cents2aabbaabbb
theorem g2aabbaabb : At table 35 44 (1/32768) (1/16384) r2aabbaabb := cutY (region := r2aabbaabb) g2aabbaabba g2aabbaabbb
theorem g2aabbaab : At table 35 44 (1/32768) (1/16384) r2aabbaab := cutX (region := r2aabbaab) g2aabbaaba g2aabbaabb
theorem g2aabbaa : At table 35 44 (1/32768) (1/16384) r2aabbaa := cutY (region := r2aabbaa) g2aabbaaa g2aabbaab
noncomputable def r2aabbab : Panel := {r2aabba with xl := r2aabba.xl.mid r2aabba.xr}
noncomputable def r2aabbaba : Panel := {r2aabbab with yr := r2aabbab.yl.mid r2aabbab.yr}
noncomputable def hg2aabbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0]]
noncomputable def vg2aabbaba : List (List ℕ) := [[1,0,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaba : SqPack.T5.Cell19.CutGe.S3085b175f88f72e7.fees.valid (1/32768) (1/16384) r2aabbaba = true := by rw [panel_eq (a := r2aabbaba) (b := SqPack.T5.Cell19.CutGe.S3085b175f88f72e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3085b175f88f72e7.valid
theorem cents2aabbaba : SqPack.T5.Cell19.CutGe.S3085b175f88f72e7.fees.pass 35 44 (select hg2aabbaba hw) (select vg2aabbaba vw) = true := by decide +kernel
theorem g2aabbaba : At table 35 44 (1/32768) (1/16384) r2aabbaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaba hg2aabbaba vg2aabbaba cents2aabbaba
noncomputable def r2aabbabb : Panel := {r2aabbab with yl := r2aabbab.yl.mid r2aabbab.yr}
noncomputable def r2aabbabba : Panel := {r2aabbabb with xr := r2aabbabb.xl.mid r2aabbabb.xr}
noncomputable def r2aabbabbaa : Panel := {r2aabbabba with yr := r2aabbabba.yl.mid r2aabbabba.yr}
noncomputable def hg2aabbabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2aabbabbaa : List (List ℕ) := [[1,0,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaa : SqPack.T5.Cell19.CutGe.S746fd78cb0b85c1a.fees.valid (1/32768) (1/16384) r2aabbabbaa = true := by rw [panel_eq (a := r2aabbabbaa) (b := SqPack.T5.Cell19.CutGe.S746fd78cb0b85c1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S746fd78cb0b85c1a.valid
theorem cents2aabbabbaa : SqPack.T5.Cell19.CutGe.S746fd78cb0b85c1a.fees.pass 35 44 (select hg2aabbabbaa hw) (select vg2aabbabbaa vw) = true := by decide +kernel
theorem g2aabbabbaa : At table 35 44 (1/32768) (1/16384) r2aabbabbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaa hg2aabbabbaa vg2aabbabbaa cents2aabbabbaa
noncomputable def r2aabbabbab : Panel := {r2aabbabba with yl := r2aabbabba.yl.mid r2aabbabba.yr}
noncomputable def r2aabbabbaba : Panel := {r2aabbabbab with xr := r2aabbabbab.xl.mid r2aabbabbab.xr}
noncomputable def r2aabbabbabaa : Panel := {r2aabbabbaba with yr := r2aabbabbaba.yl.mid r2aabbabbaba.yr}
noncomputable def r2aabbabbabaaa : Panel := {r2aabbabbabaa with xr := r2aabbabbabaa.xl.mid r2aabbabbabaa.xr}
noncomputable def hg2aabbabbabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2aabbabbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbabaaa : SqPack.T5.Cell19.CutGe.Sbe7841b405f5e9ab.fees.valid (1/32768) (1/16384) r2aabbabbabaaa = true := by rw [panel_eq (a := r2aabbabbabaaa) (b := SqPack.T5.Cell19.CutGe.Sbe7841b405f5e9ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe7841b405f5e9ab.valid
theorem cents2aabbabbabaaa : SqPack.T5.Cell19.CutGe.Sbe7841b405f5e9ab.fees.pass 35 44 (select hg2aabbabbabaaa hw) (select vg2aabbabbabaaa vw) = true := by decide +kernel
theorem g2aabbabbabaaa : At table 35 44 (1/32768) (1/16384) r2aabbabbabaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabaaa hg2aabbabbabaaa vg2aabbabbabaaa cents2aabbabbabaaa
noncomputable def r2aabbabbabaab : Panel := {r2aabbabbabaa with xl := r2aabbabbabaa.xl.mid r2aabbabbabaa.xr}
noncomputable def r2aabbabbabaaba : Panel := {r2aabbabbabaab with yr := r2aabbabbabaab.yl.mid r2aabbabbabaab.yr}
noncomputable def hg2aabbabbabaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2aabbabbabaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbabaaba : SqPack.T5.Cell19.CutGe.Sb496ed3a8c360206.fees.valid (1/32768) (1/16384) r2aabbabbabaaba = true := by rw [panel_eq (a := r2aabbabbabaaba) (b := SqPack.T5.Cell19.CutGe.Sb496ed3a8c360206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb496ed3a8c360206.valid
theorem cents2aabbabbabaaba : SqPack.T5.Cell19.CutGe.Sb496ed3a8c360206.fees.pass 35 44 (select hg2aabbabbabaaba hw) (select vg2aabbabbabaaba vw) = true := by decide +kernel
theorem g2aabbabbabaaba : At table 35 44 (1/32768) (1/16384) r2aabbabbabaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabaaba hg2aabbabbabaaba vg2aabbabbabaaba cents2aabbabbabaaba
noncomputable def r2aabbabbabaabb : Panel := {r2aabbabbabaab with yl := r2aabbabbabaab.yl.mid r2aabbabbabaab.yr}
noncomputable def hg2aabbabbabaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aabbabbabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbabaabb : SqPack.T5.Cell19.CutGe.S22a2a4ee5ad9d73b.fees.valid (1/32768) (1/16384) r2aabbabbabaabb = true := by rw [panel_eq (a := r2aabbabbabaabb) (b := SqPack.T5.Cell19.CutGe.S22a2a4ee5ad9d73b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22a2a4ee5ad9d73b.valid
theorem cents2aabbabbabaabb : SqPack.T5.Cell19.CutGe.S22a2a4ee5ad9d73b.fees.pass 35 44 (select hg2aabbabbabaabb hw) (select vg2aabbabbabaabb vw) = true := by decide +kernel
theorem g2aabbabbabaabb : At table 35 44 (1/32768) (1/16384) r2aabbabbabaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabaabb hg2aabbabbabaabb vg2aabbabbabaabb cents2aabbabbabaabb
theorem g2aabbabbabaab : At table 35 44 (1/32768) (1/16384) r2aabbabbabaab := cutY (region := r2aabbabbabaab) g2aabbabbabaaba g2aabbabbabaabb
theorem g2aabbabbabaa : At table 35 44 (1/32768) (1/16384) r2aabbabbabaa := cutX (region := r2aabbabbabaa) g2aabbabbabaaa g2aabbabbabaab
noncomputable def r2aabbabbabab : Panel := {r2aabbabbaba with yl := r2aabbabbaba.yl.mid r2aabbabbaba.yr}
noncomputable def hg2aabbabbabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aabbabbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbabab : SqPack.T5.Cell19.CutGe.S22f64b9bb4cad413.fees.valid (1/32768) (1/16384) r2aabbabbabab = true := by rw [panel_eq (a := r2aabbabbabab) (b := SqPack.T5.Cell19.CutGe.S22f64b9bb4cad413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22f64b9bb4cad413.valid
theorem cents2aabbabbabab : SqPack.T5.Cell19.CutGe.S22f64b9bb4cad413.fees.pass 35 44 (select hg2aabbabbabab hw) (select vg2aabbabbabab vw) = true := by decide +kernel
theorem g2aabbabbabab : At table 35 44 (1/32768) (1/16384) r2aabbabbabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabab hg2aabbabbabab vg2aabbabbabab cents2aabbabbabab
theorem g2aabbabbaba : At table 35 44 (1/32768) (1/16384) r2aabbabbaba := cutY (region := r2aabbabbaba) g2aabbabbabaa g2aabbabbabab
noncomputable def r2aabbabbabb : Panel := {r2aabbabbab with xl := r2aabbabbab.xl.mid r2aabbabbab.xr}
noncomputable def hg2aabbabbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2aabbabbabb : List (List ℕ) := [[1,0,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbabb : SqPack.T5.Cell19.CutGe.Sb18bde49d189fa41.fees.valid (1/32768) (1/16384) r2aabbabbabb = true := by rw [panel_eq (a := r2aabbabbabb) (b := SqPack.T5.Cell19.CutGe.Sb18bde49d189fa41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb18bde49d189fa41.valid
theorem cents2aabbabbabb : SqPack.T5.Cell19.CutGe.Sb18bde49d189fa41.fees.pass 35 44 (select hg2aabbabbabb hw) (select vg2aabbabbabb vw) = true := by decide +kernel
theorem g2aabbabbabb : At table 35 44 (1/32768) (1/16384) r2aabbabbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabb hg2aabbabbabb vg2aabbabbabb cents2aabbabbabb
theorem g2aabbabbab : At table 35 44 (1/32768) (1/16384) r2aabbabbab := cutX (region := r2aabbabbab) g2aabbabbaba g2aabbabbabb
theorem g2aabbabba : At table 35 44 (1/32768) (1/16384) r2aabbabba := cutY (region := r2aabbabba) g2aabbabbaa g2aabbabbab
noncomputable def r2aabbabbb : Panel := {r2aabbabb with xl := r2aabbabb.xl.mid r2aabbabb.xr}
noncomputable def r2aabbabbba : Panel := {r2aabbabbb with yr := r2aabbabbb.yl.mid r2aabbabbb.yr}
noncomputable def hg2aabbabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,1]]
noncomputable def vg2aabbabbba : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbba : SqPack.T5.Cell19.CutGe.S38d21ef22b85d45a.fees.valid (1/32768) (1/16384) r2aabbabbba = true := by rw [panel_eq (a := r2aabbabbba) (b := SqPack.T5.Cell19.CutGe.S38d21ef22b85d45a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38d21ef22b85d45a.valid
theorem cents2aabbabbba : SqPack.T5.Cell19.CutGe.S38d21ef22b85d45a.fees.pass 35 44 (select hg2aabbabbba hw) (select vg2aabbabbba vw) = true := by decide +kernel
theorem g2aabbabbba : At table 35 44 (1/32768) (1/16384) r2aabbabbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbba hg2aabbabbba vg2aabbabbba cents2aabbabbba
noncomputable def r2aabbabbbb : Panel := {r2aabbabbb with yl := r2aabbabbb.yl.mid r2aabbabbb.yr}
noncomputable def hg2aabbabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2aabbabbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbb : SqPack.T5.Cell19.CutGe.S4078951881bab77c.fees.valid (1/32768) (1/16384) r2aabbabbbb = true := by rw [panel_eq (a := r2aabbabbbb) (b := SqPack.T5.Cell19.CutGe.S4078951881bab77c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4078951881bab77c.valid
theorem cents2aabbabbbb : SqPack.T5.Cell19.CutGe.S4078951881bab77c.fees.pass 35 44 (select hg2aabbabbbb hw) (select vg2aabbabbbb vw) = true := by decide +kernel
theorem g2aabbabbbb : At table 35 44 (1/32768) (1/16384) r2aabbabbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbb hg2aabbabbbb vg2aabbabbbb cents2aabbabbbb
theorem g2aabbabbb : At table 35 44 (1/32768) (1/16384) r2aabbabbb := cutY (region := r2aabbabbb) g2aabbabbba g2aabbabbbb
theorem g2aabbabb : At table 35 44 (1/32768) (1/16384) r2aabbabb := cutX (region := r2aabbabb) g2aabbabba g2aabbabbb
theorem g2aabbab : At table 35 44 (1/32768) (1/16384) r2aabbab := cutY (region := r2aabbab) g2aabbaba g2aabbabb
theorem g2aabba : At table 35 44 (1/32768) (1/16384) r2aabba := cutX (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbba : Panel := {r2aabbb with xr := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with yr := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def r2aabbbaaa : Panel := {r2aabbbaa with xr := r2aabbbaa.xl.mid r2aabbbaa.xr}
noncomputable def r2aabbbaaaa : Panel := {r2aabbbaaa with yr := r2aabbbaaa.yl.mid r2aabbbaaa.yr}
noncomputable def r2aabbbaaaaa : Panel := {r2aabbbaaaa with xr := r2aabbbaaaa.xl.mid r2aabbbaaaa.xr}
noncomputable def r2aabbbaaaaaa : Panel := {r2aabbbaaaaa with yr := r2aabbbaaaaa.yl.mid r2aabbbaaaaa.yr}
noncomputable def hg2aabbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aabbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaaaa : SqPack.T5.Cell19.CutGe.S344cd9b3ce1eaaa8.fees.valid (1/32768) (1/16384) r2aabbbaaaaaa = true := by rw [panel_eq (a := r2aabbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S344cd9b3ce1eaaa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S344cd9b3ce1eaaa8.valid
theorem cents2aabbbaaaaaa : SqPack.T5.Cell19.CutGe.S344cd9b3ce1eaaa8.fees.pass 35 44 (select hg2aabbbaaaaaa hw) (select vg2aabbbaaaaaa vw) = true := by decide +kernel
theorem g2aabbbaaaaaa : At table 35 44 (1/32768) (1/16384) r2aabbbaaaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaaaa hg2aabbbaaaaaa vg2aabbbaaaaaa cents2aabbbaaaaaa
noncomputable def r2aabbbaaaaab : Panel := {r2aabbbaaaaa with yl := r2aabbbaaaaa.yl.mid r2aabbbaaaaa.yr}
noncomputable def r2aabbbaaaaaba : Panel := {r2aabbbaaaaab with xr := r2aabbbaaaaab.xl.mid r2aabbbaaaaab.xr}
noncomputable def r2aabbbaaaaabaa : Panel := {r2aabbbaaaaaba with yr := r2aabbbaaaaaba.yl.mid r2aabbbaaaaaba.yr}
noncomputable def hg2aabbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aabbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaaabaa : SqPack.T5.Cell19.CutGe.S383af79376c96967.fees.valid (1/32768) (1/16384) r2aabbbaaaaabaa = true := by rw [panel_eq (a := r2aabbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S383af79376c96967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S383af79376c96967.valid
theorem cents2aabbbaaaaabaa : SqPack.T5.Cell19.CutGe.S383af79376c96967.fees.pass 35 44 (select hg2aabbbaaaaabaa hw) (select vg2aabbbaaaaabaa vw) = true := by decide +kernel
theorem g2aabbbaaaaabaa : At table 35 44 (1/32768) (1/16384) r2aabbbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaaabaa hg2aabbbaaaaabaa vg2aabbbaaaaabaa cents2aabbbaaaaabaa
noncomputable def r2aabbbaaaaabab : Panel := {r2aabbbaaaaaba with yl := r2aabbbaaaaaba.yl.mid r2aabbbaaaaaba.yr}
noncomputable def hg2aabbbaaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aabbbaaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaaabab : SqPack.T5.Cell19.CutGe.Sb72bad8efd2a07a9.fees.valid (1/32768) (1/16384) r2aabbbaaaaabab = true := by rw [panel_eq (a := r2aabbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sb72bad8efd2a07a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb72bad8efd2a07a9.valid
theorem cents2aabbbaaaaabab : SqPack.T5.Cell19.CutGe.Sb72bad8efd2a07a9.fees.pass 35 44 (select hg2aabbbaaaaabab hw) (select vg2aabbbaaaaabab vw) = true := by decide +kernel
theorem g2aabbbaaaaabab : At table 35 44 (1/32768) (1/16384) r2aabbbaaaaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaaabab hg2aabbbaaaaabab vg2aabbbaaaaabab cents2aabbbaaaaabab
theorem g2aabbbaaaaaba : At table 35 44 (1/32768) (1/16384) r2aabbbaaaaaba := cutY (region := r2aabbbaaaaaba) g2aabbbaaaaabaa g2aabbbaaaaabab
noncomputable def r2aabbbaaaaabb : Panel := {r2aabbbaaaaab with xl := r2aabbbaaaaab.xl.mid r2aabbbaaaaab.xr}
noncomputable def r2aabbbaaaaabba : Panel := {r2aabbbaaaaabb with yr := r2aabbbaaaaabb.yl.mid r2aabbbaaaaabb.yr}
noncomputable def hg2aabbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aabbbaaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaaabba : SqPack.T5.Cell19.CutGe.S3ab1ec5c9895ca01.fees.valid (1/32768) (1/16384) r2aabbbaaaaabba = true := by rw [panel_eq (a := r2aabbbaaaaabba) (b := SqPack.T5.Cell19.CutGe.S3ab1ec5c9895ca01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ab1ec5c9895ca01.valid
theorem cents2aabbbaaaaabba : SqPack.T5.Cell19.CutGe.S3ab1ec5c9895ca01.fees.pass 35 44 (select hg2aabbbaaaaabba hw) (select vg2aabbbaaaaabba vw) = true := by decide +kernel
theorem g2aabbbaaaaabba : At table 35 44 (1/32768) (1/16384) r2aabbbaaaaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaaabba hg2aabbbaaaaabba vg2aabbbaaaaabba cents2aabbbaaaaabba
noncomputable def r2aabbbaaaaabbb : Panel := {r2aabbbaaaaabb with yl := r2aabbbaaaaabb.yl.mid r2aabbbaaaaabb.yr}
noncomputable def hg2aabbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aabbbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaaabbb : SqPack.T5.Cell19.CutGe.S41116721d614a655.fees.valid (1/32768) (1/16384) r2aabbbaaaaabbb = true := by rw [panel_eq (a := r2aabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S41116721d614a655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41116721d614a655.valid
theorem cents2aabbbaaaaabbb : SqPack.T5.Cell19.CutGe.S41116721d614a655.fees.pass 35 44 (select hg2aabbbaaaaabbb hw) (select vg2aabbbaaaaabbb vw) = true := by decide +kernel
theorem g2aabbbaaaaabbb : At table 35 44 (1/32768) (1/16384) r2aabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaaabbb hg2aabbbaaaaabbb vg2aabbbaaaaabbb cents2aabbbaaaaabbb
theorem g2aabbbaaaaabb : At table 35 44 (1/32768) (1/16384) r2aabbbaaaaabb := cutY (region := r2aabbbaaaaabb) g2aabbbaaaaabba g2aabbbaaaaabbb
theorem g2aabbbaaaaab : At table 35 44 (1/32768) (1/16384) r2aabbbaaaaab := cutX (region := r2aabbbaaaaab) g2aabbbaaaaaba g2aabbbaaaaabb
theorem g2aabbbaaaaa : At table 35 44 (1/32768) (1/16384) r2aabbbaaaaa := cutY (region := r2aabbbaaaaa) g2aabbbaaaaaa g2aabbbaaaaab
noncomputable def r2aabbbaaaab : Panel := {r2aabbbaaaa with xl := r2aabbbaaaa.xl.mid r2aabbbaaaa.xr}
noncomputable def r2aabbbaaaaba : Panel := {r2aabbbaaaab with yr := r2aabbbaaaab.yl.mid r2aabbbaaaab.yr}
noncomputable def hg2aabbbaaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aabbbaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaaba : SqPack.T5.Cell19.CutGe.Se6d3d4c105f9e1ea.fees.valid (1/32768) (1/16384) r2aabbbaaaaba = true := by rw [panel_eq (a := r2aabbbaaaaba) (b := SqPack.T5.Cell19.CutGe.Se6d3d4c105f9e1ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6d3d4c105f9e1ea.valid
theorem cents2aabbbaaaaba : SqPack.T5.Cell19.CutGe.Se6d3d4c105f9e1ea.fees.pass 35 44 (select hg2aabbbaaaaba hw) (select vg2aabbbaaaaba vw) = true := by decide +kernel
theorem g2aabbbaaaaba : At table 35 44 (1/32768) (1/16384) r2aabbbaaaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaaba hg2aabbbaaaaba vg2aabbbaaaaba cents2aabbbaaaaba
noncomputable def r2aabbbaaaabb : Panel := {r2aabbbaaaab with yl := r2aabbbaaaab.yl.mid r2aabbbaaaab.yr}
noncomputable def r2aabbbaaaabba : Panel := {r2aabbbaaaabb with xr := r2aabbbaaaabb.xl.mid r2aabbbaaaabb.xr}
noncomputable def r2aabbbaaaabbaa : Panel := {r2aabbbaaaabba with yr := r2aabbbaaaabba.yl.mid r2aabbbaaaabba.yr}
noncomputable def hg2aabbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aabbbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaabbaa : SqPack.T5.Cell19.CutGe.Sf1433be1ce0327bd.fees.valid (1/32768) (1/16384) r2aabbbaaaabbaa = true := by rw [panel_eq (a := r2aabbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sf1433be1ce0327bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1433be1ce0327bd.valid
theorem cents2aabbbaaaabbaa : SqPack.T5.Cell19.CutGe.Sf1433be1ce0327bd.fees.pass 35 44 (select hg2aabbbaaaabbaa hw) (select vg2aabbbaaaabbaa vw) = true := by decide +kernel
theorem g2aabbbaaaabbaa : At table 35 44 (1/32768) (1/16384) r2aabbbaaaabbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaabbaa hg2aabbbaaaabbaa vg2aabbbaaaabbaa cents2aabbbaaaabbaa
noncomputable def r2aabbbaaaabbab : Panel := {r2aabbbaaaabba with yl := r2aabbbaaaabba.yl.mid r2aabbbaaaabba.yr}
noncomputable def hg2aabbbaaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aabbbaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaabbab : SqPack.T5.Cell19.CutGe.Sf31c3bd3a5dc6a87.fees.valid (1/32768) (1/16384) r2aabbbaaaabbab = true := by rw [panel_eq (a := r2aabbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sf31c3bd3a5dc6a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf31c3bd3a5dc6a87.valid
theorem cents2aabbbaaaabbab : SqPack.T5.Cell19.CutGe.Sf31c3bd3a5dc6a87.fees.pass 35 44 (select hg2aabbbaaaabbab hw) (select vg2aabbbaaaabbab vw) = true := by decide +kernel
theorem g2aabbbaaaabbab : At table 35 44 (1/32768) (1/16384) r2aabbbaaaabbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaabbab hg2aabbbaaaabbab vg2aabbbaaaabbab cents2aabbbaaaabbab
theorem g2aabbbaaaabba : At table 35 44 (1/32768) (1/16384) r2aabbbaaaabba := cutY (region := r2aabbbaaaabba) g2aabbbaaaabbaa g2aabbbaaaabbab
noncomputable def r2aabbbaaaabbb : Panel := {r2aabbbaaaabb with xl := r2aabbbaaaabb.xl.mid r2aabbbaaaabb.xr}
noncomputable def r2aabbbaaaabbba : Panel := {r2aabbbaaaabbb with yr := r2aabbbaaaabbb.yl.mid r2aabbbaaaabbb.yr}
noncomputable def hg2aabbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aabbbaaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaabbba : SqPack.T5.Cell19.CutGe.Scea799b7e52b147f.fees.valid (1/32768) (1/16384) r2aabbbaaaabbba = true := by rw [panel_eq (a := r2aabbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.Scea799b7e52b147f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scea799b7e52b147f.valid
theorem cents2aabbbaaaabbba : SqPack.T5.Cell19.CutGe.Scea799b7e52b147f.fees.pass 35 44 (select hg2aabbbaaaabbba hw) (select vg2aabbbaaaabbba vw) = true := by decide +kernel
theorem g2aabbbaaaabbba : At table 35 44 (1/32768) (1/16384) r2aabbbaaaabbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaabbba hg2aabbbaaaabbba vg2aabbbaaaabbba cents2aabbbaaaabbba
noncomputable def r2aabbbaaaabbbb : Panel := {r2aabbbaaaabbb with yl := r2aabbbaaaabbb.yl.mid r2aabbbaaaabbb.yr}
noncomputable def hg2aabbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aabbbaaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaabbbb : SqPack.T5.Cell19.CutGe.S96614654e8800ce4.fees.valid (1/32768) (1/16384) r2aabbbaaaabbbb = true := by rw [panel_eq (a := r2aabbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S96614654e8800ce4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96614654e8800ce4.valid
theorem cents2aabbbaaaabbbb : SqPack.T5.Cell19.CutGe.S96614654e8800ce4.fees.pass 35 44 (select hg2aabbbaaaabbbb hw) (select vg2aabbbaaaabbbb vw) = true := by decide +kernel
theorem g2aabbbaaaabbbb : At table 35 44 (1/32768) (1/16384) r2aabbbaaaabbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaabbbb hg2aabbbaaaabbbb vg2aabbbaaaabbbb cents2aabbbaaaabbbb
theorem g2aabbbaaaabbb : At table 35 44 (1/32768) (1/16384) r2aabbbaaaabbb := cutY (region := r2aabbbaaaabbb) g2aabbbaaaabbba g2aabbbaaaabbbb
theorem g2aabbbaaaabb : At table 35 44 (1/32768) (1/16384) r2aabbbaaaabb := cutX (region := r2aabbbaaaabb) g2aabbbaaaabba g2aabbbaaaabbb
theorem g2aabbbaaaab : At table 35 44 (1/32768) (1/16384) r2aabbbaaaab := cutY (region := r2aabbbaaaab) g2aabbbaaaaba g2aabbbaaaabb
theorem g2aabbbaaaa : At table 35 44 (1/32768) (1/16384) r2aabbbaaaa := cutX (region := r2aabbbaaaa) g2aabbbaaaaa g2aabbbaaaab
noncomputable def r2aabbbaaab : Panel := {r2aabbbaaa with yl := r2aabbbaaa.yl.mid r2aabbbaaa.yr}
noncomputable def hg2aabbbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaab : SqPack.T5.Cell19.CutGe.S5257b00f11c0ed1e.fees.valid (1/32768) (1/16384) r2aabbbaaab = true := by rw [panel_eq (a := r2aabbbaaab) (b := SqPack.T5.Cell19.CutGe.S5257b00f11c0ed1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5257b00f11c0ed1e.valid
theorem cents2aabbbaaab : SqPack.T5.Cell19.CutGe.S5257b00f11c0ed1e.fees.pass 35 44 (select hg2aabbbaaab hw) (select vg2aabbbaaab vw) = true := by decide +kernel
theorem g2aabbbaaab : At table 35 44 (1/32768) (1/16384) r2aabbbaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaab hg2aabbbaaab vg2aabbbaaab cents2aabbbaaab
theorem g2aabbbaaa : At table 35 44 (1/32768) (1/16384) r2aabbbaaa := cutY (region := r2aabbbaaa) g2aabbbaaaa g2aabbbaaab
noncomputable def r2aabbbaab : Panel := {r2aabbbaa with xl := r2aabbbaa.xl.mid r2aabbbaa.xr}
noncomputable def r2aabbbaaba : Panel := {r2aabbbaab with yr := r2aabbbaab.yl.mid r2aabbbaab.yr}
noncomputable def r2aabbbaabaa : Panel := {r2aabbbaaba with xr := r2aabbbaaba.xl.mid r2aabbbaaba.xr}
noncomputable def r2aabbbaabaaa : Panel := {r2aabbbaabaa with yr := r2aabbbaabaa.yl.mid r2aabbbaabaa.yr}
noncomputable def hg2aabbbaabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aabbbaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaabaaa : SqPack.T5.Cell19.CutGe.S264a09e249dee205.fees.valid (1/32768) (1/16384) r2aabbbaabaaa = true := by rw [panel_eq (a := r2aabbbaabaaa) (b := SqPack.T5.Cell19.CutGe.S264a09e249dee205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S264a09e249dee205.valid
theorem cents2aabbbaabaaa : SqPack.T5.Cell19.CutGe.S264a09e249dee205.fees.pass 35 44 (select hg2aabbbaabaaa hw) (select vg2aabbbaabaaa vw) = true := by decide +kernel
theorem g2aabbbaabaaa : At table 35 44 (1/32768) (1/16384) r2aabbbaabaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaabaaa hg2aabbbaabaaa vg2aabbbaabaaa cents2aabbbaabaaa
noncomputable def r2aabbbaabaab : Panel := {r2aabbbaabaa with yl := r2aabbbaabaa.yl.mid r2aabbbaabaa.yr}
noncomputable def r2aabbbaabaaba : Panel := {r2aabbbaabaab with xr := r2aabbbaabaab.xl.mid r2aabbbaabaab.xr}
noncomputable def r2aabbbaabaabaa : Panel := {r2aabbbaabaaba with yr := r2aabbbaabaaba.yl.mid r2aabbbaabaaba.yr}
noncomputable def hg2aabbbaabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aabbbaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaabaabaa : SqPack.T5.Cell19.CutGe.S80b7d0765c0b344a.fees.valid (1/32768) (1/16384) r2aabbbaabaabaa = true := by rw [panel_eq (a := r2aabbbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S80b7d0765c0b344a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80b7d0765c0b344a.valid
theorem cents2aabbbaabaabaa : SqPack.T5.Cell19.CutGe.S80b7d0765c0b344a.fees.pass 35 44 (select hg2aabbbaabaabaa hw) (select vg2aabbbaabaabaa vw) = true := by decide +kernel
theorem g2aabbbaabaabaa : At table 35 44 (1/32768) (1/16384) r2aabbbaabaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaabaabaa hg2aabbbaabaabaa vg2aabbbaabaabaa cents2aabbbaabaabaa
noncomputable def r2aabbbaabaabab : Panel := {r2aabbbaabaaba with yl := r2aabbbaabaaba.yl.mid r2aabbbaabaaba.yr}
noncomputable def hg2aabbbaabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aabbbaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaabaabab : SqPack.T5.Cell19.CutGe.Se588094310ac1853.fees.valid (1/32768) (1/16384) r2aabbbaabaabab = true := by rw [panel_eq (a := r2aabbbaabaabab) (b := SqPack.T5.Cell19.CutGe.Se588094310ac1853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se588094310ac1853.valid
theorem cents2aabbbaabaabab : SqPack.T5.Cell19.CutGe.Se588094310ac1853.fees.pass 35 44 (select hg2aabbbaabaabab hw) (select vg2aabbbaabaabab vw) = true := by decide +kernel
theorem g2aabbbaabaabab : At table 35 44 (1/32768) (1/16384) r2aabbbaabaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaabaabab hg2aabbbaabaabab vg2aabbbaabaabab cents2aabbbaabaabab
theorem g2aabbbaabaaba : At table 35 44 (1/32768) (1/16384) r2aabbbaabaaba := cutY (region := r2aabbbaabaaba) g2aabbbaabaabaa g2aabbbaabaabab
noncomputable def r2aabbbaabaabb : Panel := {r2aabbbaabaab with xl := r2aabbbaabaab.xl.mid r2aabbbaabaab.xr}
noncomputable def r2aabbbaabaabba : Panel := {r2aabbbaabaabb with yr := r2aabbbaabaabb.yl.mid r2aabbbaabaabb.yr}
noncomputable def hg2aabbbaabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aabbbaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaabaabba : SqPack.T5.Cell19.CutGe.Sb4955b8cb3fa9187.fees.valid (1/32768) (1/16384) r2aabbbaabaabba = true := by rw [panel_eq (a := r2aabbbaabaabba) (b := SqPack.T5.Cell19.CutGe.Sb4955b8cb3fa9187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb4955b8cb3fa9187.valid
theorem cents2aabbbaabaabba : SqPack.T5.Cell19.CutGe.Sb4955b8cb3fa9187.fees.pass 35 44 (select hg2aabbbaabaabba hw) (select vg2aabbbaabaabba vw) = true := by decide +kernel
theorem g2aabbbaabaabba : At table 35 44 (1/32768) (1/16384) r2aabbbaabaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaabaabba hg2aabbbaabaabba vg2aabbbaabaabba cents2aabbbaabaabba
noncomputable def r2aabbbaabaabbb : Panel := {r2aabbbaabaabb with yl := r2aabbbaabaabb.yl.mid r2aabbbaabaabb.yr}
noncomputable def hg2aabbbaabaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aabbbaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaabaabbb : SqPack.T5.Cell19.CutGe.S595ba9056c90d688.fees.valid (1/32768) (1/16384) r2aabbbaabaabbb = true := by rw [panel_eq (a := r2aabbbaabaabbb) (b := SqPack.T5.Cell19.CutGe.S595ba9056c90d688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S595ba9056c90d688.valid
theorem cents2aabbbaabaabbb : SqPack.T5.Cell19.CutGe.S595ba9056c90d688.fees.pass 35 44 (select hg2aabbbaabaabbb hw) (select vg2aabbbaabaabbb vw) = true := by decide +kernel
theorem g2aabbbaabaabbb : At table 35 44 (1/32768) (1/16384) r2aabbbaabaabbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaabaabbb hg2aabbbaabaabbb vg2aabbbaabaabbb cents2aabbbaabaabbb
theorem g2aabbbaabaabb : At table 35 44 (1/32768) (1/16384) r2aabbbaabaabb := cutY (region := r2aabbbaabaabb) g2aabbbaabaabba g2aabbbaabaabbb
theorem g2aabbbaabaab : At table 35 44 (1/32768) (1/16384) r2aabbbaabaab := cutX (region := r2aabbbaabaab) g2aabbbaabaaba g2aabbbaabaabb
theorem g2aabbbaabaa : At table 35 44 (1/32768) (1/16384) r2aabbbaabaa := cutY (region := r2aabbbaabaa) g2aabbbaabaaa g2aabbbaabaab
noncomputable def r2aabbbaabab : Panel := {r2aabbbaaba with xl := r2aabbbaaba.xl.mid r2aabbbaaba.xr}
noncomputable def r2aabbbaababa : Panel := {r2aabbbaabab with yr := r2aabbbaabab.yl.mid r2aabbbaabab.yr}
noncomputable def hg2aabbbaababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aabbbaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaababa : SqPack.T5.Cell19.CutGe.S273733b8a3c43805.fees.valid (1/32768) (1/16384) r2aabbbaababa = true := by rw [panel_eq (a := r2aabbbaababa) (b := SqPack.T5.Cell19.CutGe.S273733b8a3c43805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S273733b8a3c43805.valid
theorem cents2aabbbaababa : SqPack.T5.Cell19.CutGe.S273733b8a3c43805.fees.pass 35 44 (select hg2aabbbaababa hw) (select vg2aabbbaababa vw) = true := by decide +kernel
theorem g2aabbbaababa : At table 35 44 (1/32768) (1/16384) r2aabbbaababa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaababa hg2aabbbaababa vg2aabbbaababa cents2aabbbaababa
noncomputable def r2aabbbaababb : Panel := {r2aabbbaabab with yl := r2aabbbaabab.yl.mid r2aabbbaabab.yr}
noncomputable def r2aabbbaababba : Panel := {r2aabbbaababb with xr := r2aabbbaababb.xl.mid r2aabbbaababb.xr}
noncomputable def r2aabbbaababbaa : Panel := {r2aabbbaababba with yr := r2aabbbaababba.yl.mid r2aabbbaababba.yr}
noncomputable def hg2aabbbaababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aabbbaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaababbaa : SqPack.T5.Cell19.CutGe.S679ac60f25b1fa99.fees.valid (1/32768) (1/16384) r2aabbbaababbaa = true := by rw [panel_eq (a := r2aabbbaababbaa) (b := SqPack.T5.Cell19.CutGe.S679ac60f25b1fa99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S679ac60f25b1fa99.valid
theorem cents2aabbbaababbaa : SqPack.T5.Cell19.CutGe.S679ac60f25b1fa99.fees.pass 35 44 (select hg2aabbbaababbaa hw) (select vg2aabbbaababbaa vw) = true := by decide +kernel
theorem g2aabbbaababbaa : At table 35 44 (1/32768) (1/16384) r2aabbbaababbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaababbaa hg2aabbbaababbaa vg2aabbbaababbaa cents2aabbbaababbaa
noncomputable def r2aabbbaababbab : Panel := {r2aabbbaababba with yl := r2aabbbaababba.yl.mid r2aabbbaababba.yr}
noncomputable def hg2aabbbaababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aabbbaababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaababbab : SqPack.T5.Cell19.CutGe.Sab65a3566399e36d.fees.valid (1/32768) (1/16384) r2aabbbaababbab = true := by rw [panel_eq (a := r2aabbbaababbab) (b := SqPack.T5.Cell19.CutGe.Sab65a3566399e36d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab65a3566399e36d.valid
theorem cents2aabbbaababbab : SqPack.T5.Cell19.CutGe.Sab65a3566399e36d.fees.pass 35 44 (select hg2aabbbaababbab hw) (select vg2aabbbaababbab vw) = true := by decide +kernel
theorem g2aabbbaababbab : At table 35 44 (1/32768) (1/16384) r2aabbbaababbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaababbab hg2aabbbaababbab vg2aabbbaababbab cents2aabbbaababbab
theorem g2aabbbaababba : At table 35 44 (1/32768) (1/16384) r2aabbbaababba := cutY (region := r2aabbbaababba) g2aabbbaababbaa g2aabbbaababbab
noncomputable def r2aabbbaababbb : Panel := {r2aabbbaababb with xl := r2aabbbaababb.xl.mid r2aabbbaababb.xr}
noncomputable def r2aabbbaababbba : Panel := {r2aabbbaababbb with yr := r2aabbbaababbb.yl.mid r2aabbbaababbb.yr}
noncomputable def hg2aabbbaababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aabbbaababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaababbba : SqPack.T5.Cell19.CutGe.Sd027ca8ea58a0b24.fees.valid (1/32768) (1/16384) r2aabbbaababbba = true := by rw [panel_eq (a := r2aabbbaababbba) (b := SqPack.T5.Cell19.CutGe.Sd027ca8ea58a0b24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd027ca8ea58a0b24.valid
theorem cents2aabbbaababbba : SqPack.T5.Cell19.CutGe.Sd027ca8ea58a0b24.fees.pass 35 44 (select hg2aabbbaababbba hw) (select vg2aabbbaababbba vw) = true := by decide +kernel
theorem g2aabbbaababbba : At table 35 44 (1/32768) (1/16384) r2aabbbaababbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaababbba hg2aabbbaababbba vg2aabbbaababbba cents2aabbbaababbba
noncomputable def r2aabbbaababbbb : Panel := {r2aabbbaababbb with yl := r2aabbbaababbb.yl.mid r2aabbbaababbb.yr}
noncomputable def hg2aabbbaababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aabbbaababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaababbbb : SqPack.T5.Cell19.CutGe.S40942979ee320458.fees.valid (1/32768) (1/16384) r2aabbbaababbbb = true := by rw [panel_eq (a := r2aabbbaababbbb) (b := SqPack.T5.Cell19.CutGe.S40942979ee320458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S40942979ee320458.valid
theorem cents2aabbbaababbbb : SqPack.T5.Cell19.CutGe.S40942979ee320458.fees.pass 35 44 (select hg2aabbbaababbbb hw) (select vg2aabbbaababbbb vw) = true := by decide +kernel
theorem g2aabbbaababbbb : At table 35 44 (1/32768) (1/16384) r2aabbbaababbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaababbbb hg2aabbbaababbbb vg2aabbbaababbbb cents2aabbbaababbbb
theorem g2aabbbaababbb : At table 35 44 (1/32768) (1/16384) r2aabbbaababbb := cutY (region := r2aabbbaababbb) g2aabbbaababbba g2aabbbaababbbb
theorem g2aabbbaababb : At table 35 44 (1/32768) (1/16384) r2aabbbaababb := cutX (region := r2aabbbaababb) g2aabbbaababba g2aabbbaababbb
theorem g2aabbbaabab : At table 35 44 (1/32768) (1/16384) r2aabbbaabab := cutY (region := r2aabbbaabab) g2aabbbaababa g2aabbbaababb
theorem g2aabbbaaba : At table 35 44 (1/32768) (1/16384) r2aabbbaaba := cutX (region := r2aabbbaaba) g2aabbbaabaa g2aabbbaabab
noncomputable def r2aabbbaabb : Panel := {r2aabbbaab with yl := r2aabbbaab.yl.mid r2aabbbaab.yr}
noncomputable def hg2aabbbaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaabb : SqPack.T5.Cell19.CutGe.Sdee4b18d4ba41bab.fees.valid (1/32768) (1/16384) r2aabbbaabb = true := by rw [panel_eq (a := r2aabbbaabb) (b := SqPack.T5.Cell19.CutGe.Sdee4b18d4ba41bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdee4b18d4ba41bab.valid
theorem cents2aabbbaabb : SqPack.T5.Cell19.CutGe.Sdee4b18d4ba41bab.fees.pass 35 44 (select hg2aabbbaabb hw) (select vg2aabbbaabb vw) = true := by decide +kernel
theorem g2aabbbaabb : At table 35 44 (1/32768) (1/16384) r2aabbbaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaabb hg2aabbbaabb vg2aabbbaabb cents2aabbbaabb
theorem g2aabbbaab : At table 35 44 (1/32768) (1/16384) r2aabbbaab := cutY (region := r2aabbbaab) g2aabbbaaba g2aabbbaabb
theorem g2aabbbaa : At table 35 44 (1/32768) (1/16384) r2aabbbaa := cutX (region := r2aabbbaa) g2aabbbaaa g2aabbbaab
noncomputable def r2aabbbab : Panel := {r2aabbba with yl := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def hg2aabbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbab : SqPack.T5.Cell19.CutGe.S3ce19b3d04bcfb64.fees.valid (1/32768) (1/16384) r2aabbbab = true := by rw [panel_eq (a := r2aabbbab) (b := SqPack.T5.Cell19.CutGe.S3ce19b3d04bcfb64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ce19b3d04bcfb64.valid
theorem cents2aabbbab : SqPack.T5.Cell19.CutGe.S3ce19b3d04bcfb64.fees.pass 35 44 (select hg2aabbbab hw) (select vg2aabbbab vw) = true := by decide +kernel
theorem g2aabbbab : At table 35 44 (1/32768) (1/16384) r2aabbbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbab hg2aabbbab vg2aabbbab cents2aabbbab
theorem g2aabbba : At table 35 44 (1/32768) (1/16384) r2aabbba := cutY (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with xl := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with yr := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def r2aabbbbaa : Panel := {r2aabbbba with xr := r2aabbbba.xl.mid r2aabbbba.xr}
noncomputable def r2aabbbbaaa : Panel := {r2aabbbbaa with yr := r2aabbbbaa.yl.mid r2aabbbbaa.yr}
noncomputable def r2aabbbbaaaa : Panel := {r2aabbbbaaa with xr := r2aabbbbaaa.xl.mid r2aabbbbaaa.xr}
noncomputable def r2aabbbbaaaaa : Panel := {r2aabbbbaaaa with yr := r2aabbbbaaaa.yl.mid r2aabbbbaaaa.yr}
noncomputable def hg2aabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aabbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaaaa : SqPack.T5.Cell19.CutGe.S5dd14850c9478b67.fees.valid (1/32768) (1/16384) r2aabbbbaaaaa = true := by rw [panel_eq (a := r2aabbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S5dd14850c9478b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5dd14850c9478b67.valid
theorem cents2aabbbbaaaaa : SqPack.T5.Cell19.CutGe.S5dd14850c9478b67.fees.pass 35 44 (select hg2aabbbbaaaaa hw) (select vg2aabbbbaaaaa vw) = true := by decide +kernel
theorem g2aabbbbaaaaa : At table 35 44 (1/32768) (1/16384) r2aabbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaaaa hg2aabbbbaaaaa vg2aabbbbaaaaa cents2aabbbbaaaaa
noncomputable def r2aabbbbaaaab : Panel := {r2aabbbbaaaa with yl := r2aabbbbaaaa.yl.mid r2aabbbbaaaa.yr}
noncomputable def r2aabbbbaaaaba : Panel := {r2aabbbbaaaab with xr := r2aabbbbaaaab.xl.mid r2aabbbbaaaab.xr}
noncomputable def r2aabbbbaaaabaa : Panel := {r2aabbbbaaaaba with yr := r2aabbbbaaaaba.yl.mid r2aabbbbaaaaba.yr}
noncomputable def hg2aabbbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aabbbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaaabaa : SqPack.T5.Cell19.CutGe.S7df0416598077a37.fees.valid (1/32768) (1/16384) r2aabbbbaaaabaa = true := by rw [panel_eq (a := r2aabbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S7df0416598077a37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7df0416598077a37.valid
theorem cents2aabbbbaaaabaa : SqPack.T5.Cell19.CutGe.S7df0416598077a37.fees.pass 35 44 (select hg2aabbbbaaaabaa hw) (select vg2aabbbbaaaabaa vw) = true := by decide +kernel
theorem g2aabbbbaaaabaa : At table 35 44 (1/32768) (1/16384) r2aabbbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaaabaa hg2aabbbbaaaabaa vg2aabbbbaaaabaa cents2aabbbbaaaabaa
noncomputable def r2aabbbbaaaabab : Panel := {r2aabbbbaaaaba with yl := r2aabbbbaaaaba.yl.mid r2aabbbbaaaaba.yr}
noncomputable def hg2aabbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aabbbbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaaabab : SqPack.T5.Cell19.CutGe.S568117fb28daf632.fees.valid (1/32768) (1/16384) r2aabbbbaaaabab = true := by rw [panel_eq (a := r2aabbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S568117fb28daf632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S568117fb28daf632.valid
theorem cents2aabbbbaaaabab : SqPack.T5.Cell19.CutGe.S568117fb28daf632.fees.pass 35 44 (select hg2aabbbbaaaabab hw) (select vg2aabbbbaaaabab vw) = true := by decide +kernel
theorem g2aabbbbaaaabab : At table 35 44 (1/32768) (1/16384) r2aabbbbaaaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaaabab hg2aabbbbaaaabab vg2aabbbbaaaabab cents2aabbbbaaaabab
theorem g2aabbbbaaaaba : At table 35 44 (1/32768) (1/16384) r2aabbbbaaaaba := cutY (region := r2aabbbbaaaaba) g2aabbbbaaaabaa g2aabbbbaaaabab
noncomputable def r2aabbbbaaaabb : Panel := {r2aabbbbaaaab with xl := r2aabbbbaaaab.xl.mid r2aabbbbaaaab.xr}
noncomputable def r2aabbbbaaaabba : Panel := {r2aabbbbaaaabb with yr := r2aabbbbaaaabb.yl.mid r2aabbbbaaaabb.yr}
noncomputable def hg2aabbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aabbbbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaaabba : SqPack.T5.Cell19.CutGe.Sc6bbd36c6d1289a9.fees.valid (1/32768) (1/16384) r2aabbbbaaaabba = true := by rw [panel_eq (a := r2aabbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.Sc6bbd36c6d1289a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6bbd36c6d1289a9.valid
theorem cents2aabbbbaaaabba : SqPack.T5.Cell19.CutGe.Sc6bbd36c6d1289a9.fees.pass 35 44 (select hg2aabbbbaaaabba hw) (select vg2aabbbbaaaabba vw) = true := by decide +kernel
theorem g2aabbbbaaaabba : At table 35 44 (1/32768) (1/16384) r2aabbbbaaaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaaabba hg2aabbbbaaaabba vg2aabbbbaaaabba cents2aabbbbaaaabba
noncomputable def r2aabbbbaaaabbb : Panel := {r2aabbbbaaaabb with yl := r2aabbbbaaaabb.yl.mid r2aabbbbaaaabb.yr}
noncomputable def hg2aabbbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aabbbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaaabbb : SqPack.T5.Cell19.CutGe.S3222d8e8eb119b40.fees.valid (1/32768) (1/16384) r2aabbbbaaaabbb = true := by rw [panel_eq (a := r2aabbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S3222d8e8eb119b40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3222d8e8eb119b40.valid
theorem cents2aabbbbaaaabbb : SqPack.T5.Cell19.CutGe.S3222d8e8eb119b40.fees.pass 35 44 (select hg2aabbbbaaaabbb hw) (select vg2aabbbbaaaabbb vw) = true := by decide +kernel
theorem g2aabbbbaaaabbb : At table 35 44 (1/32768) (1/16384) r2aabbbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaaabbb hg2aabbbbaaaabbb vg2aabbbbaaaabbb cents2aabbbbaaaabbb
theorem g2aabbbbaaaabb : At table 35 44 (1/32768) (1/16384) r2aabbbbaaaabb := cutY (region := r2aabbbbaaaabb) g2aabbbbaaaabba g2aabbbbaaaabbb
theorem g2aabbbbaaaab : At table 35 44 (1/32768) (1/16384) r2aabbbbaaaab := cutX (region := r2aabbbbaaaab) g2aabbbbaaaaba g2aabbbbaaaabb
theorem g2aabbbbaaaa : At table 35 44 (1/32768) (1/16384) r2aabbbbaaaa := cutY (region := r2aabbbbaaaa) g2aabbbbaaaaa g2aabbbbaaaab
noncomputable def r2aabbbbaaab : Panel := {r2aabbbbaaa with xl := r2aabbbbaaa.xl.mid r2aabbbbaaa.xr}
noncomputable def r2aabbbbaaaba : Panel := {r2aabbbbaaab with yr := r2aabbbbaaab.yl.mid r2aabbbbaaab.yr}
noncomputable def hg2aabbbbaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aabbbbaaaba : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaaba : SqPack.T5.Cell19.CutGe.S1086f51dc76e7417.fees.valid (1/32768) (1/16384) r2aabbbbaaaba = true := by rw [panel_eq (a := r2aabbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S1086f51dc76e7417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1086f51dc76e7417.valid
theorem cents2aabbbbaaaba : SqPack.T5.Cell19.CutGe.S1086f51dc76e7417.fees.pass 35 44 (select hg2aabbbbaaaba hw) (select vg2aabbbbaaaba vw) = true := by decide +kernel
theorem g2aabbbbaaaba : At table 35 44 (1/32768) (1/16384) r2aabbbbaaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaaba hg2aabbbbaaaba vg2aabbbbaaaba cents2aabbbbaaaba
noncomputable def r2aabbbbaaabb : Panel := {r2aabbbbaaab with yl := r2aabbbbaaab.yl.mid r2aabbbbaaab.yr}
noncomputable def r2aabbbbaaabba : Panel := {r2aabbbbaaabb with xr := r2aabbbbaaabb.xl.mid r2aabbbbaaabb.xr}
noncomputable def r2aabbbbaaabbaa : Panel := {r2aabbbbaaabba with yr := r2aabbbbaaabba.yl.mid r2aabbbbaaabba.yr}
noncomputable def hg2aabbbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aabbbbaaabbaa : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaabbaa : SqPack.T5.Cell19.CutGe.S3085d5837258b82b.fees.valid (1/32768) (1/16384) r2aabbbbaaabbaa = true := by rw [panel_eq (a := r2aabbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S3085d5837258b82b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3085d5837258b82b.valid
theorem cents2aabbbbaaabbaa : SqPack.T5.Cell19.CutGe.S3085d5837258b82b.fees.pass 35 44 (select hg2aabbbbaaabbaa hw) (select vg2aabbbbaaabbaa vw) = true := by decide +kernel
theorem g2aabbbbaaabbaa : At table 35 44 (1/32768) (1/16384) r2aabbbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaabbaa hg2aabbbbaaabbaa vg2aabbbbaaabbaa cents2aabbbbaaabbaa
noncomputable def r2aabbbbaaabbab : Panel := {r2aabbbbaaabba with yl := r2aabbbbaaabba.yl.mid r2aabbbbaaabba.yr}
noncomputable def hg2aabbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aabbbbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaabbab : SqPack.T5.Cell19.CutGe.S5e3fcd91b1203c45.fees.valid (1/32768) (1/16384) r2aabbbbaaabbab = true := by rw [panel_eq (a := r2aabbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S5e3fcd91b1203c45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e3fcd91b1203c45.valid
theorem cents2aabbbbaaabbab : SqPack.T5.Cell19.CutGe.S5e3fcd91b1203c45.fees.pass 35 44 (select hg2aabbbbaaabbab hw) (select vg2aabbbbaaabbab vw) = true := by decide +kernel
theorem g2aabbbbaaabbab : At table 35 44 (1/32768) (1/16384) r2aabbbbaaabbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaabbab hg2aabbbbaaabbab vg2aabbbbaaabbab cents2aabbbbaaabbab
theorem g2aabbbbaaabba : At table 35 44 (1/32768) (1/16384) r2aabbbbaaabba := cutY (region := r2aabbbbaaabba) g2aabbbbaaabbaa g2aabbbbaaabbab
noncomputable def r2aabbbbaaabbb : Panel := {r2aabbbbaaabb with xl := r2aabbbbaaabb.xl.mid r2aabbbbaaabb.xr}
noncomputable def r2aabbbbaaabbba : Panel := {r2aabbbbaaabbb with yr := r2aabbbbaaabbb.yl.mid r2aabbbbaaabbb.yr}
noncomputable def hg2aabbbbaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aabbbbaaabbba : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaabbba : SqPack.T5.Cell19.CutGe.S6069de60d1f688bd.fees.valid (1/32768) (1/16384) r2aabbbbaaabbba = true := by rw [panel_eq (a := r2aabbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S6069de60d1f688bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6069de60d1f688bd.valid
theorem cents2aabbbbaaabbba : SqPack.T5.Cell19.CutGe.S6069de60d1f688bd.fees.pass 35 44 (select hg2aabbbbaaabbba hw) (select vg2aabbbbaaabbba vw) = true := by decide +kernel
theorem g2aabbbbaaabbba : At table 35 44 (1/32768) (1/16384) r2aabbbbaaabbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaabbba hg2aabbbbaaabbba vg2aabbbbaaabbba cents2aabbbbaaabbba
noncomputable def r2aabbbbaaabbbb : Panel := {r2aabbbbaaabbb with yl := r2aabbbbaaabbb.yl.mid r2aabbbbaaabbb.yr}
noncomputable def hg2aabbbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aabbbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaabbbb : SqPack.T5.Cell19.CutGe.S100dbe59835076c1.fees.valid (1/32768) (1/16384) r2aabbbbaaabbbb = true := by rw [panel_eq (a := r2aabbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S100dbe59835076c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S100dbe59835076c1.valid
theorem cents2aabbbbaaabbbb : SqPack.T5.Cell19.CutGe.S100dbe59835076c1.fees.pass 35 44 (select hg2aabbbbaaabbbb hw) (select vg2aabbbbaaabbbb vw) = true := by decide +kernel
theorem g2aabbbbaaabbbb : At table 35 44 (1/32768) (1/16384) r2aabbbbaaabbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaabbbb hg2aabbbbaaabbbb vg2aabbbbaaabbbb cents2aabbbbaaabbbb
theorem g2aabbbbaaabbb : At table 35 44 (1/32768) (1/16384) r2aabbbbaaabbb := cutY (region := r2aabbbbaaabbb) g2aabbbbaaabbba g2aabbbbaaabbbb
theorem g2aabbbbaaabb : At table 35 44 (1/32768) (1/16384) r2aabbbbaaabb := cutX (region := r2aabbbbaaabb) g2aabbbbaaabba g2aabbbbaaabbb
theorem g2aabbbbaaab : At table 35 44 (1/32768) (1/16384) r2aabbbbaaab := cutY (region := r2aabbbbaaab) g2aabbbbaaaba g2aabbbbaaabb
theorem g2aabbbbaaa : At table 35 44 (1/32768) (1/16384) r2aabbbbaaa := cutX (region := r2aabbbbaaa) g2aabbbbaaaa g2aabbbbaaab
noncomputable def r2aabbbbaab : Panel := {r2aabbbbaa with yl := r2aabbbbaa.yl.mid r2aabbbbaa.yr}
noncomputable def hg2aabbbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaab : SqPack.T5.Cell19.CutGe.S517bebc5f634b336.fees.valid (1/32768) (1/16384) r2aabbbbaab = true := by rw [panel_eq (a := r2aabbbbaab) (b := SqPack.T5.Cell19.CutGe.S517bebc5f634b336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S517bebc5f634b336.valid
theorem cents2aabbbbaab : SqPack.T5.Cell19.CutGe.S517bebc5f634b336.fees.pass 35 44 (select hg2aabbbbaab hw) (select vg2aabbbbaab vw) = true := by decide +kernel
theorem g2aabbbbaab : At table 35 44 (1/32768) (1/16384) r2aabbbbaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaab hg2aabbbbaab vg2aabbbbaab cents2aabbbbaab
theorem g2aabbbbaa : At table 35 44 (1/32768) (1/16384) r2aabbbbaa := cutY (region := r2aabbbbaa) g2aabbbbaaa g2aabbbbaab
noncomputable def r2aabbbbab : Panel := {r2aabbbba with xl := r2aabbbba.xl.mid r2aabbbba.xr}
noncomputable def r2aabbbbaba : Panel := {r2aabbbbab with yr := r2aabbbbab.yl.mid r2aabbbbab.yr}
noncomputable def r2aabbbbabaa : Panel := {r2aabbbbaba with xr := r2aabbbbaba.xl.mid r2aabbbbaba.xr}
noncomputable def r2aabbbbabaaa : Panel := {r2aabbbbabaa with yr := r2aabbbbabaa.yl.mid r2aabbbbabaa.yr}
noncomputable def hg2aabbbbabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aabbbbabaaa : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaaa : SqPack.T5.Cell19.CutGe.Sdf9c90832b5e6817.fees.valid (1/32768) (1/16384) r2aabbbbabaaa = true := by rw [panel_eq (a := r2aabbbbabaaa) (b := SqPack.T5.Cell19.CutGe.Sdf9c90832b5e6817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf9c90832b5e6817.valid
theorem cents2aabbbbabaaa : SqPack.T5.Cell19.CutGe.Sdf9c90832b5e6817.fees.pass 35 44 (select hg2aabbbbabaaa hw) (select vg2aabbbbabaaa vw) = true := by decide +kernel
theorem g2aabbbbabaaa : At table 35 44 (1/32768) (1/16384) r2aabbbbabaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaaa hg2aabbbbabaaa vg2aabbbbabaaa cents2aabbbbabaaa
noncomputable def r2aabbbbabaab : Panel := {r2aabbbbabaa with yl := r2aabbbbabaa.yl.mid r2aabbbbabaa.yr}
noncomputable def r2aabbbbabaaba : Panel := {r2aabbbbabaab with xr := r2aabbbbabaab.xl.mid r2aabbbbabaab.xr}
noncomputable def r2aabbbbabaabaa : Panel := {r2aabbbbabaaba with yr := r2aabbbbabaaba.yl.mid r2aabbbbabaaba.yr}
noncomputable def hg2aabbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aabbbbabaabaa : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaabaa : SqPack.T5.Cell19.CutGe.S78badb9f2134b0e7.fees.valid (1/32768) (1/16384) r2aabbbbabaabaa = true := by rw [panel_eq (a := r2aabbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S78badb9f2134b0e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78badb9f2134b0e7.valid
theorem cents2aabbbbabaabaa : SqPack.T5.Cell19.CutGe.S78badb9f2134b0e7.fees.pass 35 44 (select hg2aabbbbabaabaa hw) (select vg2aabbbbabaabaa vw) = true := by decide +kernel
theorem g2aabbbbabaabaa : At table 35 44 (1/32768) (1/16384) r2aabbbbabaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaabaa hg2aabbbbabaabaa vg2aabbbbabaabaa cents2aabbbbabaabaa
noncomputable def r2aabbbbabaabab : Panel := {r2aabbbbabaaba with yl := r2aabbbbabaaba.yl.mid r2aabbbbabaaba.yr}
noncomputable def hg2aabbbbabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aabbbbabaabab : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaabab : SqPack.T5.Cell19.CutGe.S56ea7c57f99c6054.fees.valid (1/32768) (1/16384) r2aabbbbabaabab = true := by rw [panel_eq (a := r2aabbbbabaabab) (b := SqPack.T5.Cell19.CutGe.S56ea7c57f99c6054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56ea7c57f99c6054.valid
theorem cents2aabbbbabaabab : SqPack.T5.Cell19.CutGe.S56ea7c57f99c6054.fees.pass 35 44 (select hg2aabbbbabaabab hw) (select vg2aabbbbabaabab vw) = true := by decide +kernel
theorem g2aabbbbabaabab : At table 35 44 (1/32768) (1/16384) r2aabbbbabaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaabab hg2aabbbbabaabab vg2aabbbbabaabab cents2aabbbbabaabab
theorem g2aabbbbabaaba : At table 35 44 (1/32768) (1/16384) r2aabbbbabaaba := cutY (region := r2aabbbbabaaba) g2aabbbbabaabaa g2aabbbbabaabab
noncomputable def r2aabbbbabaabb : Panel := {r2aabbbbabaab with xl := r2aabbbbabaab.xl.mid r2aabbbbabaab.xr}
noncomputable def r2aabbbbabaabba : Panel := {r2aabbbbabaabb with yr := r2aabbbbabaabb.yl.mid r2aabbbbabaabb.yr}
noncomputable def hg2aabbbbabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aabbbbabaabba : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaabba : SqPack.T5.Cell19.CutGe.Sc68a29f69af534f6.fees.valid (1/32768) (1/16384) r2aabbbbabaabba = true := by rw [panel_eq (a := r2aabbbbabaabba) (b := SqPack.T5.Cell19.CutGe.Sc68a29f69af534f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc68a29f69af534f6.valid
theorem cents2aabbbbabaabba : SqPack.T5.Cell19.CutGe.Sc68a29f69af534f6.fees.pass 35 44 (select hg2aabbbbabaabba hw) (select vg2aabbbbabaabba vw) = true := by decide +kernel
theorem g2aabbbbabaabba : At table 35 44 (1/32768) (1/16384) r2aabbbbabaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaabba hg2aabbbbabaabba vg2aabbbbabaabba cents2aabbbbabaabba
noncomputable def r2aabbbbabaabbb : Panel := {r2aabbbbabaabb with yl := r2aabbbbabaabb.yl.mid r2aabbbbabaabb.yr}
noncomputable def hg2aabbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aabbbbabaabbb : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaabbb : SqPack.T5.Cell19.CutGe.S6ae4eea1981f3bd4.fees.valid (1/32768) (1/16384) r2aabbbbabaabbb = true := by rw [panel_eq (a := r2aabbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S6ae4eea1981f3bd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ae4eea1981f3bd4.valid
theorem cents2aabbbbabaabbb : SqPack.T5.Cell19.CutGe.S6ae4eea1981f3bd4.fees.pass 35 44 (select hg2aabbbbabaabbb hw) (select vg2aabbbbabaabbb vw) = true := by decide +kernel
theorem g2aabbbbabaabbb : At table 35 44 (1/32768) (1/16384) r2aabbbbabaabbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaabbb hg2aabbbbabaabbb vg2aabbbbabaabbb cents2aabbbbabaabbb
theorem g2aabbbbabaabb : At table 35 44 (1/32768) (1/16384) r2aabbbbabaabb := cutY (region := r2aabbbbabaabb) g2aabbbbabaabba g2aabbbbabaabbb
theorem g2aabbbbabaab : At table 35 44 (1/32768) (1/16384) r2aabbbbabaab := cutX (region := r2aabbbbabaab) g2aabbbbabaaba g2aabbbbabaabb
theorem g2aabbbbabaa : At table 35 44 (1/32768) (1/16384) r2aabbbbabaa := cutY (region := r2aabbbbabaa) g2aabbbbabaaa g2aabbbbabaab
noncomputable def r2aabbbbabab : Panel := {r2aabbbbaba with xl := r2aabbbbaba.xl.mid r2aabbbbaba.xr}
noncomputable def r2aabbbbababa : Panel := {r2aabbbbabab with yr := r2aabbbbabab.yl.mid r2aabbbbabab.yr}
noncomputable def hg2aabbbbababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aabbbbababa : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbababa : SqPack.T5.Cell19.CutGe.S65487fea381dcfeb.fees.valid (1/32768) (1/16384) r2aabbbbababa = true := by rw [panel_eq (a := r2aabbbbababa) (b := SqPack.T5.Cell19.CutGe.S65487fea381dcfeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65487fea381dcfeb.valid
theorem cents2aabbbbababa : SqPack.T5.Cell19.CutGe.S65487fea381dcfeb.fees.pass 35 44 (select hg2aabbbbababa hw) (select vg2aabbbbababa vw) = true := by decide +kernel
theorem g2aabbbbababa : At table 35 44 (1/32768) (1/16384) r2aabbbbababa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbababa hg2aabbbbababa vg2aabbbbababa cents2aabbbbababa
noncomputable def r2aabbbbababb : Panel := {r2aabbbbabab with yl := r2aabbbbabab.yl.mid r2aabbbbabab.yr}
noncomputable def r2aabbbbababba : Panel := {r2aabbbbababb with xr := r2aabbbbababb.xl.mid r2aabbbbababb.xr}
noncomputable def r2aabbbbababbaa : Panel := {r2aabbbbababba with yr := r2aabbbbababba.yl.mid r2aabbbbababba.yr}
noncomputable def hg2aabbbbababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aabbbbababbaa : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbababbaa : SqPack.T5.Cell19.CutGe.Saf4d3006d10961e4.fees.valid (1/32768) (1/16384) r2aabbbbababbaa = true := by rw [panel_eq (a := r2aabbbbababbaa) (b := SqPack.T5.Cell19.CutGe.Saf4d3006d10961e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf4d3006d10961e4.valid
theorem cents2aabbbbababbaa : SqPack.T5.Cell19.CutGe.Saf4d3006d10961e4.fees.pass 35 44 (select hg2aabbbbababbaa hw) (select vg2aabbbbababbaa vw) = true := by decide +kernel
theorem g2aabbbbababbaa : At table 35 44 (1/32768) (1/16384) r2aabbbbababbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbababbaa hg2aabbbbababbaa vg2aabbbbababbaa cents2aabbbbababbaa
noncomputable def r2aabbbbababbab : Panel := {r2aabbbbababba with yl := r2aabbbbababba.yl.mid r2aabbbbababba.yr}
noncomputable def hg2aabbbbababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aabbbbababbab : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbababbab : SqPack.T5.Cell19.CutGe.S091f2e67a76e5fbc.fees.valid (1/32768) (1/16384) r2aabbbbababbab = true := by rw [panel_eq (a := r2aabbbbababbab) (b := SqPack.T5.Cell19.CutGe.S091f2e67a76e5fbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S091f2e67a76e5fbc.valid
theorem cents2aabbbbababbab : SqPack.T5.Cell19.CutGe.S091f2e67a76e5fbc.fees.pass 35 44 (select hg2aabbbbababbab hw) (select vg2aabbbbababbab vw) = true := by decide +kernel
theorem g2aabbbbababbab : At table 35 44 (1/32768) (1/16384) r2aabbbbababbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbababbab hg2aabbbbababbab vg2aabbbbababbab cents2aabbbbababbab
theorem g2aabbbbababba : At table 35 44 (1/32768) (1/16384) r2aabbbbababba := cutY (region := r2aabbbbababba) g2aabbbbababbaa g2aabbbbababbab
noncomputable def r2aabbbbababbb : Panel := {r2aabbbbababb with xl := r2aabbbbababb.xl.mid r2aabbbbababb.xr}
noncomputable def r2aabbbbababbba : Panel := {r2aabbbbababbb with yr := r2aabbbbababbb.yl.mid r2aabbbbababbb.yr}
noncomputable def hg2aabbbbababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aabbbbababbba : List (List ℕ) := [[2,2,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbababbba : SqPack.T5.Cell19.CutGe.S43b0bf43875b2d8a.fees.valid (1/32768) (1/16384) r2aabbbbababbba = true := by rw [panel_eq (a := r2aabbbbababbba) (b := SqPack.T5.Cell19.CutGe.S43b0bf43875b2d8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43b0bf43875b2d8a.valid
theorem cents2aabbbbababbba : SqPack.T5.Cell19.CutGe.S43b0bf43875b2d8a.fees.pass 35 44 (select hg2aabbbbababbba hw) (select vg2aabbbbababbba vw) = true := by decide +kernel
theorem g2aabbbbababbba : At table 35 44 (1/32768) (1/16384) r2aabbbbababbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbababbba hg2aabbbbababbba vg2aabbbbababbba cents2aabbbbababbba
noncomputable def r2aabbbbababbbb : Panel := {r2aabbbbababbb with yl := r2aabbbbababbb.yl.mid r2aabbbbababbb.yr}
noncomputable def hg2aabbbbababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aabbbbababbbb : List (List ℕ) := [[2,1,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbababbbb : SqPack.T5.Cell19.CutGe.Se06f2521ec24b2a1.fees.valid (1/32768) (1/16384) r2aabbbbababbbb = true := by rw [panel_eq (a := r2aabbbbababbbb) (b := SqPack.T5.Cell19.CutGe.Se06f2521ec24b2a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se06f2521ec24b2a1.valid
theorem cents2aabbbbababbbb : SqPack.T5.Cell19.CutGe.Se06f2521ec24b2a1.fees.pass 35 44 (select hg2aabbbbababbbb hw) (select vg2aabbbbababbbb vw) = true := by decide +kernel
theorem g2aabbbbababbbb : At table 35 44 (1/32768) (1/16384) r2aabbbbababbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbababbbb hg2aabbbbababbbb vg2aabbbbababbbb cents2aabbbbababbbb
theorem g2aabbbbababbb : At table 35 44 (1/32768) (1/16384) r2aabbbbababbb := cutY (region := r2aabbbbababbb) g2aabbbbababbba g2aabbbbababbbb
theorem g2aabbbbababb : At table 35 44 (1/32768) (1/16384) r2aabbbbababb := cutX (region := r2aabbbbababb) g2aabbbbababba g2aabbbbababbb
theorem g2aabbbbabab : At table 35 44 (1/32768) (1/16384) r2aabbbbabab := cutY (region := r2aabbbbabab) g2aabbbbababa g2aabbbbababb
theorem g2aabbbbaba : At table 35 44 (1/32768) (1/16384) r2aabbbbaba := cutX (region := r2aabbbbaba) g2aabbbbabaa g2aabbbbabab
noncomputable def r2aabbbbabb : Panel := {r2aabbbbab with yl := r2aabbbbab.yl.mid r2aabbbbab.yr}
noncomputable def hg2aabbbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabb : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbbbabb : SqPack.T5.Cell19.CutGe.S9c696e0cff0e2531.fees.valid (1/32768) (1/16384) r2aabbbbabb = true := by rw [panel_eq (a := r2aabbbbabb) (b := SqPack.T5.Cell19.CutGe.S9c696e0cff0e2531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c696e0cff0e2531.valid
theorem cents2aabbbbabb : SqPack.T5.Cell19.CutGe.S9c696e0cff0e2531.fees.pass 35 44 (select hg2aabbbbabb hw) (select vg2aabbbbabb vw) = true := by decide +kernel
theorem g2aabbbbabb : At table 35 44 (1/32768) (1/16384) r2aabbbbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabb hg2aabbbbabb vg2aabbbbabb cents2aabbbbabb
theorem g2aabbbbab : At table 35 44 (1/32768) (1/16384) r2aabbbbab := cutY (region := r2aabbbbab) g2aabbbbaba g2aabbbbabb
theorem g2aabbbba : At table 35 44 (1/32768) (1/16384) r2aabbbba := cutX (region := r2aabbbba) g2aabbbbaa g2aabbbbab
noncomputable def r2aabbbbb : Panel := {r2aabbbb with yl := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def hg2aabbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbb : SqPack.T5.Cell19.CutGe.S6caa1ca7fc1cadee.fees.valid (1/32768) (1/16384) r2aabbbbb = true := by rw [panel_eq (a := r2aabbbbb) (b := SqPack.T5.Cell19.CutGe.S6caa1ca7fc1cadee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6caa1ca7fc1cadee.valid
theorem cents2aabbbbb : SqPack.T5.Cell19.CutGe.S6caa1ca7fc1cadee.fees.pass 35 44 (select hg2aabbbbb hw) (select vg2aabbbbb vw) = true := by decide +kernel
theorem g2aabbbbb : At table 35 44 (1/32768) (1/16384) r2aabbbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbb hg2aabbbbb vg2aabbbbb cents2aabbbbb
theorem g2aabbbb : At table 35 44 (1/32768) (1/16384) r2aabbbb := cutY (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 35 44 (1/32768) (1/16384) r2aabbb := cutX (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 35 44 (1/32768) (1/16384) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
#print axioms g2aabb
end SqPack.T5.Cell19.Cut35N44B0
