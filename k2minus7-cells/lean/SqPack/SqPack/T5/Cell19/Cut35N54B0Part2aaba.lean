import SqPack.T5.Cell19.Cut35N54B0Frame0
import SqPack.T5.Cell19.Cut35N54B0Window
import SqPack.T5.Cell19.CutGe261
import SqPack.T5.Cell19.CutGe262
import SqPack.T5.Cell19.CutGe263
import SqPack.T5.Cell19.CutGe264
import SqPack.T5.Cell19.CutGe265
import SqPack.T5.Cell19.CutGe266
import SqPack.T5.Cell19.CutGe268
import SqPack.T5.Cell19.CutGe269
import SqPack.T5.Cell19.CutGe270
import SqPack.T5.Cell19.CutGe271
import SqPack.T5.Cell19.CutGe272
import SqPack.T5.Cell19.CutGe273
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N54B0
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
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aabaaa : Panel := {r2aabaa with xr := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def r2aabaaaa : Panel := {r2aabaaa with yr := r2aabaaa.yl.mid r2aabaaa.yr}
noncomputable def hg2aabaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2aabaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaa : SqPack.T5.Cell19.CutGe.Se91818d05df1118e.fees.valid (1/32768) (1/16384) r2aabaaaa = true := by rw [panel_eq (a := r2aabaaaa) (b := SqPack.T5.Cell19.CutGe.Se91818d05df1118e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se91818d05df1118e.valid
theorem cents2aabaaaa : SqPack.T5.Cell19.CutGe.Se91818d05df1118e.fees.pass 35 54 (select hg2aabaaaa hw) (select vg2aabaaaa vw) = true := by decide +kernel
theorem g2aabaaaa : At table 35 54 (1/32768) (1/16384) r2aabaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaa hg2aabaaaa vg2aabaaaa cents2aabaaaa
noncomputable def r2aabaaab : Panel := {r2aabaaa with yl := r2aabaaa.yl.mid r2aabaaa.yr}
noncomputable def r2aabaaaba : Panel := {r2aabaaab with xr := r2aabaaab.xl.mid r2aabaaab.xr}
noncomputable def r2aabaaabaa : Panel := {r2aabaaaba with yr := r2aabaaaba.yl.mid r2aabaaaba.yr}
noncomputable def hg2aabaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg2aabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabaa : SqPack.T5.Cell19.CutGe.Sc05cc74214adc94f.fees.valid (1/32768) (1/16384) r2aabaaabaa = true := by rw [panel_eq (a := r2aabaaabaa) (b := SqPack.T5.Cell19.CutGe.Sc05cc74214adc94f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc05cc74214adc94f.valid
theorem cents2aabaaabaa : SqPack.T5.Cell19.CutGe.Sc05cc74214adc94f.fees.pass 35 54 (select hg2aabaaabaa hw) (select vg2aabaaabaa vw) = true := by decide +kernel
theorem g2aabaaabaa : At table 35 54 (1/32768) (1/16384) r2aabaaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaa hg2aabaaabaa vg2aabaaabaa cents2aabaaabaa
noncomputable def r2aabaaabab : Panel := {r2aabaaaba with yl := r2aabaaaba.yl.mid r2aabaaaba.yr}
noncomputable def hg2aabaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2aabaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabab : SqPack.T5.Cell19.CutGe.S39f242578e2409e3.fees.valid (1/32768) (1/16384) r2aabaaabab = true := by rw [panel_eq (a := r2aabaaabab) (b := SqPack.T5.Cell19.CutGe.S39f242578e2409e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39f242578e2409e3.valid
theorem cents2aabaaabab : SqPack.T5.Cell19.CutGe.S39f242578e2409e3.fees.pass 35 54 (select hg2aabaaabab hw) (select vg2aabaaabab vw) = true := by decide +kernel
theorem g2aabaaabab : At table 35 54 (1/32768) (1/16384) r2aabaaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabab hg2aabaaabab vg2aabaaabab cents2aabaaabab
theorem g2aabaaaba : At table 35 54 (1/32768) (1/16384) r2aabaaaba := cutY (region := r2aabaaaba) g2aabaaabaa g2aabaaabab
noncomputable def r2aabaaabb : Panel := {r2aabaaab with xl := r2aabaaab.xl.mid r2aabaaab.xr}
noncomputable def r2aabaaabba : Panel := {r2aabaaabb with yr := r2aabaaabb.yl.mid r2aabaaabb.yr}
noncomputable def hg2aabaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg2aabaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabba : SqPack.T5.Cell19.CutGe.S5dc54b9875decf05.fees.valid (1/32768) (1/16384) r2aabaaabba = true := by rw [panel_eq (a := r2aabaaabba) (b := SqPack.T5.Cell19.CutGe.S5dc54b9875decf05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5dc54b9875decf05.valid
theorem cents2aabaaabba : SqPack.T5.Cell19.CutGe.S5dc54b9875decf05.fees.pass 35 54 (select hg2aabaaabba hw) (select vg2aabaaabba vw) = true := by decide +kernel
theorem g2aabaaabba : At table 35 54 (1/32768) (1/16384) r2aabaaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabba hg2aabaaabba vg2aabaaabba cents2aabaaabba
noncomputable def r2aabaaabbb : Panel := {r2aabaaabb with yl := r2aabaaabb.yl.mid r2aabaaabb.yr}
noncomputable def hg2aabaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2aabaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbb : SqPack.T5.Cell19.CutGe.S6215dda227eb27db.fees.valid (1/32768) (1/16384) r2aabaaabbb = true := by rw [panel_eq (a := r2aabaaabbb) (b := SqPack.T5.Cell19.CutGe.S6215dda227eb27db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6215dda227eb27db.valid
theorem cents2aabaaabbb : SqPack.T5.Cell19.CutGe.S6215dda227eb27db.fees.pass 35 54 (select hg2aabaaabbb hw) (select vg2aabaaabbb vw) = true := by decide +kernel
theorem g2aabaaabbb : At table 35 54 (1/32768) (1/16384) r2aabaaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbb hg2aabaaabbb vg2aabaaabbb cents2aabaaabbb
theorem g2aabaaabb : At table 35 54 (1/32768) (1/16384) r2aabaaabb := cutY (region := r2aabaaabb) g2aabaaabba g2aabaaabbb
theorem g2aabaaab : At table 35 54 (1/32768) (1/16384) r2aabaaab := cutX (region := r2aabaaab) g2aabaaaba g2aabaaabb
theorem g2aabaaa : At table 35 54 (1/32768) (1/16384) r2aabaaa := cutY (region := r2aabaaa) g2aabaaaa g2aabaaab
noncomputable def r2aabaab : Panel := {r2aabaa with xl := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def r2aabaaba : Panel := {r2aabaab with yr := r2aabaab.yl.mid r2aabaab.yr}
noncomputable def hg2aabaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2aabaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1,0],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaba : SqPack.T5.Cell19.CutGe.S08d3d06ae869785c.fees.valid (1/32768) (1/16384) r2aabaaba = true := by rw [panel_eq (a := r2aabaaba) (b := SqPack.T5.Cell19.CutGe.S08d3d06ae869785c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08d3d06ae869785c.valid
theorem cents2aabaaba : SqPack.T5.Cell19.CutGe.S08d3d06ae869785c.fees.pass 35 54 (select hg2aabaaba hw) (select vg2aabaaba vw) = true := by decide +kernel
theorem g2aabaaba : At table 35 54 (1/32768) (1/16384) r2aabaaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaba hg2aabaaba vg2aabaaba cents2aabaaba
noncomputable def r2aabaabb : Panel := {r2aabaab with yl := r2aabaab.yl.mid r2aabaab.yr}
noncomputable def r2aabaabba : Panel := {r2aabaabb with xr := r2aabaabb.xl.mid r2aabaabb.xr}
noncomputable def r2aabaabbaa : Panel := {r2aabaabba with yr := r2aabaabba.yl.mid r2aabaabba.yr}
noncomputable def hg2aabaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg2aabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbaa : SqPack.T5.Cell19.CutGe.Sd66d6132827d91f2.fees.valid (1/32768) (1/16384) r2aabaabbaa = true := by rw [panel_eq (a := r2aabaabbaa) (b := SqPack.T5.Cell19.CutGe.Sd66d6132827d91f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd66d6132827d91f2.valid
theorem cents2aabaabbaa : SqPack.T5.Cell19.CutGe.Sd66d6132827d91f2.fees.pass 35 54 (select hg2aabaabbaa hw) (select vg2aabaabbaa vw) = true := by decide +kernel
theorem g2aabaabbaa : At table 35 54 (1/32768) (1/16384) r2aabaabbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaa hg2aabaabbaa vg2aabaabbaa cents2aabaabbaa
noncomputable def r2aabaabbab : Panel := {r2aabaabba with yl := r2aabaabba.yl.mid r2aabaabba.yr}
noncomputable def hg2aabaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2aabaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbab : SqPack.T5.Cell19.CutGe.S2bc6a31454b814b0.fees.valid (1/32768) (1/16384) r2aabaabbab = true := by rw [panel_eq (a := r2aabaabbab) (b := SqPack.T5.Cell19.CutGe.S2bc6a31454b814b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2bc6a31454b814b0.valid
theorem cents2aabaabbab : SqPack.T5.Cell19.CutGe.S2bc6a31454b814b0.fees.pass 35 54 (select hg2aabaabbab hw) (select vg2aabaabbab vw) = true := by decide +kernel
theorem g2aabaabbab : At table 35 54 (1/32768) (1/16384) r2aabaabbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbab hg2aabaabbab vg2aabaabbab cents2aabaabbab
theorem g2aabaabba : At table 35 54 (1/32768) (1/16384) r2aabaabba := cutY (region := r2aabaabba) g2aabaabbaa g2aabaabbab
noncomputable def r2aabaabbb : Panel := {r2aabaabb with xl := r2aabaabb.xl.mid r2aabaabb.xr}
noncomputable def r2aabaabbba : Panel := {r2aabaabbb with yr := r2aabaabbb.yl.mid r2aabaabbb.yr}
noncomputable def hg2aabaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg2aabaabbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbba : SqPack.T5.Cell19.CutGe.S7a8d7280bd1a21e1.fees.valid (1/32768) (1/16384) r2aabaabbba = true := by rw [panel_eq (a := r2aabaabbba) (b := SqPack.T5.Cell19.CutGe.S7a8d7280bd1a21e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a8d7280bd1a21e1.valid
theorem cents2aabaabbba : SqPack.T5.Cell19.CutGe.S7a8d7280bd1a21e1.fees.pass 35 54 (select hg2aabaabbba hw) (select vg2aabaabbba vw) = true := by decide +kernel
theorem g2aabaabbba : At table 35 54 (1/32768) (1/16384) r2aabaabbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbba hg2aabaabbba vg2aabaabbba cents2aabaabbba
noncomputable def r2aabaabbbb : Panel := {r2aabaabbb with yl := r2aabaabbb.yl.mid r2aabaabbb.yr}
noncomputable def hg2aabaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2aabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbb : SqPack.T5.Cell19.CutGe.S71531e4cc7e5ba20.fees.valid (1/32768) (1/16384) r2aabaabbbb = true := by rw [panel_eq (a := r2aabaabbbb) (b := SqPack.T5.Cell19.CutGe.S71531e4cc7e5ba20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71531e4cc7e5ba20.valid
theorem cents2aabaabbbb : SqPack.T5.Cell19.CutGe.S71531e4cc7e5ba20.fees.pass 35 54 (select hg2aabaabbbb hw) (select vg2aabaabbbb vw) = true := by decide +kernel
theorem g2aabaabbbb : At table 35 54 (1/32768) (1/16384) r2aabaabbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbb hg2aabaabbbb vg2aabaabbbb cents2aabaabbbb
theorem g2aabaabbb : At table 35 54 (1/32768) (1/16384) r2aabaabbb := cutY (region := r2aabaabbb) g2aabaabbba g2aabaabbbb
theorem g2aabaabb : At table 35 54 (1/32768) (1/16384) r2aabaabb := cutX (region := r2aabaabb) g2aabaabba g2aabaabbb
theorem g2aabaab : At table 35 54 (1/32768) (1/16384) r2aabaab := cutY (region := r2aabaab) g2aabaaba g2aabaabb
theorem g2aabaa : At table 35 54 (1/32768) (1/16384) r2aabaa := cutX (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aababa : Panel := {r2aabab with xr := r2aabab.xl.mid r2aabab.xr}
noncomputable def r2aababaa : Panel := {r2aababa with yr := r2aababa.yl.mid r2aababa.yr}
noncomputable def r2aababaaa : Panel := {r2aababaa with xr := r2aababaa.xl.mid r2aababaa.xr}
noncomputable def r2aababaaaa : Panel := {r2aababaaa with yr := r2aababaaa.yl.mid r2aababaaa.yr}
noncomputable def r2aababaaaaa : Panel := {r2aababaaaa with xr := r2aababaaaa.xl.mid r2aababaaaa.xr}
noncomputable def r2aababaaaaaa : Panel := {r2aababaaaaa with yr := r2aababaaaaa.yl.mid r2aababaaaaa.yr}
noncomputable def hg2aababaaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2aababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaaaa : SqPack.T5.Cell19.CutGe.S8bc64a0c2fab739d.fees.valid (1/32768) (1/16384) r2aababaaaaaa = true := by rw [panel_eq (a := r2aababaaaaaa) (b := SqPack.T5.Cell19.CutGe.S8bc64a0c2fab739d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8bc64a0c2fab739d.valid
theorem cents2aababaaaaaa : SqPack.T5.Cell19.CutGe.S8bc64a0c2fab739d.fees.pass 35 54 (select hg2aababaaaaaa hw) (select vg2aababaaaaaa vw) = true := by decide +kernel
theorem g2aababaaaaaa : At table 35 54 (1/32768) (1/16384) r2aababaaaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaaaa hg2aababaaaaaa vg2aababaaaaaa cents2aababaaaaaa
noncomputable def r2aababaaaaab : Panel := {r2aababaaaaa with yl := r2aababaaaaa.yl.mid r2aababaaaaa.yr}
noncomputable def r2aababaaaaaba : Panel := {r2aababaaaaab with xr := r2aababaaaaab.xl.mid r2aababaaaaab.xr}
noncomputable def r2aababaaaaabaa : Panel := {r2aababaaaaaba with yr := r2aababaaaaaba.yl.mid r2aababaaaaaba.yr}
noncomputable def hg2aababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2aababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaaabaa : SqPack.T5.Cell19.CutGe.S6c89dd3472f5a9d6.fees.valid (1/32768) (1/16384) r2aababaaaaabaa = true := by rw [panel_eq (a := r2aababaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S6c89dd3472f5a9d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c89dd3472f5a9d6.valid
theorem cents2aababaaaaabaa : SqPack.T5.Cell19.CutGe.S6c89dd3472f5a9d6.fees.pass 35 54 (select hg2aababaaaaabaa hw) (select vg2aababaaaaabaa vw) = true := by decide +kernel
theorem g2aababaaaaabaa : At table 35 54 (1/32768) (1/16384) r2aababaaaaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaaabaa hg2aababaaaaabaa vg2aababaaaaabaa cents2aababaaaaabaa
noncomputable def r2aababaaaaabab : Panel := {r2aababaaaaaba with yl := r2aababaaaaaba.yl.mid r2aababaaaaaba.yr}
noncomputable def hg2aababaaaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2aababaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaaabab : SqPack.T5.Cell19.CutGe.S6bdf19ee2f6e1cc2.fees.valid (1/32768) (1/16384) r2aababaaaaabab = true := by rw [panel_eq (a := r2aababaaaaabab) (b := SqPack.T5.Cell19.CutGe.S6bdf19ee2f6e1cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6bdf19ee2f6e1cc2.valid
theorem cents2aababaaaaabab : SqPack.T5.Cell19.CutGe.S6bdf19ee2f6e1cc2.fees.pass 35 54 (select hg2aababaaaaabab hw) (select vg2aababaaaaabab vw) = true := by decide +kernel
theorem g2aababaaaaabab : At table 35 54 (1/32768) (1/16384) r2aababaaaaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaaabab hg2aababaaaaabab vg2aababaaaaabab cents2aababaaaaabab
theorem g2aababaaaaaba : At table 35 54 (1/32768) (1/16384) r2aababaaaaaba := cutY (region := r2aababaaaaaba) g2aababaaaaabaa g2aababaaaaabab
noncomputable def r2aababaaaaabb : Panel := {r2aababaaaaab with xl := r2aababaaaaab.xl.mid r2aababaaaaab.xr}
noncomputable def r2aababaaaaabba : Panel := {r2aababaaaaabb with yr := r2aababaaaaabb.yl.mid r2aababaaaaabb.yr}
noncomputable def hg2aababaaaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2aababaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaaabba : SqPack.T5.Cell19.CutGe.S19a88fab4a6b6bd2.fees.valid (1/32768) (1/16384) r2aababaaaaabba = true := by rw [panel_eq (a := r2aababaaaaabba) (b := SqPack.T5.Cell19.CutGe.S19a88fab4a6b6bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S19a88fab4a6b6bd2.valid
theorem cents2aababaaaaabba : SqPack.T5.Cell19.CutGe.S19a88fab4a6b6bd2.fees.pass 35 54 (select hg2aababaaaaabba hw) (select vg2aababaaaaabba vw) = true := by decide +kernel
theorem g2aababaaaaabba : At table 35 54 (1/32768) (1/16384) r2aababaaaaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaaabba hg2aababaaaaabba vg2aababaaaaabba cents2aababaaaaabba
noncomputable def r2aababaaaaabbb : Panel := {r2aababaaaaabb with yl := r2aababaaaaabb.yl.mid r2aababaaaaabb.yr}
noncomputable def hg2aababaaaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2aababaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaaabbb : SqPack.T5.Cell19.CutGe.S925c785269c48494.fees.valid (1/32768) (1/16384) r2aababaaaaabbb = true := by rw [panel_eq (a := r2aababaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S925c785269c48494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S925c785269c48494.valid
theorem cents2aababaaaaabbb : SqPack.T5.Cell19.CutGe.S925c785269c48494.fees.pass 35 54 (select hg2aababaaaaabbb hw) (select vg2aababaaaaabbb vw) = true := by decide +kernel
theorem g2aababaaaaabbb : At table 35 54 (1/32768) (1/16384) r2aababaaaaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaaabbb hg2aababaaaaabbb vg2aababaaaaabbb cents2aababaaaaabbb
theorem g2aababaaaaabb : At table 35 54 (1/32768) (1/16384) r2aababaaaaabb := cutY (region := r2aababaaaaabb) g2aababaaaaabba g2aababaaaaabbb
theorem g2aababaaaaab : At table 35 54 (1/32768) (1/16384) r2aababaaaaab := cutX (region := r2aababaaaaab) g2aababaaaaaba g2aababaaaaabb
theorem g2aababaaaaa : At table 35 54 (1/32768) (1/16384) r2aababaaaaa := cutY (region := r2aababaaaaa) g2aababaaaaaa g2aababaaaaab
noncomputable def r2aababaaaab : Panel := {r2aababaaaa with xl := r2aababaaaa.xl.mid r2aababaaaa.xr}
noncomputable def r2aababaaaaba : Panel := {r2aababaaaab with yr := r2aababaaaab.yl.mid r2aababaaaab.yr}
noncomputable def hg2aababaaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2aababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaaba : SqPack.T5.Cell19.CutGe.Sce431355ebd64a32.fees.valid (1/32768) (1/16384) r2aababaaaaba = true := by rw [panel_eq (a := r2aababaaaaba) (b := SqPack.T5.Cell19.CutGe.Sce431355ebd64a32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce431355ebd64a32.valid
theorem cents2aababaaaaba : SqPack.T5.Cell19.CutGe.Sce431355ebd64a32.fees.pass 35 54 (select hg2aababaaaaba hw) (select vg2aababaaaaba vw) = true := by decide +kernel
theorem g2aababaaaaba : At table 35 54 (1/32768) (1/16384) r2aababaaaaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaaba hg2aababaaaaba vg2aababaaaaba cents2aababaaaaba
noncomputable def r2aababaaaabb : Panel := {r2aababaaaab with yl := r2aababaaaab.yl.mid r2aababaaaab.yr}
noncomputable def r2aababaaaabba : Panel := {r2aababaaaabb with xr := r2aababaaaabb.xl.mid r2aababaaaabb.xr}
noncomputable def r2aababaaaabbaa : Panel := {r2aababaaaabba with yr := r2aababaaaabba.yl.mid r2aababaaaabba.yr}
noncomputable def hg2aababaaaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2aababaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaabbaa : SqPack.T5.Cell19.CutGe.S99c2f1cd5a785eda.fees.valid (1/32768) (1/16384) r2aababaaaabbaa = true := by rw [panel_eq (a := r2aababaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S99c2f1cd5a785eda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99c2f1cd5a785eda.valid
theorem cents2aababaaaabbaa : SqPack.T5.Cell19.CutGe.S99c2f1cd5a785eda.fees.pass 35 54 (select hg2aababaaaabbaa hw) (select vg2aababaaaabbaa vw) = true := by decide +kernel
theorem g2aababaaaabbaa : At table 35 54 (1/32768) (1/16384) r2aababaaaabbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaabbaa hg2aababaaaabbaa vg2aababaaaabbaa cents2aababaaaabbaa
noncomputable def r2aababaaaabbab : Panel := {r2aababaaaabba with yl := r2aababaaaabba.yl.mid r2aababaaaabba.yr}
noncomputable def hg2aababaaaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2aababaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaabbab : SqPack.T5.Cell19.CutGe.S69c59a3fddcd3647.fees.valid (1/32768) (1/16384) r2aababaaaabbab = true := by rw [panel_eq (a := r2aababaaaabbab) (b := SqPack.T5.Cell19.CutGe.S69c59a3fddcd3647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69c59a3fddcd3647.valid
theorem cents2aababaaaabbab : SqPack.T5.Cell19.CutGe.S69c59a3fddcd3647.fees.pass 35 54 (select hg2aababaaaabbab hw) (select vg2aababaaaabbab vw) = true := by decide +kernel
theorem g2aababaaaabbab : At table 35 54 (1/32768) (1/16384) r2aababaaaabbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaabbab hg2aababaaaabbab vg2aababaaaabbab cents2aababaaaabbab
theorem g2aababaaaabba : At table 35 54 (1/32768) (1/16384) r2aababaaaabba := cutY (region := r2aababaaaabba) g2aababaaaabbaa g2aababaaaabbab
noncomputable def r2aababaaaabbb : Panel := {r2aababaaaabb with xl := r2aababaaaabb.xl.mid r2aababaaaabb.xr}
noncomputable def r2aababaaaabbba : Panel := {r2aababaaaabbb with yr := r2aababaaaabbb.yl.mid r2aababaaaabbb.yr}
noncomputable def hg2aababaaaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2aababaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaabbba : SqPack.T5.Cell19.CutGe.Sa8b31b86968ba8f4.fees.valid (1/32768) (1/16384) r2aababaaaabbba = true := by rw [panel_eq (a := r2aababaaaabbba) (b := SqPack.T5.Cell19.CutGe.Sa8b31b86968ba8f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8b31b86968ba8f4.valid
theorem cents2aababaaaabbba : SqPack.T5.Cell19.CutGe.Sa8b31b86968ba8f4.fees.pass 35 54 (select hg2aababaaaabbba hw) (select vg2aababaaaabbba vw) = true := by decide +kernel
theorem g2aababaaaabbba : At table 35 54 (1/32768) (1/16384) r2aababaaaabbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaabbba hg2aababaaaabbba vg2aababaaaabbba cents2aababaaaabbba
noncomputable def r2aababaaaabbbb : Panel := {r2aababaaaabbb with yl := r2aababaaaabbb.yl.mid r2aababaaaabbb.yr}
noncomputable def hg2aababaaaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2aababaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaabbbb : SqPack.T5.Cell19.CutGe.Sf3a1266727b2e960.fees.valid (1/32768) (1/16384) r2aababaaaabbbb = true := by rw [panel_eq (a := r2aababaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sf3a1266727b2e960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3a1266727b2e960.valid
theorem cents2aababaaaabbbb : SqPack.T5.Cell19.CutGe.Sf3a1266727b2e960.fees.pass 35 54 (select hg2aababaaaabbbb hw) (select vg2aababaaaabbbb vw) = true := by decide +kernel
theorem g2aababaaaabbbb : At table 35 54 (1/32768) (1/16384) r2aababaaaabbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaabbbb hg2aababaaaabbbb vg2aababaaaabbbb cents2aababaaaabbbb
theorem g2aababaaaabbb : At table 35 54 (1/32768) (1/16384) r2aababaaaabbb := cutY (region := r2aababaaaabbb) g2aababaaaabbba g2aababaaaabbbb
theorem g2aababaaaabb : At table 35 54 (1/32768) (1/16384) r2aababaaaabb := cutX (region := r2aababaaaabb) g2aababaaaabba g2aababaaaabbb
theorem g2aababaaaab : At table 35 54 (1/32768) (1/16384) r2aababaaaab := cutY (region := r2aababaaaab) g2aababaaaaba g2aababaaaabb
theorem g2aababaaaa : At table 35 54 (1/32768) (1/16384) r2aababaaaa := cutX (region := r2aababaaaa) g2aababaaaaa g2aababaaaab
noncomputable def r2aababaaab : Panel := {r2aababaaa with yl := r2aababaaa.yl.mid r2aababaaa.yr}
noncomputable def hg2aababaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaab : SqPack.T5.Cell19.CutGe.S0b267775ccc5043a.fees.valid (1/32768) (1/16384) r2aababaaab = true := by rw [panel_eq (a := r2aababaaab) (b := SqPack.T5.Cell19.CutGe.S0b267775ccc5043a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b267775ccc5043a.valid
theorem cents2aababaaab : SqPack.T5.Cell19.CutGe.S0b267775ccc5043a.fees.pass 35 54 (select hg2aababaaab hw) (select vg2aababaaab vw) = true := by decide +kernel
theorem g2aababaaab : At table 35 54 (1/32768) (1/16384) r2aababaaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaab hg2aababaaab vg2aababaaab cents2aababaaab
theorem g2aababaaa : At table 35 54 (1/32768) (1/16384) r2aababaaa := cutY (region := r2aababaaa) g2aababaaaa g2aababaaab
noncomputable def r2aababaab : Panel := {r2aababaa with xl := r2aababaa.xl.mid r2aababaa.xr}
noncomputable def r2aababaaba : Panel := {r2aababaab with yr := r2aababaab.yl.mid r2aababaab.yr}
noncomputable def r2aababaabaa : Panel := {r2aababaaba with xr := r2aababaaba.xl.mid r2aababaaba.xr}
noncomputable def r2aababaabaaa : Panel := {r2aababaabaa with yr := r2aababaabaa.yl.mid r2aababaabaa.yr}
noncomputable def hg2aababaabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2aababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabaaa : SqPack.T5.Cell19.CutGe.S6e1238551f09aa60.fees.valid (1/32768) (1/16384) r2aababaabaaa = true := by rw [panel_eq (a := r2aababaabaaa) (b := SqPack.T5.Cell19.CutGe.S6e1238551f09aa60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e1238551f09aa60.valid
theorem cents2aababaabaaa : SqPack.T5.Cell19.CutGe.S6e1238551f09aa60.fees.pass 35 54 (select hg2aababaabaaa hw) (select vg2aababaabaaa vw) = true := by decide +kernel
theorem g2aababaabaaa : At table 35 54 (1/32768) (1/16384) r2aababaabaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabaaa hg2aababaabaaa vg2aababaabaaa cents2aababaabaaa
noncomputable def r2aababaabaab : Panel := {r2aababaabaa with yl := r2aababaabaa.yl.mid r2aababaabaa.yr}
noncomputable def r2aababaabaaba : Panel := {r2aababaabaab with xr := r2aababaabaab.xl.mid r2aababaabaab.xr}
noncomputable def r2aababaabaabaa : Panel := {r2aababaabaaba with yr := r2aababaabaaba.yl.mid r2aababaabaaba.yr}
noncomputable def hg2aababaabaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2aababaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabaabaa : SqPack.T5.Cell19.CutGe.Sc2f0d7c0a5b8eb72.fees.valid (1/32768) (1/16384) r2aababaabaabaa = true := by rw [panel_eq (a := r2aababaabaabaa) (b := SqPack.T5.Cell19.CutGe.Sc2f0d7c0a5b8eb72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2f0d7c0a5b8eb72.valid
theorem cents2aababaabaabaa : SqPack.T5.Cell19.CutGe.Sc2f0d7c0a5b8eb72.fees.pass 35 54 (select hg2aababaabaabaa hw) (select vg2aababaabaabaa vw) = true := by decide +kernel
theorem g2aababaabaabaa : At table 35 54 (1/32768) (1/16384) r2aababaabaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabaabaa hg2aababaabaabaa vg2aababaabaabaa cents2aababaabaabaa
noncomputable def r2aababaabaabab : Panel := {r2aababaabaaba with yl := r2aababaabaaba.yl.mid r2aababaabaaba.yr}
noncomputable def hg2aababaabaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2aababaabaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabaabab : SqPack.T5.Cell19.CutGe.S8baaf6b4c51c9bfc.fees.valid (1/32768) (1/16384) r2aababaabaabab = true := by rw [panel_eq (a := r2aababaabaabab) (b := SqPack.T5.Cell19.CutGe.S8baaf6b4c51c9bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8baaf6b4c51c9bfc.valid
theorem cents2aababaabaabab : SqPack.T5.Cell19.CutGe.S8baaf6b4c51c9bfc.fees.pass 35 54 (select hg2aababaabaabab hw) (select vg2aababaabaabab vw) = true := by decide +kernel
theorem g2aababaabaabab : At table 35 54 (1/32768) (1/16384) r2aababaabaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabaabab hg2aababaabaabab vg2aababaabaabab cents2aababaabaabab
theorem g2aababaabaaba : At table 35 54 (1/32768) (1/16384) r2aababaabaaba := cutY (region := r2aababaabaaba) g2aababaabaabaa g2aababaabaabab
noncomputable def r2aababaabaabb : Panel := {r2aababaabaab with xl := r2aababaabaab.xl.mid r2aababaabaab.xr}
noncomputable def r2aababaabaabba : Panel := {r2aababaabaabb with yr := r2aababaabaabb.yl.mid r2aababaabaabb.yr}
noncomputable def hg2aababaabaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2aababaabaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabaabba : SqPack.T5.Cell19.CutGe.Se28b9d6265c22fc4.fees.valid (1/32768) (1/16384) r2aababaabaabba = true := by rw [panel_eq (a := r2aababaabaabba) (b := SqPack.T5.Cell19.CutGe.Se28b9d6265c22fc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se28b9d6265c22fc4.valid
theorem cents2aababaabaabba : SqPack.T5.Cell19.CutGe.Se28b9d6265c22fc4.fees.pass 35 54 (select hg2aababaabaabba hw) (select vg2aababaabaabba vw) = true := by decide +kernel
theorem g2aababaabaabba : At table 35 54 (1/32768) (1/16384) r2aababaabaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabaabba hg2aababaabaabba vg2aababaabaabba cents2aababaabaabba
noncomputable def r2aababaabaabbb : Panel := {r2aababaabaabb with yl := r2aababaabaabb.yl.mid r2aababaabaabb.yr}
noncomputable def hg2aababaabaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2aababaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabaabbb : SqPack.T5.Cell19.CutGe.S5c1d5e0521adfed1.fees.valid (1/32768) (1/16384) r2aababaabaabbb = true := by rw [panel_eq (a := r2aababaabaabbb) (b := SqPack.T5.Cell19.CutGe.S5c1d5e0521adfed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c1d5e0521adfed1.valid
theorem cents2aababaabaabbb : SqPack.T5.Cell19.CutGe.S5c1d5e0521adfed1.fees.pass 35 54 (select hg2aababaabaabbb hw) (select vg2aababaabaabbb vw) = true := by decide +kernel
theorem g2aababaabaabbb : At table 35 54 (1/32768) (1/16384) r2aababaabaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabaabbb hg2aababaabaabbb vg2aababaabaabbb cents2aababaabaabbb
theorem g2aababaabaabb : At table 35 54 (1/32768) (1/16384) r2aababaabaabb := cutY (region := r2aababaabaabb) g2aababaabaabba g2aababaabaabbb
theorem g2aababaabaab : At table 35 54 (1/32768) (1/16384) r2aababaabaab := cutX (region := r2aababaabaab) g2aababaabaaba g2aababaabaabb
theorem g2aababaabaa : At table 35 54 (1/32768) (1/16384) r2aababaabaa := cutY (region := r2aababaabaa) g2aababaabaaa g2aababaabaab
noncomputable def r2aababaabab : Panel := {r2aababaaba with xl := r2aababaaba.xl.mid r2aababaaba.xr}
noncomputable def r2aababaababa : Panel := {r2aababaabab with yr := r2aababaabab.yl.mid r2aababaabab.yr}
noncomputable def hg2aababaababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2aababaababa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaababa : SqPack.T5.Cell19.CutGe.S5d8aa559bbc1402e.fees.valid (1/32768) (1/16384) r2aababaababa = true := by rw [panel_eq (a := r2aababaababa) (b := SqPack.T5.Cell19.CutGe.S5d8aa559bbc1402e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d8aa559bbc1402e.valid
theorem cents2aababaababa : SqPack.T5.Cell19.CutGe.S5d8aa559bbc1402e.fees.pass 35 54 (select hg2aababaababa hw) (select vg2aababaababa vw) = true := by decide +kernel
theorem g2aababaababa : At table 35 54 (1/32768) (1/16384) r2aababaababa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababaababa hg2aababaababa vg2aababaababa cents2aababaababa
noncomputable def r2aababaababb : Panel := {r2aababaabab with yl := r2aababaabab.yl.mid r2aababaabab.yr}
noncomputable def r2aababaababba : Panel := {r2aababaababb with xr := r2aababaababb.xl.mid r2aababaababb.xr}
noncomputable def r2aababaababbaa : Panel := {r2aababaababba with yr := r2aababaababba.yl.mid r2aababaababba.yr}
noncomputable def hg2aababaababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2aababaababbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaababbaa : SqPack.T5.Cell19.CutGe.S72631860afdf55a5.fees.valid (1/32768) (1/16384) r2aababaababbaa = true := by rw [panel_eq (a := r2aababaababbaa) (b := SqPack.T5.Cell19.CutGe.S72631860afdf55a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72631860afdf55a5.valid
theorem cents2aababaababbaa : SqPack.T5.Cell19.CutGe.S72631860afdf55a5.fees.pass 35 54 (select hg2aababaababbaa hw) (select vg2aababaababbaa vw) = true := by decide +kernel
theorem g2aababaababbaa : At table 35 54 (1/32768) (1/16384) r2aababaababbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababaababbaa hg2aababaababbaa vg2aababaababbaa cents2aababaababbaa
noncomputable def r2aababaababbab : Panel := {r2aababaababba with yl := r2aababaababba.yl.mid r2aababaababba.yr}
noncomputable def hg2aababaababbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2aababaababbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaababbab : SqPack.T5.Cell19.CutGe.S9a66fbd816db7ff2.fees.valid (1/32768) (1/16384) r2aababaababbab = true := by rw [panel_eq (a := r2aababaababbab) (b := SqPack.T5.Cell19.CutGe.S9a66fbd816db7ff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a66fbd816db7ff2.valid
theorem cents2aababaababbab : SqPack.T5.Cell19.CutGe.S9a66fbd816db7ff2.fees.pass 35 54 (select hg2aababaababbab hw) (select vg2aababaababbab vw) = true := by decide +kernel
theorem g2aababaababbab : At table 35 54 (1/32768) (1/16384) r2aababaababbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababaababbab hg2aababaababbab vg2aababaababbab cents2aababaababbab
theorem g2aababaababba : At table 35 54 (1/32768) (1/16384) r2aababaababba := cutY (region := r2aababaababba) g2aababaababbaa g2aababaababbab
noncomputable def r2aababaababbb : Panel := {r2aababaababb with xl := r2aababaababb.xl.mid r2aababaababb.xr}
noncomputable def r2aababaababbba : Panel := {r2aababaababbb with yr := r2aababaababbb.yl.mid r2aababaababbb.yr}
noncomputable def hg2aababaababbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2aababaababbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaababbba : SqPack.T5.Cell19.CutGe.Se4fbfa4053b2cfb1.fees.valid (1/32768) (1/16384) r2aababaababbba = true := by rw [panel_eq (a := r2aababaababbba) (b := SqPack.T5.Cell19.CutGe.Se4fbfa4053b2cfb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4fbfa4053b2cfb1.valid
theorem cents2aababaababbba : SqPack.T5.Cell19.CutGe.Se4fbfa4053b2cfb1.fees.pass 35 54 (select hg2aababaababbba hw) (select vg2aababaababbba vw) = true := by decide +kernel
theorem g2aababaababbba : At table 35 54 (1/32768) (1/16384) r2aababaababbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababaababbba hg2aababaababbba vg2aababaababbba cents2aababaababbba
noncomputable def r2aababaababbbb : Panel := {r2aababaababbb with yl := r2aababaababbb.yl.mid r2aababaababbb.yr}
noncomputable def hg2aababaababbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2aababaababbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaababbbb : SqPack.T5.Cell19.CutGe.Sb7860c3ac1aba203.fees.valid (1/32768) (1/16384) r2aababaababbbb = true := by rw [panel_eq (a := r2aababaababbbb) (b := SqPack.T5.Cell19.CutGe.Sb7860c3ac1aba203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7860c3ac1aba203.valid
theorem cents2aababaababbbb : SqPack.T5.Cell19.CutGe.Sb7860c3ac1aba203.fees.pass 35 54 (select hg2aababaababbbb hw) (select vg2aababaababbbb vw) = true := by decide +kernel
theorem g2aababaababbbb : At table 35 54 (1/32768) (1/16384) r2aababaababbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababaababbbb hg2aababaababbbb vg2aababaababbbb cents2aababaababbbb
theorem g2aababaababbb : At table 35 54 (1/32768) (1/16384) r2aababaababbb := cutY (region := r2aababaababbb) g2aababaababbba g2aababaababbbb
theorem g2aababaababb : At table 35 54 (1/32768) (1/16384) r2aababaababb := cutX (region := r2aababaababb) g2aababaababba g2aababaababbb
theorem g2aababaabab : At table 35 54 (1/32768) (1/16384) r2aababaabab := cutY (region := r2aababaabab) g2aababaababa g2aababaababb
theorem g2aababaaba : At table 35 54 (1/32768) (1/16384) r2aababaaba := cutX (region := r2aababaaba) g2aababaabaa g2aababaabab
noncomputable def r2aababaabb : Panel := {r2aababaab with yl := r2aababaab.yl.mid r2aababaab.yr}
noncomputable def hg2aababaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabb : SqPack.T5.Cell19.CutGe.S0514197096d36f67.fees.valid (1/32768) (1/16384) r2aababaabb = true := by rw [panel_eq (a := r2aababaabb) (b := SqPack.T5.Cell19.CutGe.S0514197096d36f67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0514197096d36f67.valid
theorem cents2aababaabb : SqPack.T5.Cell19.CutGe.S0514197096d36f67.fees.pass 35 54 (select hg2aababaabb hw) (select vg2aababaabb vw) = true := by decide +kernel
theorem g2aababaabb : At table 35 54 (1/32768) (1/16384) r2aababaabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabb hg2aababaabb vg2aababaabb cents2aababaabb
theorem g2aababaab : At table 35 54 (1/32768) (1/16384) r2aababaab := cutY (region := r2aababaab) g2aababaaba g2aababaabb
theorem g2aababaa : At table 35 54 (1/32768) (1/16384) r2aababaa := cutX (region := r2aababaa) g2aababaaa g2aababaab
noncomputable def r2aababab : Panel := {r2aababa with yl := r2aababa.yl.mid r2aababa.yr}
noncomputable def hg2aababab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababab : SqPack.T5.Cell19.CutGe.Sd5472c6ff75b269c.fees.valid (1/32768) (1/16384) r2aababab = true := by rw [panel_eq (a := r2aababab) (b := SqPack.T5.Cell19.CutGe.Sd5472c6ff75b269c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5472c6ff75b269c.valid
theorem cents2aababab : SqPack.T5.Cell19.CutGe.Sd5472c6ff75b269c.fees.pass 35 54 (select hg2aababab hw) (select vg2aababab vw) = true := by decide +kernel
theorem g2aababab : At table 35 54 (1/32768) (1/16384) r2aababab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababab hg2aababab vg2aababab cents2aababab
theorem g2aababa : At table 35 54 (1/32768) (1/16384) r2aababa := cutY (region := r2aababa) g2aababaa g2aababab
noncomputable def r2aababb : Panel := {r2aabab with xl := r2aabab.xl.mid r2aabab.xr}
noncomputable def r2aababba : Panel := {r2aababb with yr := r2aababb.yl.mid r2aababb.yr}
noncomputable def r2aababbaa : Panel := {r2aababba with xr := r2aababba.xl.mid r2aababba.xr}
noncomputable def r2aababbaaa : Panel := {r2aababbaa with yr := r2aababbaa.yl.mid r2aababbaa.yr}
noncomputable def r2aababbaaaa : Panel := {r2aababbaaa with xr := r2aababbaaa.xl.mid r2aababbaaa.xr}
noncomputable def r2aababbaaaaa : Panel := {r2aababbaaaa with yr := r2aababbaaaa.yl.mid r2aababbaaaa.yr}
noncomputable def hg2aababbaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2aababbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaaaaa : SqPack.T5.Cell19.CutGe.Sa967bb9406032305.fees.valid (1/32768) (1/16384) r2aababbaaaaa = true := by rw [panel_eq (a := r2aababbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sa967bb9406032305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa967bb9406032305.valid
theorem cents2aababbaaaaa : SqPack.T5.Cell19.CutGe.Sa967bb9406032305.fees.pass 35 54 (select hg2aababbaaaaa hw) (select vg2aababbaaaaa vw) = true := by decide +kernel
theorem g2aababbaaaaa : At table 35 54 (1/32768) (1/16384) r2aababbaaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaaaa hg2aababbaaaaa vg2aababbaaaaa cents2aababbaaaaa
noncomputable def r2aababbaaaab : Panel := {r2aababbaaaa with yl := r2aababbaaaa.yl.mid r2aababbaaaa.yr}
noncomputable def r2aababbaaaaba : Panel := {r2aababbaaaab with xr := r2aababbaaaab.xl.mid r2aababbaaaab.xr}
noncomputable def r2aababbaaaabaa : Panel := {r2aababbaaaaba with yr := r2aababbaaaaba.yl.mid r2aababbaaaaba.yr}
noncomputable def hg2aababbaaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2aababbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaaaabaa : SqPack.T5.Cell19.CutGe.Sb5d5c867a9c44ba9.fees.valid (1/32768) (1/16384) r2aababbaaaabaa = true := by rw [panel_eq (a := r2aababbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sb5d5c867a9c44ba9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5d5c867a9c44ba9.valid
theorem cents2aababbaaaabaa : SqPack.T5.Cell19.CutGe.Sb5d5c867a9c44ba9.fees.pass 35 54 (select hg2aababbaaaabaa hw) (select vg2aababbaaaabaa vw) = true := by decide +kernel
theorem g2aababbaaaabaa : At table 35 54 (1/32768) (1/16384) r2aababbaaaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaaabaa hg2aababbaaaabaa vg2aababbaaaabaa cents2aababbaaaabaa
noncomputable def r2aababbaaaabab : Panel := {r2aababbaaaaba with yl := r2aababbaaaaba.yl.mid r2aababbaaaaba.yr}
noncomputable def hg2aababbaaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2aababbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaaaabab : SqPack.T5.Cell19.CutGe.S1320357996072b18.fees.valid (1/32768) (1/16384) r2aababbaaaabab = true := by rw [panel_eq (a := r2aababbaaaabab) (b := SqPack.T5.Cell19.CutGe.S1320357996072b18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1320357996072b18.valid
theorem cents2aababbaaaabab : SqPack.T5.Cell19.CutGe.S1320357996072b18.fees.pass 35 54 (select hg2aababbaaaabab hw) (select vg2aababbaaaabab vw) = true := by decide +kernel
theorem g2aababbaaaabab : At table 35 54 (1/32768) (1/16384) r2aababbaaaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaaabab hg2aababbaaaabab vg2aababbaaaabab cents2aababbaaaabab
theorem g2aababbaaaaba : At table 35 54 (1/32768) (1/16384) r2aababbaaaaba := cutY (region := r2aababbaaaaba) g2aababbaaaabaa g2aababbaaaabab
noncomputable def r2aababbaaaabb : Panel := {r2aababbaaaab with xl := r2aababbaaaab.xl.mid r2aababbaaaab.xr}
noncomputable def r2aababbaaaabba : Panel := {r2aababbaaaabb with yr := r2aababbaaaabb.yl.mid r2aababbaaaabb.yr}
noncomputable def hg2aababbaaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2aababbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaaaabba : SqPack.T5.Cell19.CutGe.S7e59fc9f93f1c8ea.fees.valid (1/32768) (1/16384) r2aababbaaaabba = true := by rw [panel_eq (a := r2aababbaaaabba) (b := SqPack.T5.Cell19.CutGe.S7e59fc9f93f1c8ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e59fc9f93f1c8ea.valid
theorem cents2aababbaaaabba : SqPack.T5.Cell19.CutGe.S7e59fc9f93f1c8ea.fees.pass 35 54 (select hg2aababbaaaabba hw) (select vg2aababbaaaabba vw) = true := by decide +kernel
theorem g2aababbaaaabba : At table 35 54 (1/32768) (1/16384) r2aababbaaaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaaabba hg2aababbaaaabba vg2aababbaaaabba cents2aababbaaaabba
noncomputable def r2aababbaaaabbb : Panel := {r2aababbaaaabb with yl := r2aababbaaaabb.yl.mid r2aababbaaaabb.yr}
noncomputable def hg2aababbaaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2aababbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaaaabbb : SqPack.T5.Cell19.CutGe.Sb4bbd5a84e0d1121.fees.valid (1/32768) (1/16384) r2aababbaaaabbb = true := by rw [panel_eq (a := r2aababbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sb4bbd5a84e0d1121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb4bbd5a84e0d1121.valid
theorem cents2aababbaaaabbb : SqPack.T5.Cell19.CutGe.Sb4bbd5a84e0d1121.fees.pass 35 54 (select hg2aababbaaaabbb hw) (select vg2aababbaaaabbb vw) = true := by decide +kernel
theorem g2aababbaaaabbb : At table 35 54 (1/32768) (1/16384) r2aababbaaaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaaabbb hg2aababbaaaabbb vg2aababbaaaabbb cents2aababbaaaabbb
theorem g2aababbaaaabb : At table 35 54 (1/32768) (1/16384) r2aababbaaaabb := cutY (region := r2aababbaaaabb) g2aababbaaaabba g2aababbaaaabbb
theorem g2aababbaaaab : At table 35 54 (1/32768) (1/16384) r2aababbaaaab := cutX (region := r2aababbaaaab) g2aababbaaaaba g2aababbaaaabb
theorem g2aababbaaaa : At table 35 54 (1/32768) (1/16384) r2aababbaaaa := cutY (region := r2aababbaaaa) g2aababbaaaaa g2aababbaaaab
noncomputable def r2aababbaaab : Panel := {r2aababbaaa with xl := r2aababbaaa.xl.mid r2aababbaaa.xr}
noncomputable def r2aababbaaaba : Panel := {r2aababbaaab with yr := r2aababbaaab.yl.mid r2aababbaaab.yr}
noncomputable def hg2aababbaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2aababbaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaaaba : SqPack.T5.Cell19.CutGe.S5ab36edede4730c5.fees.valid (1/32768) (1/16384) r2aababbaaaba = true := by rw [panel_eq (a := r2aababbaaaba) (b := SqPack.T5.Cell19.CutGe.S5ab36edede4730c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ab36edede4730c5.valid
theorem cents2aababbaaaba : SqPack.T5.Cell19.CutGe.S5ab36edede4730c5.fees.pass 35 54 (select hg2aababbaaaba hw) (select vg2aababbaaaba vw) = true := by decide +kernel
theorem g2aababbaaaba : At table 35 54 (1/32768) (1/16384) r2aababbaaaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaaba hg2aababbaaaba vg2aababbaaaba cents2aababbaaaba
noncomputable def r2aababbaaabb : Panel := {r2aababbaaab with yl := r2aababbaaab.yl.mid r2aababbaaab.yr}
noncomputable def r2aababbaaabba : Panel := {r2aababbaaabb with xr := r2aababbaaabb.xl.mid r2aababbaaabb.xr}
noncomputable def r2aababbaaabbaa : Panel := {r2aababbaaabba with yr := r2aababbaaabba.yl.mid r2aababbaaabba.yr}
noncomputable def hg2aababbaaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2aababbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaaabbaa : SqPack.T5.Cell19.CutGe.S276f3ad778d7a086.fees.valid (1/32768) (1/16384) r2aababbaaabbaa = true := by rw [panel_eq (a := r2aababbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S276f3ad778d7a086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S276f3ad778d7a086.valid
theorem cents2aababbaaabbaa : SqPack.T5.Cell19.CutGe.S276f3ad778d7a086.fees.pass 35 54 (select hg2aababbaaabbaa hw) (select vg2aababbaaabbaa vw) = true := by decide +kernel
theorem g2aababbaaabbaa : At table 35 54 (1/32768) (1/16384) r2aababbaaabbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaabbaa hg2aababbaaabbaa vg2aababbaaabbaa cents2aababbaaabbaa
noncomputable def r2aababbaaabbab : Panel := {r2aababbaaabba with yl := r2aababbaaabba.yl.mid r2aababbaaabba.yr}
noncomputable def hg2aababbaaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2aababbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaaabbab : SqPack.T5.Cell19.CutGe.Sba7760196c12cea7.fees.valid (1/32768) (1/16384) r2aababbaaabbab = true := by rw [panel_eq (a := r2aababbaaabbab) (b := SqPack.T5.Cell19.CutGe.Sba7760196c12cea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba7760196c12cea7.valid
theorem cents2aababbaaabbab : SqPack.T5.Cell19.CutGe.Sba7760196c12cea7.fees.pass 35 54 (select hg2aababbaaabbab hw) (select vg2aababbaaabbab vw) = true := by decide +kernel
theorem g2aababbaaabbab : At table 35 54 (1/32768) (1/16384) r2aababbaaabbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaabbab hg2aababbaaabbab vg2aababbaaabbab cents2aababbaaabbab
theorem g2aababbaaabba : At table 35 54 (1/32768) (1/16384) r2aababbaaabba := cutY (region := r2aababbaaabba) g2aababbaaabbaa g2aababbaaabbab
noncomputable def r2aababbaaabbb : Panel := {r2aababbaaabb with xl := r2aababbaaabb.xl.mid r2aababbaaabb.xr}
noncomputable def r2aababbaaabbba : Panel := {r2aababbaaabbb with yr := r2aababbaaabbb.yl.mid r2aababbaaabbb.yr}
noncomputable def hg2aababbaaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2aababbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaaabbba : SqPack.T5.Cell19.CutGe.Sfd4d3b637fc49140.fees.valid (1/32768) (1/16384) r2aababbaaabbba = true := by rw [panel_eq (a := r2aababbaaabbba) (b := SqPack.T5.Cell19.CutGe.Sfd4d3b637fc49140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd4d3b637fc49140.valid
theorem cents2aababbaaabbba : SqPack.T5.Cell19.CutGe.Sfd4d3b637fc49140.fees.pass 35 54 (select hg2aababbaaabbba hw) (select vg2aababbaaabbba vw) = true := by decide +kernel
theorem g2aababbaaabbba : At table 35 54 (1/32768) (1/16384) r2aababbaaabbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaabbba hg2aababbaaabbba vg2aababbaaabbba cents2aababbaaabbba
noncomputable def r2aababbaaabbbb : Panel := {r2aababbaaabbb with yl := r2aababbaaabbb.yl.mid r2aababbaaabbb.yr}
noncomputable def hg2aababbaaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2aababbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaaabbbb : SqPack.T5.Cell19.CutGe.S86090f7570ca908a.fees.valid (1/32768) (1/16384) r2aababbaaabbbb = true := by rw [panel_eq (a := r2aababbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S86090f7570ca908a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86090f7570ca908a.valid
theorem cents2aababbaaabbbb : SqPack.T5.Cell19.CutGe.S86090f7570ca908a.fees.pass 35 54 (select hg2aababbaaabbbb hw) (select vg2aababbaaabbbb vw) = true := by decide +kernel
theorem g2aababbaaabbbb : At table 35 54 (1/32768) (1/16384) r2aababbaaabbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaabbbb hg2aababbaaabbbb vg2aababbaaabbbb cents2aababbaaabbbb
theorem g2aababbaaabbb : At table 35 54 (1/32768) (1/16384) r2aababbaaabbb := cutY (region := r2aababbaaabbb) g2aababbaaabbba g2aababbaaabbbb
theorem g2aababbaaabb : At table 35 54 (1/32768) (1/16384) r2aababbaaabb := cutX (region := r2aababbaaabb) g2aababbaaabba g2aababbaaabbb
theorem g2aababbaaab : At table 35 54 (1/32768) (1/16384) r2aababbaaab := cutY (region := r2aababbaaab) g2aababbaaaba g2aababbaaabb
theorem g2aababbaaa : At table 35 54 (1/32768) (1/16384) r2aababbaaa := cutX (region := r2aababbaaa) g2aababbaaaa g2aababbaaab
noncomputable def r2aababbaab : Panel := {r2aababbaa with yl := r2aababbaa.yl.mid r2aababbaa.yr}
noncomputable def hg2aababbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaab : SqPack.T5.Cell19.CutGe.S023be4b3f9caca11.fees.valid (1/32768) (1/16384) r2aababbaab = true := by rw [panel_eq (a := r2aababbaab) (b := SqPack.T5.Cell19.CutGe.S023be4b3f9caca11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S023be4b3f9caca11.valid
theorem cents2aababbaab : SqPack.T5.Cell19.CutGe.S023be4b3f9caca11.fees.pass 35 54 (select hg2aababbaab hw) (select vg2aababbaab vw) = true := by decide +kernel
theorem g2aababbaab : At table 35 54 (1/32768) (1/16384) r2aababbaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaab hg2aababbaab vg2aababbaab cents2aababbaab
theorem g2aababbaa : At table 35 54 (1/32768) (1/16384) r2aababbaa := cutY (region := r2aababbaa) g2aababbaaa g2aababbaab
noncomputable def r2aababbab : Panel := {r2aababba with xl := r2aababba.xl.mid r2aababba.xr}
noncomputable def r2aababbaba : Panel := {r2aababbab with yr := r2aababbab.yl.mid r2aababbab.yr}
noncomputable def r2aababbabaa : Panel := {r2aababbaba with xr := r2aababbaba.xl.mid r2aababbaba.xr}
noncomputable def r2aababbabaaa : Panel := {r2aababbabaa with yr := r2aababbabaa.yl.mid r2aababbabaa.yr}
noncomputable def hg2aababbabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2aababbabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaaa : SqPack.T5.Cell19.CutGe.S854c9a48040baa08.fees.valid (1/32768) (1/16384) r2aababbabaaa = true := by rw [panel_eq (a := r2aababbabaaa) (b := SqPack.T5.Cell19.CutGe.S854c9a48040baa08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S854c9a48040baa08.valid
theorem cents2aababbabaaa : SqPack.T5.Cell19.CutGe.S854c9a48040baa08.fees.pass 35 54 (select hg2aababbabaaa hw) (select vg2aababbabaaa vw) = true := by decide +kernel
theorem g2aababbabaaa : At table 35 54 (1/32768) (1/16384) r2aababbabaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaaa hg2aababbabaaa vg2aababbabaaa cents2aababbabaaa
noncomputable def r2aababbabaab : Panel := {r2aababbabaa with yl := r2aababbabaa.yl.mid r2aababbabaa.yr}
noncomputable def r2aababbabaaba : Panel := {r2aababbabaab with xr := r2aababbabaab.xl.mid r2aababbabaab.xr}
noncomputable def hg2aababbabaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2aababbabaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaaba : SqPack.T5.Cell19.CutGe.Sfc80d6eb61af010e.fees.valid (1/32768) (1/16384) r2aababbabaaba = true := by rw [panel_eq (a := r2aababbabaaba) (b := SqPack.T5.Cell19.CutGe.Sfc80d6eb61af010e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc80d6eb61af010e.valid
theorem cents2aababbabaaba : SqPack.T5.Cell19.CutGe.Sfc80d6eb61af010e.fees.pass 35 54 (select hg2aababbabaaba hw) (select vg2aababbabaaba vw) = true := by decide +kernel
theorem g2aababbabaaba : At table 35 54 (1/32768) (1/16384) r2aababbabaaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaaba hg2aababbabaaba vg2aababbabaaba cents2aababbabaaba
noncomputable def r2aababbabaabb : Panel := {r2aababbabaab with xl := r2aababbabaab.xl.mid r2aababbabaab.xr}
noncomputable def hg2aababbabaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2aababbabaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaabb : SqPack.T5.Cell19.CutGe.S7acfe1d2a2e4140c.fees.valid (1/32768) (1/16384) r2aababbabaabb = true := by rw [panel_eq (a := r2aababbabaabb) (b := SqPack.T5.Cell19.CutGe.S7acfe1d2a2e4140c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7acfe1d2a2e4140c.valid
theorem cents2aababbabaabb : SqPack.T5.Cell19.CutGe.S7acfe1d2a2e4140c.fees.pass 35 54 (select hg2aababbabaabb hw) (select vg2aababbabaabb vw) = true := by decide +kernel
theorem g2aababbabaabb : At table 35 54 (1/32768) (1/16384) r2aababbabaabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaabb hg2aababbabaabb vg2aababbabaabb cents2aababbabaabb
theorem g2aababbabaab : At table 35 54 (1/32768) (1/16384) r2aababbabaab := cutX (region := r2aababbabaab) g2aababbabaaba g2aababbabaabb
theorem g2aababbabaa : At table 35 54 (1/32768) (1/16384) r2aababbabaa := cutY (region := r2aababbabaa) g2aababbabaaa g2aababbabaab
noncomputable def r2aababbabab : Panel := {r2aababbaba with xl := r2aababbaba.xl.mid r2aababbaba.xr}
noncomputable def r2aababbababa : Panel := {r2aababbabab with yr := r2aababbabab.yl.mid r2aababbabab.yr}
noncomputable def hg2aababbababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2aababbababa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbababa : SqPack.T5.Cell19.CutGe.S1c2d75caaf6fbeaa.fees.valid (1/32768) (1/16384) r2aababbababa = true := by rw [panel_eq (a := r2aababbababa) (b := SqPack.T5.Cell19.CutGe.S1c2d75caaf6fbeaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c2d75caaf6fbeaa.valid
theorem cents2aababbababa : SqPack.T5.Cell19.CutGe.S1c2d75caaf6fbeaa.fees.pass 35 54 (select hg2aababbababa hw) (select vg2aababbababa vw) = true := by decide +kernel
theorem g2aababbababa : At table 35 54 (1/32768) (1/16384) r2aababbababa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababbababa hg2aababbababa vg2aababbababa cents2aababbababa
noncomputable def r2aababbababb : Panel := {r2aababbabab with yl := r2aababbabab.yl.mid r2aababbabab.yr}
noncomputable def r2aababbababba : Panel := {r2aababbababb with xr := r2aababbababb.xl.mid r2aababbababb.xr}
noncomputable def r2aababbababbaa : Panel := {r2aababbababba with yr := r2aababbababba.yl.mid r2aababbababba.yr}
noncomputable def hg2aababbababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2aababbababbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbababbaa : SqPack.T5.Cell19.CutGe.S292a06d676271bb8.fees.valid (1/32768) (1/16384) r2aababbababbaa = true := by rw [panel_eq (a := r2aababbababbaa) (b := SqPack.T5.Cell19.CutGe.S292a06d676271bb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S292a06d676271bb8.valid
theorem cents2aababbababbaa : SqPack.T5.Cell19.CutGe.S292a06d676271bb8.fees.pass 35 54 (select hg2aababbababbaa hw) (select vg2aababbababbaa vw) = true := by decide +kernel
theorem g2aababbababbaa : At table 35 54 (1/32768) (1/16384) r2aababbababbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababbababbaa hg2aababbababbaa vg2aababbababbaa cents2aababbababbaa
noncomputable def r2aababbababbab : Panel := {r2aababbababba with yl := r2aababbababba.yl.mid r2aababbababba.yr}
noncomputable def hg2aababbababbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2aababbababbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbababbab : SqPack.T5.Cell19.CutGe.S0ab649f98e670e21.fees.valid (1/32768) (1/16384) r2aababbababbab = true := by rw [panel_eq (a := r2aababbababbab) (b := SqPack.T5.Cell19.CutGe.S0ab649f98e670e21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ab649f98e670e21.valid
theorem cents2aababbababbab : SqPack.T5.Cell19.CutGe.S0ab649f98e670e21.fees.pass 35 54 (select hg2aababbababbab hw) (select vg2aababbababbab vw) = true := by decide +kernel
theorem g2aababbababbab : At table 35 54 (1/32768) (1/16384) r2aababbababbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababbababbab hg2aababbababbab vg2aababbababbab cents2aababbababbab
theorem g2aababbababba : At table 35 54 (1/32768) (1/16384) r2aababbababba := cutY (region := r2aababbababba) g2aababbababbaa g2aababbababbab
noncomputable def r2aababbababbb : Panel := {r2aababbababb with xl := r2aababbababb.xl.mid r2aababbababb.xr}
noncomputable def r2aababbababbba : Panel := {r2aababbababbb with yr := r2aababbababbb.yl.mid r2aababbababbb.yr}
noncomputable def hg2aababbababbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2aababbababbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbababbba : SqPack.T5.Cell19.CutGe.Sfdad1a0797b6d1e5.fees.valid (1/32768) (1/16384) r2aababbababbba = true := by rw [panel_eq (a := r2aababbababbba) (b := SqPack.T5.Cell19.CutGe.Sfdad1a0797b6d1e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfdad1a0797b6d1e5.valid
theorem cents2aababbababbba : SqPack.T5.Cell19.CutGe.Sfdad1a0797b6d1e5.fees.pass 35 54 (select hg2aababbababbba hw) (select vg2aababbababbba vw) = true := by decide +kernel
theorem g2aababbababbba : At table 35 54 (1/32768) (1/16384) r2aababbababbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababbababbba hg2aababbababbba vg2aababbababbba cents2aababbababbba
noncomputable def r2aababbababbbb : Panel := {r2aababbababbb with yl := r2aababbababbb.yl.mid r2aababbababbb.yr}
noncomputable def hg2aababbababbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2aababbababbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbababbbb : SqPack.T5.Cell19.CutGe.Sfb0dc8006eee7956.fees.valid (1/32768) (1/16384) r2aababbababbbb = true := by rw [panel_eq (a := r2aababbababbbb) (b := SqPack.T5.Cell19.CutGe.Sfb0dc8006eee7956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb0dc8006eee7956.valid
theorem cents2aababbababbbb : SqPack.T5.Cell19.CutGe.Sfb0dc8006eee7956.fees.pass 35 54 (select hg2aababbababbbb hw) (select vg2aababbababbbb vw) = true := by decide +kernel
theorem g2aababbababbbb : At table 35 54 (1/32768) (1/16384) r2aababbababbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababbababbbb hg2aababbababbbb vg2aababbababbbb cents2aababbababbbb
theorem g2aababbababbb : At table 35 54 (1/32768) (1/16384) r2aababbababbb := cutY (region := r2aababbababbb) g2aababbababbba g2aababbababbbb
theorem g2aababbababb : At table 35 54 (1/32768) (1/16384) r2aababbababb := cutX (region := r2aababbababb) g2aababbababba g2aababbababbb
theorem g2aababbabab : At table 35 54 (1/32768) (1/16384) r2aababbabab := cutY (region := r2aababbabab) g2aababbababa g2aababbababb
theorem g2aababbaba : At table 35 54 (1/32768) (1/16384) r2aababbaba := cutX (region := r2aababbaba) g2aababbabaa g2aababbabab
noncomputable def r2aababbabb : Panel := {r2aababbab with yl := r2aababbab.yl.mid r2aababbab.yr}
noncomputable def hg2aababbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababbabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabb : SqPack.T5.Cell19.CutGe.S336144d3003595a4.fees.valid (1/32768) (1/16384) r2aababbabb = true := by rw [panel_eq (a := r2aababbabb) (b := SqPack.T5.Cell19.CutGe.S336144d3003595a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S336144d3003595a4.valid
theorem cents2aababbabb : SqPack.T5.Cell19.CutGe.S336144d3003595a4.fees.pass 35 54 (select hg2aababbabb hw) (select vg2aababbabb vw) = true := by decide +kernel
theorem g2aababbabb : At table 35 54 (1/32768) (1/16384) r2aababbabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabb hg2aababbabb vg2aababbabb cents2aababbabb
theorem g2aababbab : At table 35 54 (1/32768) (1/16384) r2aababbab := cutY (region := r2aababbab) g2aababbaba g2aababbabb
theorem g2aababba : At table 35 54 (1/32768) (1/16384) r2aababba := cutX (region := r2aababba) g2aababbaa g2aababbab
noncomputable def r2aababbb : Panel := {r2aababb with yl := r2aababb.yl.mid r2aababb.yr}
noncomputable def hg2aababbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbb : SqPack.T5.Cell19.CutGe.S476a2d2b3a9b87b1.fees.valid (1/32768) (1/16384) r2aababbb = true := by rw [panel_eq (a := r2aababbb) (b := SqPack.T5.Cell19.CutGe.S476a2d2b3a9b87b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S476a2d2b3a9b87b1.valid
theorem cents2aababbb : SqPack.T5.Cell19.CutGe.S476a2d2b3a9b87b1.fees.pass 35 54 (select hg2aababbb hw) (select vg2aababbb vw) = true := by decide +kernel
theorem g2aababbb : At table 35 54 (1/32768) (1/16384) r2aababbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababbb hg2aababbb vg2aababbb cents2aababbb
theorem g2aababb : At table 35 54 (1/32768) (1/16384) r2aababb := cutY (region := r2aababb) g2aababba g2aababbb
theorem g2aabab : At table 35 54 (1/32768) (1/16384) r2aabab := cutX (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 35 54 (1/32768) (1/16384) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
#print axioms g2aaba
end SqPack.T5.Cell19.Cut35N54B0
