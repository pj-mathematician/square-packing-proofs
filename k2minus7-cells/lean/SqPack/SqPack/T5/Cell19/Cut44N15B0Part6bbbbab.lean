import SqPack.T5.Cell19.Cut44N15B0Window
import SqPack.T5.Cell19.CutGf856
import SqPack.T5.Cell19.CutGf857
import SqPack.T5.Cell19.CutGf858
import SqPack.T5.Cell19.CutGf859
import SqPack.T5.Cell19.CutGf860
import SqPack.T5.Cell19.CutGf861
import SqPack.T5.Cell19.CutGf862
import SqPack.T5.Cell19.CutGf864
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N15B0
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
noncomputable def r6bbbbab : Panel := relative .right .left 0 0
noncomputable def r6bbbbaba : Panel := {r6bbbbab with xr := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def r6bbbbabaa : Panel := {r6bbbbaba with yr := r6bbbbaba.yl.mid r6bbbbaba.yr}
noncomputable def r6bbbbabaaa : Panel := {r6bbbbabaa with xr := r6bbbbabaa.xl.mid r6bbbbabaa.xr}
noncomputable def r6bbbbabaaaa : Panel := {r6bbbbabaaa with yr := r6bbbbabaaa.yl.mid r6bbbbabaaa.yr}
noncomputable def hg6bbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0,1],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6bbbbabaaaa : SqPack.T5.Cell19.CutGf.Sd3e7d84022da0d27.fees.valid (5/1024) (3/512) r6bbbbabaaaa = true := by rw [panel_eq (a := r6bbbbabaaaa) (b := SqPack.T5.Cell19.CutGf.Sd3e7d84022da0d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd3e7d84022da0d27.valid
theorem cents6bbbbabaaaa : SqPack.T5.Cell19.CutGf.Sd3e7d84022da0d27.fees.pass 44 15 (select hg6bbbbabaaaa hw) (select vg6bbbbabaaaa vw) = true := by decide +kernel
theorem g6bbbbabaaaa : At table 44 15 (5/1024) (3/512) r6bbbbabaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaaa hg6bbbbabaaaa vg6bbbbabaaaa cents6bbbbabaaaa
noncomputable def r6bbbbabaaab : Panel := {r6bbbbabaaa with yl := r6bbbbabaaa.yl.mid r6bbbbabaaa.yr}
noncomputable def hg6bbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6bbbbabaaab : SqPack.T5.Cell19.CutGf.Sc6b45888f40979bf.fees.valid (5/1024) (3/512) r6bbbbabaaab = true := by rw [panel_eq (a := r6bbbbabaaab) (b := SqPack.T5.Cell19.CutGf.Sc6b45888f40979bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc6b45888f40979bf.valid
theorem cents6bbbbabaaab : SqPack.T5.Cell19.CutGf.Sc6b45888f40979bf.fees.pass 44 15 (select hg6bbbbabaaab hw) (select vg6bbbbabaaab vw) = true := by decide +kernel
theorem g6bbbbabaaab : At table 44 15 (5/1024) (3/512) r6bbbbabaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaab hg6bbbbabaaab vg6bbbbabaaab cents6bbbbabaaab
theorem g6bbbbabaaa : At table 44 15 (5/1024) (3/512) r6bbbbabaaa := cutY (region := r6bbbbabaaa) g6bbbbabaaaa g6bbbbabaaab
noncomputable def r6bbbbabaab : Panel := {r6bbbbabaa with xl := r6bbbbabaa.xl.mid r6bbbbabaa.xr}
noncomputable def r6bbbbabaaba : Panel := {r6bbbbabaab with yr := r6bbbbabaab.yl.mid r6bbbbabaab.yr}
noncomputable def hg6bbbbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1,0,0,0,0,1],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6bbbbabaaba : SqPack.T5.Cell19.CutGf.Sfe7d491ba9c9351b.fees.valid (5/1024) (3/512) r6bbbbabaaba = true := by rw [panel_eq (a := r6bbbbabaaba) (b := SqPack.T5.Cell19.CutGf.Sfe7d491ba9c9351b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfe7d491ba9c9351b.valid
theorem cents6bbbbabaaba : SqPack.T5.Cell19.CutGf.Sfe7d491ba9c9351b.fees.pass 44 15 (select hg6bbbbabaaba hw) (select vg6bbbbabaaba vw) = true := by decide +kernel
theorem g6bbbbabaaba : At table 44 15 (5/1024) (3/512) r6bbbbabaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaba hg6bbbbabaaba vg6bbbbabaaba cents6bbbbabaaba
noncomputable def r6bbbbabaabb : Panel := {r6bbbbabaab with yl := r6bbbbabaab.yl.mid r6bbbbabaab.yr}
noncomputable def r6bbbbabaabba : Panel := {r6bbbbabaabb with xr := r6bbbbabaabb.xl.mid r6bbbbabaabb.xr}
noncomputable def hg6bbbbabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6bbbbabaabba : SqPack.T5.Cell19.CutGf.Sc864b7bdae948249.fees.valid (5/1024) (3/512) r6bbbbabaabba = true := by rw [panel_eq (a := r6bbbbabaabba) (b := SqPack.T5.Cell19.CutGf.Sc864b7bdae948249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc864b7bdae948249.valid
theorem cents6bbbbabaabba : SqPack.T5.Cell19.CutGf.Sc864b7bdae948249.fees.pass 44 15 (select hg6bbbbabaabba hw) (select vg6bbbbabaabba vw) = true := by decide +kernel
theorem g6bbbbabaabba : At table 44 15 (5/1024) (3/512) r6bbbbabaabba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabba hg6bbbbabaabba vg6bbbbabaabba cents6bbbbabaabba
noncomputable def r6bbbbabaabbb : Panel := {r6bbbbabaabb with xl := r6bbbbabaabb.xl.mid r6bbbbabaabb.xr}
noncomputable def hg6bbbbabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6bbbbabaabbb : SqPack.T5.Cell19.CutGf.S92060af18bf094fe.fees.valid (5/1024) (3/512) r6bbbbabaabbb = true := by rw [panel_eq (a := r6bbbbabaabbb) (b := SqPack.T5.Cell19.CutGf.S92060af18bf094fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S92060af18bf094fe.valid
theorem cents6bbbbabaabbb : SqPack.T5.Cell19.CutGf.S92060af18bf094fe.fees.pass 44 15 (select hg6bbbbabaabbb hw) (select vg6bbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbbabaabbb : At table 44 15 (5/1024) (3/512) r6bbbbabaabbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabbb hg6bbbbabaabbb vg6bbbbabaabbb cents6bbbbabaabbb
theorem g6bbbbabaabb : At table 44 15 (5/1024) (3/512) r6bbbbabaabb := cutX (region := r6bbbbabaabb) g6bbbbabaabba g6bbbbabaabbb
theorem g6bbbbabaab : At table 44 15 (5/1024) (3/512) r6bbbbabaab := cutY (region := r6bbbbabaab) g6bbbbabaaba g6bbbbabaabb
theorem g6bbbbabaa : At table 44 15 (5/1024) (3/512) r6bbbbabaa := cutX (region := r6bbbbabaa) g6bbbbabaaa g6bbbbabaab
noncomputable def r6bbbbabab : Panel := {r6bbbbaba with yl := r6bbbbaba.yl.mid r6bbbbaba.yr}
noncomputable def r6bbbbababa : Panel := {r6bbbbabab with xr := r6bbbbabab.xl.mid r6bbbbabab.xr}
noncomputable def r6bbbbababaa : Panel := {r6bbbbababa with yr := r6bbbbababa.yl.mid r6bbbbababa.yr}
noncomputable def hg6bbbbababaa : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6bbbbababaa : SqPack.T5.Cell19.CutGf.S5e07c0cd283fbac1.fees.valid (5/1024) (3/512) r6bbbbababaa = true := by rw [panel_eq (a := r6bbbbababaa) (b := SqPack.T5.Cell19.CutGf.S5e07c0cd283fbac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5e07c0cd283fbac1.valid
theorem cents6bbbbababaa : SqPack.T5.Cell19.CutGf.S5e07c0cd283fbac1.fees.pass 44 15 (select hg6bbbbababaa hw) (select vg6bbbbababaa vw) = true := by decide +kernel
theorem g6bbbbababaa : At table 44 15 (5/1024) (3/512) r6bbbbababaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaa hg6bbbbababaa vg6bbbbababaa cents6bbbbababaa
noncomputable def r6bbbbababab : Panel := {r6bbbbababa with yl := r6bbbbababa.yl.mid r6bbbbababa.yr}
noncomputable def hg6bbbbababab : List (List ℕ) := [[3,1,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6bbbbababab : SqPack.T5.Cell19.CutGf.S83d44af19eb98baf.fees.valid (5/1024) (3/512) r6bbbbababab = true := by rw [panel_eq (a := r6bbbbababab) (b := SqPack.T5.Cell19.CutGf.S83d44af19eb98baf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S83d44af19eb98baf.valid
theorem cents6bbbbababab : SqPack.T5.Cell19.CutGf.S83d44af19eb98baf.fees.pass 44 15 (select hg6bbbbababab hw) (select vg6bbbbababab vw) = true := by decide +kernel
theorem g6bbbbababab : At table 44 15 (5/1024) (3/512) r6bbbbababab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababab hg6bbbbababab vg6bbbbababab cents6bbbbababab
theorem g6bbbbababa : At table 44 15 (5/1024) (3/512) r6bbbbababa := cutY (region := r6bbbbababa) g6bbbbababaa g6bbbbababab
noncomputable def r6bbbbababb : Panel := {r6bbbbabab with xl := r6bbbbabab.xl.mid r6bbbbabab.xr}
noncomputable def r6bbbbababba : Panel := {r6bbbbababb with yr := r6bbbbababb.yl.mid r6bbbbababb.yr}
noncomputable def r6bbbbababbaa : Panel := {r6bbbbababba with xr := r6bbbbababba.xl.mid r6bbbbababba.xr}
noncomputable def hg6bbbbababbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6bbbbababbaa : SqPack.T5.Cell19.CutGf.S557ae61b75e40109.fees.valid (5/1024) (3/512) r6bbbbababbaa = true := by rw [panel_eq (a := r6bbbbababbaa) (b := SqPack.T5.Cell19.CutGf.S557ae61b75e40109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S557ae61b75e40109.valid
theorem cents6bbbbababbaa : SqPack.T5.Cell19.CutGf.S557ae61b75e40109.fees.pass 44 15 (select hg6bbbbababbaa hw) (select vg6bbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbababbaa : At table 44 15 (5/1024) (3/512) r6bbbbababbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbaa hg6bbbbababbaa vg6bbbbababbaa cents6bbbbababbaa
noncomputable def r6bbbbababbab : Panel := {r6bbbbababba with xl := r6bbbbababba.xl.mid r6bbbbababba.xr}
noncomputable def hg6bbbbababbab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[7,0,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6bbbbababbab : SqPack.T5.Cell19.CutGf.S043740675c8b295d.fees.valid (5/1024) (3/512) r6bbbbababbab = true := by rw [panel_eq (a := r6bbbbababbab) (b := SqPack.T5.Cell19.CutGf.S043740675c8b295d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S043740675c8b295d.valid
theorem cents6bbbbababbab : SqPack.T5.Cell19.CutGf.S043740675c8b295d.fees.pass 44 15 (select hg6bbbbababbab hw) (select vg6bbbbababbab vw) = true := by decide +kernel
theorem g6bbbbababbab : At table 44 15 (5/1024) (3/512) r6bbbbababbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbab hg6bbbbababbab vg6bbbbababbab cents6bbbbababbab
theorem g6bbbbababba : At table 44 15 (5/1024) (3/512) r6bbbbababba := cutX (region := r6bbbbababba) g6bbbbababbaa g6bbbbababbab
noncomputable def r6bbbbababbb : Panel := {r6bbbbababb with yl := r6bbbbababb.yl.mid r6bbbbababb.yr}
noncomputable def r6bbbbababbba : Panel := {r6bbbbababbb with xr := r6bbbbababbb.xl.mid r6bbbbababbb.xr}
noncomputable def hg6bbbbababbba : List (List ℕ) := [[3,1,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6bbbbababbba : SqPack.T5.Cell19.CutGf.S2ce08ff65d4aea9e.fees.valid (5/1024) (3/512) r6bbbbababbba = true := by rw [panel_eq (a := r6bbbbababbba) (b := SqPack.T5.Cell19.CutGf.S2ce08ff65d4aea9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2ce08ff65d4aea9e.valid
theorem cents6bbbbababbba : SqPack.T5.Cell19.CutGf.S2ce08ff65d4aea9e.fees.pass 44 15 (select hg6bbbbababbba hw) (select vg6bbbbababbba vw) = true := by decide +kernel
theorem g6bbbbababbba : At table 44 15 (5/1024) (3/512) r6bbbbababbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbba hg6bbbbababbba vg6bbbbababbba cents6bbbbababbba
noncomputable def r6bbbbababbbb : Panel := {r6bbbbababbb with xl := r6bbbbababbb.xl.mid r6bbbbababbb.xr}
noncomputable def r6bbbbababbbba : Panel := {r6bbbbababbbb with yr := r6bbbbababbbb.yl.mid r6bbbbababbbb.yr}
noncomputable def hg6bbbbababbbba : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6bbbbababbbba : SqPack.T5.Cell19.CutGf.Sb204351bf63659f9.fees.valid (5/1024) (3/512) r6bbbbababbbba = true := by rw [panel_eq (a := r6bbbbababbbba) (b := SqPack.T5.Cell19.CutGf.Sb204351bf63659f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb204351bf63659f9.valid
theorem cents6bbbbababbbba : SqPack.T5.Cell19.CutGf.Sb204351bf63659f9.fees.pass 44 15 (select hg6bbbbababbbba hw) (select vg6bbbbababbbba vw) = true := by decide +kernel
theorem g6bbbbababbbba : At table 44 15 (5/1024) (3/512) r6bbbbababbbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbba hg6bbbbababbbba vg6bbbbababbbba cents6bbbbababbbba
noncomputable def r6bbbbababbbbb : Panel := {r6bbbbababbbb with yl := r6bbbbababbbb.yl.mid r6bbbbababbbb.yr}
noncomputable def r6bbbbababbbbba : Panel := {r6bbbbababbbbb with xr := r6bbbbababbbbb.xl.mid r6bbbbababbbbb.xr}
noncomputable def r6bbbbababbbbbaa : Panel := {r6bbbbababbbbba with yr := r6bbbbababbbbba.yl.mid r6bbbbababbbbba.yr}
noncomputable def hg6bbbbababbbbbaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6bbbbababbbbbaa : SqPack.T5.Cell19.CutGf.Sc2d6e8f82278ce88.fees.valid (5/1024) (3/512) r6bbbbababbbbbaa = true := by rw [panel_eq (a := r6bbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGf.Sc2d6e8f82278ce88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc2d6e8f82278ce88.valid
theorem cents6bbbbababbbbbaa : SqPack.T5.Cell19.CutGf.Sc2d6e8f82278ce88.fees.pass 44 15 (select hg6bbbbababbbbbaa hw) (select vg6bbbbababbbbbaa vw) = true := by decide +kernel
theorem g6bbbbababbbbbaa : At table 44 15 (5/1024) (3/512) r6bbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbbaa hg6bbbbababbbbbaa vg6bbbbababbbbbaa cents6bbbbababbbbbaa
noncomputable def r6bbbbababbbbbab : Panel := {r6bbbbababbbbba with yl := r6bbbbababbbbba.yl.mid r6bbbbababbbbba.yr}
noncomputable def r6bbbbababbbbbaba : Panel := {r6bbbbababbbbbab with xr := r6bbbbababbbbbab.xl.mid r6bbbbababbbbbab.xr}
noncomputable def r6bbbbababbbbbabaa : Panel := {r6bbbbababbbbbaba with yr := r6bbbbababbbbbaba.yl.mid r6bbbbababbbbbaba.yr}
noncomputable def hg6bbbbababbbbbabaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbbbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6bbbbababbbbbabaa : SqPack.T5.Cell19.CutGf.Sa631ee5aca47459b.fees.valid (5/1024) (3/512) r6bbbbababbbbbabaa = true := by rw [panel_eq (a := r6bbbbababbbbbabaa) (b := SqPack.T5.Cell19.CutGf.Sa631ee5aca47459b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa631ee5aca47459b.valid
theorem cents6bbbbababbbbbabaa : SqPack.T5.Cell19.CutGf.Sa631ee5aca47459b.fees.pass 44 15 (select hg6bbbbababbbbbabaa hw) (select vg6bbbbababbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbababbbbbabaa : At table 44 15 (5/1024) (3/512) r6bbbbababbbbbabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbbabaa hg6bbbbababbbbbabaa vg6bbbbababbbbbabaa cents6bbbbababbbbbabaa
noncomputable def r6bbbbababbbbbabab : Panel := {r6bbbbababbbbbaba with yl := r6bbbbababbbbbaba.yl.mid r6bbbbababbbbbaba.yr}
noncomputable def r6bbbbababbbbbababa : Panel := {r6bbbbababbbbbabab with xr := r6bbbbababbbbbabab.xl.mid r6bbbbababbbbbabab.xr}
noncomputable def hg6bbbbababbbbbababa : List (List ℕ) := [[5,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6bbbbababbbbbababa : SqPack.T5.Cell19.CutGf.S5a60b78ffbdbe487.fees.valid (5/1024) (3/512) r6bbbbababbbbbababa = true := by rw [panel_eq (a := r6bbbbababbbbbababa) (b := SqPack.T5.Cell19.CutGf.S5a60b78ffbdbe487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5a60b78ffbdbe487.valid
theorem cents6bbbbababbbbbababa : SqPack.T5.Cell19.CutGf.S5a60b78ffbdbe487.fees.pass 44 15 (select hg6bbbbababbbbbababa hw) (select vg6bbbbababbbbbababa vw) = true := by decide +kernel
theorem g6bbbbababbbbbababa : At table 44 15 (5/1024) (3/512) r6bbbbababbbbbababa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbbababa hg6bbbbababbbbbababa vg6bbbbababbbbbababa cents6bbbbababbbbbababa
noncomputable def r6bbbbababbbbbababb : Panel := {r6bbbbababbbbbabab with xl := r6bbbbababbbbbabab.xl.mid r6bbbbababbbbbabab.xr}
noncomputable def hg6bbbbababbbbbababb : List (List ℕ) := [[3,1,0],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbbbababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6bbbbababbbbbababb : SqPack.T5.Cell19.CutGf.Sfbed1d913f0d57c4.fees.valid (5/1024) (3/512) r6bbbbababbbbbababb = true := by rw [panel_eq (a := r6bbbbababbbbbababb) (b := SqPack.T5.Cell19.CutGf.Sfbed1d913f0d57c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfbed1d913f0d57c4.valid
theorem cents6bbbbababbbbbababb : SqPack.T5.Cell19.CutGf.Sfbed1d913f0d57c4.fees.pass 44 15 (select hg6bbbbababbbbbababb hw) (select vg6bbbbababbbbbababb vw) = true := by decide +kernel
theorem g6bbbbababbbbbababb : At table 44 15 (5/1024) (3/512) r6bbbbababbbbbababb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbbababb hg6bbbbababbbbbababb vg6bbbbababbbbbababb cents6bbbbababbbbbababb
theorem g6bbbbababbbbbabab : At table 44 15 (5/1024) (3/512) r6bbbbababbbbbabab := cutX (region := r6bbbbababbbbbabab) g6bbbbababbbbbababa g6bbbbababbbbbababb
theorem g6bbbbababbbbbaba : At table 44 15 (5/1024) (3/512) r6bbbbababbbbbaba := cutY (region := r6bbbbababbbbbaba) g6bbbbababbbbbabaa g6bbbbababbbbbabab
noncomputable def r6bbbbababbbbbabb : Panel := {r6bbbbababbbbbab with xl := r6bbbbababbbbbab.xl.mid r6bbbbababbbbbab.xr}
noncomputable def hg6bbbbababbbbbabb : List (List ℕ) := [[3,1,0],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6bbbbababbbbbabb : SqPack.T5.Cell19.CutGf.Scbbddfba39f00573.fees.valid (5/1024) (3/512) r6bbbbababbbbbabb = true := by rw [panel_eq (a := r6bbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGf.Scbbddfba39f00573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scbbddfba39f00573.valid
theorem cents6bbbbababbbbbabb : SqPack.T5.Cell19.CutGf.Scbbddfba39f00573.fees.pass 44 15 (select hg6bbbbababbbbbabb hw) (select vg6bbbbababbbbbabb vw) = true := by decide +kernel
theorem g6bbbbababbbbbabb : At table 44 15 (5/1024) (3/512) r6bbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbbabb hg6bbbbababbbbbabb vg6bbbbababbbbbabb cents6bbbbababbbbbabb
theorem g6bbbbababbbbbab : At table 44 15 (5/1024) (3/512) r6bbbbababbbbbab := cutX (region := r6bbbbababbbbbab) g6bbbbababbbbbaba g6bbbbababbbbbabb
theorem g6bbbbababbbbba : At table 44 15 (5/1024) (3/512) r6bbbbababbbbba := cutY (region := r6bbbbababbbbba) g6bbbbababbbbbaa g6bbbbababbbbbab
noncomputable def r6bbbbababbbbbb : Panel := {r6bbbbababbbbb with xl := r6bbbbababbbbb.xl.mid r6bbbbababbbbb.xr}
noncomputable def hg6bbbbababbbbbb : List (List ℕ) := [[3,1,0],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6bbbbababbbbbb : SqPack.T5.Cell19.CutGf.S7fd15d40ebe4832f.fees.valid (5/1024) (3/512) r6bbbbababbbbbb = true := by rw [panel_eq (a := r6bbbbababbbbbb) (b := SqPack.T5.Cell19.CutGf.S7fd15d40ebe4832f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7fd15d40ebe4832f.valid
theorem cents6bbbbababbbbbb : SqPack.T5.Cell19.CutGf.S7fd15d40ebe4832f.fees.pass 44 15 (select hg6bbbbababbbbbb hw) (select vg6bbbbababbbbbb vw) = true := by decide +kernel
theorem g6bbbbababbbbbb : At table 44 15 (5/1024) (3/512) r6bbbbababbbbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbbb hg6bbbbababbbbbb vg6bbbbababbbbbb cents6bbbbababbbbbb
theorem g6bbbbababbbbb : At table 44 15 (5/1024) (3/512) r6bbbbababbbbb := cutX (region := r6bbbbababbbbb) g6bbbbababbbbba g6bbbbababbbbbb
theorem g6bbbbababbbb : At table 44 15 (5/1024) (3/512) r6bbbbababbbb := cutY (region := r6bbbbababbbb) g6bbbbababbbba g6bbbbababbbbb
theorem g6bbbbababbb : At table 44 15 (5/1024) (3/512) r6bbbbababbb := cutX (region := r6bbbbababbb) g6bbbbababbba g6bbbbababbbb
theorem g6bbbbababb : At table 44 15 (5/1024) (3/512) r6bbbbababb := cutY (region := r6bbbbababb) g6bbbbababba g6bbbbababbb
theorem g6bbbbabab : At table 44 15 (5/1024) (3/512) r6bbbbabab := cutX (region := r6bbbbabab) g6bbbbababa g6bbbbababb
theorem g6bbbbaba : At table 44 15 (5/1024) (3/512) r6bbbbaba := cutY (region := r6bbbbaba) g6bbbbabaa g6bbbbabab
noncomputable def r6bbbbabb : Panel := {r6bbbbab with xl := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def r6bbbbabba : Panel := {r6bbbbabb with yr := r6bbbbabb.yl.mid r6bbbbabb.yr}
noncomputable def r6bbbbabbaa : Panel := {r6bbbbabba with xr := r6bbbbabba.xl.mid r6bbbbabba.xr}
noncomputable def r6bbbbabbaaa : Panel := {r6bbbbabbaa with yr := r6bbbbabbaa.yl.mid r6bbbbabbaa.yr}
noncomputable def r6bbbbabbaaaa : Panel := {r6bbbbabbaaa with xr := r6bbbbabbaaa.xl.mid r6bbbbabbaaa.xr}
noncomputable def hg6bbbbabbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0,1],[7,0],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6bbbbabbaaaa : SqPack.T5.Cell19.CutGf.Sf5ce0b301eeb6f59.fees.valid (5/1024) (3/512) r6bbbbabbaaaa = true := by rw [panel_eq (a := r6bbbbabbaaaa) (b := SqPack.T5.Cell19.CutGf.Sf5ce0b301eeb6f59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf5ce0b301eeb6f59.valid
theorem cents6bbbbabbaaaa : SqPack.T5.Cell19.CutGf.Sf5ce0b301eeb6f59.fees.pass 44 15 (select hg6bbbbabbaaaa hw) (select vg6bbbbabbaaaa vw) = true := by decide +kernel
theorem g6bbbbabbaaaa : At table 44 15 (5/1024) (3/512) r6bbbbabbaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaaa hg6bbbbabbaaaa vg6bbbbabbaaaa cents6bbbbabbaaaa
noncomputable def r6bbbbabbaaab : Panel := {r6bbbbabbaaa with xl := r6bbbbabbaaa.xl.mid r6bbbbabbaaa.xr}
noncomputable def hg6bbbbabbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0,1],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,1],[7,5,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom6bbbbabbaaab : SqPack.T5.Cell19.CutGf.S0247cf7f7e780188.fees.valid (5/1024) (3/512) r6bbbbabbaaab = true := by rw [panel_eq (a := r6bbbbabbaaab) (b := SqPack.T5.Cell19.CutGf.S0247cf7f7e780188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0247cf7f7e780188.valid
theorem cents6bbbbabbaaab : SqPack.T5.Cell19.CutGf.S0247cf7f7e780188.fees.pass 44 15 (select hg6bbbbabbaaab hw) (select vg6bbbbabbaaab vw) = true := by decide +kernel
theorem g6bbbbabbaaab : At table 44 15 (5/1024) (3/512) r6bbbbabbaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaab hg6bbbbabbaaab vg6bbbbabbaaab cents6bbbbabbaaab
theorem g6bbbbabbaaa : At table 44 15 (5/1024) (3/512) r6bbbbabbaaa := cutX (region := r6bbbbabbaaa) g6bbbbabbaaaa g6bbbbabbaaab
noncomputable def r6bbbbabbaab : Panel := {r6bbbbabbaa with yl := r6bbbbabbaa.yl.mid r6bbbbabbaa.yr}
noncomputable def r6bbbbabbaaba : Panel := {r6bbbbabbaab with xr := r6bbbbabbaab.xl.mid r6bbbbabbaab.xr}
noncomputable def r6bbbbabbaabaa : Panel := {r6bbbbabbaaba with yr := r6bbbbabbaaba.yl.mid r6bbbbabbaaba.yr}
noncomputable def hg6bbbbabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0,1,0],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6bbbbabbaabaa : SqPack.T5.Cell19.CutGf.S3ca613ccbefca1ec.fees.valid (5/1024) (3/512) r6bbbbabbaabaa = true := by rw [panel_eq (a := r6bbbbabbaabaa) (b := SqPack.T5.Cell19.CutGf.S3ca613ccbefca1ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3ca613ccbefca1ec.valid
theorem cents6bbbbabbaabaa : SqPack.T5.Cell19.CutGf.S3ca613ccbefca1ec.fees.pass 44 15 (select hg6bbbbabbaabaa hw) (select vg6bbbbabbaabaa vw) = true := by decide +kernel
theorem g6bbbbabbaabaa : At table 44 15 (5/1024) (3/512) r6bbbbabbaabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaabaa hg6bbbbabbaabaa vg6bbbbabbaabaa cents6bbbbabbaabaa
noncomputable def r6bbbbabbaabab : Panel := {r6bbbbabbaaba with yl := r6bbbbabbaaba.yl.mid r6bbbbabbaaba.yr}
noncomputable def hg6bbbbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6bbbbabbaabab : SqPack.T5.Cell19.CutGf.S72a3d61865c6f87d.fees.valid (5/1024) (3/512) r6bbbbabbaabab = true := by rw [panel_eq (a := r6bbbbabbaabab) (b := SqPack.T5.Cell19.CutGf.S72a3d61865c6f87d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S72a3d61865c6f87d.valid
theorem cents6bbbbabbaabab : SqPack.T5.Cell19.CutGf.S72a3d61865c6f87d.fees.pass 44 15 (select hg6bbbbabbaabab hw) (select vg6bbbbabbaabab vw) = true := by decide +kernel
theorem g6bbbbabbaabab : At table 44 15 (5/1024) (3/512) r6bbbbabbaabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaabab hg6bbbbabbaabab vg6bbbbabbaabab cents6bbbbabbaabab
theorem g6bbbbabbaaba : At table 44 15 (5/1024) (3/512) r6bbbbabbaaba := cutY (region := r6bbbbabbaaba) g6bbbbabbaabaa g6bbbbabbaabab
noncomputable def r6bbbbabbaabb : Panel := {r6bbbbabbaab with xl := r6bbbbabbaab.xl.mid r6bbbbabbaab.xr}
noncomputable def hg6bbbbabbaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,1,0,0],[1,0,7,0,0,0,0,0]]
theorem geom6bbbbabbaabb : SqPack.T5.Cell19.CutGf.Sb0d87d70506cb115.fees.valid (5/1024) (3/512) r6bbbbabbaabb = true := by rw [panel_eq (a := r6bbbbabbaabb) (b := SqPack.T5.Cell19.CutGf.Sb0d87d70506cb115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb0d87d70506cb115.valid
theorem cents6bbbbabbaabb : SqPack.T5.Cell19.CutGf.Sb0d87d70506cb115.fees.pass 44 15 (select hg6bbbbabbaabb hw) (select vg6bbbbabbaabb vw) = true := by decide +kernel
theorem g6bbbbabbaabb : At table 44 15 (5/1024) (3/512) r6bbbbabbaabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaabb hg6bbbbabbaabb vg6bbbbabbaabb cents6bbbbabbaabb
theorem g6bbbbabbaab : At table 44 15 (5/1024) (3/512) r6bbbbabbaab := cutX (region := r6bbbbabbaab) g6bbbbabbaaba g6bbbbabbaabb
theorem g6bbbbabbaa : At table 44 15 (5/1024) (3/512) r6bbbbabbaa := cutY (region := r6bbbbabbaa) g6bbbbabbaaa g6bbbbabbaab
noncomputable def r6bbbbabbab : Panel := {r6bbbbabba with xl := r6bbbbabba.xl.mid r6bbbbabba.xr}
noncomputable def hg6bbbbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1,0,1],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom6bbbbabbab : SqPack.T5.Cell19.CutGf.S7dd7299eab0f7d62.fees.valid (5/1024) (3/512) r6bbbbabbab = true := by rw [panel_eq (a := r6bbbbabbab) (b := SqPack.T5.Cell19.CutGf.S7dd7299eab0f7d62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7dd7299eab0f7d62.valid
theorem cents6bbbbabbab : SqPack.T5.Cell19.CutGf.S7dd7299eab0f7d62.fees.pass 44 15 (select hg6bbbbabbab hw) (select vg6bbbbabbab vw) = true := by decide +kernel
theorem g6bbbbabbab : At table 44 15 (5/1024) (3/512) r6bbbbabbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbab hg6bbbbabbab vg6bbbbabbab cents6bbbbabbab
theorem g6bbbbabba : At table 44 15 (5/1024) (3/512) r6bbbbabba := cutX (region := r6bbbbabba) g6bbbbabbaa g6bbbbabbab
noncomputable def r6bbbbabbb : Panel := {r6bbbbabb with yl := r6bbbbabb.yl.mid r6bbbbabb.yr}
noncomputable def r6bbbbabbba : Panel := {r6bbbbabbb with xr := r6bbbbabbb.xl.mid r6bbbbabbb.xr}
noncomputable def r6bbbbabbbaa : Panel := {r6bbbbabbba with yr := r6bbbbabbba.yl.mid r6bbbbabbba.yr}
noncomputable def r6bbbbabbbaaa : Panel := {r6bbbbabbbaa with xr := r6bbbbabbbaa.xl.mid r6bbbbabbbaa.xr}
noncomputable def r6bbbbabbbaaaa : Panel := {r6bbbbabbbaaa with yr := r6bbbbabbbaaa.yl.mid r6bbbbabbbaaa.yr}
noncomputable def hg6bbbbabbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6bbbbabbbaaaa : SqPack.T5.Cell19.CutGf.S9a869f178099d694.fees.valid (5/1024) (3/512) r6bbbbabbbaaaa = true := by rw [panel_eq (a := r6bbbbabbbaaaa) (b := SqPack.T5.Cell19.CutGf.S9a869f178099d694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9a869f178099d694.valid
theorem cents6bbbbabbbaaaa : SqPack.T5.Cell19.CutGf.S9a869f178099d694.fees.pass 44 15 (select hg6bbbbabbbaaaa hw) (select vg6bbbbabbbaaaa vw) = true := by decide +kernel
theorem g6bbbbabbbaaaa : At table 44 15 (5/1024) (3/512) r6bbbbabbbaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaaa hg6bbbbabbbaaaa vg6bbbbabbbaaaa cents6bbbbabbbaaaa
noncomputable def r6bbbbabbbaaab : Panel := {r6bbbbabbbaaa with yl := r6bbbbabbbaaa.yl.mid r6bbbbabbbaaa.yr}
noncomputable def hg6bbbbabbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6bbbbabbbaaab : SqPack.T5.Cell19.CutGf.S5314c094336bcd71.fees.valid (5/1024) (3/512) r6bbbbabbbaaab = true := by rw [panel_eq (a := r6bbbbabbbaaab) (b := SqPack.T5.Cell19.CutGf.S5314c094336bcd71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5314c094336bcd71.valid
theorem cents6bbbbabbbaaab : SqPack.T5.Cell19.CutGf.S5314c094336bcd71.fees.pass 44 15 (select hg6bbbbabbbaaab hw) (select vg6bbbbabbbaaab vw) = true := by decide +kernel
theorem g6bbbbabbbaaab : At table 44 15 (5/1024) (3/512) r6bbbbabbbaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaab hg6bbbbabbbaaab vg6bbbbabbbaaab cents6bbbbabbbaaab
theorem g6bbbbabbbaaa : At table 44 15 (5/1024) (3/512) r6bbbbabbbaaa := cutY (region := r6bbbbabbbaaa) g6bbbbabbbaaaa g6bbbbabbbaaab
noncomputable def r6bbbbabbbaab : Panel := {r6bbbbabbbaa with xl := r6bbbbabbbaa.xl.mid r6bbbbabbbaa.xr}
noncomputable def hg6bbbbabbbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0]]
theorem geom6bbbbabbbaab : SqPack.T5.Cell19.CutGf.S65d67182b8961b3b.fees.valid (5/1024) (3/512) r6bbbbabbbaab = true := by rw [panel_eq (a := r6bbbbabbbaab) (b := SqPack.T5.Cell19.CutGf.S65d67182b8961b3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S65d67182b8961b3b.valid
theorem cents6bbbbabbbaab : SqPack.T5.Cell19.CutGf.S65d67182b8961b3b.fees.pass 44 15 (select hg6bbbbabbbaab hw) (select vg6bbbbabbbaab vw) = true := by decide +kernel
theorem g6bbbbabbbaab : At table 44 15 (5/1024) (3/512) r6bbbbabbbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaab hg6bbbbabbbaab vg6bbbbabbbaab cents6bbbbabbbaab
theorem g6bbbbabbbaa : At table 44 15 (5/1024) (3/512) r6bbbbabbbaa := cutX (region := r6bbbbabbbaa) g6bbbbabbbaaa g6bbbbabbbaab
noncomputable def r6bbbbabbbab : Panel := {r6bbbbabbba with yl := r6bbbbabbba.yl.mid r6bbbbabbba.yr}
noncomputable def r6bbbbabbbaba : Panel := {r6bbbbabbbab with xr := r6bbbbabbbab.xl.mid r6bbbbabbbab.xr}
noncomputable def r6bbbbabbbabaa : Panel := {r6bbbbabbbaba with yr := r6bbbbabbbaba.yl.mid r6bbbbabbbaba.yr}
noncomputable def r6bbbbabbbabaaa : Panel := {r6bbbbabbbabaa with xr := r6bbbbabbbabaa.xl.mid r6bbbbabbbabaa.xr}
noncomputable def hg6bbbbabbbabaaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6bbbbabbbabaaa : SqPack.T5.Cell19.CutGf.S23043b6fbbef618f.fees.valid (5/1024) (3/512) r6bbbbabbbabaaa = true := by rw [panel_eq (a := r6bbbbabbbabaaa) (b := SqPack.T5.Cell19.CutGf.S23043b6fbbef618f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S23043b6fbbef618f.valid
theorem cents6bbbbabbbabaaa : SqPack.T5.Cell19.CutGf.S23043b6fbbef618f.fees.pass 44 15 (select hg6bbbbabbbabaaa hw) (select vg6bbbbabbbabaaa vw) = true := by decide +kernel
theorem g6bbbbabbbabaaa : At table 44 15 (5/1024) (3/512) r6bbbbabbbabaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabaaa hg6bbbbabbbabaaa vg6bbbbabbbabaaa cents6bbbbabbbabaaa
noncomputable def r6bbbbabbbabaab : Panel := {r6bbbbabbbabaa with xl := r6bbbbabbbabaa.xl.mid r6bbbbabbbabaa.xr}
noncomputable def r6bbbbabbbabaaba : Panel := {r6bbbbabbbabaab with yr := r6bbbbabbbabaab.yl.mid r6bbbbabbbabaab.yr}
noncomputable def hg6bbbbabbbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,4],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6bbbbabbbabaaba : SqPack.T5.Cell19.CutGf.S1d8fc8fc24221349.fees.valid (5/1024) (3/512) r6bbbbabbbabaaba = true := by rw [panel_eq (a := r6bbbbabbbabaaba) (b := SqPack.T5.Cell19.CutGf.S1d8fc8fc24221349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1d8fc8fc24221349.valid
theorem cents6bbbbabbbabaaba : SqPack.T5.Cell19.CutGf.S1d8fc8fc24221349.fees.pass 44 15 (select hg6bbbbabbbabaaba hw) (select vg6bbbbabbbabaaba vw) = true := by decide +kernel
theorem g6bbbbabbbabaaba : At table 44 15 (5/1024) (3/512) r6bbbbabbbabaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabaaba hg6bbbbabbbabaaba vg6bbbbabbbabaaba cents6bbbbabbbabaaba
noncomputable def r6bbbbabbbabaabb : Panel := {r6bbbbabbbabaab with yl := r6bbbbabbbabaab.yl.mid r6bbbbabbbabaab.yr}
noncomputable def r6bbbbabbbabaabba : Panel := {r6bbbbabbbabaabb with xr := r6bbbbabbbabaabb.xl.mid r6bbbbabbbabaabb.xr}
noncomputable def hg6bbbbabbbabaabba : List (List ℕ) := [[2,0,0,0,0],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6bbbbabbbabaabba : SqPack.T5.Cell19.CutGf.S2352219c0f634591.fees.valid (5/1024) (3/512) r6bbbbabbbabaabba = true := by rw [panel_eq (a := r6bbbbabbbabaabba) (b := SqPack.T5.Cell19.CutGf.S2352219c0f634591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2352219c0f634591.valid
theorem cents6bbbbabbbabaabba : SqPack.T5.Cell19.CutGf.S2352219c0f634591.fees.pass 44 15 (select hg6bbbbabbbabaabba hw) (select vg6bbbbabbbabaabba vw) = true := by decide +kernel
theorem g6bbbbabbbabaabba : At table 44 15 (5/1024) (3/512) r6bbbbabbbabaabba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabaabba hg6bbbbabbbabaabba vg6bbbbabbbabaabba cents6bbbbabbbabaabba
noncomputable def r6bbbbabbbabaabbb : Panel := {r6bbbbabbbabaabb with xl := r6bbbbabbbabaabb.xl.mid r6bbbbabbbabaabb.xr}
noncomputable def hg6bbbbabbbabaabbb : List (List ℕ) := [[2,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom6bbbbabbbabaabbb : SqPack.T5.Cell19.CutGf.S80236c64578ee5dd.fees.valid (5/1024) (3/512) r6bbbbabbbabaabbb = true := by rw [panel_eq (a := r6bbbbabbbabaabbb) (b := SqPack.T5.Cell19.CutGf.S80236c64578ee5dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S80236c64578ee5dd.valid
theorem cents6bbbbabbbabaabbb : SqPack.T5.Cell19.CutGf.S80236c64578ee5dd.fees.pass 44 15 (select hg6bbbbabbbabaabbb hw) (select vg6bbbbabbbabaabbb vw) = true := by decide +kernel
theorem g6bbbbabbbabaabbb : At table 44 15 (5/1024) (3/512) r6bbbbabbbabaabbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabaabbb hg6bbbbabbbabaabbb vg6bbbbabbbabaabbb cents6bbbbabbbabaabbb
theorem g6bbbbabbbabaabb : At table 44 15 (5/1024) (3/512) r6bbbbabbbabaabb := cutX (region := r6bbbbabbbabaabb) g6bbbbabbbabaabba g6bbbbabbbabaabbb
theorem g6bbbbabbbabaab : At table 44 15 (5/1024) (3/512) r6bbbbabbbabaab := cutY (region := r6bbbbabbbabaab) g6bbbbabbbabaaba g6bbbbabbbabaabb
theorem g6bbbbabbbabaa : At table 44 15 (5/1024) (3/512) r6bbbbabbbabaa := cutX (region := r6bbbbabbbabaa) g6bbbbabbbabaaa g6bbbbabbbabaab
noncomputable def r6bbbbabbbabab : Panel := {r6bbbbabbbaba with yl := r6bbbbabbbaba.yl.mid r6bbbbabbbaba.yr}
noncomputable def r6bbbbabbbababa : Panel := {r6bbbbabbbabab with xr := r6bbbbabbbabab.xl.mid r6bbbbabbbabab.xr}
noncomputable def hg6bbbbabbbababa : List (List ℕ) := [[3,1,0],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6bbbbabbbababa : SqPack.T5.Cell19.CutGf.S5c99e8e8a7fc80e6.fees.valid (5/1024) (3/512) r6bbbbabbbababa = true := by rw [panel_eq (a := r6bbbbabbbababa) (b := SqPack.T5.Cell19.CutGf.S5c99e8e8a7fc80e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5c99e8e8a7fc80e6.valid
theorem cents6bbbbabbbababa : SqPack.T5.Cell19.CutGf.S5c99e8e8a7fc80e6.fees.pass 44 15 (select hg6bbbbabbbababa hw) (select vg6bbbbabbbababa vw) = true := by decide +kernel
theorem g6bbbbabbbababa : At table 44 15 (5/1024) (3/512) r6bbbbabbbababa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbababa hg6bbbbabbbababa vg6bbbbabbbababa cents6bbbbabbbababa
noncomputable def r6bbbbabbbababb : Panel := {r6bbbbabbbabab with xl := r6bbbbabbbabab.xl.mid r6bbbbabbbabab.xr}
noncomputable def r6bbbbabbbababba : Panel := {r6bbbbabbbababb with yr := r6bbbbabbbababb.yl.mid r6bbbbabbbababb.yr}
noncomputable def r6bbbbabbbababbaa : Panel := {r6bbbbabbbababba with xr := r6bbbbabbbababba.xl.mid r6bbbbabbbababba.xr}
noncomputable def hg6bbbbabbbababbaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6bbbbabbbababbaa : SqPack.T5.Cell19.CutGf.Sffff7e30f5859d8c.fees.valid (5/1024) (3/512) r6bbbbabbbababbaa = true := by rw [panel_eq (a := r6bbbbabbbababbaa) (b := SqPack.T5.Cell19.CutGf.Sffff7e30f5859d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sffff7e30f5859d8c.valid
theorem cents6bbbbabbbababbaa : SqPack.T5.Cell19.CutGf.Sffff7e30f5859d8c.fees.pass 44 15 (select hg6bbbbabbbababbaa hw) (select vg6bbbbabbbababbaa vw) = true := by decide +kernel
theorem g6bbbbabbbababbaa : At table 44 15 (5/1024) (3/512) r6bbbbabbbababbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbababbaa hg6bbbbabbbababbaa vg6bbbbabbbababbaa cents6bbbbabbbababbaa
noncomputable def r6bbbbabbbababbab : Panel := {r6bbbbabbbababba with xl := r6bbbbabbbababba.xl.mid r6bbbbabbbababba.xr}
noncomputable def hg6bbbbabbbababbab : List (List ℕ) := [[2,0,0,0,0],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom6bbbbabbbababbab : SqPack.T5.Cell19.CutGf.Sa05d2fe5f0377023.fees.valid (5/1024) (3/512) r6bbbbabbbababbab = true := by rw [panel_eq (a := r6bbbbabbbababbab) (b := SqPack.T5.Cell19.CutGf.Sa05d2fe5f0377023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa05d2fe5f0377023.valid
theorem cents6bbbbabbbababbab : SqPack.T5.Cell19.CutGf.Sa05d2fe5f0377023.fees.pass 44 15 (select hg6bbbbabbbababbab hw) (select vg6bbbbabbbababbab vw) = true := by decide +kernel
theorem g6bbbbabbbababbab : At table 44 15 (5/1024) (3/512) r6bbbbabbbababbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbababbab hg6bbbbabbbababbab vg6bbbbabbbababbab cents6bbbbabbbababbab
theorem g6bbbbabbbababba : At table 44 15 (5/1024) (3/512) r6bbbbabbbababba := cutX (region := r6bbbbabbbababba) g6bbbbabbbababbaa g6bbbbabbbababbab
noncomputable def r6bbbbabbbababbb : Panel := {r6bbbbabbbababb with yl := r6bbbbabbbababb.yl.mid r6bbbbabbbababb.yr}
noncomputable def r6bbbbabbbababbba : Panel := {r6bbbbabbbababbb with xr := r6bbbbabbbababbb.xl.mid r6bbbbabbbababbb.xr}
noncomputable def hg6bbbbabbbababbba : List (List ℕ) := [[3,1,0],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6bbbbabbbababbba : SqPack.T5.Cell19.CutGf.Sba6a6fcf2b8398c5.fees.valid (5/1024) (3/512) r6bbbbabbbababbba = true := by rw [panel_eq (a := r6bbbbabbbababbba) (b := SqPack.T5.Cell19.CutGf.Sba6a6fcf2b8398c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sba6a6fcf2b8398c5.valid
theorem cents6bbbbabbbababbba : SqPack.T5.Cell19.CutGf.Sba6a6fcf2b8398c5.fees.pass 44 15 (select hg6bbbbabbbababbba hw) (select vg6bbbbabbbababbba vw) = true := by decide +kernel
theorem g6bbbbabbbababbba : At table 44 15 (5/1024) (3/512) r6bbbbabbbababbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbababbba hg6bbbbabbbababbba vg6bbbbabbbababbba cents6bbbbabbbababbba
noncomputable def r6bbbbabbbababbbb : Panel := {r6bbbbabbbababbb with xl := r6bbbbabbbababbb.xl.mid r6bbbbabbbababbb.xr}
noncomputable def hg6bbbbabbbababbbb : List (List ℕ) := [[3,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom6bbbbabbbababbbb : SqPack.T5.Cell19.CutGf.Sa94ba534745877d9.fees.valid (5/1024) (3/512) r6bbbbabbbababbbb = true := by rw [panel_eq (a := r6bbbbabbbababbbb) (b := SqPack.T5.Cell19.CutGf.Sa94ba534745877d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa94ba534745877d9.valid
theorem cents6bbbbabbbababbbb : SqPack.T5.Cell19.CutGf.Sa94ba534745877d9.fees.pass 44 15 (select hg6bbbbabbbababbbb hw) (select vg6bbbbabbbababbbb vw) = true := by decide +kernel
theorem g6bbbbabbbababbbb : At table 44 15 (5/1024) (3/512) r6bbbbabbbababbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbababbbb hg6bbbbabbbababbbb vg6bbbbabbbababbbb cents6bbbbabbbababbbb
theorem g6bbbbabbbababbb : At table 44 15 (5/1024) (3/512) r6bbbbabbbababbb := cutX (region := r6bbbbabbbababbb) g6bbbbabbbababbba g6bbbbabbbababbbb
theorem g6bbbbabbbababb : At table 44 15 (5/1024) (3/512) r6bbbbabbbababb := cutY (region := r6bbbbabbbababb) g6bbbbabbbababba g6bbbbabbbababbb
theorem g6bbbbabbbabab : At table 44 15 (5/1024) (3/512) r6bbbbabbbabab := cutX (region := r6bbbbabbbabab) g6bbbbabbbababa g6bbbbabbbababb
theorem g6bbbbabbbaba : At table 44 15 (5/1024) (3/512) r6bbbbabbbaba := cutY (region := r6bbbbabbbaba) g6bbbbabbbabaa g6bbbbabbbabab
noncomputable def r6bbbbabbbabb : Panel := {r6bbbbabbbab with xl := r6bbbbabbbab.xl.mid r6bbbbabbbab.xr}
noncomputable def hg6bbbbabbbabb : List (List ℕ) := [[3,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0]]
theorem geom6bbbbabbbabb : SqPack.T5.Cell19.CutGf.Sfae1576f4af9d71d.fees.valid (5/1024) (3/512) r6bbbbabbbabb = true := by rw [panel_eq (a := r6bbbbabbbabb) (b := SqPack.T5.Cell19.CutGf.Sfae1576f4af9d71d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfae1576f4af9d71d.valid
theorem cents6bbbbabbbabb : SqPack.T5.Cell19.CutGf.Sfae1576f4af9d71d.fees.pass 44 15 (select hg6bbbbabbbabb hw) (select vg6bbbbabbbabb vw) = true := by decide +kernel
theorem g6bbbbabbbabb : At table 44 15 (5/1024) (3/512) r6bbbbabbbabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabb hg6bbbbabbbabb vg6bbbbabbbabb cents6bbbbabbbabb
theorem g6bbbbabbbab : At table 44 15 (5/1024) (3/512) r6bbbbabbbab := cutX (region := r6bbbbabbbab) g6bbbbabbbaba g6bbbbabbbabb
theorem g6bbbbabbba : At table 44 15 (5/1024) (3/512) r6bbbbabbba := cutY (region := r6bbbbabbba) g6bbbbabbbaa g6bbbbabbbab
noncomputable def r6bbbbabbbb : Panel := {r6bbbbabbb with xl := r6bbbbabbb.xl.mid r6bbbbabbb.xr}
noncomputable def r6bbbbabbbba : Panel := {r6bbbbabbbb with yr := r6bbbbabbbb.yl.mid r6bbbbabbbb.yr}
noncomputable def hg6bbbbabbbba : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom6bbbbabbbba : SqPack.T5.Cell19.CutGf.S9c665821b6e0a0ad.fees.valid (5/1024) (3/512) r6bbbbabbbba = true := by rw [panel_eq (a := r6bbbbabbbba) (b := SqPack.T5.Cell19.CutGf.S9c665821b6e0a0ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9c665821b6e0a0ad.valid
theorem cents6bbbbabbbba : SqPack.T5.Cell19.CutGf.S9c665821b6e0a0ad.fees.pass 44 15 (select hg6bbbbabbbba hw) (select vg6bbbbabbbba vw) = true := by decide +kernel
theorem g6bbbbabbbba : At table 44 15 (5/1024) (3/512) r6bbbbabbbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbba hg6bbbbabbbba vg6bbbbabbbba cents6bbbbabbbba
noncomputable def r6bbbbabbbbb : Panel := {r6bbbbabbbb with yl := r6bbbbabbbb.yl.mid r6bbbbabbbb.yr}
noncomputable def hg6bbbbabbbbb : List (List ℕ) := [[3,0,0,0],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom6bbbbabbbbb : SqPack.T5.Cell19.CutGf.Sb314660fb0988f0e.fees.valid (5/1024) (3/512) r6bbbbabbbbb = true := by rw [panel_eq (a := r6bbbbabbbbb) (b := SqPack.T5.Cell19.CutGf.Sb314660fb0988f0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb314660fb0988f0e.valid
theorem cents6bbbbabbbbb : SqPack.T5.Cell19.CutGf.Sb314660fb0988f0e.fees.pass 44 15 (select hg6bbbbabbbbb hw) (select vg6bbbbabbbbb vw) = true := by decide +kernel
theorem g6bbbbabbbbb : At table 44 15 (5/1024) (3/512) r6bbbbabbbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbb hg6bbbbabbbbb vg6bbbbabbbbb cents6bbbbabbbbb
theorem g6bbbbabbbb : At table 44 15 (5/1024) (3/512) r6bbbbabbbb := cutY (region := r6bbbbabbbb) g6bbbbabbbba g6bbbbabbbbb
theorem g6bbbbabbb : At table 44 15 (5/1024) (3/512) r6bbbbabbb := cutX (region := r6bbbbabbb) g6bbbbabbba g6bbbbabbbb
theorem g6bbbbabb : At table 44 15 (5/1024) (3/512) r6bbbbabb := cutY (region := r6bbbbabb) g6bbbbabba g6bbbbabbb
theorem g6bbbbab : At table 44 15 (5/1024) (3/512) r6bbbbab := cutX (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem f6bbbbab : Paid table 19 44 15 .right .left (5/1024) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g6bbbbab
#print axioms f6bbbbab
end SqPack.T5.Cell19.Cut44N15B0
