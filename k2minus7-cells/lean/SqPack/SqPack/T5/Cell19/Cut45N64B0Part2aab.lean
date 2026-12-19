import SqPack.T5.Cell19.Cut45N64B0Window
import SqPack.T5.Cell19.CutGg124
import SqPack.T5.Cell19.CutGg125
import SqPack.T5.Cell19.CutGg126
import SqPack.T5.Cell19.CutGg127
import SqPack.T5.Cell19.CutGg128
import SqPack.T5.Cell19.CutGg129
import SqPack.T5.Cell19.CutGg130
import SqPack.T5.Cell19.CutGg131
import SqPack.T5.Cell19.CutGg132
import SqPack.T5.Cell19.CutGg133
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N64B0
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
noncomputable def r2aab : Panel := relative .left .right 0 0
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aabaaa : Panel := {r2aabaa with xr := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def r2aabaaaa : Panel := {r2aabaaa with yr := r2aabaaa.yl.mid r2aabaaa.yr}
noncomputable def hg2aabaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2aabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabaaaa : SqPack.T5.Cell19.CutGg.Se91818d05df1118e.fees.valid (1/32768) (1/16384) r2aabaaaa = true := by rw [panel_eq (a := r2aabaaaa) (b := SqPack.T5.Cell19.CutGg.Se91818d05df1118e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se91818d05df1118e.valid
theorem cents2aabaaaa : SqPack.T5.Cell19.CutGg.Se91818d05df1118e.fees.pass 45 64 (select hg2aabaaaa hw) (select vg2aabaaaa vw) = true := by decide +kernel
theorem g2aabaaaa : At table 45 64 (1/32768) (1/16384) r2aabaaaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaa hg2aabaaaa vg2aabaaaa cents2aabaaaa
noncomputable def r2aabaaab : Panel := {r2aabaaa with yl := r2aabaaa.yl.mid r2aabaaa.yr}
noncomputable def r2aabaaaba : Panel := {r2aabaaab with xr := r2aabaaab.xl.mid r2aabaaab.xr}
noncomputable def r2aabaaabaa : Panel := {r2aabaaaba with yr := r2aabaaaba.yl.mid r2aabaaaba.yr}
noncomputable def hg2aabaaabaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0]]
noncomputable def vg2aabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabaaabaa : SqPack.T5.Cell19.CutGg.Sc05cc74214adc94f.fees.valid (1/32768) (1/16384) r2aabaaabaa = true := by rw [panel_eq (a := r2aabaaabaa) (b := SqPack.T5.Cell19.CutGg.Sc05cc74214adc94f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc05cc74214adc94f.valid
theorem cents2aabaaabaa : SqPack.T5.Cell19.CutGg.Sc05cc74214adc94f.fees.pass 45 64 (select hg2aabaaabaa hw) (select vg2aabaaabaa vw) = true := by decide +kernel
theorem g2aabaaabaa : At table 45 64 (1/32768) (1/16384) r2aabaaabaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaa hg2aabaaabaa vg2aabaaabaa cents2aabaaabaa
noncomputable def r2aabaaabab : Panel := {r2aabaaaba with yl := r2aabaaaba.yl.mid r2aabaaaba.yr}
noncomputable def hg2aabaaabab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2aabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabaaabab : SqPack.T5.Cell19.CutGg.S39f242578e2409e3.fees.valid (1/32768) (1/16384) r2aabaaabab = true := by rw [panel_eq (a := r2aabaaabab) (b := SqPack.T5.Cell19.CutGg.S39f242578e2409e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S39f242578e2409e3.valid
theorem cents2aabaaabab : SqPack.T5.Cell19.CutGg.S39f242578e2409e3.fees.pass 45 64 (select hg2aabaaabab hw) (select vg2aabaaabab vw) = true := by decide +kernel
theorem g2aabaaabab : At table 45 64 (1/32768) (1/16384) r2aabaaabab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabab hg2aabaaabab vg2aabaaabab cents2aabaaabab
theorem g2aabaaaba : At table 45 64 (1/32768) (1/16384) r2aabaaaba := cutY (region := r2aabaaaba) g2aabaaabaa g2aabaaabab
noncomputable def r2aabaaabb : Panel := {r2aabaaab with xl := r2aabaaab.xl.mid r2aabaaab.xr}
noncomputable def r2aabaaabba : Panel := {r2aabaaabb with yr := r2aabaaabb.yl.mid r2aabaaabb.yr}
noncomputable def hg2aabaaabba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0]]
noncomputable def vg2aabaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabaaabba : SqPack.T5.Cell19.CutGg.S5dc54b9875decf05.fees.valid (1/32768) (1/16384) r2aabaaabba = true := by rw [panel_eq (a := r2aabaaabba) (b := SqPack.T5.Cell19.CutGg.S5dc54b9875decf05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5dc54b9875decf05.valid
theorem cents2aabaaabba : SqPack.T5.Cell19.CutGg.S5dc54b9875decf05.fees.pass 45 64 (select hg2aabaaabba hw) (select vg2aabaaabba vw) = true := by decide +kernel
theorem g2aabaaabba : At table 45 64 (1/32768) (1/16384) r2aabaaabba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabba hg2aabaaabba vg2aabaaabba cents2aabaaabba
noncomputable def r2aabaaabbb : Panel := {r2aabaaabb with yl := r2aabaaabb.yl.mid r2aabaaabb.yr}
noncomputable def hg2aabaaabbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2aabaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbb : SqPack.T5.Cell19.CutGg.S6215dda227eb27db.fees.valid (1/32768) (1/16384) r2aabaaabbb = true := by rw [panel_eq (a := r2aabaaabbb) (b := SqPack.T5.Cell19.CutGg.S6215dda227eb27db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6215dda227eb27db.valid
theorem cents2aabaaabbb : SqPack.T5.Cell19.CutGg.S6215dda227eb27db.fees.pass 45 64 (select hg2aabaaabbb hw) (select vg2aabaaabbb vw) = true := by decide +kernel
theorem g2aabaaabbb : At table 45 64 (1/32768) (1/16384) r2aabaaabbb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbb hg2aabaaabbb vg2aabaaabbb cents2aabaaabbb
theorem g2aabaaabb : At table 45 64 (1/32768) (1/16384) r2aabaaabb := cutY (region := r2aabaaabb) g2aabaaabba g2aabaaabbb
theorem g2aabaaab : At table 45 64 (1/32768) (1/16384) r2aabaaab := cutX (region := r2aabaaab) g2aabaaaba g2aabaaabb
theorem g2aabaaa : At table 45 64 (1/32768) (1/16384) r2aabaaa := cutY (region := r2aabaaa) g2aabaaaa g2aabaaab
noncomputable def r2aabaab : Panel := {r2aabaa with xl := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def r2aabaaba : Panel := {r2aabaab with yr := r2aabaab.yl.mid r2aabaab.yr}
noncomputable def hg2aabaaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2aabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,1],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabaaba : SqPack.T5.Cell19.CutGg.S08d3d06ae869785c.fees.valid (1/32768) (1/16384) r2aabaaba = true := by rw [panel_eq (a := r2aabaaba) (b := SqPack.T5.Cell19.CutGg.S08d3d06ae869785c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S08d3d06ae869785c.valid
theorem cents2aabaaba : SqPack.T5.Cell19.CutGg.S08d3d06ae869785c.fees.pass 45 64 (select hg2aabaaba hw) (select vg2aabaaba vw) = true := by decide +kernel
theorem g2aabaaba : At table 45 64 (1/32768) (1/16384) r2aabaaba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaba hg2aabaaba vg2aabaaba cents2aabaaba
noncomputable def r2aabaabb : Panel := {r2aabaab with yl := r2aabaab.yl.mid r2aabaab.yr}
noncomputable def r2aabaabba : Panel := {r2aabaabb with xr := r2aabaabb.xl.mid r2aabaabb.xr}
noncomputable def r2aabaabbaa : Panel := {r2aabaabba with yr := r2aabaabba.yl.mid r2aabaabba.yr}
noncomputable def hg2aabaabbaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0]]
noncomputable def vg2aabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabaabbaa : SqPack.T5.Cell19.CutGg.Sd66d6132827d91f2.fees.valid (1/32768) (1/16384) r2aabaabbaa = true := by rw [panel_eq (a := r2aabaabbaa) (b := SqPack.T5.Cell19.CutGg.Sd66d6132827d91f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd66d6132827d91f2.valid
theorem cents2aabaabbaa : SqPack.T5.Cell19.CutGg.Sd66d6132827d91f2.fees.pass 45 64 (select hg2aabaabbaa hw) (select vg2aabaabbaa vw) = true := by decide +kernel
theorem g2aabaabbaa : At table 45 64 (1/32768) (1/16384) r2aabaabbaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaa hg2aabaabbaa vg2aabaabbaa cents2aabaabbaa
noncomputable def r2aabaabbab : Panel := {r2aabaabba with yl := r2aabaabba.yl.mid r2aabaabba.yr}
noncomputable def hg2aabaabbab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2aabaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabaabbab : SqPack.T5.Cell19.CutGg.S2bc6a31454b814b0.fees.valid (1/32768) (1/16384) r2aabaabbab = true := by rw [panel_eq (a := r2aabaabbab) (b := SqPack.T5.Cell19.CutGg.S2bc6a31454b814b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2bc6a31454b814b0.valid
theorem cents2aabaabbab : SqPack.T5.Cell19.CutGg.S2bc6a31454b814b0.fees.pass 45 64 (select hg2aabaabbab hw) (select vg2aabaabbab vw) = true := by decide +kernel
theorem g2aabaabbab : At table 45 64 (1/32768) (1/16384) r2aabaabbab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbab hg2aabaabbab vg2aabaabbab cents2aabaabbab
theorem g2aabaabba : At table 45 64 (1/32768) (1/16384) r2aabaabba := cutY (region := r2aabaabba) g2aabaabbaa g2aabaabbab
noncomputable def r2aabaabbb : Panel := {r2aabaabb with xl := r2aabaabb.xl.mid r2aabaabb.xr}
noncomputable def r2aabaabbba : Panel := {r2aabaabbb with yr := r2aabaabbb.yl.mid r2aabaabbb.yr}
noncomputable def hg2aabaabbba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0]]
noncomputable def vg2aabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabaabbba : SqPack.T5.Cell19.CutGg.S7a8d7280bd1a21e1.fees.valid (1/32768) (1/16384) r2aabaabbba = true := by rw [panel_eq (a := r2aabaabbba) (b := SqPack.T5.Cell19.CutGg.S7a8d7280bd1a21e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7a8d7280bd1a21e1.valid
theorem cents2aabaabbba : SqPack.T5.Cell19.CutGg.S7a8d7280bd1a21e1.fees.pass 45 64 (select hg2aabaabbba hw) (select vg2aabaabbba vw) = true := by decide +kernel
theorem g2aabaabbba : At table 45 64 (1/32768) (1/16384) r2aabaabbba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbba hg2aabaabbba vg2aabaabbba cents2aabaabbba
noncomputable def r2aabaabbbb : Panel := {r2aabaabbb with yl := r2aabaabbb.yl.mid r2aabaabbb.yr}
noncomputable def hg2aabaabbbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2aabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabaabbbb : SqPack.T5.Cell19.CutGg.S71531e4cc7e5ba20.fees.valid (1/32768) (1/16384) r2aabaabbbb = true := by rw [panel_eq (a := r2aabaabbbb) (b := SqPack.T5.Cell19.CutGg.S71531e4cc7e5ba20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S71531e4cc7e5ba20.valid
theorem cents2aabaabbbb : SqPack.T5.Cell19.CutGg.S71531e4cc7e5ba20.fees.pass 45 64 (select hg2aabaabbbb hw) (select vg2aabaabbbb vw) = true := by decide +kernel
theorem g2aabaabbbb : At table 45 64 (1/32768) (1/16384) r2aabaabbbb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbb hg2aabaabbbb vg2aabaabbbb cents2aabaabbbb
theorem g2aabaabbb : At table 45 64 (1/32768) (1/16384) r2aabaabbb := cutY (region := r2aabaabbb) g2aabaabbba g2aabaabbbb
theorem g2aabaabb : At table 45 64 (1/32768) (1/16384) r2aabaabb := cutX (region := r2aabaabb) g2aabaabba g2aabaabbb
theorem g2aabaab : At table 45 64 (1/32768) (1/16384) r2aabaab := cutY (region := r2aabaab) g2aabaaba g2aabaabb
theorem g2aabaa : At table 45 64 (1/32768) (1/16384) r2aabaa := cutX (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aababa : Panel := {r2aabab with xr := r2aabab.xl.mid r2aabab.xr}
noncomputable def r2aababaa : Panel := {r2aababa with yr := r2aababa.yl.mid r2aababa.yr}
noncomputable def r2aababaaa : Panel := {r2aababaa with xr := r2aababaa.xl.mid r2aababaa.xr}
noncomputable def r2aababaaaa : Panel := {r2aababaaa with yr := r2aababaaa.yl.mid r2aababaaa.yr}
noncomputable def r2aababaaaaa : Panel := {r2aababaaaa with xr := r2aababaaaa.xl.mid r2aababaaaa.xr}
noncomputable def r2aababaaaaaa : Panel := {r2aababaaaaa with yr := r2aababaaaaa.yl.mid r2aababaaaaa.yr}
noncomputable def hg2aababaaaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2aababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aababaaaaaa : SqPack.T5.Cell19.CutGg.S8bc64a0c2fab739d.fees.valid (1/32768) (1/16384) r2aababaaaaaa = true := by rw [panel_eq (a := r2aababaaaaaa) (b := SqPack.T5.Cell19.CutGg.S8bc64a0c2fab739d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8bc64a0c2fab739d.valid
theorem cents2aababaaaaaa : SqPack.T5.Cell19.CutGg.S8bc64a0c2fab739d.fees.pass 45 64 (select hg2aababaaaaaa hw) (select vg2aababaaaaaa vw) = true := by decide +kernel
theorem g2aababaaaaaa : At table 45 64 (1/32768) (1/16384) r2aababaaaaaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaaaa hg2aababaaaaaa vg2aababaaaaaa cents2aababaaaaaa
noncomputable def r2aababaaaaab : Panel := {r2aababaaaaa with yl := r2aababaaaaa.yl.mid r2aababaaaaa.yr}
noncomputable def r2aababaaaaaba : Panel := {r2aababaaaaab with xr := r2aababaaaaab.xl.mid r2aababaaaaab.xr}
noncomputable def r2aababaaaaabaa : Panel := {r2aababaaaaaba with yr := r2aababaaaaaba.yl.mid r2aababaaaaaba.yr}
noncomputable def hg2aababaaaaabaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2aababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aababaaaaabaa : SqPack.T5.Cell19.CutGg.S6c89dd3472f5a9d6.fees.valid (1/32768) (1/16384) r2aababaaaaabaa = true := by rw [panel_eq (a := r2aababaaaaabaa) (b := SqPack.T5.Cell19.CutGg.S6c89dd3472f5a9d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6c89dd3472f5a9d6.valid
theorem cents2aababaaaaabaa : SqPack.T5.Cell19.CutGg.S6c89dd3472f5a9d6.fees.pass 45 64 (select hg2aababaaaaabaa hw) (select vg2aababaaaaabaa vw) = true := by decide +kernel
theorem g2aababaaaaabaa : At table 45 64 (1/32768) (1/16384) r2aababaaaaabaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaaabaa hg2aababaaaaabaa vg2aababaaaaabaa cents2aababaaaaabaa
noncomputable def r2aababaaaaabab : Panel := {r2aababaaaaaba with yl := r2aababaaaaaba.yl.mid r2aababaaaaaba.yr}
noncomputable def hg2aababaaaaabab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1]]
noncomputable def vg2aababaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aababaaaaabab : SqPack.T5.Cell19.CutGg.S6bdf19ee2f6e1cc2.fees.valid (1/32768) (1/16384) r2aababaaaaabab = true := by rw [panel_eq (a := r2aababaaaaabab) (b := SqPack.T5.Cell19.CutGg.S6bdf19ee2f6e1cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6bdf19ee2f6e1cc2.valid
theorem cents2aababaaaaabab : SqPack.T5.Cell19.CutGg.S6bdf19ee2f6e1cc2.fees.pass 45 64 (select hg2aababaaaaabab hw) (select vg2aababaaaaabab vw) = true := by decide +kernel
theorem g2aababaaaaabab : At table 45 64 (1/32768) (1/16384) r2aababaaaaabab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaaabab hg2aababaaaaabab vg2aababaaaaabab cents2aababaaaaabab
theorem g2aababaaaaaba : At table 45 64 (1/32768) (1/16384) r2aababaaaaaba := cutY (region := r2aababaaaaaba) g2aababaaaaabaa g2aababaaaaabab
noncomputable def r2aababaaaaabb : Panel := {r2aababaaaaab with xl := r2aababaaaaab.xl.mid r2aababaaaaab.xr}
noncomputable def r2aababaaaaabba : Panel := {r2aababaaaaabb with yr := r2aababaaaaabb.yl.mid r2aababaaaaabb.yr}
noncomputable def hg2aababaaaaabba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2aababaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aababaaaaabba : SqPack.T5.Cell19.CutGg.S19a88fab4a6b6bd2.fees.valid (1/32768) (1/16384) r2aababaaaaabba = true := by rw [panel_eq (a := r2aababaaaaabba) (b := SqPack.T5.Cell19.CutGg.S19a88fab4a6b6bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S19a88fab4a6b6bd2.valid
theorem cents2aababaaaaabba : SqPack.T5.Cell19.CutGg.S19a88fab4a6b6bd2.fees.pass 45 64 (select hg2aababaaaaabba hw) (select vg2aababaaaaabba vw) = true := by decide +kernel
theorem g2aababaaaaabba : At table 45 64 (1/32768) (1/16384) r2aababaaaaabba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaaabba hg2aababaaaaabba vg2aababaaaaabba cents2aababaaaaabba
noncomputable def r2aababaaaaabbb : Panel := {r2aababaaaaabb with yl := r2aababaaaaabb.yl.mid r2aababaaaaabb.yr}
noncomputable def hg2aababaaaaabbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1]]
noncomputable def vg2aababaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aababaaaaabbb : SqPack.T5.Cell19.CutGg.S925c785269c48494.fees.valid (1/32768) (1/16384) r2aababaaaaabbb = true := by rw [panel_eq (a := r2aababaaaaabbb) (b := SqPack.T5.Cell19.CutGg.S925c785269c48494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S925c785269c48494.valid
theorem cents2aababaaaaabbb : SqPack.T5.Cell19.CutGg.S925c785269c48494.fees.pass 45 64 (select hg2aababaaaaabbb hw) (select vg2aababaaaaabbb vw) = true := by decide +kernel
theorem g2aababaaaaabbb : At table 45 64 (1/32768) (1/16384) r2aababaaaaabbb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaaabbb hg2aababaaaaabbb vg2aababaaaaabbb cents2aababaaaaabbb
theorem g2aababaaaaabb : At table 45 64 (1/32768) (1/16384) r2aababaaaaabb := cutY (region := r2aababaaaaabb) g2aababaaaaabba g2aababaaaaabbb
theorem g2aababaaaaab : At table 45 64 (1/32768) (1/16384) r2aababaaaaab := cutX (region := r2aababaaaaab) g2aababaaaaaba g2aababaaaaabb
theorem g2aababaaaaa : At table 45 64 (1/32768) (1/16384) r2aababaaaaa := cutY (region := r2aababaaaaa) g2aababaaaaaa g2aababaaaaab
noncomputable def r2aababaaaab : Panel := {r2aababaaaa with xl := r2aababaaaa.xl.mid r2aababaaaa.xr}
noncomputable def r2aababaaaaba : Panel := {r2aababaaaab with yr := r2aababaaaab.yl.mid r2aababaaaab.yr}
noncomputable def hg2aababaaaaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2aababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aababaaaaba : SqPack.T5.Cell19.CutGg.Sce431355ebd64a32.fees.valid (1/32768) (1/16384) r2aababaaaaba = true := by rw [panel_eq (a := r2aababaaaaba) (b := SqPack.T5.Cell19.CutGg.Sce431355ebd64a32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sce431355ebd64a32.valid
theorem cents2aababaaaaba : SqPack.T5.Cell19.CutGg.Sce431355ebd64a32.fees.pass 45 64 (select hg2aababaaaaba hw) (select vg2aababaaaaba vw) = true := by decide +kernel
theorem g2aababaaaaba : At table 45 64 (1/32768) (1/16384) r2aababaaaaba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaaba hg2aababaaaaba vg2aababaaaaba cents2aababaaaaba
noncomputable def r2aababaaaabb : Panel := {r2aababaaaab with yl := r2aababaaaab.yl.mid r2aababaaaab.yr}
noncomputable def r2aababaaaabba : Panel := {r2aababaaaabb with xr := r2aababaaaabb.xl.mid r2aababaaaabb.xr}
noncomputable def r2aababaaaabbaa : Panel := {r2aababaaaabba with yr := r2aababaaaabba.yl.mid r2aababaaaabba.yr}
noncomputable def hg2aababaaaabbaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2aababaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aababaaaabbaa : SqPack.T5.Cell19.CutGg.S99c2f1cd5a785eda.fees.valid (1/32768) (1/16384) r2aababaaaabbaa = true := by rw [panel_eq (a := r2aababaaaabbaa) (b := SqPack.T5.Cell19.CutGg.S99c2f1cd5a785eda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S99c2f1cd5a785eda.valid
theorem cents2aababaaaabbaa : SqPack.T5.Cell19.CutGg.S99c2f1cd5a785eda.fees.pass 45 64 (select hg2aababaaaabbaa hw) (select vg2aababaaaabbaa vw) = true := by decide +kernel
theorem g2aababaaaabbaa : At table 45 64 (1/32768) (1/16384) r2aababaaaabbaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaabbaa hg2aababaaaabbaa vg2aababaaaabbaa cents2aababaaaabbaa
noncomputable def r2aababaaaabbab : Panel := {r2aababaaaabba with yl := r2aababaaaabba.yl.mid r2aababaaaabba.yr}
noncomputable def hg2aababaaaabbab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1]]
noncomputable def vg2aababaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aababaaaabbab : SqPack.T5.Cell19.CutGg.S69c59a3fddcd3647.fees.valid (1/32768) (1/16384) r2aababaaaabbab = true := by rw [panel_eq (a := r2aababaaaabbab) (b := SqPack.T5.Cell19.CutGg.S69c59a3fddcd3647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S69c59a3fddcd3647.valid
theorem cents2aababaaaabbab : SqPack.T5.Cell19.CutGg.S69c59a3fddcd3647.fees.pass 45 64 (select hg2aababaaaabbab hw) (select vg2aababaaaabbab vw) = true := by decide +kernel
theorem g2aababaaaabbab : At table 45 64 (1/32768) (1/16384) r2aababaaaabbab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaabbab hg2aababaaaabbab vg2aababaaaabbab cents2aababaaaabbab
theorem g2aababaaaabba : At table 45 64 (1/32768) (1/16384) r2aababaaaabba := cutY (region := r2aababaaaabba) g2aababaaaabbaa g2aababaaaabbab
noncomputable def r2aababaaaabbb : Panel := {r2aababaaaabb with xl := r2aababaaaabb.xl.mid r2aababaaaabb.xr}
noncomputable def r2aababaaaabbba : Panel := {r2aababaaaabbb with yr := r2aababaaaabbb.yl.mid r2aababaaaabbb.yr}
noncomputable def hg2aababaaaabbba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2aababaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aababaaaabbba : SqPack.T5.Cell19.CutGg.Sa8b31b86968ba8f4.fees.valid (1/32768) (1/16384) r2aababaaaabbba = true := by rw [panel_eq (a := r2aababaaaabbba) (b := SqPack.T5.Cell19.CutGg.Sa8b31b86968ba8f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa8b31b86968ba8f4.valid
theorem cents2aababaaaabbba : SqPack.T5.Cell19.CutGg.Sa8b31b86968ba8f4.fees.pass 45 64 (select hg2aababaaaabbba hw) (select vg2aababaaaabbba vw) = true := by decide +kernel
theorem g2aababaaaabbba : At table 45 64 (1/32768) (1/16384) r2aababaaaabbba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaabbba hg2aababaaaabbba vg2aababaaaabbba cents2aababaaaabbba
noncomputable def r2aababaaaabbbb : Panel := {r2aababaaaabbb with yl := r2aababaaaabbb.yl.mid r2aababaaaabbb.yr}
noncomputable def hg2aababaaaabbbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,1]]
noncomputable def vg2aababaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aababaaaabbbb : SqPack.T5.Cell19.CutGg.Sf3a1266727b2e960.fees.valid (1/32768) (1/16384) r2aababaaaabbbb = true := by rw [panel_eq (a := r2aababaaaabbbb) (b := SqPack.T5.Cell19.CutGg.Sf3a1266727b2e960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf3a1266727b2e960.valid
theorem cents2aababaaaabbbb : SqPack.T5.Cell19.CutGg.Sf3a1266727b2e960.fees.pass 45 64 (select hg2aababaaaabbbb hw) (select vg2aababaaaabbbb vw) = true := by decide +kernel
theorem g2aababaaaabbbb : At table 45 64 (1/32768) (1/16384) r2aababaaaabbbb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaabbbb hg2aababaaaabbbb vg2aababaaaabbbb cents2aababaaaabbbb
theorem g2aababaaaabbb : At table 45 64 (1/32768) (1/16384) r2aababaaaabbb := cutY (region := r2aababaaaabbb) g2aababaaaabbba g2aababaaaabbbb
theorem g2aababaaaabb : At table 45 64 (1/32768) (1/16384) r2aababaaaabb := cutX (region := r2aababaaaabb) g2aababaaaabba g2aababaaaabbb
theorem g2aababaaaab : At table 45 64 (1/32768) (1/16384) r2aababaaaab := cutY (region := r2aababaaaab) g2aababaaaaba g2aababaaaabb
theorem g2aababaaaa : At table 45 64 (1/32768) (1/16384) r2aababaaaa := cutX (region := r2aababaaaa) g2aababaaaaa g2aababaaaab
noncomputable def r2aababaaab : Panel := {r2aababaaa with yl := r2aababaaa.yl.mid r2aababaaa.yr}
noncomputable def hg2aababaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,0,0]]
noncomputable def vg2aababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aababaaab : SqPack.T5.Cell19.CutGg.S0b267775ccc5043a.fees.valid (1/32768) (1/16384) r2aababaaab = true := by rw [panel_eq (a := r2aababaaab) (b := SqPack.T5.Cell19.CutGg.S0b267775ccc5043a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0b267775ccc5043a.valid
theorem cents2aababaaab : SqPack.T5.Cell19.CutGg.S0b267775ccc5043a.fees.pass 45 64 (select hg2aababaaab hw) (select vg2aababaaab vw) = true := by decide +kernel
theorem g2aababaaab : At table 45 64 (1/32768) (1/16384) r2aababaaab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaab hg2aababaaab vg2aababaaab cents2aababaaab
theorem g2aababaaa : At table 45 64 (1/32768) (1/16384) r2aababaaa := cutY (region := r2aababaaa) g2aababaaaa g2aababaaab
noncomputable def r2aababaab : Panel := {r2aababaa with xl := r2aababaa.xl.mid r2aababaa.xr}
noncomputable def r2aababaaba : Panel := {r2aababaab with yr := r2aababaab.yl.mid r2aababaab.yr}
noncomputable def r2aababaabaa : Panel := {r2aababaaba with xr := r2aababaaba.xl.mid r2aababaaba.xr}
noncomputable def r2aababaabaaa : Panel := {r2aababaabaa with yr := r2aababaabaa.yl.mid r2aababaabaa.yr}
noncomputable def hg2aababaabaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2aababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aababaabaaa : SqPack.T5.Cell19.CutGg.S6e1238551f09aa60.fees.valid (1/32768) (1/16384) r2aababaabaaa = true := by rw [panel_eq (a := r2aababaabaaa) (b := SqPack.T5.Cell19.CutGg.S6e1238551f09aa60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6e1238551f09aa60.valid
theorem cents2aababaabaaa : SqPack.T5.Cell19.CutGg.S6e1238551f09aa60.fees.pass 45 64 (select hg2aababaabaaa hw) (select vg2aababaabaaa vw) = true := by decide +kernel
theorem g2aababaabaaa : At table 45 64 (1/32768) (1/16384) r2aababaabaaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabaaa hg2aababaabaaa vg2aababaabaaa cents2aababaabaaa
noncomputable def r2aababaabaab : Panel := {r2aababaabaa with yl := r2aababaabaa.yl.mid r2aababaabaa.yr}
noncomputable def r2aababaabaaba : Panel := {r2aababaabaab with xr := r2aababaabaab.xl.mid r2aababaabaab.xr}
noncomputable def r2aababaabaabaa : Panel := {r2aababaabaaba with yr := r2aababaabaaba.yl.mid r2aababaabaaba.yr}
noncomputable def hg2aababaabaabaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2aababaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aababaabaabaa : SqPack.T5.Cell19.CutGg.Sc2f0d7c0a5b8eb72.fees.valid (1/32768) (1/16384) r2aababaabaabaa = true := by rw [panel_eq (a := r2aababaabaabaa) (b := SqPack.T5.Cell19.CutGg.Sc2f0d7c0a5b8eb72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc2f0d7c0a5b8eb72.valid
theorem cents2aababaabaabaa : SqPack.T5.Cell19.CutGg.Sc2f0d7c0a5b8eb72.fees.pass 45 64 (select hg2aababaabaabaa hw) (select vg2aababaabaabaa vw) = true := by decide +kernel
theorem g2aababaabaabaa : At table 45 64 (1/32768) (1/16384) r2aababaabaabaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabaabaa hg2aababaabaabaa vg2aababaabaabaa cents2aababaabaabaa
noncomputable def r2aababaabaabab : Panel := {r2aababaabaaba with yl := r2aababaabaaba.yl.mid r2aababaabaaba.yr}
noncomputable def hg2aababaabaabab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,1]]
noncomputable def vg2aababaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aababaabaabab : SqPack.T5.Cell19.CutGg.S8baaf6b4c51c9bfc.fees.valid (1/32768) (1/16384) r2aababaabaabab = true := by rw [panel_eq (a := r2aababaabaabab) (b := SqPack.T5.Cell19.CutGg.S8baaf6b4c51c9bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8baaf6b4c51c9bfc.valid
theorem cents2aababaabaabab : SqPack.T5.Cell19.CutGg.S8baaf6b4c51c9bfc.fees.pass 45 64 (select hg2aababaabaabab hw) (select vg2aababaabaabab vw) = true := by decide +kernel
theorem g2aababaabaabab : At table 45 64 (1/32768) (1/16384) r2aababaabaabab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabaabab hg2aababaabaabab vg2aababaabaabab cents2aababaabaabab
theorem g2aababaabaaba : At table 45 64 (1/32768) (1/16384) r2aababaabaaba := cutY (region := r2aababaabaaba) g2aababaabaabaa g2aababaabaabab
noncomputable def r2aababaabaabb : Panel := {r2aababaabaab with xl := r2aababaabaab.xl.mid r2aababaabaab.xr}
noncomputable def hg2aababaabaabb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0]]
noncomputable def vg2aababaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabaabb : SqPack.T5.Cell19.CutGg.Sf3a065cff943b5b8.fees.valid (1/32768) (1/16384) r2aababaabaabb = true := by rw [panel_eq (a := r2aababaabaabb) (b := SqPack.T5.Cell19.CutGg.Sf3a065cff943b5b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf3a065cff943b5b8.valid
theorem cents2aababaabaabb : SqPack.T5.Cell19.CutGg.Sf3a065cff943b5b8.fees.pass 45 64 (select hg2aababaabaabb hw) (select vg2aababaabaabb vw) = true := by decide +kernel
theorem g2aababaabaabb : At table 45 64 (1/32768) (1/16384) r2aababaabaabb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabaabb hg2aababaabaabb vg2aababaabaabb cents2aababaabaabb
theorem g2aababaabaab : At table 45 64 (1/32768) (1/16384) r2aababaabaab := cutX (region := r2aababaabaab) g2aababaabaaba g2aababaabaabb
theorem g2aababaabaa : At table 45 64 (1/32768) (1/16384) r2aababaabaa := cutY (region := r2aababaabaa) g2aababaabaaa g2aababaabaab
noncomputable def r2aababaabab : Panel := {r2aababaaba with xl := r2aababaaba.xl.mid r2aababaaba.xr}
noncomputable def r2aababaababa : Panel := {r2aababaabab with yr := r2aababaabab.yl.mid r2aababaabab.yr}
noncomputable def hg2aababaababa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2aababaababa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aababaababa : SqPack.T5.Cell19.CutGg.S5d8aa559bbc1402e.fees.valid (1/32768) (1/16384) r2aababaababa = true := by rw [panel_eq (a := r2aababaababa) (b := SqPack.T5.Cell19.CutGg.S5d8aa559bbc1402e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5d8aa559bbc1402e.valid
theorem cents2aababaababa : SqPack.T5.Cell19.CutGg.S5d8aa559bbc1402e.fees.pass 45 64 (select hg2aababaababa hw) (select vg2aababaababa vw) = true := by decide +kernel
theorem g2aababaababa : At table 45 64 (1/32768) (1/16384) r2aababaababa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababaababa hg2aababaababa vg2aababaababa cents2aababaababa
noncomputable def r2aababaababb : Panel := {r2aababaabab with yl := r2aababaabab.yl.mid r2aababaabab.yr}
noncomputable def r2aababaababba : Panel := {r2aababaababb with xr := r2aababaababb.xl.mid r2aababaababb.xr}
noncomputable def r2aababaababbaa : Panel := {r2aababaababba with yr := r2aababaababba.yl.mid r2aababaababba.yr}
noncomputable def hg2aababaababbaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2aababaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aababaababbaa : SqPack.T5.Cell19.CutGg.S72631860afdf55a5.fees.valid (1/32768) (1/16384) r2aababaababbaa = true := by rw [panel_eq (a := r2aababaababbaa) (b := SqPack.T5.Cell19.CutGg.S72631860afdf55a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S72631860afdf55a5.valid
theorem cents2aababaababbaa : SqPack.T5.Cell19.CutGg.S72631860afdf55a5.fees.pass 45 64 (select hg2aababaababbaa hw) (select vg2aababaababbaa vw) = true := by decide +kernel
theorem g2aababaababbaa : At table 45 64 (1/32768) (1/16384) r2aababaababbaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababaababbaa hg2aababaababbaa vg2aababaababbaa cents2aababaababbaa
noncomputable def r2aababaababbab : Panel := {r2aababaababba with yl := r2aababaababba.yl.mid r2aababaababba.yr}
noncomputable def hg2aababaababbab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1]]
noncomputable def vg2aababaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aababaababbab : SqPack.T5.Cell19.CutGg.S9a66fbd816db7ff2.fees.valid (1/32768) (1/16384) r2aababaababbab = true := by rw [panel_eq (a := r2aababaababbab) (b := SqPack.T5.Cell19.CutGg.S9a66fbd816db7ff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9a66fbd816db7ff2.valid
theorem cents2aababaababbab : SqPack.T5.Cell19.CutGg.S9a66fbd816db7ff2.fees.pass 45 64 (select hg2aababaababbab hw) (select vg2aababaababbab vw) = true := by decide +kernel
theorem g2aababaababbab : At table 45 64 (1/32768) (1/16384) r2aababaababbab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababaababbab hg2aababaababbab vg2aababaababbab cents2aababaababbab
theorem g2aababaababba : At table 45 64 (1/32768) (1/16384) r2aababaababba := cutY (region := r2aababaababba) g2aababaababbaa g2aababaababbab
noncomputable def r2aababaababbb : Panel := {r2aababaababb with xl := r2aababaababb.xl.mid r2aababaababb.xr}
noncomputable def hg2aababaababbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0]]
noncomputable def vg2aababaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaababbb : SqPack.T5.Cell19.CutGg.S311d624811720759.fees.valid (1/32768) (1/16384) r2aababaababbb = true := by rw [panel_eq (a := r2aababaababbb) (b := SqPack.T5.Cell19.CutGg.S311d624811720759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S311d624811720759.valid
theorem cents2aababaababbb : SqPack.T5.Cell19.CutGg.S311d624811720759.fees.pass 45 64 (select hg2aababaababbb hw) (select vg2aababaababbb vw) = true := by decide +kernel
theorem g2aababaababbb : At table 45 64 (1/32768) (1/16384) r2aababaababbb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababaababbb hg2aababaababbb vg2aababaababbb cents2aababaababbb
theorem g2aababaababb : At table 45 64 (1/32768) (1/16384) r2aababaababb := cutX (region := r2aababaababb) g2aababaababba g2aababaababbb
theorem g2aababaabab : At table 45 64 (1/32768) (1/16384) r2aababaabab := cutY (region := r2aababaabab) g2aababaababa g2aababaababb
theorem g2aababaaba : At table 45 64 (1/32768) (1/16384) r2aababaaba := cutX (region := r2aababaaba) g2aababaabaa g2aababaabab
noncomputable def r2aababaabb : Panel := {r2aababaab with yl := r2aababaab.yl.mid r2aababaab.yr}
noncomputable def hg2aababaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,1]]
noncomputable def vg2aababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aababaabb : SqPack.T5.Cell19.CutGg.S0514197096d36f67.fees.valid (1/32768) (1/16384) r2aababaabb = true := by rw [panel_eq (a := r2aababaabb) (b := SqPack.T5.Cell19.CutGg.S0514197096d36f67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0514197096d36f67.valid
theorem cents2aababaabb : SqPack.T5.Cell19.CutGg.S0514197096d36f67.fees.pass 45 64 (select hg2aababaabb hw) (select vg2aababaabb vw) = true := by decide +kernel
theorem g2aababaabb : At table 45 64 (1/32768) (1/16384) r2aababaabb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabb hg2aababaabb vg2aababaabb cents2aababaabb
theorem g2aababaab : At table 45 64 (1/32768) (1/16384) r2aababaab := cutY (region := r2aababaab) g2aababaaba g2aababaabb
theorem g2aababaa : At table 45 64 (1/32768) (1/16384) r2aababaa := cutX (region := r2aababaa) g2aababaaa g2aababaab
noncomputable def r2aababab : Panel := {r2aababa with yl := r2aababa.yl.mid r2aababa.yr}
noncomputable def hg2aababab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aababab : SqPack.T5.Cell19.CutGg.Sd5472c6ff75b269c.fees.valid (1/32768) (1/16384) r2aababab = true := by rw [panel_eq (a := r2aababab) (b := SqPack.T5.Cell19.CutGg.Sd5472c6ff75b269c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd5472c6ff75b269c.valid
theorem cents2aababab : SqPack.T5.Cell19.CutGg.Sd5472c6ff75b269c.fees.pass 45 64 (select hg2aababab hw) (select vg2aababab vw) = true := by decide +kernel
theorem g2aababab : At table 45 64 (1/32768) (1/16384) r2aababab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababab hg2aababab vg2aababab cents2aababab
theorem g2aababa : At table 45 64 (1/32768) (1/16384) r2aababa := cutY (region := r2aababa) g2aababaa g2aababab
noncomputable def r2aababb : Panel := {r2aabab with xl := r2aabab.xl.mid r2aabab.xr}
noncomputable def r2aababba : Panel := {r2aababb with yr := r2aababb.yl.mid r2aababb.yr}
noncomputable def r2aababbaa : Panel := {r2aababba with xr := r2aababba.xl.mid r2aababba.xr}
noncomputable def r2aababbaaa : Panel := {r2aababbaa with yr := r2aababbaa.yl.mid r2aababbaa.yr}
noncomputable def hg2aababbaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0]]
noncomputable def vg2aababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaaa : SqPack.T5.Cell19.CutGg.Sc5caa92bcc945411.fees.valid (1/32768) (1/16384) r2aababbaaa = true := by rw [panel_eq (a := r2aababbaaa) (b := SqPack.T5.Cell19.CutGg.Sc5caa92bcc945411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc5caa92bcc945411.valid
theorem cents2aababbaaa : SqPack.T5.Cell19.CutGg.Sc5caa92bcc945411.fees.pass 45 64 (select hg2aababbaaa hw) (select vg2aababbaaa vw) = true := by decide +kernel
theorem g2aababbaaa : At table 45 64 (1/32768) (1/16384) r2aababbaaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaa hg2aababbaaa vg2aababbaaa cents2aababbaaa
noncomputable def r2aababbaab : Panel := {r2aababbaa with yl := r2aababbaa.yl.mid r2aababbaa.yr}
noncomputable def hg2aababbaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,1]]
noncomputable def vg2aababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aababbaab : SqPack.T5.Cell19.CutGg.S023be4b3f9caca11.fees.valid (1/32768) (1/16384) r2aababbaab = true := by rw [panel_eq (a := r2aababbaab) (b := SqPack.T5.Cell19.CutGg.S023be4b3f9caca11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S023be4b3f9caca11.valid
theorem cents2aababbaab : SqPack.T5.Cell19.CutGg.S023be4b3f9caca11.fees.pass 45 64 (select hg2aababbaab hw) (select vg2aababbaab vw) = true := by decide +kernel
theorem g2aababbaab : At table 45 64 (1/32768) (1/16384) r2aababbaab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaab hg2aababbaab vg2aababbaab cents2aababbaab
theorem g2aababbaa : At table 45 64 (1/32768) (1/16384) r2aababbaa := cutY (region := r2aababbaa) g2aababbaaa g2aababbaab
noncomputable def r2aababbab : Panel := {r2aababba with xl := r2aababba.xl.mid r2aababba.xr}
noncomputable def r2aababbaba : Panel := {r2aababbab with yr := r2aababbab.yl.mid r2aababbab.yr}
noncomputable def hg2aababbaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0]]
noncomputable def vg2aababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aababbaba : SqPack.T5.Cell19.CutGg.S339abb0780e203e5.fees.valid (1/32768) (1/16384) r2aababbaba = true := by rw [panel_eq (a := r2aababbaba) (b := SqPack.T5.Cell19.CutGg.S339abb0780e203e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S339abb0780e203e5.valid
theorem cents2aababbaba : SqPack.T5.Cell19.CutGg.S339abb0780e203e5.fees.pass 45 64 (select hg2aababbaba hw) (select vg2aababbaba vw) = true := by decide +kernel
theorem g2aababbaba : At table 45 64 (1/32768) (1/16384) r2aababbaba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaba hg2aababbaba vg2aababbaba cents2aababbaba
noncomputable def r2aababbabb : Panel := {r2aababbab with yl := r2aababbab.yl.mid r2aababbab.yr}
noncomputable def hg2aababbabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,1]]
noncomputable def vg2aababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aababbabb : SqPack.T5.Cell19.CutGg.S336144d3003595a4.fees.valid (1/32768) (1/16384) r2aababbabb = true := by rw [panel_eq (a := r2aababbabb) (b := SqPack.T5.Cell19.CutGg.S336144d3003595a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S336144d3003595a4.valid
theorem cents2aababbabb : SqPack.T5.Cell19.CutGg.S336144d3003595a4.fees.pass 45 64 (select hg2aababbabb hw) (select vg2aababbabb vw) = true := by decide +kernel
theorem g2aababbabb : At table 45 64 (1/32768) (1/16384) r2aababbabb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabb hg2aababbabb vg2aababbabb cents2aababbabb
theorem g2aababbab : At table 45 64 (1/32768) (1/16384) r2aababbab := cutY (region := r2aababbab) g2aababbaba g2aababbabb
theorem g2aababba : At table 45 64 (1/32768) (1/16384) r2aababba := cutX (region := r2aababba) g2aababbaa g2aababbab
noncomputable def r2aababbb : Panel := {r2aababb with yl := r2aababb.yl.mid r2aababb.yr}
noncomputable def hg2aababbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,1],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aababbb : SqPack.T5.Cell19.CutGg.S476a2d2b3a9b87b1.fees.valid (1/32768) (1/16384) r2aababbb = true := by rw [panel_eq (a := r2aababbb) (b := SqPack.T5.Cell19.CutGg.S476a2d2b3a9b87b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S476a2d2b3a9b87b1.valid
theorem cents2aababbb : SqPack.T5.Cell19.CutGg.S476a2d2b3a9b87b1.fees.pass 45 64 (select hg2aababbb hw) (select vg2aababbb vw) = true := by decide +kernel
theorem g2aababbb : At table 45 64 (1/32768) (1/16384) r2aababbb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbb hg2aababbb vg2aababbb cents2aababbb
theorem g2aababb : At table 45 64 (1/32768) (1/16384) r2aababb := cutY (region := r2aababb) g2aababba g2aababbb
theorem g2aabab : At table 45 64 (1/32768) (1/16384) r2aabab := cutX (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 45 64 (1/32768) (1/16384) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbaa : Panel := {r2aabba with xr := r2aabba.xl.mid r2aabba.xr}
noncomputable def r2aabbaaa : Panel := {r2aabbaa with yr := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def hg2aabbaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2aabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbaaa : SqPack.T5.Cell19.CutGg.S95d9b5952f6ab4d5.fees.valid (1/32768) (1/16384) r2aabbaaa = true := by rw [panel_eq (a := r2aabbaaa) (b := SqPack.T5.Cell19.CutGg.S95d9b5952f6ab4d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S95d9b5952f6ab4d5.valid
theorem cents2aabbaaa : SqPack.T5.Cell19.CutGg.S95d9b5952f6ab4d5.fees.pass 45 64 (select hg2aabbaaa hw) (select vg2aabbaaa vw) = true := by decide +kernel
theorem g2aabbaaa : At table 45 64 (1/32768) (1/16384) r2aabbaaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaa hg2aabbaaa vg2aabbaaa cents2aabbaaa
noncomputable def r2aabbaab : Panel := {r2aabbaa with yl := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def r2aabbaaba : Panel := {r2aabbaab with xr := r2aabbaab.xl.mid r2aabbaab.xr}
noncomputable def r2aabbaabaa : Panel := {r2aabbaaba with yr := r2aabbaaba.yl.mid r2aabbaaba.yr}
noncomputable def hg2aabbaabaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2aabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbaabaa : SqPack.T5.Cell19.CutGg.S584ae70b73d1e87f.fees.valid (1/32768) (1/16384) r2aabbaabaa = true := by rw [panel_eq (a := r2aabbaabaa) (b := SqPack.T5.Cell19.CutGg.S584ae70b73d1e87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S584ae70b73d1e87f.valid
theorem cents2aabbaabaa : SqPack.T5.Cell19.CutGg.S584ae70b73d1e87f.fees.pass 45 64 (select hg2aabbaabaa hw) (select vg2aabbaabaa vw) = true := by decide +kernel
theorem g2aabbaabaa : At table 45 64 (1/32768) (1/16384) r2aabbaabaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabaa hg2aabbaabaa vg2aabbaabaa cents2aabbaabaa
noncomputable def r2aabbaabab : Panel := {r2aabbaaba with yl := r2aabbaaba.yl.mid r2aabbaaba.yr}
noncomputable def hg2aabbaabab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2aabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbaabab : SqPack.T5.Cell19.CutGg.S61e25fc90004bd06.fees.valid (1/32768) (1/16384) r2aabbaabab = true := by rw [panel_eq (a := r2aabbaabab) (b := SqPack.T5.Cell19.CutGg.S61e25fc90004bd06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S61e25fc90004bd06.valid
theorem cents2aabbaabab : SqPack.T5.Cell19.CutGg.S61e25fc90004bd06.fees.pass 45 64 (select hg2aabbaabab hw) (select vg2aabbaabab vw) = true := by decide +kernel
theorem g2aabbaabab : At table 45 64 (1/32768) (1/16384) r2aabbaabab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabab hg2aabbaabab vg2aabbaabab cents2aabbaabab
theorem g2aabbaaba : At table 45 64 (1/32768) (1/16384) r2aabbaaba := cutY (region := r2aabbaaba) g2aabbaabaa g2aabbaabab
noncomputable def r2aabbaabb : Panel := {r2aabbaab with xl := r2aabbaab.xl.mid r2aabbaab.xr}
noncomputable def r2aabbaabba : Panel := {r2aabbaabb with yr := r2aabbaabb.yl.mid r2aabbaabb.yr}
noncomputable def hg2aabbaabba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2aabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbaabba : SqPack.T5.Cell19.CutGg.S75a6d7563b0b4ddc.fees.valid (1/32768) (1/16384) r2aabbaabba = true := by rw [panel_eq (a := r2aabbaabba) (b := SqPack.T5.Cell19.CutGg.S75a6d7563b0b4ddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S75a6d7563b0b4ddc.valid
theorem cents2aabbaabba : SqPack.T5.Cell19.CutGg.S75a6d7563b0b4ddc.fees.pass 45 64 (select hg2aabbaabba hw) (select vg2aabbaabba vw) = true := by decide +kernel
theorem g2aabbaabba : At table 45 64 (1/32768) (1/16384) r2aabbaabba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabba hg2aabbaabba vg2aabbaabba cents2aabbaabba
noncomputable def r2aabbaabbb : Panel := {r2aabbaabb with yl := r2aabbaabb.yl.mid r2aabbaabb.yr}
noncomputable def hg2aabbaabbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2aabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbaabbb : SqPack.T5.Cell19.CutGg.S8b036e8ebd4b2aae.fees.valid (1/32768) (1/16384) r2aabbaabbb = true := by rw [panel_eq (a := r2aabbaabbb) (b := SqPack.T5.Cell19.CutGg.S8b036e8ebd4b2aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8b036e8ebd4b2aae.valid
theorem cents2aabbaabbb : SqPack.T5.Cell19.CutGg.S8b036e8ebd4b2aae.fees.pass 45 64 (select hg2aabbaabbb hw) (select vg2aabbaabbb vw) = true := by decide +kernel
theorem g2aabbaabbb : At table 45 64 (1/32768) (1/16384) r2aabbaabbb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbb hg2aabbaabbb vg2aabbaabbb cents2aabbaabbb
theorem g2aabbaabb : At table 45 64 (1/32768) (1/16384) r2aabbaabb := cutY (region := r2aabbaabb) g2aabbaabba g2aabbaabbb
theorem g2aabbaab : At table 45 64 (1/32768) (1/16384) r2aabbaab := cutX (region := r2aabbaab) g2aabbaaba g2aabbaabb
theorem g2aabbaa : At table 45 64 (1/32768) (1/16384) r2aabbaa := cutY (region := r2aabbaa) g2aabbaaa g2aabbaab
noncomputable def r2aabbab : Panel := {r2aabba with xl := r2aabba.xl.mid r2aabba.xr}
noncomputable def r2aabbaba : Panel := {r2aabbab with yr := r2aabbab.yl.mid r2aabbab.yr}
noncomputable def hg2aabbaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2aabbaba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbaba : SqPack.T5.Cell19.CutGg.S3085b175f88f72e7.fees.valid (1/32768) (1/16384) r2aabbaba = true := by rw [panel_eq (a := r2aabbaba) (b := SqPack.T5.Cell19.CutGg.S3085b175f88f72e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3085b175f88f72e7.valid
theorem cents2aabbaba : SqPack.T5.Cell19.CutGg.S3085b175f88f72e7.fees.pass 45 64 (select hg2aabbaba hw) (select vg2aabbaba vw) = true := by decide +kernel
theorem g2aabbaba : At table 45 64 (1/32768) (1/16384) r2aabbaba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaba hg2aabbaba vg2aabbaba cents2aabbaba
noncomputable def r2aabbabb : Panel := {r2aabbab with yl := r2aabbab.yl.mid r2aabbab.yr}
noncomputable def r2aabbabba : Panel := {r2aabbabb with xr := r2aabbabb.xl.mid r2aabbabb.xr}
noncomputable def r2aabbabbaa : Panel := {r2aabbabba with yr := r2aabbabba.yl.mid r2aabbabba.yr}
noncomputable def hg2aabbabbaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0]]
noncomputable def vg2aabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbabbaa : SqPack.T5.Cell19.CutGg.S746fd78cb0b85c1a.fees.valid (1/32768) (1/16384) r2aabbabbaa = true := by rw [panel_eq (a := r2aabbabbaa) (b := SqPack.T5.Cell19.CutGg.S746fd78cb0b85c1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S746fd78cb0b85c1a.valid
theorem cents2aabbabbaa : SqPack.T5.Cell19.CutGg.S746fd78cb0b85c1a.fees.pass 45 64 (select hg2aabbabbaa hw) (select vg2aabbabbaa vw) = true := by decide +kernel
theorem g2aabbabbaa : At table 45 64 (1/32768) (1/16384) r2aabbabbaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaa hg2aabbabbaa vg2aabbabbaa cents2aabbabbaa
noncomputable def r2aabbabbab : Panel := {r2aabbabba with yl := r2aabbabba.yl.mid r2aabbabba.yr}
noncomputable def hg2aabbabbab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2aabbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbabbab : SqPack.T5.Cell19.CutGg.Sb3a463fa0205f43c.fees.valid (1/32768) (1/16384) r2aabbabbab = true := by rw [panel_eq (a := r2aabbabbab) (b := SqPack.T5.Cell19.CutGg.Sb3a463fa0205f43c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb3a463fa0205f43c.valid
theorem cents2aabbabbab : SqPack.T5.Cell19.CutGg.Sb3a463fa0205f43c.fees.pass 45 64 (select hg2aabbabbab hw) (select vg2aabbabbab vw) = true := by decide +kernel
theorem g2aabbabbab : At table 45 64 (1/32768) (1/16384) r2aabbabbab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbab hg2aabbabbab vg2aabbabbab cents2aabbabbab
theorem g2aabbabba : At table 45 64 (1/32768) (1/16384) r2aabbabba := cutY (region := r2aabbabba) g2aabbabbaa g2aabbabbab
noncomputable def r2aabbabbb : Panel := {r2aabbabb with xl := r2aabbabb.xl.mid r2aabbabb.xr}
noncomputable def r2aabbabbba : Panel := {r2aabbabbb with yr := r2aabbabbb.yl.mid r2aabbabbb.yr}
noncomputable def hg2aabbabbba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2aabbabbba : List (List ℕ) := [[2,0,0,0,0,0,3],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbabbba : SqPack.T5.Cell19.CutGg.S38d21ef22b85d45a.fees.valid (1/32768) (1/16384) r2aabbabbba = true := by rw [panel_eq (a := r2aabbabbba) (b := SqPack.T5.Cell19.CutGg.S38d21ef22b85d45a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S38d21ef22b85d45a.valid
theorem cents2aabbabbba : SqPack.T5.Cell19.CutGg.S38d21ef22b85d45a.fees.pass 45 64 (select hg2aabbabbba hw) (select vg2aabbabbba vw) = true := by decide +kernel
theorem g2aabbabbba : At table 45 64 (1/32768) (1/16384) r2aabbabbba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbba hg2aabbabbba vg2aabbabbba cents2aabbabbba
noncomputable def r2aabbabbbb : Panel := {r2aabbabbb with yl := r2aabbabbb.yl.mid r2aabbabbb.yr}
noncomputable def hg2aabbabbbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2aabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,3],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbabbbb : SqPack.T5.Cell19.CutGg.S4078951881bab77c.fees.valid (1/32768) (1/16384) r2aabbabbbb = true := by rw [panel_eq (a := r2aabbabbbb) (b := SqPack.T5.Cell19.CutGg.S4078951881bab77c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4078951881bab77c.valid
theorem cents2aabbabbbb : SqPack.T5.Cell19.CutGg.S4078951881bab77c.fees.pass 45 64 (select hg2aabbabbbb hw) (select vg2aabbabbbb vw) = true := by decide +kernel
theorem g2aabbabbbb : At table 45 64 (1/32768) (1/16384) r2aabbabbbb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbb hg2aabbabbbb vg2aabbabbbb cents2aabbabbbb
theorem g2aabbabbb : At table 45 64 (1/32768) (1/16384) r2aabbabbb := cutY (region := r2aabbabbb) g2aabbabbba g2aabbabbbb
theorem g2aabbabb : At table 45 64 (1/32768) (1/16384) r2aabbabb := cutX (region := r2aabbabb) g2aabbabba g2aabbabbb
theorem g2aabbab : At table 45 64 (1/32768) (1/16384) r2aabbab := cutY (region := r2aabbab) g2aabbaba g2aabbabb
theorem g2aabba : At table 45 64 (1/32768) (1/16384) r2aabba := cutX (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbba : Panel := {r2aabbb with xr := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with yr := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def r2aabbbaaa : Panel := {r2aabbbaa with xr := r2aabbbaa.xl.mid r2aabbbaa.xr}
noncomputable def r2aabbbaaaa : Panel := {r2aabbbaaa with yr := r2aabbbaaa.yl.mid r2aabbbaaa.yr}
noncomputable def hg2aabbbaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2aabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbbaaaa : SqPack.T5.Cell19.CutGg.S2b09df0f92f236e3.fees.valid (1/32768) (1/16384) r2aabbbaaaa = true := by rw [panel_eq (a := r2aabbbaaaa) (b := SqPack.T5.Cell19.CutGg.S2b09df0f92f236e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2b09df0f92f236e3.valid
theorem cents2aabbbaaaa : SqPack.T5.Cell19.CutGg.S2b09df0f92f236e3.fees.pass 45 64 (select hg2aabbbaaaa hw) (select vg2aabbbaaaa vw) = true := by decide +kernel
theorem g2aabbbaaaa : At table 45 64 (1/32768) (1/16384) r2aabbbaaaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaa hg2aabbbaaaa vg2aabbbaaaa cents2aabbbaaaa
noncomputable def r2aabbbaaab : Panel := {r2aabbbaaa with yl := r2aabbbaaa.yl.mid r2aabbbaaa.yr}
noncomputable def hg2aabbbaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,1]]
noncomputable def vg2aabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbbaaab : SqPack.T5.Cell19.CutGg.S5257b00f11c0ed1e.fees.valid (1/32768) (1/16384) r2aabbbaaab = true := by rw [panel_eq (a := r2aabbbaaab) (b := SqPack.T5.Cell19.CutGg.S5257b00f11c0ed1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5257b00f11c0ed1e.valid
theorem cents2aabbbaaab : SqPack.T5.Cell19.CutGg.S5257b00f11c0ed1e.fees.pass 45 64 (select hg2aabbbaaab hw) (select vg2aabbbaaab vw) = true := by decide +kernel
theorem g2aabbbaaab : At table 45 64 (1/32768) (1/16384) r2aabbbaaab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaab hg2aabbbaaab vg2aabbbaaab cents2aabbbaaab
theorem g2aabbbaaa : At table 45 64 (1/32768) (1/16384) r2aabbbaaa := cutY (region := r2aabbbaaa) g2aabbbaaaa g2aabbbaaab
noncomputable def r2aabbbaab : Panel := {r2aabbbaa with xl := r2aabbbaa.xl.mid r2aabbbaa.xr}
noncomputable def r2aabbbaaba : Panel := {r2aabbbaab with yr := r2aabbbaab.yl.mid r2aabbbaab.yr}
noncomputable def hg2aabbbaaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2aabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbbaaba : SqPack.T5.Cell19.CutGg.Se89a50a4a59368ca.fees.valid (1/32768) (1/16384) r2aabbbaaba = true := by rw [panel_eq (a := r2aabbbaaba) (b := SqPack.T5.Cell19.CutGg.Se89a50a4a59368ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se89a50a4a59368ca.valid
theorem cents2aabbbaaba : SqPack.T5.Cell19.CutGg.Se89a50a4a59368ca.fees.pass 45 64 (select hg2aabbbaaba hw) (select vg2aabbbaaba vw) = true := by decide +kernel
theorem g2aabbbaaba : At table 45 64 (1/32768) (1/16384) r2aabbbaaba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaba hg2aabbbaaba vg2aabbbaaba cents2aabbbaaba
noncomputable def r2aabbbaabb : Panel := {r2aabbbaab with yl := r2aabbbaab.yl.mid r2aabbbaab.yr}
noncomputable def hg2aabbbaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,1]]
noncomputable def vg2aabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbbaabb : SqPack.T5.Cell19.CutGg.Sdee4b18d4ba41bab.fees.valid (1/32768) (1/16384) r2aabbbaabb = true := by rw [panel_eq (a := r2aabbbaabb) (b := SqPack.T5.Cell19.CutGg.Sdee4b18d4ba41bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdee4b18d4ba41bab.valid
theorem cents2aabbbaabb : SqPack.T5.Cell19.CutGg.Sdee4b18d4ba41bab.fees.pass 45 64 (select hg2aabbbaabb hw) (select vg2aabbbaabb vw) = true := by decide +kernel
theorem g2aabbbaabb : At table 45 64 (1/32768) (1/16384) r2aabbbaabb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaabb hg2aabbbaabb vg2aabbbaabb cents2aabbbaabb
theorem g2aabbbaab : At table 45 64 (1/32768) (1/16384) r2aabbbaab := cutY (region := r2aabbbaab) g2aabbbaaba g2aabbbaabb
theorem g2aabbbaa : At table 45 64 (1/32768) (1/16384) r2aabbbaa := cutX (region := r2aabbbaa) g2aabbbaaa g2aabbbaab
noncomputable def r2aabbbab : Panel := {r2aabbba with yl := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def hg2aabbbab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbbab : SqPack.T5.Cell19.CutGg.S3ce19b3d04bcfb64.fees.valid (1/32768) (1/16384) r2aabbbab = true := by rw [panel_eq (a := r2aabbbab) (b := SqPack.T5.Cell19.CutGg.S3ce19b3d04bcfb64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3ce19b3d04bcfb64.valid
theorem cents2aabbbab : SqPack.T5.Cell19.CutGg.S3ce19b3d04bcfb64.fees.pass 45 64 (select hg2aabbbab hw) (select vg2aabbbab vw) = true := by decide +kernel
theorem g2aabbbab : At table 45 64 (1/32768) (1/16384) r2aabbbab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbab hg2aabbbab vg2aabbbab cents2aabbbab
theorem g2aabbba : At table 45 64 (1/32768) (1/16384) r2aabbba := cutY (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with xl := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with yr := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def r2aabbbbaa : Panel := {r2aabbbba with xr := r2aabbbba.xl.mid r2aabbbba.xr}
noncomputable def r2aabbbbaaa : Panel := {r2aabbbbaa with yr := r2aabbbbaa.yl.mid r2aabbbbaa.yr}
noncomputable def r2aabbbbaaaa : Panel := {r2aabbbbaaa with xr := r2aabbbbaaa.xl.mid r2aabbbbaaa.xr}
noncomputable def hg2aabbbbaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2aabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbbbaaaa : SqPack.T5.Cell19.CutGg.S4e5f54640f5caf9b.fees.valid (1/32768) (1/16384) r2aabbbbaaaa = true := by rw [panel_eq (a := r2aabbbbaaaa) (b := SqPack.T5.Cell19.CutGg.S4e5f54640f5caf9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4e5f54640f5caf9b.valid
theorem cents2aabbbbaaaa : SqPack.T5.Cell19.CutGg.S4e5f54640f5caf9b.fees.pass 45 64 (select hg2aabbbbaaaa hw) (select vg2aabbbbaaaa vw) = true := by decide +kernel
theorem g2aabbbbaaaa : At table 45 64 (1/32768) (1/16384) r2aabbbbaaaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaaa hg2aabbbbaaaa vg2aabbbbaaaa cents2aabbbbaaaa
noncomputable def r2aabbbbaaab : Panel := {r2aabbbbaaa with xl := r2aabbbbaaa.xl.mid r2aabbbbaaa.xr}
noncomputable def hg2aabbbbaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2aabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbbbaaab : SqPack.T5.Cell19.CutGg.Sc3b848c486cfb199.fees.valid (1/32768) (1/16384) r2aabbbbaaab = true := by rw [panel_eq (a := r2aabbbbaaab) (b := SqPack.T5.Cell19.CutGg.Sc3b848c486cfb199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc3b848c486cfb199.valid
theorem cents2aabbbbaaab : SqPack.T5.Cell19.CutGg.Sc3b848c486cfb199.fees.pass 45 64 (select hg2aabbbbaaab hw) (select vg2aabbbbaaab vw) = true := by decide +kernel
theorem g2aabbbbaaab : At table 45 64 (1/32768) (1/16384) r2aabbbbaaab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaab hg2aabbbbaaab vg2aabbbbaaab cents2aabbbbaaab
theorem g2aabbbbaaa : At table 45 64 (1/32768) (1/16384) r2aabbbbaaa := cutX (region := r2aabbbbaaa) g2aabbbbaaaa g2aabbbbaaab
noncomputable def r2aabbbbaab : Panel := {r2aabbbbaa with yl := r2aabbbbaa.yl.mid r2aabbbbaa.yr}
noncomputable def hg2aabbbbaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,0,0]]
noncomputable def vg2aabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbbbaab : SqPack.T5.Cell19.CutGg.S517bebc5f634b336.fees.valid (1/32768) (1/16384) r2aabbbbaab = true := by rw [panel_eq (a := r2aabbbbaab) (b := SqPack.T5.Cell19.CutGg.S517bebc5f634b336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S517bebc5f634b336.valid
theorem cents2aabbbbaab : SqPack.T5.Cell19.CutGg.S517bebc5f634b336.fees.pass 45 64 (select hg2aabbbbaab hw) (select vg2aabbbbaab vw) = true := by decide +kernel
theorem g2aabbbbaab : At table 45 64 (1/32768) (1/16384) r2aabbbbaab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaab hg2aabbbbaab vg2aabbbbaab cents2aabbbbaab
theorem g2aabbbbaa : At table 45 64 (1/32768) (1/16384) r2aabbbbaa := cutY (region := r2aabbbbaa) g2aabbbbaaa g2aabbbbaab
noncomputable def r2aabbbbab : Panel := {r2aabbbba with xl := r2aabbbba.xl.mid r2aabbbba.xr}
noncomputable def r2aabbbbaba : Panel := {r2aabbbbab with yr := r2aabbbbab.yl.mid r2aabbbbab.yr}
noncomputable def hg2aabbbbaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2aabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,3],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbbbaba : SqPack.T5.Cell19.CutGg.S79da06dda4bd0c99.fees.valid (1/32768) (1/16384) r2aabbbbaba = true := by rw [panel_eq (a := r2aabbbbaba) (b := SqPack.T5.Cell19.CutGg.S79da06dda4bd0c99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S79da06dda4bd0c99.valid
theorem cents2aabbbbaba : SqPack.T5.Cell19.CutGg.S79da06dda4bd0c99.fees.pass 45 64 (select hg2aabbbbaba hw) (select vg2aabbbbaba vw) = true := by decide +kernel
theorem g2aabbbbaba : At table 45 64 (1/32768) (1/16384) r2aabbbbaba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaba hg2aabbbbaba vg2aabbbbaba cents2aabbbbaba
noncomputable def r2aabbbbabb : Panel := {r2aabbbbab with yl := r2aabbbbab.yl.mid r2aabbbbab.yr}
noncomputable def hg2aabbbbabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,1]]
noncomputable def vg2aabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,3],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbbbabb : SqPack.T5.Cell19.CutGg.S9c696e0cff0e2531.fees.valid (1/32768) (1/16384) r2aabbbbabb = true := by rw [panel_eq (a := r2aabbbbabb) (b := SqPack.T5.Cell19.CutGg.S9c696e0cff0e2531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9c696e0cff0e2531.valid
theorem cents2aabbbbabb : SqPack.T5.Cell19.CutGg.S9c696e0cff0e2531.fees.pass 45 64 (select hg2aabbbbabb hw) (select vg2aabbbbabb vw) = true := by decide +kernel
theorem g2aabbbbabb : At table 45 64 (1/32768) (1/16384) r2aabbbbabb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabb hg2aabbbbabb vg2aabbbbabb cents2aabbbbabb
theorem g2aabbbbab : At table 45 64 (1/32768) (1/16384) r2aabbbbab := cutY (region := r2aabbbbab) g2aabbbbaba g2aabbbbabb
theorem g2aabbbba : At table 45 64 (1/32768) (1/16384) r2aabbbba := cutX (region := r2aabbbba) g2aabbbbaa g2aabbbbab
noncomputable def r2aabbbbb : Panel := {r2aabbbb with yl := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def hg2aabbbbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbbbb : SqPack.T5.Cell19.CutGg.S6caa1ca7fc1cadee.fees.valid (1/32768) (1/16384) r2aabbbbb = true := by rw [panel_eq (a := r2aabbbbb) (b := SqPack.T5.Cell19.CutGg.S6caa1ca7fc1cadee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6caa1ca7fc1cadee.valid
theorem cents2aabbbbb : SqPack.T5.Cell19.CutGg.S6caa1ca7fc1cadee.fees.pass 45 64 (select hg2aabbbbb hw) (select vg2aabbbbb vw) = true := by decide +kernel
theorem g2aabbbbb : At table 45 64 (1/32768) (1/16384) r2aabbbbb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbb hg2aabbbbb vg2aabbbbb cents2aabbbbb
theorem g2aabbbb : At table 45 64 (1/32768) (1/16384) r2aabbbb := cutY (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 45 64 (1/32768) (1/16384) r2aabbb := cutX (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 45 64 (1/32768) (1/16384) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 45 64 (1/32768) (1/16384) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 19 45 64 .left .right (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g2aab
#print axioms f2aab
end SqPack.T5.Cell19.Cut45N64B0
