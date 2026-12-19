import SqPack.T5.Cell19.Cut15N84B0Frame0
import SqPack.T5.Cell19.Cut15N84B0Window
import SqPack.T5.Cell19.CutGc849
import SqPack.T5.Cell19.CutGc850
import SqPack.T5.Cell19.CutGc851
import SqPack.T5.Cell19.CutGc852
import SqPack.T5.Cell19.CutGc853
import SqPack.T5.Cell19.CutGc854
import SqPack.T5.Cell19.CutGc855
import SqPack.T5.Cell19.CutGc856
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N84B0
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
noncomputable def r2bbbbbab : Panel := {r2bbbbba with xl := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with yr := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def r2bbbbbabaa : Panel := {r2bbbbbaba with xr := r2bbbbbaba.xl.mid r2bbbbbaba.xr}
noncomputable def r2bbbbbabaaa : Panel := {r2bbbbbabaa with yr := r2bbbbbabaa.yl.mid r2bbbbbabaa.yr}
noncomputable def hg2bbbbbabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2bbbbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaa : SqPack.T5.Cell19.CutGc.S5cb2bd55909d7268.fees.valid (3/512) (7/1024) r2bbbbbabaaa = true := by rw [panel_eq (a := r2bbbbbabaaa) (b := SqPack.T5.Cell19.CutGc.S5cb2bd55909d7268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5cb2bd55909d7268.valid
theorem cents2bbbbbabaaa : SqPack.T5.Cell19.CutGc.S5cb2bd55909d7268.fees.pass 15 84 (select hg2bbbbbabaaa hw) (select vg2bbbbbabaaa vw) = true := by decide +kernel
theorem g2bbbbbabaaa : At table 15 84 (3/512) (7/1024) r2bbbbbabaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaa hg2bbbbbabaaa vg2bbbbbabaaa cents2bbbbbabaaa
noncomputable def r2bbbbbabaab : Panel := {r2bbbbbabaa with yl := r2bbbbbabaa.yl.mid r2bbbbbabaa.yr}
noncomputable def hg2bbbbbabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbabaab : SqPack.T5.Cell19.CutGc.Saf7ae98fdc6990f0.fees.valid (3/512) (7/1024) r2bbbbbabaab = true := by rw [panel_eq (a := r2bbbbbabaab) (b := SqPack.T5.Cell19.CutGc.Saf7ae98fdc6990f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf7ae98fdc6990f0.valid
theorem cents2bbbbbabaab : SqPack.T5.Cell19.CutGc.Saf7ae98fdc6990f0.fees.pass 15 84 (select hg2bbbbbabaab hw) (select vg2bbbbbabaab vw) = true := by decide +kernel
theorem g2bbbbbabaab : At table 15 84 (3/512) (7/1024) r2bbbbbabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaab hg2bbbbbabaab vg2bbbbbabaab cents2bbbbbabaab
theorem g2bbbbbabaa : At table 15 84 (3/512) (7/1024) r2bbbbbabaa := cutY (region := r2bbbbbabaa) g2bbbbbabaaa g2bbbbbabaab
noncomputable def r2bbbbbabab : Panel := {r2bbbbbaba with xl := r2bbbbbaba.xl.mid r2bbbbbaba.xr}
noncomputable def r2bbbbbababa : Panel := {r2bbbbbabab with yr := r2bbbbbabab.yl.mid r2bbbbbabab.yr}
noncomputable def r2bbbbbababaa : Panel := {r2bbbbbababa with xr := r2bbbbbababa.xl.mid r2bbbbbababa.xr}
noncomputable def hg2bbbbbababaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2bbbbbababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3],[9,1,0,0,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaa : SqPack.T5.Cell19.CutGc.S3a496d15c8581fed.fees.valid (3/512) (7/1024) r2bbbbbababaa = true := by rw [panel_eq (a := r2bbbbbababaa) (b := SqPack.T5.Cell19.CutGc.S3a496d15c8581fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a496d15c8581fed.valid
theorem cents2bbbbbababaa : SqPack.T5.Cell19.CutGc.S3a496d15c8581fed.fees.pass 15 84 (select hg2bbbbbababaa hw) (select vg2bbbbbababaa vw) = true := by decide +kernel
theorem g2bbbbbababaa : At table 15 84 (3/512) (7/1024) r2bbbbbababaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaa hg2bbbbbababaa vg2bbbbbababaa cents2bbbbbababaa
noncomputable def r2bbbbbababab : Panel := {r2bbbbbababa with xl := r2bbbbbababa.xl.mid r2bbbbbababa.xr}
noncomputable def r2bbbbbabababa : Panel := {r2bbbbbababab with yr := r2bbbbbababab.yl.mid r2bbbbbababab.yr}
noncomputable def r2bbbbbabababaa : Panel := {r2bbbbbabababa with xr := r2bbbbbabababa.xl.mid r2bbbbbabababa.xr}
noncomputable def r2bbbbbabababaaa : Panel := {r2bbbbbabababaa with yr := r2bbbbbabababaa.yl.mid r2bbbbbabababaa.yr}
noncomputable def r2bbbbbabababaaaa : Panel := {r2bbbbbabababaaa with xr := r2bbbbbabababaaa.xl.mid r2bbbbbabababaaa.xr}
noncomputable def hg2bbbbbabababaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[13,4]]
noncomputable def vg2bbbbbabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0,0,0],[8,4,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababaaaa : SqPack.T5.Cell19.CutGc.S84b4fe60fbd8dc5b.fees.valid (3/512) (7/1024) r2bbbbbabababaaaa = true := by rw [panel_eq (a := r2bbbbbabababaaaa) (b := SqPack.T5.Cell19.CutGc.S84b4fe60fbd8dc5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S84b4fe60fbd8dc5b.valid
theorem cents2bbbbbabababaaaa : SqPack.T5.Cell19.CutGc.S84b4fe60fbd8dc5b.fees.pass 15 84 (select hg2bbbbbabababaaaa hw) (select vg2bbbbbabababaaaa vw) = true := by decide +kernel
theorem g2bbbbbabababaaaa : At table 15 84 (3/512) (7/1024) r2bbbbbabababaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaaa hg2bbbbbabababaaaa vg2bbbbbabababaaaa cents2bbbbbabababaaaa
noncomputable def r2bbbbbabababaaab : Panel := {r2bbbbbabababaaa with xl := r2bbbbbabababaaa.xl.mid r2bbbbbabababaaa.xr}
noncomputable def r2bbbbbabababaaaba : Panel := {r2bbbbbabababaaab with yr := r2bbbbbabababaaab.yl.mid r2bbbbbabababaaab.yr}
noncomputable def r2bbbbbabababaaabaa : Panel := {r2bbbbbabababaaaba with xr := r2bbbbbabababaaaba.xl.mid r2bbbbbabababaaaba.xr}
noncomputable def hg2bbbbbabababaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[13]]
noncomputable def vg2bbbbbabababaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3],[4,4,1,0,0,0,0,0],[8,4,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababaaabaa : SqPack.T5.Cell19.CutGc.S2b79d243ca1fcfe8.fees.valid (3/512) (7/1024) r2bbbbbabababaaabaa = true := by rw [panel_eq (a := r2bbbbbabababaaabaa) (b := SqPack.T5.Cell19.CutGc.S2b79d243ca1fcfe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b79d243ca1fcfe8.valid
theorem cents2bbbbbabababaaabaa : SqPack.T5.Cell19.CutGc.S2b79d243ca1fcfe8.fees.pass 15 84 (select hg2bbbbbabababaaabaa hw) (select vg2bbbbbabababaaabaa vw) = true := by decide +kernel
theorem g2bbbbbabababaaabaa : At table 15 84 (3/512) (7/1024) r2bbbbbabababaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaabaa hg2bbbbbabababaaabaa vg2bbbbbabababaaabaa cents2bbbbbabababaaabaa
noncomputable def r2bbbbbabababaaabab : Panel := {r2bbbbbabababaaaba with xl := r2bbbbbabababaaaba.xl.mid r2bbbbbabababaaaba.xr}
noncomputable def r2bbbbbabababaaababa : Panel := {r2bbbbbabababaaabab with yr := r2bbbbbabababaaabab.yl.mid r2bbbbbabababaaabab.yr}
noncomputable def hg2bbbbbabababaaababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg2bbbbbabababaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom2bbbbbabababaaababa : SqPack.T5.Cell19.CutGc.S5481be28402d84d5.fees.valid (3/512) (7/1024) r2bbbbbabababaaababa = true := by rw [panel_eq (a := r2bbbbbabababaaababa) (b := SqPack.T5.Cell19.CutGc.S5481be28402d84d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5481be28402d84d5.valid
theorem cents2bbbbbabababaaababa : SqPack.T5.Cell19.CutGc.S5481be28402d84d5.fees.pass 15 84 (select hg2bbbbbabababaaababa hw) (select vg2bbbbbabababaaababa vw) = true := by decide +kernel
theorem g2bbbbbabababaaababa : At table 15 84 (3/512) (7/1024) r2bbbbbabababaaababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaababa hg2bbbbbabababaaababa vg2bbbbbabababaaababa cents2bbbbbabababaaababa
noncomputable def r2bbbbbabababaaababb : Panel := {r2bbbbbabababaaabab with yl := r2bbbbbabababaaabab.yl.mid r2bbbbbabababaaabab.yr}
noncomputable def hg2bbbbbabababaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[12,0,0,3]]
noncomputable def vg2bbbbbabababaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbabababaaababb : SqPack.T5.Cell19.CutGc.S64fcd05c218bf628.fees.valid (3/512) (7/1024) r2bbbbbabababaaababb = true := by rw [panel_eq (a := r2bbbbbabababaaababb) (b := SqPack.T5.Cell19.CutGc.S64fcd05c218bf628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64fcd05c218bf628.valid
theorem cents2bbbbbabababaaababb : SqPack.T5.Cell19.CutGc.S64fcd05c218bf628.fees.pass 15 84 (select hg2bbbbbabababaaababb hw) (select vg2bbbbbabababaaababb vw) = true := by decide +kernel
theorem g2bbbbbabababaaababb : At table 15 84 (3/512) (7/1024) r2bbbbbabababaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaababb hg2bbbbbabababaaababb vg2bbbbbabababaaababb cents2bbbbbabababaaababb
theorem g2bbbbbabababaaabab : At table 15 84 (3/512) (7/1024) r2bbbbbabababaaabab := cutY (region := r2bbbbbabababaaabab) g2bbbbbabababaaababa g2bbbbbabababaaababb
theorem g2bbbbbabababaaaba : At table 15 84 (3/512) (7/1024) r2bbbbbabababaaaba := cutX (region := r2bbbbbabababaaaba) g2bbbbbabababaaabaa g2bbbbbabababaaabab
noncomputable def r2bbbbbabababaaabb : Panel := {r2bbbbbabababaaab with yl := r2bbbbbabababaaab.yl.mid r2bbbbbabababaaab.yr}
noncomputable def hg2bbbbbabababaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbbbabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbabababaaabb : SqPack.T5.Cell19.CutGc.Sc3b16e52a25b33eb.fees.valid (3/512) (7/1024) r2bbbbbabababaaabb = true := by rw [panel_eq (a := r2bbbbbabababaaabb) (b := SqPack.T5.Cell19.CutGc.Sc3b16e52a25b33eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc3b16e52a25b33eb.valid
theorem cents2bbbbbabababaaabb : SqPack.T5.Cell19.CutGc.Sc3b16e52a25b33eb.fees.pass 15 84 (select hg2bbbbbabababaaabb hw) (select vg2bbbbbabababaaabb vw) = true := by decide +kernel
theorem g2bbbbbabababaaabb : At table 15 84 (3/512) (7/1024) r2bbbbbabababaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaabb hg2bbbbbabababaaabb vg2bbbbbabababaaabb cents2bbbbbabababaaabb
theorem g2bbbbbabababaaab : At table 15 84 (3/512) (7/1024) r2bbbbbabababaaab := cutY (region := r2bbbbbabababaaab) g2bbbbbabababaaaba g2bbbbbabababaaabb
theorem g2bbbbbabababaaa : At table 15 84 (3/512) (7/1024) r2bbbbbabababaaa := cutX (region := r2bbbbbabababaaa) g2bbbbbabababaaaa g2bbbbbabababaaab
noncomputable def r2bbbbbabababaab : Panel := {r2bbbbbabababaa with yl := r2bbbbbabababaa.yl.mid r2bbbbbabababaa.yr}
noncomputable def hg2bbbbbabababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2bbbbbabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbabababaab : SqPack.T5.Cell19.CutGc.Se5e72e57e74bd00b.fees.valid (3/512) (7/1024) r2bbbbbabababaab = true := by rw [panel_eq (a := r2bbbbbabababaab) (b := SqPack.T5.Cell19.CutGc.Se5e72e57e74bd00b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se5e72e57e74bd00b.valid
theorem cents2bbbbbabababaab : SqPack.T5.Cell19.CutGc.Se5e72e57e74bd00b.fees.pass 15 84 (select hg2bbbbbabababaab hw) (select vg2bbbbbabababaab vw) = true := by decide +kernel
theorem g2bbbbbabababaab : At table 15 84 (3/512) (7/1024) r2bbbbbabababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaab hg2bbbbbabababaab vg2bbbbbabababaab cents2bbbbbabababaab
theorem g2bbbbbabababaa : At table 15 84 (3/512) (7/1024) r2bbbbbabababaa := cutY (region := r2bbbbbabababaa) g2bbbbbabababaaa g2bbbbbabababaab
noncomputable def r2bbbbbabababab : Panel := {r2bbbbbabababa with xl := r2bbbbbabababa.xl.mid r2bbbbbabababa.xr}
noncomputable def r2bbbbbababababa : Panel := {r2bbbbbabababab with yr := r2bbbbbabababab.yl.mid r2bbbbbabababab.yr}
noncomputable def r2bbbbbababababaa : Panel := {r2bbbbbababababa with xr := r2bbbbbababababa.xl.mid r2bbbbbababababa.xr}
noncomputable def r2bbbbbababababaaa : Panel := {r2bbbbbababababaa with yr := r2bbbbbababababaa.yl.mid r2bbbbbababababaa.yr}
noncomputable def r2bbbbbababababaaaa : Panel := {r2bbbbbababababaaa with xr := r2bbbbbababababaaa.xl.mid r2bbbbbababababaaa.xr}
noncomputable def r2bbbbbababababaaaaa : Panel := {r2bbbbbababababaaaa with yr := r2bbbbbababababaaaa.yl.mid r2bbbbbababababaaaa.yr}
noncomputable def hg2bbbbbababababaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg2bbbbbababababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababababaaaaa : SqPack.T5.Cell19.CutGc.S2d6206da84a6c9ae.fees.valid (3/512) (7/1024) r2bbbbbababababaaaaa = true := by rw [panel_eq (a := r2bbbbbababababaaaaa) (b := SqPack.T5.Cell19.CutGc.S2d6206da84a6c9ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d6206da84a6c9ae.valid
theorem cents2bbbbbababababaaaaa : SqPack.T5.Cell19.CutGc.S2d6206da84a6c9ae.fees.pass 15 84 (select hg2bbbbbababababaaaaa hw) (select vg2bbbbbababababaaaaa vw) = true := by decide +kernel
theorem g2bbbbbababababaaaaa : At table 15 84 (3/512) (7/1024) r2bbbbbababababaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababababaaaaa hg2bbbbbababababaaaaa vg2bbbbbababababaaaaa cents2bbbbbababababaaaaa
noncomputable def r2bbbbbababababaaaab : Panel := {r2bbbbbababababaaaa with yl := r2bbbbbababababaaaa.yl.mid r2bbbbbababababaaaa.yr}
noncomputable def hg2bbbbbababababaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[12,0,0,3]]
noncomputable def vg2bbbbbababababaaaab : List (List ℕ) := [[3,0,0,0,0,2],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbababababaaaab : SqPack.T5.Cell19.CutGc.Sa8f2c5ceccbf2fb6.fees.valid (3/512) (7/1024) r2bbbbbababababaaaab = true := by rw [panel_eq (a := r2bbbbbababababaaaab) (b := SqPack.T5.Cell19.CutGc.Sa8f2c5ceccbf2fb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8f2c5ceccbf2fb6.valid
theorem cents2bbbbbababababaaaab : SqPack.T5.Cell19.CutGc.Sa8f2c5ceccbf2fb6.fees.pass 15 84 (select hg2bbbbbababababaaaab hw) (select vg2bbbbbababababaaaab vw) = true := by decide +kernel
theorem g2bbbbbababababaaaab : At table 15 84 (3/512) (7/1024) r2bbbbbababababaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababababaaaab hg2bbbbbababababaaaab vg2bbbbbababababaaaab cents2bbbbbababababaaaab
theorem g2bbbbbababababaaaa : At table 15 84 (3/512) (7/1024) r2bbbbbababababaaaa := cutY (region := r2bbbbbababababaaaa) g2bbbbbababababaaaaa g2bbbbbababababaaaab
noncomputable def r2bbbbbababababaaab : Panel := {r2bbbbbababababaaa with xl := r2bbbbbababababaaa.xl.mid r2bbbbbababababaaa.xr}
noncomputable def r2bbbbbababababaaaba : Panel := {r2bbbbbababababaaab with yr := r2bbbbbababababaaab.yl.mid r2bbbbbababababaaab.yr}
noncomputable def hg2bbbbbababababaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg2bbbbbababababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababababaaaba : SqPack.T5.Cell19.CutGc.Sa3d0d48af74ba92d.fees.valid (3/512) (7/1024) r2bbbbbababababaaaba = true := by rw [panel_eq (a := r2bbbbbababababaaaba) (b := SqPack.T5.Cell19.CutGc.Sa3d0d48af74ba92d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3d0d48af74ba92d.valid
theorem cents2bbbbbababababaaaba : SqPack.T5.Cell19.CutGc.Sa3d0d48af74ba92d.fees.pass 15 84 (select hg2bbbbbababababaaaba hw) (select vg2bbbbbababababaaaba vw) = true := by decide +kernel
theorem g2bbbbbababababaaaba : At table 15 84 (3/512) (7/1024) r2bbbbbababababaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababababaaaba hg2bbbbbababababaaaba vg2bbbbbababababaaaba cents2bbbbbababababaaaba
noncomputable def r2bbbbbababababaaabb : Panel := {r2bbbbbababababaaab with yl := r2bbbbbababababaaab.yl.mid r2bbbbbababababaaab.yr}
noncomputable def hg2bbbbbababababaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[12,0,0,3]]
noncomputable def vg2bbbbbababababaaabb : List (List ℕ) := [[3,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbababababaaabb : SqPack.T5.Cell19.CutGc.S205b59e685bf5cfd.fees.valid (3/512) (7/1024) r2bbbbbababababaaabb = true := by rw [panel_eq (a := r2bbbbbababababaaabb) (b := SqPack.T5.Cell19.CutGc.S205b59e685bf5cfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S205b59e685bf5cfd.valid
theorem cents2bbbbbababababaaabb : SqPack.T5.Cell19.CutGc.S205b59e685bf5cfd.fees.pass 15 84 (select hg2bbbbbababababaaabb hw) (select vg2bbbbbababababaaabb vw) = true := by decide +kernel
theorem g2bbbbbababababaaabb : At table 15 84 (3/512) (7/1024) r2bbbbbababababaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababababaaabb hg2bbbbbababababaaabb vg2bbbbbababababaaabb cents2bbbbbababababaaabb
theorem g2bbbbbababababaaab : At table 15 84 (3/512) (7/1024) r2bbbbbababababaaab := cutY (region := r2bbbbbababababaaab) g2bbbbbababababaaaba g2bbbbbababababaaabb
theorem g2bbbbbababababaaa : At table 15 84 (3/512) (7/1024) r2bbbbbababababaaa := cutX (region := r2bbbbbababababaaa) g2bbbbbababababaaaa g2bbbbbababababaaab
noncomputable def r2bbbbbababababaab : Panel := {r2bbbbbababababaa with yl := r2bbbbbababababaa.yl.mid r2bbbbbababababaa.yr}
noncomputable def hg2bbbbbababababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbbbababababaab : List (List ℕ) := [[3,0,0,0,0,2],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbababababaab : SqPack.T5.Cell19.CutGc.Sc19e90e27aa5c7c7.fees.valid (3/512) (7/1024) r2bbbbbababababaab = true := by rw [panel_eq (a := r2bbbbbababababaab) (b := SqPack.T5.Cell19.CutGc.Sc19e90e27aa5c7c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc19e90e27aa5c7c7.valid
theorem cents2bbbbbababababaab : SqPack.T5.Cell19.CutGc.Sc19e90e27aa5c7c7.fees.pass 15 84 (select hg2bbbbbababababaab hw) (select vg2bbbbbababababaab vw) = true := by decide +kernel
theorem g2bbbbbababababaab : At table 15 84 (3/512) (7/1024) r2bbbbbababababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababababaab hg2bbbbbababababaab vg2bbbbbababababaab cents2bbbbbababababaab
theorem g2bbbbbababababaa : At table 15 84 (3/512) (7/1024) r2bbbbbababababaa := cutY (region := r2bbbbbababababaa) g2bbbbbababababaaa g2bbbbbababababaab
noncomputable def r2bbbbbababababab : Panel := {r2bbbbbababababa with xl := r2bbbbbababababa.xl.mid r2bbbbbababababa.xr}
noncomputable def r2bbbbbabababababa : Panel := {r2bbbbbababababab with yr := r2bbbbbababababab.yl.mid r2bbbbbababababab.yr}
noncomputable def r2bbbbbabababababaa : Panel := {r2bbbbbabababababa with xr := r2bbbbbabababababa.xl.mid r2bbbbbabababababa.xr}
noncomputable def r2bbbbbabababababaaa : Panel := {r2bbbbbabababababaa with yr := r2bbbbbabababababaa.yl.mid r2bbbbbabababababaa.yr}
noncomputable def hg2bbbbbabababababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg2bbbbbabababababaaa : List (List ℕ) := [[3,0,0,0,0],[9,1,0,0,0,1],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababababaaa : SqPack.T5.Cell19.CutGc.Sf8ebb177e9881311.fees.valid (3/512) (7/1024) r2bbbbbabababababaaa = true := by rw [panel_eq (a := r2bbbbbabababababaaa) (b := SqPack.T5.Cell19.CutGc.Sf8ebb177e9881311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8ebb177e9881311.valid
theorem cents2bbbbbabababababaaa : SqPack.T5.Cell19.CutGc.Sf8ebb177e9881311.fees.pass 15 84 (select hg2bbbbbabababababaaa hw) (select vg2bbbbbabababababaaa vw) = true := by decide +kernel
theorem g2bbbbbabababababaaa : At table 15 84 (3/512) (7/1024) r2bbbbbabababababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababababaaa hg2bbbbbabababababaaa vg2bbbbbabababababaaa cents2bbbbbabababababaaa
noncomputable def r2bbbbbabababababaab : Panel := {r2bbbbbabababababaa with yl := r2bbbbbabababababaa.yl.mid r2bbbbbabababababaa.yr}
noncomputable def hg2bbbbbabababababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[12,0,0,3]]
noncomputable def vg2bbbbbabababababaab : List (List ℕ) := [[3,1,0],[9,1,0,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbabababababaab : SqPack.T5.Cell19.CutGc.S348c4e01038d5251.fees.valid (3/512) (7/1024) r2bbbbbabababababaab = true := by rw [panel_eq (a := r2bbbbbabababababaab) (b := SqPack.T5.Cell19.CutGc.S348c4e01038d5251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S348c4e01038d5251.valid
theorem cents2bbbbbabababababaab : SqPack.T5.Cell19.CutGc.S348c4e01038d5251.fees.pass 15 84 (select hg2bbbbbabababababaab hw) (select vg2bbbbbabababababaab vw) = true := by decide +kernel
theorem g2bbbbbabababababaab : At table 15 84 (3/512) (7/1024) r2bbbbbabababababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababababaab hg2bbbbbabababababaab vg2bbbbbabababababaab cents2bbbbbabababababaab
theorem g2bbbbbabababababaa : At table 15 84 (3/512) (7/1024) r2bbbbbabababababaa := cutY (region := r2bbbbbabababababaa) g2bbbbbabababababaaa g2bbbbbabababababaab
noncomputable def r2bbbbbabababababab : Panel := {r2bbbbbabababababa with xl := r2bbbbbabababababa.xl.mid r2bbbbbabababababa.xr}
noncomputable def r2bbbbbababababababa : Panel := {r2bbbbbabababababab with yr := r2bbbbbabababababab.yl.mid r2bbbbbabababababab.yr}
noncomputable def hg2bbbbbababababababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[]]
noncomputable def vg2bbbbbababababababa : List (List ℕ) := [[5,0],[9,1,0,0,0,1],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababababababa : SqPack.T5.Cell19.CutGc.Sa34a98aae340d8a5.fees.valid (3/512) (7/1024) r2bbbbbababababababa = true := by rw [panel_eq (a := r2bbbbbababababababa) (b := SqPack.T5.Cell19.CutGc.Sa34a98aae340d8a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa34a98aae340d8a5.valid
theorem cents2bbbbbababababababa : SqPack.T5.Cell19.CutGc.Sa34a98aae340d8a5.fees.pass 15 84 (select hg2bbbbbababababababa hw) (select vg2bbbbbababababababa vw) = true := by decide +kernel
theorem g2bbbbbababababababa : At table 15 84 (3/512) (7/1024) r2bbbbbababababababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababababababa hg2bbbbbababababababa vg2bbbbbababababababa cents2bbbbbababababababa
noncomputable def r2bbbbbababababababb : Panel := {r2bbbbbabababababab with yl := r2bbbbbabababababab.yl.mid r2bbbbbabababababab.yr}
noncomputable def hg2bbbbbababababababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[12,0,0,3]]
noncomputable def vg2bbbbbababababababb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbababababababb : SqPack.T5.Cell19.CutGc.S0dbd398bc22c8e47.fees.valid (3/512) (7/1024) r2bbbbbababababababb = true := by rw [panel_eq (a := r2bbbbbababababababb) (b := SqPack.T5.Cell19.CutGc.S0dbd398bc22c8e47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0dbd398bc22c8e47.valid
theorem cents2bbbbbababababababb : SqPack.T5.Cell19.CutGc.S0dbd398bc22c8e47.fees.pass 15 84 (select hg2bbbbbababababababb hw) (select vg2bbbbbababababababb vw) = true := by decide +kernel
theorem g2bbbbbababababababb : At table 15 84 (3/512) (7/1024) r2bbbbbababababababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababababababb hg2bbbbbababababababb vg2bbbbbababababababb cents2bbbbbababababababb
theorem g2bbbbbabababababab : At table 15 84 (3/512) (7/1024) r2bbbbbabababababab := cutY (region := r2bbbbbabababababab) g2bbbbbababababababa g2bbbbbababababababb
theorem g2bbbbbabababababa : At table 15 84 (3/512) (7/1024) r2bbbbbabababababa := cutX (region := r2bbbbbabababababa) g2bbbbbabababababaa g2bbbbbabababababab
noncomputable def r2bbbbbabababababb : Panel := {r2bbbbbababababab with yl := r2bbbbbababababab.yl.mid r2bbbbbababababab.yr}
noncomputable def hg2bbbbbabababababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbbbabababababb : List (List ℕ) := [[3,1,0],[9,1,0,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbabababababb : SqPack.T5.Cell19.CutGc.Sbfad632e6e2cc322.fees.valid (3/512) (7/1024) r2bbbbbabababababb = true := by rw [panel_eq (a := r2bbbbbabababababb) (b := SqPack.T5.Cell19.CutGc.Sbfad632e6e2cc322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbfad632e6e2cc322.valid
theorem cents2bbbbbabababababb : SqPack.T5.Cell19.CutGc.Sbfad632e6e2cc322.fees.pass 15 84 (select hg2bbbbbabababababb hw) (select vg2bbbbbabababababb vw) = true := by decide +kernel
theorem g2bbbbbabababababb : At table 15 84 (3/512) (7/1024) r2bbbbbabababababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababababb hg2bbbbbabababababb vg2bbbbbabababababb cents2bbbbbabababababb
theorem g2bbbbbababababab : At table 15 84 (3/512) (7/1024) r2bbbbbababababab := cutY (region := r2bbbbbababababab) g2bbbbbabababababa g2bbbbbabababababb
theorem g2bbbbbababababa : At table 15 84 (3/512) (7/1024) r2bbbbbababababa := cutX (region := r2bbbbbababababa) g2bbbbbababababaa g2bbbbbababababab
noncomputable def r2bbbbbababababb : Panel := {r2bbbbbabababab with yl := r2bbbbbabababab.yl.mid r2bbbbbabababab.yr}
noncomputable def hg2bbbbbababababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2bbbbbababababb : List (List ℕ) := [[3,0,0,0,0,2],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbababababb : SqPack.T5.Cell19.CutGc.S1df5d2f579695ada.fees.valid (3/512) (7/1024) r2bbbbbababababb = true := by rw [panel_eq (a := r2bbbbbababababb) (b := SqPack.T5.Cell19.CutGc.S1df5d2f579695ada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1df5d2f579695ada.valid
theorem cents2bbbbbababababb : SqPack.T5.Cell19.CutGc.S1df5d2f579695ada.fees.pass 15 84 (select hg2bbbbbababababb hw) (select vg2bbbbbababababb vw) = true := by decide +kernel
theorem g2bbbbbababababb : At table 15 84 (3/512) (7/1024) r2bbbbbababababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababababb hg2bbbbbababababb vg2bbbbbababababb cents2bbbbbababababb
theorem g2bbbbbabababab : At table 15 84 (3/512) (7/1024) r2bbbbbabababab := cutY (region := r2bbbbbabababab) g2bbbbbababababa g2bbbbbababababb
theorem g2bbbbbabababa : At table 15 84 (3/512) (7/1024) r2bbbbbabababa := cutX (region := r2bbbbbabababa) g2bbbbbabababaa g2bbbbbabababab
noncomputable def r2bbbbbabababb : Panel := {r2bbbbbababab with yl := r2bbbbbababab.yl.mid r2bbbbbababab.yr}
noncomputable def r2bbbbbabababba : Panel := {r2bbbbbabababb with xr := r2bbbbbabababb.xl.mid r2bbbbbabababb.xr}
noncomputable def hg2bbbbbabababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2bbbbbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababba : SqPack.T5.Cell19.CutGc.S8ebea4b89a49bbab.fees.valid (3/512) (7/1024) r2bbbbbabababba = true := by rw [panel_eq (a := r2bbbbbabababba) (b := SqPack.T5.Cell19.CutGc.S8ebea4b89a49bbab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ebea4b89a49bbab.valid
theorem cents2bbbbbabababba : SqPack.T5.Cell19.CutGc.S8ebea4b89a49bbab.fees.pass 15 84 (select hg2bbbbbabababba hw) (select vg2bbbbbabababba vw) = true := by decide +kernel
theorem g2bbbbbabababba : At table 15 84 (3/512) (7/1024) r2bbbbbabababba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababba hg2bbbbbabababba vg2bbbbbabababba cents2bbbbbabababba
noncomputable def r2bbbbbabababbb : Panel := {r2bbbbbabababb with xl := r2bbbbbabababb.xl.mid r2bbbbbabababb.xr}
noncomputable def r2bbbbbabababbba : Panel := {r2bbbbbabababbb with yr := r2bbbbbabababbb.yl.mid r2bbbbbabababbb.yr}
noncomputable def hg2bbbbbabababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2bbbbbabababbba : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbabababbba : SqPack.T5.Cell19.CutGc.S94cce98453c13e4a.fees.valid (3/512) (7/1024) r2bbbbbabababbba = true := by rw [panel_eq (a := r2bbbbbabababbba) (b := SqPack.T5.Cell19.CutGc.S94cce98453c13e4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94cce98453c13e4a.valid
theorem cents2bbbbbabababbba : SqPack.T5.Cell19.CutGc.S94cce98453c13e4a.fees.pass 15 84 (select hg2bbbbbabababbba hw) (select vg2bbbbbabababbba vw) = true := by decide +kernel
theorem g2bbbbbabababbba : At table 15 84 (3/512) (7/1024) r2bbbbbabababbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababbba hg2bbbbbabababbba vg2bbbbbabababbba cents2bbbbbabababbba
noncomputable def r2bbbbbabababbbb : Panel := {r2bbbbbabababbb with yl := r2bbbbbabababbb.yl.mid r2bbbbbabababbb.yr}
noncomputable def hg2bbbbbabababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg2bbbbbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0,1],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababbbb : SqPack.T5.Cell19.CutGc.S416fba6ea29b20d4.fees.valid (3/512) (7/1024) r2bbbbbabababbbb = true := by rw [panel_eq (a := r2bbbbbabababbbb) (b := SqPack.T5.Cell19.CutGc.S416fba6ea29b20d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S416fba6ea29b20d4.valid
theorem cents2bbbbbabababbbb : SqPack.T5.Cell19.CutGc.S416fba6ea29b20d4.fees.pass 15 84 (select hg2bbbbbabababbbb hw) (select vg2bbbbbabababbbb vw) = true := by decide +kernel
theorem g2bbbbbabababbbb : At table 15 84 (3/512) (7/1024) r2bbbbbabababbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababbbb hg2bbbbbabababbbb vg2bbbbbabababbbb cents2bbbbbabababbbb
theorem g2bbbbbabababbb : At table 15 84 (3/512) (7/1024) r2bbbbbabababbb := cutY (region := r2bbbbbabababbb) g2bbbbbabababbba g2bbbbbabababbbb
theorem g2bbbbbabababb : At table 15 84 (3/512) (7/1024) r2bbbbbabababb := cutX (region := r2bbbbbabababb) g2bbbbbabababba g2bbbbbabababbb
theorem g2bbbbbababab : At table 15 84 (3/512) (7/1024) r2bbbbbababab := cutY (region := r2bbbbbababab) g2bbbbbabababa g2bbbbbabababb
theorem g2bbbbbababa : At table 15 84 (3/512) (7/1024) r2bbbbbababa := cutX (region := r2bbbbbababa) g2bbbbbababaa g2bbbbbababab
noncomputable def r2bbbbbababb : Panel := {r2bbbbbabab with yl := r2bbbbbabab.yl.mid r2bbbbbabab.yr}
noncomputable def hg2bbbbbababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbababb : SqPack.T5.Cell19.CutGc.Sede0d4200cd23c04.fees.valid (3/512) (7/1024) r2bbbbbababb = true := by rw [panel_eq (a := r2bbbbbababb) (b := SqPack.T5.Cell19.CutGc.Sede0d4200cd23c04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sede0d4200cd23c04.valid
theorem cents2bbbbbababb : SqPack.T5.Cell19.CutGc.Sede0d4200cd23c04.fees.pass 15 84 (select hg2bbbbbababb hw) (select vg2bbbbbababb vw) = true := by decide +kernel
theorem g2bbbbbababb : At table 15 84 (3/512) (7/1024) r2bbbbbababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababb hg2bbbbbababb vg2bbbbbababb cents2bbbbbababb
theorem g2bbbbbabab : At table 15 84 (3/512) (7/1024) r2bbbbbabab := cutY (region := r2bbbbbabab) g2bbbbbababa g2bbbbbababb
theorem g2bbbbbaba : At table 15 84 (3/512) (7/1024) r2bbbbbaba := cutX (region := r2bbbbbaba) g2bbbbbabaa g2bbbbbabab
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with yl := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def r2bbbbbabba : Panel := {r2bbbbbabb with xr := r2bbbbbabb.xl.mid r2bbbbbabb.xr}
noncomputable def r2bbbbbabbaa : Panel := {r2bbbbbabba with yr := r2bbbbbabba.yl.mid r2bbbbbabba.yr}
noncomputable def r2bbbbbabbaaa : Panel := {r2bbbbbabbaa with xr := r2bbbbbabbaa.xl.mid r2bbbbbabbaa.xr}
noncomputable def r2bbbbbabbaaaa : Panel := {r2bbbbbabbaaa with yr := r2bbbbbabbaaa.yl.mid r2bbbbbabbaaa.yr}
noncomputable def hg2bbbbbabbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbabbaaaa : SqPack.T5.Cell19.CutGc.Sb458a56fecf45ac8.fees.valid (3/512) (7/1024) r2bbbbbabbaaaa = true := by rw [panel_eq (a := r2bbbbbabbaaaa) (b := SqPack.T5.Cell19.CutGc.Sb458a56fecf45ac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb458a56fecf45ac8.valid
theorem cents2bbbbbabbaaaa : SqPack.T5.Cell19.CutGc.Sb458a56fecf45ac8.fees.pass 15 84 (select hg2bbbbbabbaaaa hw) (select vg2bbbbbabbaaaa vw) = true := by decide +kernel
theorem g2bbbbbabbaaaa : At table 15 84 (3/512) (7/1024) r2bbbbbabbaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaaaa hg2bbbbbabbaaaa vg2bbbbbabbaaaa cents2bbbbbabbaaaa
noncomputable def r2bbbbbabbaaab : Panel := {r2bbbbbabbaaa with yl := r2bbbbbabbaaa.yl.mid r2bbbbbabbaaa.yr}
noncomputable def hg2bbbbbabbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbabbaaab : SqPack.T5.Cell19.CutGc.S03516fcf1b5dcdc7.fees.valid (3/512) (7/1024) r2bbbbbabbaaab = true := by rw [panel_eq (a := r2bbbbbabbaaab) (b := SqPack.T5.Cell19.CutGc.S03516fcf1b5dcdc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03516fcf1b5dcdc7.valid
theorem cents2bbbbbabbaaab : SqPack.T5.Cell19.CutGc.S03516fcf1b5dcdc7.fees.pass 15 84 (select hg2bbbbbabbaaab hw) (select vg2bbbbbabbaaab vw) = true := by decide +kernel
theorem g2bbbbbabbaaab : At table 15 84 (3/512) (7/1024) r2bbbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaaab hg2bbbbbabbaaab vg2bbbbbabbaaab cents2bbbbbabbaaab
theorem g2bbbbbabbaaa : At table 15 84 (3/512) (7/1024) r2bbbbbabbaaa := cutY (region := r2bbbbbabbaaa) g2bbbbbabbaaaa g2bbbbbabbaaab
noncomputable def r2bbbbbabbaab : Panel := {r2bbbbbabbaa with xl := r2bbbbbabbaa.xl.mid r2bbbbbabbaa.xr}
noncomputable def r2bbbbbabbaaba : Panel := {r2bbbbbabbaab with yr := r2bbbbbabbaab.yl.mid r2bbbbbabbaab.yr}
noncomputable def hg2bbbbbabbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbabbaaba : SqPack.T5.Cell19.CutGc.S91af4c511c866949.fees.valid (3/512) (7/1024) r2bbbbbabbaaba = true := by rw [panel_eq (a := r2bbbbbabbaaba) (b := SqPack.T5.Cell19.CutGc.S91af4c511c866949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91af4c511c866949.valid
theorem cents2bbbbbabbaaba : SqPack.T5.Cell19.CutGc.S91af4c511c866949.fees.pass 15 84 (select hg2bbbbbabbaaba hw) (select vg2bbbbbabbaaba vw) = true := by decide +kernel
theorem g2bbbbbabbaaba : At table 15 84 (3/512) (7/1024) r2bbbbbabbaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaaba hg2bbbbbabbaaba vg2bbbbbabbaaba cents2bbbbbabbaaba
noncomputable def r2bbbbbabbaabb : Panel := {r2bbbbbabbaab with yl := r2bbbbbabbaab.yl.mid r2bbbbbabbaab.yr}
noncomputable def hg2bbbbbabbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbabbaabb : SqPack.T5.Cell19.CutGc.S24d5e8dcbf5211a7.fees.valid (3/512) (7/1024) r2bbbbbabbaabb = true := by rw [panel_eq (a := r2bbbbbabbaabb) (b := SqPack.T5.Cell19.CutGc.S24d5e8dcbf5211a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S24d5e8dcbf5211a7.valid
theorem cents2bbbbbabbaabb : SqPack.T5.Cell19.CutGc.S24d5e8dcbf5211a7.fees.pass 15 84 (select hg2bbbbbabbaabb hw) (select vg2bbbbbabbaabb vw) = true := by decide +kernel
theorem g2bbbbbabbaabb : At table 15 84 (3/512) (7/1024) r2bbbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaabb hg2bbbbbabbaabb vg2bbbbbabbaabb cents2bbbbbabbaabb
theorem g2bbbbbabbaab : At table 15 84 (3/512) (7/1024) r2bbbbbabbaab := cutY (region := r2bbbbbabbaab) g2bbbbbabbaaba g2bbbbbabbaabb
theorem g2bbbbbabbaa : At table 15 84 (3/512) (7/1024) r2bbbbbabbaa := cutX (region := r2bbbbbabbaa) g2bbbbbabbaaa g2bbbbbabbaab
noncomputable def r2bbbbbabbab : Panel := {r2bbbbbabba with yl := r2bbbbbabba.yl.mid r2bbbbbabba.yr}
noncomputable def r2bbbbbabbaba : Panel := {r2bbbbbabbab with xr := r2bbbbbabbab.xl.mid r2bbbbbabbab.xr}
noncomputable def r2bbbbbabbabaa : Panel := {r2bbbbbabbaba with yr := r2bbbbbabbaba.yl.mid r2bbbbbabbaba.yr}
noncomputable def r2bbbbbabbabaaa : Panel := {r2bbbbbabbabaa with xr := r2bbbbbabbabaa.xl.mid r2bbbbbabbabaa.xr}
noncomputable def r2bbbbbabbabaaaa : Panel := {r2bbbbbabbabaaa with yr := r2bbbbbabbabaaa.yl.mid r2bbbbbabbabaaa.yr}
noncomputable def hg2bbbbbabbabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbabbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbabbabaaaa : SqPack.T5.Cell19.CutGc.S0e71eac69a9231b2.fees.valid (3/512) (7/1024) r2bbbbbabbabaaaa = true := by rw [panel_eq (a := r2bbbbbabbabaaaa) (b := SqPack.T5.Cell19.CutGc.S0e71eac69a9231b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e71eac69a9231b2.valid
theorem cents2bbbbbabbabaaaa : SqPack.T5.Cell19.CutGc.S0e71eac69a9231b2.fees.pass 15 84 (select hg2bbbbbabbabaaaa hw) (select vg2bbbbbabbabaaaa vw) = true := by decide +kernel
theorem g2bbbbbabbabaaaa : At table 15 84 (3/512) (7/1024) r2bbbbbabbabaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabaaaa hg2bbbbbabbabaaaa vg2bbbbbabbabaaaa cents2bbbbbabbabaaaa
noncomputable def r2bbbbbabbabaaab : Panel := {r2bbbbbabbabaaa with yl := r2bbbbbabbabaaa.yl.mid r2bbbbbabbabaaa.yr}
noncomputable def hg2bbbbbabbabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbabbabaaab : SqPack.T5.Cell19.CutGc.S7167b4110699d8a3.fees.valid (3/512) (7/1024) r2bbbbbabbabaaab = true := by rw [panel_eq (a := r2bbbbbabbabaaab) (b := SqPack.T5.Cell19.CutGc.S7167b4110699d8a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7167b4110699d8a3.valid
theorem cents2bbbbbabbabaaab : SqPack.T5.Cell19.CutGc.S7167b4110699d8a3.fees.pass 15 84 (select hg2bbbbbabbabaaab hw) (select vg2bbbbbabbabaaab vw) = true := by decide +kernel
theorem g2bbbbbabbabaaab : At table 15 84 (3/512) (7/1024) r2bbbbbabbabaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabaaab hg2bbbbbabbabaaab vg2bbbbbabbabaaab cents2bbbbbabbabaaab
theorem g2bbbbbabbabaaa : At table 15 84 (3/512) (7/1024) r2bbbbbabbabaaa := cutY (region := r2bbbbbabbabaaa) g2bbbbbabbabaaaa g2bbbbbabbabaaab
noncomputable def r2bbbbbabbabaab : Panel := {r2bbbbbabbabaa with xl := r2bbbbbabbabaa.xl.mid r2bbbbbabbabaa.xr}
noncomputable def r2bbbbbabbabaaba : Panel := {r2bbbbbabbabaab with yr := r2bbbbbabbabaab.yl.mid r2bbbbbabbabaab.yr}
noncomputable def hg2bbbbbabbabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbabbabaaba : SqPack.T5.Cell19.CutGc.S15d67f3d81d0cab3.fees.valid (3/512) (7/1024) r2bbbbbabbabaaba = true := by rw [panel_eq (a := r2bbbbbabbabaaba) (b := SqPack.T5.Cell19.CutGc.S15d67f3d81d0cab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15d67f3d81d0cab3.valid
theorem cents2bbbbbabbabaaba : SqPack.T5.Cell19.CutGc.S15d67f3d81d0cab3.fees.pass 15 84 (select hg2bbbbbabbabaaba hw) (select vg2bbbbbabbabaaba vw) = true := by decide +kernel
theorem g2bbbbbabbabaaba : At table 15 84 (3/512) (7/1024) r2bbbbbabbabaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabaaba hg2bbbbbabbabaaba vg2bbbbbabbabaaba cents2bbbbbabbabaaba
noncomputable def r2bbbbbabbabaabb : Panel := {r2bbbbbabbabaab with yl := r2bbbbbabbabaab.yl.mid r2bbbbbabbabaab.yr}
noncomputable def hg2bbbbbabbabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbabbabaabb : SqPack.T5.Cell19.CutGc.S42f7e7ef36f23335.fees.valid (3/512) (7/1024) r2bbbbbabbabaabb = true := by rw [panel_eq (a := r2bbbbbabbabaabb) (b := SqPack.T5.Cell19.CutGc.S42f7e7ef36f23335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42f7e7ef36f23335.valid
theorem cents2bbbbbabbabaabb : SqPack.T5.Cell19.CutGc.S42f7e7ef36f23335.fees.pass 15 84 (select hg2bbbbbabbabaabb hw) (select vg2bbbbbabbabaabb vw) = true := by decide +kernel
theorem g2bbbbbabbabaabb : At table 15 84 (3/512) (7/1024) r2bbbbbabbabaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabaabb hg2bbbbbabbabaabb vg2bbbbbabbabaabb cents2bbbbbabbabaabb
theorem g2bbbbbabbabaab : At table 15 84 (3/512) (7/1024) r2bbbbbabbabaab := cutY (region := r2bbbbbabbabaab) g2bbbbbabbabaaba g2bbbbbabbabaabb
theorem g2bbbbbabbabaa : At table 15 84 (3/512) (7/1024) r2bbbbbabbabaa := cutX (region := r2bbbbbabbabaa) g2bbbbbabbabaaa g2bbbbbabbabaab
noncomputable def r2bbbbbabbabab : Panel := {r2bbbbbabbaba with yl := r2bbbbbabbaba.yl.mid r2bbbbbabbaba.yr}
noncomputable def hg2bbbbbabbabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbabbabab : SqPack.T5.Cell19.CutGc.S4d5aa6aa59c68b4a.fees.valid (3/512) (7/1024) r2bbbbbabbabab = true := by rw [panel_eq (a := r2bbbbbabbabab) (b := SqPack.T5.Cell19.CutGc.S4d5aa6aa59c68b4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d5aa6aa59c68b4a.valid
theorem cents2bbbbbabbabab : SqPack.T5.Cell19.CutGc.S4d5aa6aa59c68b4a.fees.pass 15 84 (select hg2bbbbbabbabab hw) (select vg2bbbbbabbabab vw) = true := by decide +kernel
theorem g2bbbbbabbabab : At table 15 84 (3/512) (7/1024) r2bbbbbabbabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabab hg2bbbbbabbabab vg2bbbbbabbabab cents2bbbbbabbabab
theorem g2bbbbbabbaba : At table 15 84 (3/512) (7/1024) r2bbbbbabbaba := cutY (region := r2bbbbbabbaba) g2bbbbbabbabaa g2bbbbbabbabab
noncomputable def r2bbbbbabbabb : Panel := {r2bbbbbabbab with xl := r2bbbbbabbab.xl.mid r2bbbbbabbab.xr}
noncomputable def r2bbbbbabbabba : Panel := {r2bbbbbabbabb with yr := r2bbbbbabbabb.yl.mid r2bbbbbabbabb.yr}
noncomputable def r2bbbbbabbabbaa : Panel := {r2bbbbbabbabba with xr := r2bbbbbabbabba.xl.mid r2bbbbbabbabba.xr}
noncomputable def r2bbbbbabbabbaaa : Panel := {r2bbbbbabbabbaa with yr := r2bbbbbabbabbaa.yl.mid r2bbbbbabbabbaa.yr}
noncomputable def hg2bbbbbabbabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbabbabbaaa : SqPack.T5.Cell19.CutGc.S60b0338d66ac8050.fees.valid (3/512) (7/1024) r2bbbbbabbabbaaa = true := by rw [panel_eq (a := r2bbbbbabbabbaaa) (b := SqPack.T5.Cell19.CutGc.S60b0338d66ac8050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60b0338d66ac8050.valid
theorem cents2bbbbbabbabbaaa : SqPack.T5.Cell19.CutGc.S60b0338d66ac8050.fees.pass 15 84 (select hg2bbbbbabbabbaaa hw) (select vg2bbbbbabbabbaaa vw) = true := by decide +kernel
theorem g2bbbbbabbabbaaa : At table 15 84 (3/512) (7/1024) r2bbbbbabbabbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabbaaa hg2bbbbbabbabbaaa vg2bbbbbabbabbaaa cents2bbbbbabbabbaaa
noncomputable def r2bbbbbabbabbaab : Panel := {r2bbbbbabbabbaa with yl := r2bbbbbabbabbaa.yl.mid r2bbbbbabbabbaa.yr}
noncomputable def hg2bbbbbabbabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbabbabbaab : SqPack.T5.Cell19.CutGc.S3dd1ecfb9ec837fd.fees.valid (3/512) (7/1024) r2bbbbbabbabbaab = true := by rw [panel_eq (a := r2bbbbbabbabbaab) (b := SqPack.T5.Cell19.CutGc.S3dd1ecfb9ec837fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3dd1ecfb9ec837fd.valid
theorem cents2bbbbbabbabbaab : SqPack.T5.Cell19.CutGc.S3dd1ecfb9ec837fd.fees.pass 15 84 (select hg2bbbbbabbabbaab hw) (select vg2bbbbbabbabbaab vw) = true := by decide +kernel
theorem g2bbbbbabbabbaab : At table 15 84 (3/512) (7/1024) r2bbbbbabbabbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabbaab hg2bbbbbabbabbaab vg2bbbbbabbabbaab cents2bbbbbabbabbaab
theorem g2bbbbbabbabbaa : At table 15 84 (3/512) (7/1024) r2bbbbbabbabbaa := cutY (region := r2bbbbbabbabbaa) g2bbbbbabbabbaaa g2bbbbbabbabbaab
noncomputable def r2bbbbbabbabbab : Panel := {r2bbbbbabbabba with xl := r2bbbbbabbabba.xl.mid r2bbbbbabbabba.xr}
noncomputable def r2bbbbbabbabbaba : Panel := {r2bbbbbabbabbab with yr := r2bbbbbabbabbab.yl.mid r2bbbbbabbabbab.yr}
noncomputable def hg2bbbbbabbabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbabbabbaba : SqPack.T5.Cell19.CutGc.S8960ac7307714c1e.fees.valid (3/512) (7/1024) r2bbbbbabbabbaba = true := by rw [panel_eq (a := r2bbbbbabbabbaba) (b := SqPack.T5.Cell19.CutGc.S8960ac7307714c1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8960ac7307714c1e.valid
theorem cents2bbbbbabbabbaba : SqPack.T5.Cell19.CutGc.S8960ac7307714c1e.fees.pass 15 84 (select hg2bbbbbabbabbaba hw) (select vg2bbbbbabbabbaba vw) = true := by decide +kernel
theorem g2bbbbbabbabbaba : At table 15 84 (3/512) (7/1024) r2bbbbbabbabbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabbaba hg2bbbbbabbabbaba vg2bbbbbabbabbaba cents2bbbbbabbabbaba
noncomputable def r2bbbbbabbabbabb : Panel := {r2bbbbbabbabbab with yl := r2bbbbbabbabbab.yl.mid r2bbbbbabbabbab.yr}
noncomputable def hg2bbbbbabbabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbabbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbabbabbabb : SqPack.T5.Cell19.CutGc.S52b847ee1525bd33.fees.valid (3/512) (7/1024) r2bbbbbabbabbabb = true := by rw [panel_eq (a := r2bbbbbabbabbabb) (b := SqPack.T5.Cell19.CutGc.S52b847ee1525bd33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52b847ee1525bd33.valid
theorem cents2bbbbbabbabbabb : SqPack.T5.Cell19.CutGc.S52b847ee1525bd33.fees.pass 15 84 (select hg2bbbbbabbabbabb hw) (select vg2bbbbbabbabbabb vw) = true := by decide +kernel
theorem g2bbbbbabbabbabb : At table 15 84 (3/512) (7/1024) r2bbbbbabbabbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabbabb hg2bbbbbabbabbabb vg2bbbbbabbabbabb cents2bbbbbabbabbabb
theorem g2bbbbbabbabbab : At table 15 84 (3/512) (7/1024) r2bbbbbabbabbab := cutY (region := r2bbbbbabbabbab) g2bbbbbabbabbaba g2bbbbbabbabbabb
theorem g2bbbbbabbabba : At table 15 84 (3/512) (7/1024) r2bbbbbabbabba := cutX (region := r2bbbbbabbabba) g2bbbbbabbabbaa g2bbbbbabbabbab
noncomputable def r2bbbbbabbabbb : Panel := {r2bbbbbabbabb with yl := r2bbbbbabbabb.yl.mid r2bbbbbabbabb.yr}
noncomputable def hg2bbbbbabbabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbabbabbb : SqPack.T5.Cell19.CutGc.S897874d74f104f53.fees.valid (3/512) (7/1024) r2bbbbbabbabbb = true := by rw [panel_eq (a := r2bbbbbabbabbb) (b := SqPack.T5.Cell19.CutGc.S897874d74f104f53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S897874d74f104f53.valid
theorem cents2bbbbbabbabbb : SqPack.T5.Cell19.CutGc.S897874d74f104f53.fees.pass 15 84 (select hg2bbbbbabbabbb hw) (select vg2bbbbbabbabbb vw) = true := by decide +kernel
theorem g2bbbbbabbabbb : At table 15 84 (3/512) (7/1024) r2bbbbbabbabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabbb hg2bbbbbabbabbb vg2bbbbbabbabbb cents2bbbbbabbabbb
theorem g2bbbbbabbabb : At table 15 84 (3/512) (7/1024) r2bbbbbabbabb := cutY (region := r2bbbbbabbabb) g2bbbbbabbabba g2bbbbbabbabbb
theorem g2bbbbbabbab : At table 15 84 (3/512) (7/1024) r2bbbbbabbab := cutX (region := r2bbbbbabbab) g2bbbbbabbaba g2bbbbbabbabb
theorem g2bbbbbabba : At table 15 84 (3/512) (7/1024) r2bbbbbabba := cutY (region := r2bbbbbabba) g2bbbbbabbaa g2bbbbbabbab
noncomputable def r2bbbbbabbb : Panel := {r2bbbbbabb with xl := r2bbbbbabb.xl.mid r2bbbbbabb.xr}
noncomputable def r2bbbbbabbba : Panel := {r2bbbbbabbb with yr := r2bbbbbabbb.yl.mid r2bbbbbabbb.yr}
noncomputable def r2bbbbbabbbaa : Panel := {r2bbbbbabbba with xr := r2bbbbbabbba.xl.mid r2bbbbbabbba.xr}
noncomputable def r2bbbbbabbbaaa : Panel := {r2bbbbbabbbaa with yr := r2bbbbbabbbaa.yl.mid r2bbbbbabbbaa.yr}
noncomputable def hg2bbbbbabbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbabbbaaa : SqPack.T5.Cell19.CutGc.S456054c08dfce3a5.fees.valid (3/512) (7/1024) r2bbbbbabbbaaa = true := by rw [panel_eq (a := r2bbbbbabbbaaa) (b := SqPack.T5.Cell19.CutGc.S456054c08dfce3a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S456054c08dfce3a5.valid
theorem cents2bbbbbabbbaaa : SqPack.T5.Cell19.CutGc.S456054c08dfce3a5.fees.pass 15 84 (select hg2bbbbbabbbaaa hw) (select vg2bbbbbabbbaaa vw) = true := by decide +kernel
theorem g2bbbbbabbbaaa : At table 15 84 (3/512) (7/1024) r2bbbbbabbbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbaaa hg2bbbbbabbbaaa vg2bbbbbabbbaaa cents2bbbbbabbbaaa
noncomputable def r2bbbbbabbbaab : Panel := {r2bbbbbabbbaa with yl := r2bbbbbabbbaa.yl.mid r2bbbbbabbbaa.yr}
noncomputable def hg2bbbbbabbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbabbbaab : SqPack.T5.Cell19.CutGc.S7ada47bebe246e86.fees.valid (3/512) (7/1024) r2bbbbbabbbaab = true := by rw [panel_eq (a := r2bbbbbabbbaab) (b := SqPack.T5.Cell19.CutGc.S7ada47bebe246e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ada47bebe246e86.valid
theorem cents2bbbbbabbbaab : SqPack.T5.Cell19.CutGc.S7ada47bebe246e86.fees.pass 15 84 (select hg2bbbbbabbbaab hw) (select vg2bbbbbabbbaab vw) = true := by decide +kernel
theorem g2bbbbbabbbaab : At table 15 84 (3/512) (7/1024) r2bbbbbabbbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbaab hg2bbbbbabbbaab vg2bbbbbabbbaab cents2bbbbbabbbaab
theorem g2bbbbbabbbaa : At table 15 84 (3/512) (7/1024) r2bbbbbabbbaa := cutY (region := r2bbbbbabbbaa) g2bbbbbabbbaaa g2bbbbbabbbaab
noncomputable def r2bbbbbabbbab : Panel := {r2bbbbbabbba with xl := r2bbbbbabbba.xl.mid r2bbbbbabbba.xr}
noncomputable def r2bbbbbabbbaba : Panel := {r2bbbbbabbbab with yr := r2bbbbbabbbab.yl.mid r2bbbbbabbbab.yr}
noncomputable def hg2bbbbbabbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbabbbaba : SqPack.T5.Cell19.CutGc.S4d81ffd13413842c.fees.valid (3/512) (7/1024) r2bbbbbabbbaba = true := by rw [panel_eq (a := r2bbbbbabbbaba) (b := SqPack.T5.Cell19.CutGc.S4d81ffd13413842c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d81ffd13413842c.valid
theorem cents2bbbbbabbbaba : SqPack.T5.Cell19.CutGc.S4d81ffd13413842c.fees.pass 15 84 (select hg2bbbbbabbbaba hw) (select vg2bbbbbabbbaba vw) = true := by decide +kernel
theorem g2bbbbbabbbaba : At table 15 84 (3/512) (7/1024) r2bbbbbabbbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbaba hg2bbbbbabbbaba vg2bbbbbabbbaba cents2bbbbbabbbaba
noncomputable def r2bbbbbabbbabb : Panel := {r2bbbbbabbbab with yl := r2bbbbbabbbab.yl.mid r2bbbbbabbbab.yr}
noncomputable def hg2bbbbbabbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbabbbabb : SqPack.T5.Cell19.CutGc.Sadc24c217d882a0a.fees.valid (3/512) (7/1024) r2bbbbbabbbabb = true := by rw [panel_eq (a := r2bbbbbabbbabb) (b := SqPack.T5.Cell19.CutGc.Sadc24c217d882a0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sadc24c217d882a0a.valid
theorem cents2bbbbbabbbabb : SqPack.T5.Cell19.CutGc.Sadc24c217d882a0a.fees.pass 15 84 (select hg2bbbbbabbbabb hw) (select vg2bbbbbabbbabb vw) = true := by decide +kernel
theorem g2bbbbbabbbabb : At table 15 84 (3/512) (7/1024) r2bbbbbabbbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbabb hg2bbbbbabbbabb vg2bbbbbabbbabb cents2bbbbbabbbabb
theorem g2bbbbbabbbab : At table 15 84 (3/512) (7/1024) r2bbbbbabbbab := cutY (region := r2bbbbbabbbab) g2bbbbbabbbaba g2bbbbbabbbabb
theorem g2bbbbbabbba : At table 15 84 (3/512) (7/1024) r2bbbbbabbba := cutX (region := r2bbbbbabbba) g2bbbbbabbbaa g2bbbbbabbbab
noncomputable def r2bbbbbabbbb : Panel := {r2bbbbbabbb with yl := r2bbbbbabbb.yl.mid r2bbbbbabbb.yr}
noncomputable def r2bbbbbabbbba : Panel := {r2bbbbbabbbb with xr := r2bbbbbabbbb.xl.mid r2bbbbbabbbb.xr}
noncomputable def r2bbbbbabbbbaa : Panel := {r2bbbbbabbbba with yr := r2bbbbbabbbba.yl.mid r2bbbbbabbbba.yr}
noncomputable def r2bbbbbabbbbaaa : Panel := {r2bbbbbabbbbaa with xr := r2bbbbbabbbbaa.xl.mid r2bbbbbabbbbaa.xr}
noncomputable def r2bbbbbabbbbaaaa : Panel := {r2bbbbbabbbbaaa with yr := r2bbbbbabbbbaaa.yl.mid r2bbbbbabbbbaaa.yr}
noncomputable def hg2bbbbbabbbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbabbbbaaaa : SqPack.T5.Cell19.CutGc.S329d8deb79af41f4.fees.valid (3/512) (7/1024) r2bbbbbabbbbaaaa = true := by rw [panel_eq (a := r2bbbbbabbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S329d8deb79af41f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S329d8deb79af41f4.valid
theorem cents2bbbbbabbbbaaaa : SqPack.T5.Cell19.CutGc.S329d8deb79af41f4.fees.pass 15 84 (select hg2bbbbbabbbbaaaa hw) (select vg2bbbbbabbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbabbbbaaaa : At table 15 84 (3/512) (7/1024) r2bbbbbabbbbaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbaaaa hg2bbbbbabbbbaaaa vg2bbbbbabbbbaaaa cents2bbbbbabbbbaaaa
noncomputable def r2bbbbbabbbbaaab : Panel := {r2bbbbbabbbbaaa with yl := r2bbbbbabbbbaaa.yl.mid r2bbbbbabbbbaaa.yr}
noncomputable def hg2bbbbbabbbbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbabbbbaaab : SqPack.T5.Cell19.CutGc.S6ef420e2ffccf17f.fees.valid (3/512) (7/1024) r2bbbbbabbbbaaab = true := by rw [panel_eq (a := r2bbbbbabbbbaaab) (b := SqPack.T5.Cell19.CutGc.S6ef420e2ffccf17f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ef420e2ffccf17f.valid
theorem cents2bbbbbabbbbaaab : SqPack.T5.Cell19.CutGc.S6ef420e2ffccf17f.fees.pass 15 84 (select hg2bbbbbabbbbaaab hw) (select vg2bbbbbabbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbabbbbaaab : At table 15 84 (3/512) (7/1024) r2bbbbbabbbbaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbaaab hg2bbbbbabbbbaaab vg2bbbbbabbbbaaab cents2bbbbbabbbbaaab
theorem g2bbbbbabbbbaaa : At table 15 84 (3/512) (7/1024) r2bbbbbabbbbaaa := cutY (region := r2bbbbbabbbbaaa) g2bbbbbabbbbaaaa g2bbbbbabbbbaaab
noncomputable def r2bbbbbabbbbaab : Panel := {r2bbbbbabbbbaa with xl := r2bbbbbabbbbaa.xl.mid r2bbbbbabbbbaa.xr}
noncomputable def r2bbbbbabbbbaaba : Panel := {r2bbbbbabbbbaab with yr := r2bbbbbabbbbaab.yl.mid r2bbbbbabbbbaab.yr}
noncomputable def hg2bbbbbabbbbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbabbbbaaba : SqPack.T5.Cell19.CutGc.S1dcc7048b7274e22.fees.valid (3/512) (7/1024) r2bbbbbabbbbaaba = true := by rw [panel_eq (a := r2bbbbbabbbbaaba) (b := SqPack.T5.Cell19.CutGc.S1dcc7048b7274e22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1dcc7048b7274e22.valid
theorem cents2bbbbbabbbbaaba : SqPack.T5.Cell19.CutGc.S1dcc7048b7274e22.fees.pass 15 84 (select hg2bbbbbabbbbaaba hw) (select vg2bbbbbabbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbabbbbaaba : At table 15 84 (3/512) (7/1024) r2bbbbbabbbbaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbaaba hg2bbbbbabbbbaaba vg2bbbbbabbbbaaba cents2bbbbbabbbbaaba
noncomputable def r2bbbbbabbbbaabb : Panel := {r2bbbbbabbbbaab with yl := r2bbbbbabbbbaab.yl.mid r2bbbbbabbbbaab.yr}
noncomputable def hg2bbbbbabbbbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbabbbbaabb : SqPack.T5.Cell19.CutGc.Sf4efb7ee03b83d80.fees.valid (3/512) (7/1024) r2bbbbbabbbbaabb = true := by rw [panel_eq (a := r2bbbbbabbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sf4efb7ee03b83d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf4efb7ee03b83d80.valid
theorem cents2bbbbbabbbbaabb : SqPack.T5.Cell19.CutGc.Sf4efb7ee03b83d80.fees.pass 15 84 (select hg2bbbbbabbbbaabb hw) (select vg2bbbbbabbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbabbbbaabb : At table 15 84 (3/512) (7/1024) r2bbbbbabbbbaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbaabb hg2bbbbbabbbbaabb vg2bbbbbabbbbaabb cents2bbbbbabbbbaabb
theorem g2bbbbbabbbbaab : At table 15 84 (3/512) (7/1024) r2bbbbbabbbbaab := cutY (region := r2bbbbbabbbbaab) g2bbbbbabbbbaaba g2bbbbbabbbbaabb
theorem g2bbbbbabbbbaa : At table 15 84 (3/512) (7/1024) r2bbbbbabbbbaa := cutX (region := r2bbbbbabbbbaa) g2bbbbbabbbbaaa g2bbbbbabbbbaab
noncomputable def r2bbbbbabbbbab : Panel := {r2bbbbbabbbba with yl := r2bbbbbabbbba.yl.mid r2bbbbbabbbba.yr}
noncomputable def hg2bbbbbabbbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbabbbbab : SqPack.T5.Cell19.CutGc.Sb5e214ed9ade7f9c.fees.valid (3/512) (7/1024) r2bbbbbabbbbab = true := by rw [panel_eq (a := r2bbbbbabbbbab) (b := SqPack.T5.Cell19.CutGc.Sb5e214ed9ade7f9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5e214ed9ade7f9c.valid
theorem cents2bbbbbabbbbab : SqPack.T5.Cell19.CutGc.Sb5e214ed9ade7f9c.fees.pass 15 84 (select hg2bbbbbabbbbab hw) (select vg2bbbbbabbbbab vw) = true := by decide +kernel
theorem g2bbbbbabbbbab : At table 15 84 (3/512) (7/1024) r2bbbbbabbbbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbab hg2bbbbbabbbbab vg2bbbbbabbbbab cents2bbbbbabbbbab
theorem g2bbbbbabbbba : At table 15 84 (3/512) (7/1024) r2bbbbbabbbba := cutY (region := r2bbbbbabbbba) g2bbbbbabbbbaa g2bbbbbabbbbab
noncomputable def r2bbbbbabbbbb : Panel := {r2bbbbbabbbb with xl := r2bbbbbabbbb.xl.mid r2bbbbbabbbb.xr}
noncomputable def r2bbbbbabbbbba : Panel := {r2bbbbbabbbbb with yr := r2bbbbbabbbbb.yl.mid r2bbbbbabbbbb.yr}
noncomputable def r2bbbbbabbbbbaa : Panel := {r2bbbbbabbbbba with xr := r2bbbbbabbbbba.xl.mid r2bbbbbabbbbba.xr}
noncomputable def r2bbbbbabbbbbaaa : Panel := {r2bbbbbabbbbbaa with yr := r2bbbbbabbbbbaa.yl.mid r2bbbbbabbbbbaa.yr}
noncomputable def hg2bbbbbabbbbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbabbbbbaaa : SqPack.T5.Cell19.CutGc.S10b2b989b174a139.fees.valid (3/512) (7/1024) r2bbbbbabbbbbaaa = true := by rw [panel_eq (a := r2bbbbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S10b2b989b174a139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10b2b989b174a139.valid
theorem cents2bbbbbabbbbbaaa : SqPack.T5.Cell19.CutGc.S10b2b989b174a139.fees.pass 15 84 (select hg2bbbbbabbbbbaaa hw) (select vg2bbbbbabbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbabbbbbaaa : At table 15 84 (3/512) (7/1024) r2bbbbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbbaaa hg2bbbbbabbbbbaaa vg2bbbbbabbbbbaaa cents2bbbbbabbbbbaaa
noncomputable def r2bbbbbabbbbbaab : Panel := {r2bbbbbabbbbbaa with yl := r2bbbbbabbbbbaa.yl.mid r2bbbbbabbbbbaa.yr}
noncomputable def hg2bbbbbabbbbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,3],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbabbbbbaab : SqPack.T5.Cell19.CutGc.S9395b3aed39db861.fees.valid (3/512) (7/1024) r2bbbbbabbbbbaab = true := by rw [panel_eq (a := r2bbbbbabbbbbaab) (b := SqPack.T5.Cell19.CutGc.S9395b3aed39db861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9395b3aed39db861.valid
theorem cents2bbbbbabbbbbaab : SqPack.T5.Cell19.CutGc.S9395b3aed39db861.fees.pass 15 84 (select hg2bbbbbabbbbbaab hw) (select vg2bbbbbabbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbabbbbbaab : At table 15 84 (3/512) (7/1024) r2bbbbbabbbbbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbbaab hg2bbbbbabbbbbaab vg2bbbbbabbbbbaab cents2bbbbbabbbbbaab
theorem g2bbbbbabbbbbaa : At table 15 84 (3/512) (7/1024) r2bbbbbabbbbbaa := cutY (region := r2bbbbbabbbbbaa) g2bbbbbabbbbbaaa g2bbbbbabbbbbaab
noncomputable def r2bbbbbabbbbbab : Panel := {r2bbbbbabbbbba with xl := r2bbbbbabbbbba.xl.mid r2bbbbbabbbbba.xr}
noncomputable def r2bbbbbabbbbbaba : Panel := {r2bbbbbabbbbbab with yr := r2bbbbbabbbbbab.yl.mid r2bbbbbabbbbbab.yr}
noncomputable def hg2bbbbbabbbbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom2bbbbbabbbbbaba : SqPack.T5.Cell19.CutGc.S7a16b6dcb87fb51a.fees.valid (3/512) (7/1024) r2bbbbbabbbbbaba = true := by rw [panel_eq (a := r2bbbbbabbbbbaba) (b := SqPack.T5.Cell19.CutGc.S7a16b6dcb87fb51a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a16b6dcb87fb51a.valid
theorem cents2bbbbbabbbbbaba : SqPack.T5.Cell19.CutGc.S7a16b6dcb87fb51a.fees.pass 15 84 (select hg2bbbbbabbbbbaba hw) (select vg2bbbbbabbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbabbbbbaba : At table 15 84 (3/512) (7/1024) r2bbbbbabbbbbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbbaba hg2bbbbbabbbbbaba vg2bbbbbabbbbbaba cents2bbbbbabbbbbaba
noncomputable def r2bbbbbabbbbbabb : Panel := {r2bbbbbabbbbbab with yl := r2bbbbbabbbbbab.yl.mid r2bbbbbabbbbbab.yr}
noncomputable def hg2bbbbbabbbbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbabbbbbabb : SqPack.T5.Cell19.CutGc.S7f9ce160f61b81ca.fees.valid (3/512) (7/1024) r2bbbbbabbbbbabb = true := by rw [panel_eq (a := r2bbbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGc.S7f9ce160f61b81ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f9ce160f61b81ca.valid
theorem cents2bbbbbabbbbbabb : SqPack.T5.Cell19.CutGc.S7f9ce160f61b81ca.fees.pass 15 84 (select hg2bbbbbabbbbbabb hw) (select vg2bbbbbabbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbabbbbbabb : At table 15 84 (3/512) (7/1024) r2bbbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbbabb hg2bbbbbabbbbbabb vg2bbbbbabbbbbabb cents2bbbbbabbbbbabb
theorem g2bbbbbabbbbbab : At table 15 84 (3/512) (7/1024) r2bbbbbabbbbbab := cutY (region := r2bbbbbabbbbbab) g2bbbbbabbbbbaba g2bbbbbabbbbbabb
theorem g2bbbbbabbbbba : At table 15 84 (3/512) (7/1024) r2bbbbbabbbbba := cutX (region := r2bbbbbabbbbba) g2bbbbbabbbbbaa g2bbbbbabbbbbab
noncomputable def r2bbbbbabbbbbb : Panel := {r2bbbbbabbbbb with yl := r2bbbbbabbbbb.yl.mid r2bbbbbabbbbb.yr}
noncomputable def hg2bbbbbabbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbabbbbbb : SqPack.T5.Cell19.CutGc.S11661fcdf2fffaf3.fees.valid (3/512) (7/1024) r2bbbbbabbbbbb = true := by rw [panel_eq (a := r2bbbbbabbbbbb) (b := SqPack.T5.Cell19.CutGc.S11661fcdf2fffaf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S11661fcdf2fffaf3.valid
theorem cents2bbbbbabbbbbb : SqPack.T5.Cell19.CutGc.S11661fcdf2fffaf3.fees.pass 15 84 (select hg2bbbbbabbbbbb hw) (select vg2bbbbbabbbbbb vw) = true := by decide +kernel
theorem g2bbbbbabbbbbb : At table 15 84 (3/512) (7/1024) r2bbbbbabbbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbbb hg2bbbbbabbbbbb vg2bbbbbabbbbbb cents2bbbbbabbbbbb
theorem g2bbbbbabbbbb : At table 15 84 (3/512) (7/1024) r2bbbbbabbbbb := cutY (region := r2bbbbbabbbbb) g2bbbbbabbbbba g2bbbbbabbbbbb
theorem g2bbbbbabbbb : At table 15 84 (3/512) (7/1024) r2bbbbbabbbb := cutX (region := r2bbbbbabbbb) g2bbbbbabbbba g2bbbbbabbbbb
theorem g2bbbbbabbb : At table 15 84 (3/512) (7/1024) r2bbbbbabbb := cutY (region := r2bbbbbabbb) g2bbbbbabbba g2bbbbbabbbb
theorem g2bbbbbabb : At table 15 84 (3/512) (7/1024) r2bbbbbabb := cutX (region := r2bbbbbabb) g2bbbbbabba g2bbbbbabbb
theorem g2bbbbbab : At table 15 84 (3/512) (7/1024) r2bbbbbab := cutY (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
#print axioms g2bbbbbab
end SqPack.T5.Cell19.Cut15N84B0
