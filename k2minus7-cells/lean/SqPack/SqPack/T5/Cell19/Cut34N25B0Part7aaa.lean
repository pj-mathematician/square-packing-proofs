import SqPack.T5.Cell19.Cut34N25B0Window
import SqPack.T5.Cell19.CutGe82
import SqPack.T5.Cell19.CutGe84
import SqPack.T5.Cell19.CutGe86
import SqPack.T5.Cell19.CutGe87
import SqPack.T5.Cell19.CutGe88
import SqPack.T5.Cell19.CutGe89
import SqPack.T5.Cell19.CutGe90
import SqPack.T5.Cell19.CutGe91
import SqPack.T5.Cell19.CutGe92
import SqPack.T5.Cell19.CutGe93
import SqPack.T5.Cell19.CutGe94
import SqPack.T5.Cell19.CutGe95
import SqPack.T5.Cell19.CutGe96
import SqPack.T5.Cell19.CutGe97
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N25B0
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
noncomputable def r7aaa : Panel := relative .right .middle 0 0
noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaaa : Panel := {r7aaaa with yr := r7aaaa.yl.mid r7aaaa.yr}
noncomputable def r7aaaaaa : Panel := {r7aaaaa with xr := r7aaaaa.xl.mid r7aaaaa.xr}
noncomputable def hg7aaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0]]
theorem geom7aaaaaa : SqPack.T5.Cell19.CutGe.S959be845a567facc.fees.valid 0 (1/32768) r7aaaaaa = true := by rw [panel_eq (a := r7aaaaaa) (b := SqPack.T5.Cell19.CutGe.S959be845a567facc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S959be845a567facc.valid
theorem cents7aaaaaa : SqPack.T5.Cell19.CutGe.S959be845a567facc.fees.pass 34 25 (select hg7aaaaaa hw) (select vg7aaaaaa vw) = true := by decide +kernel
theorem g7aaaaaa : At table 34 25 0 (1/32768) r7aaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaa hg7aaaaaa vg7aaaaaa cents7aaaaaa
noncomputable def r7aaaaab : Panel := {r7aaaaa with xl := r7aaaaa.xl.mid r7aaaaa.xr}
noncomputable def hg7aaaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0]]
theorem geom7aaaaab : SqPack.T5.Cell19.CutGe.Sebcca6935fd55e8a.fees.valid 0 (1/32768) r7aaaaab = true := by rw [panel_eq (a := r7aaaaab) (b := SqPack.T5.Cell19.CutGe.Sebcca6935fd55e8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sebcca6935fd55e8a.valid
theorem cents7aaaaab : SqPack.T5.Cell19.CutGe.Sebcca6935fd55e8a.fees.pass 34 25 (select hg7aaaaab hw) (select vg7aaaaab vw) = true := by decide +kernel
theorem g7aaaaab : At table 34 25 0 (1/32768) r7aaaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaab hg7aaaaab vg7aaaaab cents7aaaaab
theorem g7aaaaa : At table 34 25 0 (1/32768) r7aaaaa := cutX (region := r7aaaaa) g7aaaaaa g7aaaaab
noncomputable def r7aaaab : Panel := {r7aaaa with yl := r7aaaa.yl.mid r7aaaa.yr}
noncomputable def r7aaaaba : Panel := {r7aaaab with xr := r7aaaab.xl.mid r7aaaab.xr}
noncomputable def hg7aaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[11]]
theorem geom7aaaaba : SqPack.T5.Cell19.CutGe.S1fd629a3ad62e8c7.fees.valid 0 (1/32768) r7aaaaba = true := by rw [panel_eq (a := r7aaaaba) (b := SqPack.T5.Cell19.CutGe.S1fd629a3ad62e8c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1fd629a3ad62e8c7.valid
theorem cents7aaaaba : SqPack.T5.Cell19.CutGe.S1fd629a3ad62e8c7.fees.pass 34 25 (select hg7aaaaba hw) (select vg7aaaaba vw) = true := by decide +kernel
theorem g7aaaaba : At table 34 25 0 (1/32768) r7aaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaba hg7aaaaba vg7aaaaba cents7aaaaba
noncomputable def r7aaaabb : Panel := {r7aaaab with xl := r7aaaab.xl.mid r7aaaab.xr}
noncomputable def hg7aaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,1]]
theorem geom7aaaabb : SqPack.T5.Cell19.CutGe.Sb1755e75ea06b9a4.fees.valid 0 (1/32768) r7aaaabb = true := by rw [panel_eq (a := r7aaaabb) (b := SqPack.T5.Cell19.CutGe.Sb1755e75ea06b9a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1755e75ea06b9a4.valid
theorem cents7aaaabb : SqPack.T5.Cell19.CutGe.Sb1755e75ea06b9a4.fees.pass 34 25 (select hg7aaaabb hw) (select vg7aaaabb vw) = true := by decide +kernel
theorem g7aaaabb : At table 34 25 0 (1/32768) r7aaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabb hg7aaaabb vg7aaaabb cents7aaaabb
theorem g7aaaab : At table 34 25 0 (1/32768) r7aaaab := cutX (region := r7aaaab) g7aaaaba g7aaaabb
theorem g7aaaa : At table 34 25 0 (1/32768) r7aaaa := cutY (region := r7aaaa) g7aaaaa g7aaaab
noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaba : Panel := {r7aaab with yr := r7aaab.yl.mid r7aaab.yr}
noncomputable def r7aaabaa : Panel := {r7aaaba with xr := r7aaaba.xl.mid r7aaaba.xr}
noncomputable def r7aaabaaa : Panel := {r7aaabaa with yr := r7aaabaa.yl.mid r7aaabaa.yr}
noncomputable def hg7aaabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7aaabaaa : SqPack.T5.Cell19.CutGe.Sd5a40d6d84e52842.fees.valid 0 (1/32768) r7aaabaaa = true := by rw [panel_eq (a := r7aaabaaa) (b := SqPack.T5.Cell19.CutGe.Sd5a40d6d84e52842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5a40d6d84e52842.valid
theorem cents7aaabaaa : SqPack.T5.Cell19.CutGe.Sd5a40d6d84e52842.fees.pass 34 25 (select hg7aaabaaa hw) (select vg7aaabaaa vw) = true := by decide +kernel
theorem g7aaabaaa : At table 34 25 0 (1/32768) r7aaabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaa hg7aaabaaa vg7aaabaaa cents7aaabaaa
noncomputable def r7aaabaab : Panel := {r7aaabaa with yl := r7aaabaa.yl.mid r7aaabaa.yr}
noncomputable def r7aaabaaba : Panel := {r7aaabaab with xr := r7aaabaab.xl.mid r7aaabaab.xr}
noncomputable def hg7aaabaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7aaabaaba : SqPack.T5.Cell19.CutGe.Sbb8e26619fd47825.fees.valid 0 (1/32768) r7aaabaaba = true := by rw [panel_eq (a := r7aaabaaba) (b := SqPack.T5.Cell19.CutGe.Sbb8e26619fd47825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb8e26619fd47825.valid
theorem cents7aaabaaba : SqPack.T5.Cell19.CutGe.Sbb8e26619fd47825.fees.pass 34 25 (select hg7aaabaaba hw) (select vg7aaabaaba vw) = true := by decide +kernel
theorem g7aaabaaba : At table 34 25 0 (1/32768) r7aaabaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaba hg7aaabaaba vg7aaabaaba cents7aaabaaba
noncomputable def r7aaabaabb : Panel := {r7aaabaab with xl := r7aaabaab.xl.mid r7aaabaab.xr}
noncomputable def r7aaabaabba : Panel := {r7aaabaabb with yr := r7aaabaabb.yl.mid r7aaabaabb.yr}
noncomputable def r7aaabaabbaa : Panel := {r7aaabaabba with xr := r7aaabaabba.xl.mid r7aaabaabba.xr}
noncomputable def hg7aaabaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7aaabaabbaa : SqPack.T5.Cell19.CutGe.S4474fca327e9b30a.fees.valid 0 (1/32768) r7aaabaabbaa = true := by rw [panel_eq (a := r7aaabaabbaa) (b := SqPack.T5.Cell19.CutGe.S4474fca327e9b30a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4474fca327e9b30a.valid
theorem cents7aaabaabbaa : SqPack.T5.Cell19.CutGe.S4474fca327e9b30a.fees.pass 34 25 (select hg7aaabaabbaa hw) (select vg7aaabaabbaa vw) = true := by decide +kernel
theorem g7aaabaabbaa : At table 34 25 0 (1/32768) r7aaabaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabbaa hg7aaabaabbaa vg7aaabaabbaa cents7aaabaabbaa
noncomputable def r7aaabaabbab : Panel := {r7aaabaabba with xl := r7aaabaabba.xl.mid r7aaabaabba.xr}
noncomputable def r7aaabaabbaba : Panel := {r7aaabaabbab with yr := r7aaabaabbab.yl.mid r7aaabaabbab.yr}
noncomputable def hg7aaabaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7aaabaabbaba : SqPack.T5.Cell19.CutGe.S6529fa5a1f4abdbd.fees.valid 0 (1/32768) r7aaabaabbaba = true := by rw [panel_eq (a := r7aaabaabbaba) (b := SqPack.T5.Cell19.CutGe.S6529fa5a1f4abdbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6529fa5a1f4abdbd.valid
theorem cents7aaabaabbaba : SqPack.T5.Cell19.CutGe.S6529fa5a1f4abdbd.fees.pass 34 25 (select hg7aaabaabbaba hw) (select vg7aaabaabbaba vw) = true := by decide +kernel
theorem g7aaabaabbaba : At table 34 25 0 (1/32768) r7aaabaabbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabbaba hg7aaabaabbaba vg7aaabaabbaba cents7aaabaabbaba
noncomputable def r7aaabaabbabb : Panel := {r7aaabaabbab with yl := r7aaabaabbab.yl.mid r7aaabaabbab.yr}
noncomputable def r7aaabaabbabba : Panel := {r7aaabaabbabb with xr := r7aaabaabbabb.xl.mid r7aaabaabbabb.xr}
noncomputable def hg7aaabaabbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7aaabaabbabba : SqPack.T5.Cell19.CutGe.S93196eef91055e3e.fees.valid 0 (1/32768) r7aaabaabbabba = true := by rw [panel_eq (a := r7aaabaabbabba) (b := SqPack.T5.Cell19.CutGe.S93196eef91055e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93196eef91055e3e.valid
theorem cents7aaabaabbabba : SqPack.T5.Cell19.CutGe.S93196eef91055e3e.fees.pass 34 25 (select hg7aaabaabbabba hw) (select vg7aaabaabbabba vw) = true := by decide +kernel
theorem g7aaabaabbabba : At table 34 25 0 (1/32768) r7aaabaabbabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabbabba hg7aaabaabbabba vg7aaabaabbabba cents7aaabaabbabba
noncomputable def r7aaabaabbabbb : Panel := {r7aaabaabbabb with xl := r7aaabaabbabb.xl.mid r7aaabaabbabb.xr}
noncomputable def hg7aaabaabbabbb : List (List ℕ) := [[],[6,1,0,0,0,0,0],[10,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,1,0],[1,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,1,0,1,0,0,0,0,0,0,0],[3,1,2,0,0,1,0,0,0,0,0,0],[3,2,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,2]]
theorem geom7aaabaabbabbb : SqPack.T5.Cell19.CutGe.Sf3865be0634b3a47.fees.valid 0 (1/32768) r7aaabaabbabbb = true := by rw [panel_eq (a := r7aaabaabbabbb) (b := SqPack.T5.Cell19.CutGe.Sf3865be0634b3a47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3865be0634b3a47.valid
theorem cents7aaabaabbabbb : SqPack.T5.Cell19.CutGe.Sf3865be0634b3a47.fees.pass 34 25 (select hg7aaabaabbabbb hw) (select vg7aaabaabbabbb vw) = true := by decide +kernel
theorem g7aaabaabbabbb : At table 34 25 0 (1/32768) r7aaabaabbabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabbabbb hg7aaabaabbabbb vg7aaabaabbabbb cents7aaabaabbabbb
theorem g7aaabaabbabb : At table 34 25 0 (1/32768) r7aaabaabbabb := cutX (region := r7aaabaabbabb) g7aaabaabbabba g7aaabaabbabbb
theorem g7aaabaabbab : At table 34 25 0 (1/32768) r7aaabaabbab := cutY (region := r7aaabaabbab) g7aaabaabbaba g7aaabaabbabb
theorem g7aaabaabba : At table 34 25 0 (1/32768) r7aaabaabba := cutX (region := r7aaabaabba) g7aaabaabbaa g7aaabaabbab
noncomputable def r7aaabaabbb : Panel := {r7aaabaabb with yl := r7aaabaabb.yl.mid r7aaabaabb.yr}
noncomputable def r7aaabaabbba : Panel := {r7aaabaabbb with xr := r7aaabaabbb.xl.mid r7aaabaabbb.xr}
noncomputable def hg7aaabaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7aaabaabbba : SqPack.T5.Cell19.CutGe.Sd7fb30205caba12c.fees.valid 0 (1/32768) r7aaabaabbba = true := by rw [panel_eq (a := r7aaabaabbba) (b := SqPack.T5.Cell19.CutGe.Sd7fb30205caba12c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7fb30205caba12c.valid
theorem cents7aaabaabbba : SqPack.T5.Cell19.CutGe.Sd7fb30205caba12c.fees.pass 34 25 (select hg7aaabaabbba hw) (select vg7aaabaabbba vw) = true := by decide +kernel
theorem g7aaabaabbba : At table 34 25 0 (1/32768) r7aaabaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabbba hg7aaabaabbba vg7aaabaabbba cents7aaabaabbba
noncomputable def r7aaabaabbbb : Panel := {r7aaabaabbb with xl := r7aaabaabbb.xl.mid r7aaabaabbb.xr}
noncomputable def r7aaabaabbbba : Panel := {r7aaabaabbbb with yr := r7aaabaabbbb.yl.mid r7aaabaabbbb.yr}
noncomputable def r7aaabaabbbbaa : Panel := {r7aaabaabbbba with xr := r7aaabaabbbba.xl.mid r7aaabaabbbba.xr}
noncomputable def hg7aaabaabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7aaabaabbbbaa : SqPack.T5.Cell19.CutGe.Sd08c22316ac6643b.fees.valid 0 (1/32768) r7aaabaabbbbaa = true := by rw [panel_eq (a := r7aaabaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sd08c22316ac6643b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd08c22316ac6643b.valid
theorem cents7aaabaabbbbaa : SqPack.T5.Cell19.CutGe.Sd08c22316ac6643b.fees.pass 34 25 (select hg7aaabaabbbbaa hw) (select vg7aaabaabbbbaa vw) = true := by decide +kernel
theorem g7aaabaabbbbaa : At table 34 25 0 (1/32768) r7aaabaabbbbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabbbbaa hg7aaabaabbbbaa vg7aaabaabbbbaa cents7aaabaabbbbaa
noncomputable def r7aaabaabbbbab : Panel := {r7aaabaabbbba with xl := r7aaabaabbbba.xl.mid r7aaabaabbbba.xr}
noncomputable def hg7aaabaabbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7aaabaabbbbab : SqPack.T5.Cell19.CutGe.S04347df99b628ee5.fees.valid 0 (1/32768) r7aaabaabbbbab = true := by rw [panel_eq (a := r7aaabaabbbbab) (b := SqPack.T5.Cell19.CutGe.S04347df99b628ee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04347df99b628ee5.valid
theorem cents7aaabaabbbbab : SqPack.T5.Cell19.CutGe.S04347df99b628ee5.fees.pass 34 25 (select hg7aaabaabbbbab hw) (select vg7aaabaabbbbab vw) = true := by decide +kernel
theorem g7aaabaabbbbab : At table 34 25 0 (1/32768) r7aaabaabbbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabbbbab hg7aaabaabbbbab vg7aaabaabbbbab cents7aaabaabbbbab
theorem g7aaabaabbbba : At table 34 25 0 (1/32768) r7aaabaabbbba := cutX (region := r7aaabaabbbba) g7aaabaabbbbaa g7aaabaabbbbab
noncomputable def r7aaabaabbbbb : Panel := {r7aaabaabbbb with yl := r7aaabaabbbb.yl.mid r7aaabaabbbb.yr}
noncomputable def r7aaabaabbbbba : Panel := {r7aaabaabbbbb with xr := r7aaabaabbbbb.xl.mid r7aaabaabbbbb.xr}
noncomputable def hg7aaabaabbbbba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabbbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7aaabaabbbbba : SqPack.T5.Cell19.CutGe.Sb301f9297534c9bf.fees.valid 0 (1/32768) r7aaabaabbbbba = true := by rw [panel_eq (a := r7aaabaabbbbba) (b := SqPack.T5.Cell19.CutGe.Sb301f9297534c9bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb301f9297534c9bf.valid
theorem cents7aaabaabbbbba : SqPack.T5.Cell19.CutGe.Sb301f9297534c9bf.fees.pass 34 25 (select hg7aaabaabbbbba hw) (select vg7aaabaabbbbba vw) = true := by decide +kernel
theorem g7aaabaabbbbba : At table 34 25 0 (1/32768) r7aaabaabbbbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabbbbba hg7aaabaabbbbba vg7aaabaabbbbba cents7aaabaabbbbba
noncomputable def r7aaabaabbbbbb : Panel := {r7aaabaabbbbb with xl := r7aaabaabbbbb.xl.mid r7aaabaabbbbb.xr}
noncomputable def hg7aaabaabbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7aaabaabbbbbb : SqPack.T5.Cell19.CutGe.S1cfae550a3362017.fees.valid 0 (1/32768) r7aaabaabbbbbb = true := by rw [panel_eq (a := r7aaabaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S1cfae550a3362017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1cfae550a3362017.valid
theorem cents7aaabaabbbbbb : SqPack.T5.Cell19.CutGe.S1cfae550a3362017.fees.pass 34 25 (select hg7aaabaabbbbbb hw) (select vg7aaabaabbbbbb vw) = true := by decide +kernel
theorem g7aaabaabbbbbb : At table 34 25 0 (1/32768) r7aaabaabbbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabbbbbb hg7aaabaabbbbbb vg7aaabaabbbbbb cents7aaabaabbbbbb
theorem g7aaabaabbbbb : At table 34 25 0 (1/32768) r7aaabaabbbbb := cutX (region := r7aaabaabbbbb) g7aaabaabbbbba g7aaabaabbbbbb
theorem g7aaabaabbbb : At table 34 25 0 (1/32768) r7aaabaabbbb := cutY (region := r7aaabaabbbb) g7aaabaabbbba g7aaabaabbbbb
theorem g7aaabaabbb : At table 34 25 0 (1/32768) r7aaabaabbb := cutX (region := r7aaabaabbb) g7aaabaabbba g7aaabaabbbb
theorem g7aaabaabb : At table 34 25 0 (1/32768) r7aaabaabb := cutY (region := r7aaabaabb) g7aaabaabba g7aaabaabbb
theorem g7aaabaab : At table 34 25 0 (1/32768) r7aaabaab := cutX (region := r7aaabaab) g7aaabaaba g7aaabaabb
theorem g7aaabaa : At table 34 25 0 (1/32768) r7aaabaa := cutY (region := r7aaabaa) g7aaabaaa g7aaabaab
noncomputable def r7aaabab : Panel := {r7aaaba with xl := r7aaaba.xl.mid r7aaaba.xr}
noncomputable def r7aaababa : Panel := {r7aaabab with yr := r7aaabab.yl.mid r7aaabab.yr}
noncomputable def r7aaababaa : Panel := {r7aaababa with xr := r7aaababa.xl.mid r7aaababa.xr}
noncomputable def r7aaababaaa : Panel := {r7aaababaa with yr := r7aaababaa.yl.mid r7aaababaa.yr}
noncomputable def r7aaababaaaa : Panel := {r7aaababaaa with xr := r7aaababaaa.xl.mid r7aaababaaa.xr}
noncomputable def r7aaababaaaaa : Panel := {r7aaababaaaa with yr := r7aaababaaaa.yl.mid r7aaababaaaa.yr}
noncomputable def r7aaababaaaaaa : Panel := {r7aaababaaaaa with xr := r7aaababaaaaa.xl.mid r7aaababaaaaa.xr}
noncomputable def hg7aaababaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7aaababaaaaaa : SqPack.T5.Cell19.CutGe.S99f0ff6e130d461b.fees.valid 0 (1/32768) r7aaababaaaaaa = true := by rw [panel_eq (a := r7aaababaaaaaa) (b := SqPack.T5.Cell19.CutGe.S99f0ff6e130d461b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99f0ff6e130d461b.valid
theorem cents7aaababaaaaaa : SqPack.T5.Cell19.CutGe.S99f0ff6e130d461b.fees.pass 34 25 (select hg7aaababaaaaaa hw) (select vg7aaababaaaaaa vw) = true := by decide +kernel
theorem g7aaababaaaaaa : At table 34 25 0 (1/32768) r7aaababaaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababaaaaaa hg7aaababaaaaaa vg7aaababaaaaaa cents7aaababaaaaaa
noncomputable def r7aaababaaaaab : Panel := {r7aaababaaaaa with xl := r7aaababaaaaa.xl.mid r7aaababaaaaa.xr}
noncomputable def r7aaababaaaaaba : Panel := {r7aaababaaaaab with yr := r7aaababaaaaab.yl.mid r7aaababaaaaab.yr}
noncomputable def r7aaababaaaaabaa : Panel := {r7aaababaaaaaba with xr := r7aaababaaaaaba.xl.mid r7aaababaaaaaba.xr}
noncomputable def hg7aaababaaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababaaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7aaababaaaaabaa : SqPack.T5.Cell19.CutGe.S8661c0ab658705f3.fees.valid 0 (1/32768) r7aaababaaaaabaa = true := by rw [panel_eq (a := r7aaababaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S8661c0ab658705f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8661c0ab658705f3.valid
theorem cents7aaababaaaaabaa : SqPack.T5.Cell19.CutGe.S8661c0ab658705f3.fees.pass 34 25 (select hg7aaababaaaaabaa hw) (select vg7aaababaaaaabaa vw) = true := by decide +kernel
theorem g7aaababaaaaabaa : At table 34 25 0 (1/32768) r7aaababaaaaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababaaaaabaa hg7aaababaaaaabaa vg7aaababaaaaabaa cents7aaababaaaaabaa
noncomputable def r7aaababaaaaabab : Panel := {r7aaababaaaaaba with xl := r7aaababaaaaaba.xl.mid r7aaababaaaaaba.xr}
noncomputable def hg7aaababaaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababaaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7aaababaaaaabab : SqPack.T5.Cell19.CutGe.Sc2b636e4bf22edd0.fees.valid 0 (1/32768) r7aaababaaaaabab = true := by rw [panel_eq (a := r7aaababaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sc2b636e4bf22edd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2b636e4bf22edd0.valid
theorem cents7aaababaaaaabab : SqPack.T5.Cell19.CutGe.Sc2b636e4bf22edd0.fees.pass 34 25 (select hg7aaababaaaaabab hw) (select vg7aaababaaaaabab vw) = true := by decide +kernel
theorem g7aaababaaaaabab : At table 34 25 0 (1/32768) r7aaababaaaaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababaaaaabab hg7aaababaaaaabab vg7aaababaaaaabab cents7aaababaaaaabab
theorem g7aaababaaaaaba : At table 34 25 0 (1/32768) r7aaababaaaaaba := cutX (region := r7aaababaaaaaba) g7aaababaaaaabaa g7aaababaaaaabab
noncomputable def r7aaababaaaaabb : Panel := {r7aaababaaaaab with yl := r7aaababaaaaab.yl.mid r7aaababaaaaab.yr}
noncomputable def hg7aaababaaaaabb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababaaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom7aaababaaaaabb : SqPack.T5.Cell19.CutGe.Sb4c633359df884c6.fees.valid 0 (1/32768) r7aaababaaaaabb = true := by rw [panel_eq (a := r7aaababaaaaabb) (b := SqPack.T5.Cell19.CutGe.Sb4c633359df884c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb4c633359df884c6.valid
theorem cents7aaababaaaaabb : SqPack.T5.Cell19.CutGe.Sb4c633359df884c6.fees.pass 34 25 (select hg7aaababaaaaabb hw) (select vg7aaababaaaaabb vw) = true := by decide +kernel
theorem g7aaababaaaaabb : At table 34 25 0 (1/32768) r7aaababaaaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababaaaaabb hg7aaababaaaaabb vg7aaababaaaaabb cents7aaababaaaaabb
theorem g7aaababaaaaab : At table 34 25 0 (1/32768) r7aaababaaaaab := cutY (region := r7aaababaaaaab) g7aaababaaaaaba g7aaababaaaaabb
theorem g7aaababaaaaa : At table 34 25 0 (1/32768) r7aaababaaaaa := cutX (region := r7aaababaaaaa) g7aaababaaaaaa g7aaababaaaaab
noncomputable def r7aaababaaaab : Panel := {r7aaababaaaa with yl := r7aaababaaaa.yl.mid r7aaababaaaa.yr}
noncomputable def r7aaababaaaaba : Panel := {r7aaababaaaab with xr := r7aaababaaaab.xl.mid r7aaababaaaab.xr}
noncomputable def hg7aaababaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7aaababaaaaba : SqPack.T5.Cell19.CutGe.S105c72394d42a401.fees.valid 0 (1/32768) r7aaababaaaaba = true := by rw [panel_eq (a := r7aaababaaaaba) (b := SqPack.T5.Cell19.CutGe.S105c72394d42a401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S105c72394d42a401.valid
theorem cents7aaababaaaaba : SqPack.T5.Cell19.CutGe.S105c72394d42a401.fees.pass 34 25 (select hg7aaababaaaaba hw) (select vg7aaababaaaaba vw) = true := by decide +kernel
theorem g7aaababaaaaba : At table 34 25 0 (1/32768) r7aaababaaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababaaaaba hg7aaababaaaaba vg7aaababaaaaba cents7aaababaaaaba
noncomputable def r7aaababaaaabb : Panel := {r7aaababaaaab with xl := r7aaababaaaab.xl.mid r7aaababaaaab.xr}
noncomputable def hg7aaababaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7aaababaaaabb : SqPack.T5.Cell19.CutGe.S3644ccfbdb5eb6c4.fees.valid 0 (1/32768) r7aaababaaaabb = true := by rw [panel_eq (a := r7aaababaaaabb) (b := SqPack.T5.Cell19.CutGe.S3644ccfbdb5eb6c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3644ccfbdb5eb6c4.valid
theorem cents7aaababaaaabb : SqPack.T5.Cell19.CutGe.S3644ccfbdb5eb6c4.fees.pass 34 25 (select hg7aaababaaaabb hw) (select vg7aaababaaaabb vw) = true := by decide +kernel
theorem g7aaababaaaabb : At table 34 25 0 (1/32768) r7aaababaaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababaaaabb hg7aaababaaaabb vg7aaababaaaabb cents7aaababaaaabb
theorem g7aaababaaaab : At table 34 25 0 (1/32768) r7aaababaaaab := cutX (region := r7aaababaaaab) g7aaababaaaaba g7aaababaaaabb
theorem g7aaababaaaa : At table 34 25 0 (1/32768) r7aaababaaaa := cutY (region := r7aaababaaaa) g7aaababaaaaa g7aaababaaaab
noncomputable def r7aaababaaab : Panel := {r7aaababaaa with xl := r7aaababaaa.xl.mid r7aaababaaa.xr}
noncomputable def hg7aaababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7aaababaaab : SqPack.T5.Cell19.CutGe.S52c79e8e25cb4dcb.fees.valid 0 (1/32768) r7aaababaaab = true := by rw [panel_eq (a := r7aaababaaab) (b := SqPack.T5.Cell19.CutGe.S52c79e8e25cb4dcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52c79e8e25cb4dcb.valid
theorem cents7aaababaaab : SqPack.T5.Cell19.CutGe.S52c79e8e25cb4dcb.fees.pass 34 25 (select hg7aaababaaab hw) (select vg7aaababaaab vw) = true := by decide +kernel
theorem g7aaababaaab : At table 34 25 0 (1/32768) r7aaababaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababaaab hg7aaababaaab vg7aaababaaab cents7aaababaaab
theorem g7aaababaaa : At table 34 25 0 (1/32768) r7aaababaaa := cutX (region := r7aaababaaa) g7aaababaaaa g7aaababaaab
noncomputable def r7aaababaab : Panel := {r7aaababaa with yl := r7aaababaa.yl.mid r7aaababaa.yr}
noncomputable def r7aaababaaba : Panel := {r7aaababaab with xr := r7aaababaab.xl.mid r7aaababaab.xr}
noncomputable def r7aaababaabaa : Panel := {r7aaababaaba with yr := r7aaababaaba.yl.mid r7aaababaaba.yr}
noncomputable def r7aaababaabaaa : Panel := {r7aaababaabaa with xr := r7aaababaabaa.xl.mid r7aaababaabaa.xr}
noncomputable def r7aaababaabaaaa : Panel := {r7aaababaabaaa with yr := r7aaababaabaaa.yl.mid r7aaababaabaaa.yr}
noncomputable def hg7aaababaabaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababaabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7aaababaabaaaa : SqPack.T5.Cell19.CutGe.See38f578476676ba.fees.valid 0 (1/32768) r7aaababaabaaaa = true := by rw [panel_eq (a := r7aaababaabaaaa) (b := SqPack.T5.Cell19.CutGe.See38f578476676ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See38f578476676ba.valid
theorem cents7aaababaabaaaa : SqPack.T5.Cell19.CutGe.See38f578476676ba.fees.pass 34 25 (select hg7aaababaabaaaa hw) (select vg7aaababaabaaaa vw) = true := by decide +kernel
theorem g7aaababaabaaaa : At table 34 25 0 (1/32768) r7aaababaabaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababaabaaaa hg7aaababaabaaaa vg7aaababaabaaaa cents7aaababaabaaaa
noncomputable def r7aaababaabaaab : Panel := {r7aaababaabaaa with yl := r7aaababaabaaa.yl.mid r7aaababaabaaa.yr}
noncomputable def r7aaababaabaaaba : Panel := {r7aaababaabaaab with xr := r7aaababaabaaab.xl.mid r7aaababaabaaab.xr}
noncomputable def hg7aaababaabaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababaabaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7aaababaabaaaba : SqPack.T5.Cell19.CutGe.Sfef60bf020dc6eba.fees.valid 0 (1/32768) r7aaababaabaaaba = true := by rw [panel_eq (a := r7aaababaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sfef60bf020dc6eba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfef60bf020dc6eba.valid
theorem cents7aaababaabaaaba : SqPack.T5.Cell19.CutGe.Sfef60bf020dc6eba.fees.pass 34 25 (select hg7aaababaabaaaba hw) (select vg7aaababaabaaaba vw) = true := by decide +kernel
theorem g7aaababaabaaaba : At table 34 25 0 (1/32768) r7aaababaabaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababaabaaaba hg7aaababaabaaaba vg7aaababaabaaaba cents7aaababaabaaaba
noncomputable def r7aaababaabaaabb : Panel := {r7aaababaabaaab with xl := r7aaababaabaaab.xl.mid r7aaababaabaaab.xr}
noncomputable def hg7aaababaabaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababaabaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7aaababaabaaabb : SqPack.T5.Cell19.CutGe.Sf0e98bb965f8b902.fees.valid 0 (1/32768) r7aaababaabaaabb = true := by rw [panel_eq (a := r7aaababaabaaabb) (b := SqPack.T5.Cell19.CutGe.Sf0e98bb965f8b902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0e98bb965f8b902.valid
theorem cents7aaababaabaaabb : SqPack.T5.Cell19.CutGe.Sf0e98bb965f8b902.fees.pass 34 25 (select hg7aaababaabaaabb hw) (select vg7aaababaabaaabb vw) = true := by decide +kernel
theorem g7aaababaabaaabb : At table 34 25 0 (1/32768) r7aaababaabaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababaabaaabb hg7aaababaabaaabb vg7aaababaabaaabb cents7aaababaabaaabb
theorem g7aaababaabaaab : At table 34 25 0 (1/32768) r7aaababaabaaab := cutX (region := r7aaababaabaaab) g7aaababaabaaaba g7aaababaabaaabb
theorem g7aaababaabaaa : At table 34 25 0 (1/32768) r7aaababaabaaa := cutY (region := r7aaababaabaaa) g7aaababaabaaaa g7aaababaabaaab
noncomputable def r7aaababaabaab : Panel := {r7aaababaabaa with xl := r7aaababaabaa.xl.mid r7aaababaabaa.xr}
noncomputable def hg7aaababaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7aaababaabaab : SqPack.T5.Cell19.CutGe.S602af838982afdd1.fees.valid 0 (1/32768) r7aaababaabaab = true := by rw [panel_eq (a := r7aaababaabaab) (b := SqPack.T5.Cell19.CutGe.S602af838982afdd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S602af838982afdd1.valid
theorem cents7aaababaabaab : SqPack.T5.Cell19.CutGe.S602af838982afdd1.fees.pass 34 25 (select hg7aaababaabaab hw) (select vg7aaababaabaab vw) = true := by decide +kernel
theorem g7aaababaabaab : At table 34 25 0 (1/32768) r7aaababaabaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababaabaab hg7aaababaabaab vg7aaababaabaab cents7aaababaabaab
theorem g7aaababaabaa : At table 34 25 0 (1/32768) r7aaababaabaa := cutX (region := r7aaababaabaa) g7aaababaabaaa g7aaababaabaab
noncomputable def r7aaababaabab : Panel := {r7aaababaaba with yl := r7aaababaaba.yl.mid r7aaababaaba.yr}
noncomputable def hg7aaababaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7aaababaabab : SqPack.T5.Cell19.CutGe.S67d317aa60d3f41c.fees.valid 0 (1/32768) r7aaababaabab = true := by rw [panel_eq (a := r7aaababaabab) (b := SqPack.T5.Cell19.CutGe.S67d317aa60d3f41c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67d317aa60d3f41c.valid
theorem cents7aaababaabab : SqPack.T5.Cell19.CutGe.S67d317aa60d3f41c.fees.pass 34 25 (select hg7aaababaabab hw) (select vg7aaababaabab vw) = true := by decide +kernel
theorem g7aaababaabab : At table 34 25 0 (1/32768) r7aaababaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababaabab hg7aaababaabab vg7aaababaabab cents7aaababaabab
theorem g7aaababaaba : At table 34 25 0 (1/32768) r7aaababaaba := cutY (region := r7aaababaaba) g7aaababaabaa g7aaababaabab
noncomputable def r7aaababaabb : Panel := {r7aaababaab with xl := r7aaababaab.xl.mid r7aaababaab.xr}
noncomputable def hg7aaababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7aaababaabb : SqPack.T5.Cell19.CutGe.S29b09089361c2e04.fees.valid 0 (1/32768) r7aaababaabb = true := by rw [panel_eq (a := r7aaababaabb) (b := SqPack.T5.Cell19.CutGe.S29b09089361c2e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29b09089361c2e04.valid
theorem cents7aaababaabb : SqPack.T5.Cell19.CutGe.S29b09089361c2e04.fees.pass 34 25 (select hg7aaababaabb hw) (select vg7aaababaabb vw) = true := by decide +kernel
theorem g7aaababaabb : At table 34 25 0 (1/32768) r7aaababaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababaabb hg7aaababaabb vg7aaababaabb cents7aaababaabb
theorem g7aaababaab : At table 34 25 0 (1/32768) r7aaababaab := cutX (region := r7aaababaab) g7aaababaaba g7aaababaabb
theorem g7aaababaa : At table 34 25 0 (1/32768) r7aaababaa := cutY (region := r7aaababaa) g7aaababaaa g7aaababaab
noncomputable def r7aaababab : Panel := {r7aaababa with xl := r7aaababa.xl.mid r7aaababa.xr}
noncomputable def r7aaabababa : Panel := {r7aaababab with yr := r7aaababab.yl.mid r7aaababab.yr}
noncomputable def r7aaabababaa : Panel := {r7aaabababa with xr := r7aaabababa.xl.mid r7aaabababa.xr}
noncomputable def hg7aaabababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabababaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7aaabababaa : SqPack.T5.Cell19.CutGe.Sfc7e04af38779641.fees.valid 0 (1/32768) r7aaabababaa = true := by rw [panel_eq (a := r7aaabababaa) (b := SqPack.T5.Cell19.CutGe.Sfc7e04af38779641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc7e04af38779641.valid
theorem cents7aaabababaa : SqPack.T5.Cell19.CutGe.Sfc7e04af38779641.fees.pass 34 25 (select hg7aaabababaa hw) (select vg7aaabababaa vw) = true := by decide +kernel
theorem g7aaabababaa : At table 34 25 0 (1/32768) r7aaabababaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabababaa hg7aaabababaa vg7aaabababaa cents7aaabababaa
noncomputable def r7aaabababab : Panel := {r7aaabababa with xl := r7aaabababa.xl.mid r7aaabababa.xr}
noncomputable def r7aaababababa : Panel := {r7aaabababab with yr := r7aaabababab.yl.mid r7aaabababab.yr}
noncomputable def hg7aaababababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7aaababababa : SqPack.T5.Cell19.CutGe.Sef914cbe59dae503.fees.valid 0 (1/32768) r7aaababababa = true := by rw [panel_eq (a := r7aaababababa) (b := SqPack.T5.Cell19.CutGe.Sef914cbe59dae503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef914cbe59dae503.valid
theorem cents7aaababababa : SqPack.T5.Cell19.CutGe.Sef914cbe59dae503.fees.pass 34 25 (select hg7aaababababa hw) (select vg7aaababababa vw) = true := by decide +kernel
theorem g7aaababababa : At table 34 25 0 (1/32768) r7aaababababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababababa hg7aaababababa vg7aaababababa cents7aaababababa
noncomputable def r7aaababababb : Panel := {r7aaabababab with yl := r7aaabababab.yl.mid r7aaabababab.yr}
noncomputable def r7aaababababba : Panel := {r7aaababababb with xr := r7aaababababb.xl.mid r7aaababababb.xr}
noncomputable def hg7aaababababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7aaababababba : SqPack.T5.Cell19.CutGe.S6ea7e036f11bac24.fees.valid 0 (1/32768) r7aaababababba = true := by rw [panel_eq (a := r7aaababababba) (b := SqPack.T5.Cell19.CutGe.S6ea7e036f11bac24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ea7e036f11bac24.valid
theorem cents7aaababababba : SqPack.T5.Cell19.CutGe.S6ea7e036f11bac24.fees.pass 34 25 (select hg7aaababababba hw) (select vg7aaababababba vw) = true := by decide +kernel
theorem g7aaababababba : At table 34 25 0 (1/32768) r7aaababababba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababababba hg7aaababababba vg7aaababababba cents7aaababababba
noncomputable def r7aaababababbb : Panel := {r7aaababababb with xl := r7aaababababb.xl.mid r7aaababababb.xr}
noncomputable def r7aaababababbba : Panel := {r7aaababababbb with yr := r7aaababababbb.yl.mid r7aaababababbb.yr}
noncomputable def hg7aaababababbba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7aaababababbba : SqPack.T5.Cell19.CutGe.S7430e9dc0c777b30.fees.valid 0 (1/32768) r7aaababababbba = true := by rw [panel_eq (a := r7aaababababbba) (b := SqPack.T5.Cell19.CutGe.S7430e9dc0c777b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7430e9dc0c777b30.valid
theorem cents7aaababababbba : SqPack.T5.Cell19.CutGe.S7430e9dc0c777b30.fees.pass 34 25 (select hg7aaababababbba hw) (select vg7aaababababbba vw) = true := by decide +kernel
theorem g7aaababababbba : At table 34 25 0 (1/32768) r7aaababababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababababbba hg7aaababababbba vg7aaababababbba cents7aaababababbba
noncomputable def r7aaababababbbb : Panel := {r7aaababababbb with yl := r7aaababababbb.yl.mid r7aaababababbb.yr}
noncomputable def hg7aaababababbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7aaababababbbb : SqPack.T5.Cell19.CutGe.S17f1bb312500e729.fees.valid 0 (1/32768) r7aaababababbbb = true := by rw [panel_eq (a := r7aaababababbbb) (b := SqPack.T5.Cell19.CutGe.S17f1bb312500e729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17f1bb312500e729.valid
theorem cents7aaababababbbb : SqPack.T5.Cell19.CutGe.S17f1bb312500e729.fees.pass 34 25 (select hg7aaababababbbb hw) (select vg7aaababababbbb vw) = true := by decide +kernel
theorem g7aaababababbbb : At table 34 25 0 (1/32768) r7aaababababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababababbbb hg7aaababababbbb vg7aaababababbbb cents7aaababababbbb
theorem g7aaababababbb : At table 34 25 0 (1/32768) r7aaababababbb := cutY (region := r7aaababababbb) g7aaababababbba g7aaababababbbb
theorem g7aaababababb : At table 34 25 0 (1/32768) r7aaababababb := cutX (region := r7aaababababb) g7aaababababba g7aaababababbb
theorem g7aaabababab : At table 34 25 0 (1/32768) r7aaabababab := cutY (region := r7aaabababab) g7aaababababa g7aaababababb
theorem g7aaabababa : At table 34 25 0 (1/32768) r7aaabababa := cutX (region := r7aaabababa) g7aaabababaa g7aaabababab
noncomputable def r7aaabababb : Panel := {r7aaababab with yl := r7aaababab.yl.mid r7aaababab.yr}
noncomputable def r7aaabababba : Panel := {r7aaabababb with xr := r7aaabababb.xl.mid r7aaabababb.xr}
noncomputable def hg7aaabababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7aaabababba : SqPack.T5.Cell19.CutGe.S555284e5a759efc0.fees.valid 0 (1/32768) r7aaabababba = true := by rw [panel_eq (a := r7aaabababba) (b := SqPack.T5.Cell19.CutGe.S555284e5a759efc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S555284e5a759efc0.valid
theorem cents7aaabababba : SqPack.T5.Cell19.CutGe.S555284e5a759efc0.fees.pass 34 25 (select hg7aaabababba hw) (select vg7aaabababba vw) = true := by decide +kernel
theorem g7aaabababba : At table 34 25 0 (1/32768) r7aaabababba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabababba hg7aaabababba vg7aaabababba cents7aaabababba
noncomputable def r7aaabababbb : Panel := {r7aaabababb with xl := r7aaabababb.xl.mid r7aaabababb.xr}
noncomputable def r7aaabababbba : Panel := {r7aaabababbb with yr := r7aaabababbb.yl.mid r7aaabababbb.yr}
noncomputable def r7aaabababbbaa : Panel := {r7aaabababbba with xr := r7aaabababbba.xl.mid r7aaabababbba.xr}
noncomputable def hg7aaabababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabababbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7aaabababbbaa : SqPack.T5.Cell19.CutGe.Sd7b4b25fc0c9ffee.fees.valid 0 (1/32768) r7aaabababbbaa = true := by rw [panel_eq (a := r7aaabababbbaa) (b := SqPack.T5.Cell19.CutGe.Sd7b4b25fc0c9ffee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7b4b25fc0c9ffee.valid
theorem cents7aaabababbbaa : SqPack.T5.Cell19.CutGe.Sd7b4b25fc0c9ffee.fees.pass 34 25 (select hg7aaabababbbaa hw) (select vg7aaabababbbaa vw) = true := by decide +kernel
theorem g7aaabababbbaa : At table 34 25 0 (1/32768) r7aaabababbbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabababbbaa hg7aaabababbbaa vg7aaabababbbaa cents7aaabababbbaa
noncomputable def r7aaabababbbab : Panel := {r7aaabababbba with xl := r7aaabababbba.xl.mid r7aaabababbba.xr}
noncomputable def hg7aaabababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabababbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7aaabababbbab : SqPack.T5.Cell19.CutGe.Sc5abb1ac62ce1558.fees.valid 0 (1/32768) r7aaabababbbab = true := by rw [panel_eq (a := r7aaabababbbab) (b := SqPack.T5.Cell19.CutGe.Sc5abb1ac62ce1558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc5abb1ac62ce1558.valid
theorem cents7aaabababbbab : SqPack.T5.Cell19.CutGe.Sc5abb1ac62ce1558.fees.pass 34 25 (select hg7aaabababbbab hw) (select vg7aaabababbbab vw) = true := by decide +kernel
theorem g7aaabababbbab : At table 34 25 0 (1/32768) r7aaabababbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabababbbab hg7aaabababbbab vg7aaabababbbab cents7aaabababbbab
theorem g7aaabababbba : At table 34 25 0 (1/32768) r7aaabababbba := cutX (region := r7aaabababbba) g7aaabababbbaa g7aaabababbbab
noncomputable def r7aaabababbbb : Panel := {r7aaabababbb with yl := r7aaabababbb.yl.mid r7aaabababbb.yr}
noncomputable def r7aaabababbbba : Panel := {r7aaabababbbb with xr := r7aaabababbbb.xl.mid r7aaabababbbb.xr}
noncomputable def hg7aaabababbbba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabababbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7aaabababbbba : SqPack.T5.Cell19.CutGe.S65fae549f702172a.fees.valid 0 (1/32768) r7aaabababbbba = true := by rw [panel_eq (a := r7aaabababbbba) (b := SqPack.T5.Cell19.CutGe.S65fae549f702172a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65fae549f702172a.valid
theorem cents7aaabababbbba : SqPack.T5.Cell19.CutGe.S65fae549f702172a.fees.pass 34 25 (select hg7aaabababbbba hw) (select vg7aaabababbbba vw) = true := by decide +kernel
theorem g7aaabababbbba : At table 34 25 0 (1/32768) r7aaabababbbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabababbbba hg7aaabababbbba vg7aaabababbbba cents7aaabababbbba
noncomputable def r7aaabababbbbb : Panel := {r7aaabababbbb with xl := r7aaabababbbb.xl.mid r7aaabababbbb.xr}
noncomputable def hg7aaabababbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabababbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0]]
theorem geom7aaabababbbbb : SqPack.T5.Cell19.CutGe.S2a35f9149b7a4089.fees.valid 0 (1/32768) r7aaabababbbbb = true := by rw [panel_eq (a := r7aaabababbbbb) (b := SqPack.T5.Cell19.CutGe.S2a35f9149b7a4089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a35f9149b7a4089.valid
theorem cents7aaabababbbbb : SqPack.T5.Cell19.CutGe.S2a35f9149b7a4089.fees.pass 34 25 (select hg7aaabababbbbb hw) (select vg7aaabababbbbb vw) = true := by decide +kernel
theorem g7aaabababbbbb : At table 34 25 0 (1/32768) r7aaabababbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabababbbbb hg7aaabababbbbb vg7aaabababbbbb cents7aaabababbbbb
theorem g7aaabababbbb : At table 34 25 0 (1/32768) r7aaabababbbb := cutX (region := r7aaabababbbb) g7aaabababbbba g7aaabababbbbb
theorem g7aaabababbb : At table 34 25 0 (1/32768) r7aaabababbb := cutY (region := r7aaabababbb) g7aaabababbba g7aaabababbbb
theorem g7aaabababb : At table 34 25 0 (1/32768) r7aaabababb := cutX (region := r7aaabababb) g7aaabababba g7aaabababbb
theorem g7aaababab : At table 34 25 0 (1/32768) r7aaababab := cutY (region := r7aaababab) g7aaabababa g7aaabababb
theorem g7aaababa : At table 34 25 0 (1/32768) r7aaababa := cutX (region := r7aaababa) g7aaababaa g7aaababab
noncomputable def r7aaababb : Panel := {r7aaabab with yl := r7aaabab.yl.mid r7aaabab.yr}
noncomputable def r7aaababba : Panel := {r7aaababb with xr := r7aaababb.xl.mid r7aaababb.xr}
noncomputable def hg7aaababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7aaababba : SqPack.T5.Cell19.CutGe.S923da7e4d66f7a96.fees.valid 0 (1/32768) r7aaababba = true := by rw [panel_eq (a := r7aaababba) (b := SqPack.T5.Cell19.CutGe.S923da7e4d66f7a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S923da7e4d66f7a96.valid
theorem cents7aaababba : SqPack.T5.Cell19.CutGe.S923da7e4d66f7a96.fees.pass 34 25 (select hg7aaababba hw) (select vg7aaababba vw) = true := by decide +kernel
theorem g7aaababba : At table 34 25 0 (1/32768) r7aaababba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababba hg7aaababba vg7aaababba cents7aaababba
noncomputable def r7aaababbb : Panel := {r7aaababb with xl := r7aaababb.xl.mid r7aaababb.xr}
noncomputable def r7aaababbba : Panel := {r7aaababbb with yr := r7aaababbb.yl.mid r7aaababbb.yr}
noncomputable def r7aaababbbaa : Panel := {r7aaababbba with xr := r7aaababbba.xl.mid r7aaababbba.xr}
noncomputable def hg7aaababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7aaababbbaa : SqPack.T5.Cell19.CutGe.Sc2d41745fe759baf.fees.valid 0 (1/32768) r7aaababbbaa = true := by rw [panel_eq (a := r7aaababbbaa) (b := SqPack.T5.Cell19.CutGe.Sc2d41745fe759baf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2d41745fe759baf.valid
theorem cents7aaababbbaa : SqPack.T5.Cell19.CutGe.Sc2d41745fe759baf.fees.pass 34 25 (select hg7aaababbbaa hw) (select vg7aaababbbaa vw) = true := by decide +kernel
theorem g7aaababbbaa : At table 34 25 0 (1/32768) r7aaababbbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababbbaa hg7aaababbbaa vg7aaababbbaa cents7aaababbbaa
noncomputable def r7aaababbbab : Panel := {r7aaababbba with xl := r7aaababbba.xl.mid r7aaababbba.xr}
noncomputable def hg7aaababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7aaababbbab : SqPack.T5.Cell19.CutGe.Sea031669c0cef228.fees.valid 0 (1/32768) r7aaababbbab = true := by rw [panel_eq (a := r7aaababbbab) (b := SqPack.T5.Cell19.CutGe.Sea031669c0cef228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea031669c0cef228.valid
theorem cents7aaababbbab : SqPack.T5.Cell19.CutGe.Sea031669c0cef228.fees.pass 34 25 (select hg7aaababbbab hw) (select vg7aaababbbab vw) = true := by decide +kernel
theorem g7aaababbbab : At table 34 25 0 (1/32768) r7aaababbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababbbab hg7aaababbbab vg7aaababbbab cents7aaababbbab
theorem g7aaababbba : At table 34 25 0 (1/32768) r7aaababbba := cutX (region := r7aaababbba) g7aaababbbaa g7aaababbbab
noncomputable def r7aaababbbb : Panel := {r7aaababbb with yl := r7aaababbb.yl.mid r7aaababbb.yr}
noncomputable def r7aaababbbba : Panel := {r7aaababbbb with xr := r7aaababbbb.xl.mid r7aaababbbb.xr}
noncomputable def r7aaababbbbaa : Panel := {r7aaababbbba with yr := r7aaababbbba.yl.mid r7aaababbbba.yr}
noncomputable def hg7aaababbbbaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7aaababbbbaa : SqPack.T5.Cell19.CutGe.S2c54e786ea1a28be.fees.valid 0 (1/32768) r7aaababbbbaa = true := by rw [panel_eq (a := r7aaababbbbaa) (b := SqPack.T5.Cell19.CutGe.S2c54e786ea1a28be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c54e786ea1a28be.valid
theorem cents7aaababbbbaa : SqPack.T5.Cell19.CutGe.S2c54e786ea1a28be.fees.pass 34 25 (select hg7aaababbbbaa hw) (select vg7aaababbbbaa vw) = true := by decide +kernel
theorem g7aaababbbbaa : At table 34 25 0 (1/32768) r7aaababbbbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababbbbaa hg7aaababbbbaa vg7aaababbbbaa cents7aaababbbbaa
noncomputable def r7aaababbbbab : Panel := {r7aaababbbba with yl := r7aaababbbba.yl.mid r7aaababbbba.yr}
noncomputable def r7aaababbbbaba : Panel := {r7aaababbbbab with xr := r7aaababbbbab.xl.mid r7aaababbbbab.xr}
noncomputable def hg7aaababbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7aaababbbbaba : SqPack.T5.Cell19.CutGe.Sf11311d66ed7f9c4.fees.valid 0 (1/32768) r7aaababbbbaba = true := by rw [panel_eq (a := r7aaababbbbaba) (b := SqPack.T5.Cell19.CutGe.Sf11311d66ed7f9c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf11311d66ed7f9c4.valid
theorem cents7aaababbbbaba : SqPack.T5.Cell19.CutGe.Sf11311d66ed7f9c4.fees.pass 34 25 (select hg7aaababbbbaba hw) (select vg7aaababbbbaba vw) = true := by decide +kernel
theorem g7aaababbbbaba : At table 34 25 0 (1/32768) r7aaababbbbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababbbbaba hg7aaababbbbaba vg7aaababbbbaba cents7aaababbbbaba
noncomputable def r7aaababbbbabb : Panel := {r7aaababbbbab with xl := r7aaababbbbab.xl.mid r7aaababbbbab.xr}
noncomputable def hg7aaababbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7aaababbbbabb : SqPack.T5.Cell19.CutGe.Se591c26ed21053fd.fees.valid 0 (1/32768) r7aaababbbbabb = true := by rw [panel_eq (a := r7aaababbbbabb) (b := SqPack.T5.Cell19.CutGe.Se591c26ed21053fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se591c26ed21053fd.valid
theorem cents7aaababbbbabb : SqPack.T5.Cell19.CutGe.Se591c26ed21053fd.fees.pass 34 25 (select hg7aaababbbbabb hw) (select vg7aaababbbbabb vw) = true := by decide +kernel
theorem g7aaababbbbabb : At table 34 25 0 (1/32768) r7aaababbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababbbbabb hg7aaababbbbabb vg7aaababbbbabb cents7aaababbbbabb
theorem g7aaababbbbab : At table 34 25 0 (1/32768) r7aaababbbbab := cutX (region := r7aaababbbbab) g7aaababbbbaba g7aaababbbbabb
theorem g7aaababbbba : At table 34 25 0 (1/32768) r7aaababbbba := cutY (region := r7aaababbbba) g7aaababbbbaa g7aaababbbbab
noncomputable def r7aaababbbbb : Panel := {r7aaababbbb with xl := r7aaababbbb.xl.mid r7aaababbbb.xr}
noncomputable def hg7aaababbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0]]
theorem geom7aaababbbbb : SqPack.T5.Cell19.CutGe.Se2424aa7afdaf65d.fees.valid 0 (1/32768) r7aaababbbbb = true := by rw [panel_eq (a := r7aaababbbbb) (b := SqPack.T5.Cell19.CutGe.Se2424aa7afdaf65d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2424aa7afdaf65d.valid
theorem cents7aaababbbbb : SqPack.T5.Cell19.CutGe.Se2424aa7afdaf65d.fees.pass 34 25 (select hg7aaababbbbb hw) (select vg7aaababbbbb vw) = true := by decide +kernel
theorem g7aaababbbbb : At table 34 25 0 (1/32768) r7aaababbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababbbbb hg7aaababbbbb vg7aaababbbbb cents7aaababbbbb
theorem g7aaababbbb : At table 34 25 0 (1/32768) r7aaababbbb := cutX (region := r7aaababbbb) g7aaababbbba g7aaababbbbb
theorem g7aaababbb : At table 34 25 0 (1/32768) r7aaababbb := cutY (region := r7aaababbb) g7aaababbba g7aaababbbb
theorem g7aaababb : At table 34 25 0 (1/32768) r7aaababb := cutX (region := r7aaababb) g7aaababba g7aaababbb
theorem g7aaabab : At table 34 25 0 (1/32768) r7aaabab := cutY (region := r7aaabab) g7aaababa g7aaababb
theorem g7aaaba : At table 34 25 0 (1/32768) r7aaaba := cutX (region := r7aaaba) g7aaabaa g7aaabab
noncomputable def r7aaabb : Panel := {r7aaab with yl := r7aaab.yl.mid r7aaab.yr}
noncomputable def r7aaabba : Panel := {r7aaabb with xr := r7aaabb.xl.mid r7aaabb.xr}
noncomputable def r7aaabbaa : Panel := {r7aaabba with yr := r7aaabba.yl.mid r7aaabba.yr}
noncomputable def r7aaabbaaa : Panel := {r7aaabbaa with xr := r7aaabbaa.xl.mid r7aaabbaa.xr}
noncomputable def hg7aaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7aaabbaaa : SqPack.T5.Cell19.CutGe.Sb4f2091d8dead3bd.fees.valid 0 (1/32768) r7aaabbaaa = true := by rw [panel_eq (a := r7aaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sb4f2091d8dead3bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb4f2091d8dead3bd.valid
theorem cents7aaabbaaa : SqPack.T5.Cell19.CutGe.Sb4f2091d8dead3bd.fees.pass 34 25 (select hg7aaabbaaa hw) (select vg7aaabbaaa vw) = true := by decide +kernel
theorem g7aaabbaaa : At table 34 25 0 (1/32768) r7aaabbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbaaa hg7aaabbaaa vg7aaabbaaa cents7aaabbaaa
noncomputable def r7aaabbaab : Panel := {r7aaabbaa with xl := r7aaabbaa.xl.mid r7aaabbaa.xr}
noncomputable def r7aaabbaaba : Panel := {r7aaabbaab with yr := r7aaabbaab.yl.mid r7aaabbaab.yr}
noncomputable def r7aaabbaabaa : Panel := {r7aaabbaaba with xr := r7aaabbaaba.xl.mid r7aaabbaaba.xr}
noncomputable def hg7aaabbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7aaabbaabaa : SqPack.T5.Cell19.CutGe.Se6b7b90a176275ea.fees.valid 0 (1/32768) r7aaabbaabaa = true := by rw [panel_eq (a := r7aaabbaabaa) (b := SqPack.T5.Cell19.CutGe.Se6b7b90a176275ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6b7b90a176275ea.valid
theorem cents7aaabbaabaa : SqPack.T5.Cell19.CutGe.Se6b7b90a176275ea.fees.pass 34 25 (select hg7aaabbaabaa hw) (select vg7aaabbaabaa vw) = true := by decide +kernel
theorem g7aaabbaabaa : At table 34 25 0 (1/32768) r7aaabbaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbaabaa hg7aaabbaabaa vg7aaabbaabaa cents7aaabbaabaa
noncomputable def r7aaabbaabab : Panel := {r7aaabbaaba with xl := r7aaabbaaba.xl.mid r7aaabbaaba.xr}
noncomputable def hg7aaabbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7aaabbaabab : SqPack.T5.Cell19.CutGe.S2d7ce024b1119c77.fees.valid 0 (1/32768) r7aaabbaabab = true := by rw [panel_eq (a := r7aaabbaabab) (b := SqPack.T5.Cell19.CutGe.S2d7ce024b1119c77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d7ce024b1119c77.valid
theorem cents7aaabbaabab : SqPack.T5.Cell19.CutGe.S2d7ce024b1119c77.fees.pass 34 25 (select hg7aaabbaabab hw) (select vg7aaabbaabab vw) = true := by decide +kernel
theorem g7aaabbaabab : At table 34 25 0 (1/32768) r7aaabbaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbaabab hg7aaabbaabab vg7aaabbaabab cents7aaabbaabab
theorem g7aaabbaaba : At table 34 25 0 (1/32768) r7aaabbaaba := cutX (region := r7aaabbaaba) g7aaabbaabaa g7aaabbaabab
noncomputable def r7aaabbaabb : Panel := {r7aaabbaab with yl := r7aaabbaab.yl.mid r7aaabbaab.yr}
noncomputable def r7aaabbaabba : Panel := {r7aaabbaabb with xr := r7aaabbaabb.xl.mid r7aaabbaabb.xr}
noncomputable def r7aaabbaabbaa : Panel := {r7aaabbaabba with yr := r7aaabbaabba.yl.mid r7aaabbaabba.yr}
noncomputable def r7aaabbaabbaaa : Panel := {r7aaabbaabbaa with xr := r7aaabbaabbaa.xl.mid r7aaabbaabbaa.xr}
noncomputable def hg7aaabbaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbaabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7aaabbaabbaaa : SqPack.T5.Cell19.CutGe.Sb9e12e1a4162040c.fees.valid 0 (1/32768) r7aaabbaabbaaa = true := by rw [panel_eq (a := r7aaabbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sb9e12e1a4162040c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9e12e1a4162040c.valid
theorem cents7aaabbaabbaaa : SqPack.T5.Cell19.CutGe.Sb9e12e1a4162040c.fees.pass 34 25 (select hg7aaabbaabbaaa hw) (select vg7aaabbaabbaaa vw) = true := by decide +kernel
theorem g7aaabbaabbaaa : At table 34 25 0 (1/32768) r7aaabbaabbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbaabbaaa hg7aaabbaabbaaa vg7aaabbaabbaaa cents7aaabbaabbaaa
noncomputable def r7aaabbaabbaab : Panel := {r7aaabbaabbaa with xl := r7aaabbaabbaa.xl.mid r7aaabbaabbaa.xr}
noncomputable def hg7aaabbaabbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbaabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom7aaabbaabbaab : SqPack.T5.Cell19.CutGe.S2fc6d0f0216dcbc6.fees.valid 0 (1/32768) r7aaabbaabbaab = true := by rw [panel_eq (a := r7aaabbaabbaab) (b := SqPack.T5.Cell19.CutGe.S2fc6d0f0216dcbc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2fc6d0f0216dcbc6.valid
theorem cents7aaabbaabbaab : SqPack.T5.Cell19.CutGe.S2fc6d0f0216dcbc6.fees.pass 34 25 (select hg7aaabbaabbaab hw) (select vg7aaabbaabbaab vw) = true := by decide +kernel
theorem g7aaabbaabbaab : At table 34 25 0 (1/32768) r7aaabbaabbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbaabbaab hg7aaabbaabbaab vg7aaabbaabbaab cents7aaabbaabbaab
theorem g7aaabbaabbaa : At table 34 25 0 (1/32768) r7aaabbaabbaa := cutX (region := r7aaabbaabbaa) g7aaabbaabbaaa g7aaabbaabbaab
noncomputable def r7aaabbaabbab : Panel := {r7aaabbaabba with yl := r7aaabbaabba.yl.mid r7aaabbaabba.yr}
noncomputable def r7aaabbaabbaba : Panel := {r7aaabbaabbab with xr := r7aaabbaabbab.xl.mid r7aaabbaabbab.xr}
noncomputable def hg7aaabbaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbaabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7aaabbaabbaba : SqPack.T5.Cell19.CutGe.S20af0931f96bcdf2.fees.valid 0 (1/32768) r7aaabbaabbaba = true := by rw [panel_eq (a := r7aaabbaabbaba) (b := SqPack.T5.Cell19.CutGe.S20af0931f96bcdf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20af0931f96bcdf2.valid
theorem cents7aaabbaabbaba : SqPack.T5.Cell19.CutGe.S20af0931f96bcdf2.fees.pass 34 25 (select hg7aaabbaabbaba hw) (select vg7aaabbaabbaba vw) = true := by decide +kernel
theorem g7aaabbaabbaba : At table 34 25 0 (1/32768) r7aaabbaabbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbaabbaba hg7aaabbaabbaba vg7aaabbaabbaba cents7aaabbaabbaba
noncomputable def r7aaabbaabbabb : Panel := {r7aaabbaabbab with xl := r7aaabbaabbab.xl.mid r7aaabbaabbab.xr}
noncomputable def hg7aaabbaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbaabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7aaabbaabbabb : SqPack.T5.Cell19.CutGe.S7edcd2e7947ce4ad.fees.valid 0 (1/32768) r7aaabbaabbabb = true := by rw [panel_eq (a := r7aaabbaabbabb) (b := SqPack.T5.Cell19.CutGe.S7edcd2e7947ce4ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7edcd2e7947ce4ad.valid
theorem cents7aaabbaabbabb : SqPack.T5.Cell19.CutGe.S7edcd2e7947ce4ad.fees.pass 34 25 (select hg7aaabbaabbabb hw) (select vg7aaabbaabbabb vw) = true := by decide +kernel
theorem g7aaabbaabbabb : At table 34 25 0 (1/32768) r7aaabbaabbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbaabbabb hg7aaabbaabbabb vg7aaabbaabbabb cents7aaabbaabbabb
theorem g7aaabbaabbab : At table 34 25 0 (1/32768) r7aaabbaabbab := cutX (region := r7aaabbaabbab) g7aaabbaabbaba g7aaabbaabbabb
theorem g7aaabbaabba : At table 34 25 0 (1/32768) r7aaabbaabba := cutY (region := r7aaabbaabba) g7aaabbaabbaa g7aaabbaabbab
noncomputable def r7aaabbaabbb : Panel := {r7aaabbaabb with xl := r7aaabbaabb.xl.mid r7aaabbaabb.xr}
noncomputable def hg7aaabbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7aaabbaabbb : SqPack.T5.Cell19.CutGe.Seecfb52e39217cc3.fees.valid 0 (1/32768) r7aaabbaabbb = true := by rw [panel_eq (a := r7aaabbaabbb) (b := SqPack.T5.Cell19.CutGe.Seecfb52e39217cc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seecfb52e39217cc3.valid
theorem cents7aaabbaabbb : SqPack.T5.Cell19.CutGe.Seecfb52e39217cc3.fees.pass 34 25 (select hg7aaabbaabbb hw) (select vg7aaabbaabbb vw) = true := by decide +kernel
theorem g7aaabbaabbb : At table 34 25 0 (1/32768) r7aaabbaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbaabbb hg7aaabbaabbb vg7aaabbaabbb cents7aaabbaabbb
theorem g7aaabbaabb : At table 34 25 0 (1/32768) r7aaabbaabb := cutX (region := r7aaabbaabb) g7aaabbaabba g7aaabbaabbb
theorem g7aaabbaab : At table 34 25 0 (1/32768) r7aaabbaab := cutY (region := r7aaabbaab) g7aaabbaaba g7aaabbaabb
theorem g7aaabbaa : At table 34 25 0 (1/32768) r7aaabbaa := cutX (region := r7aaabbaa) g7aaabbaaa g7aaabbaab
noncomputable def r7aaabbab : Panel := {r7aaabba with yl := r7aaabba.yl.mid r7aaabba.yr}
noncomputable def r7aaabbaba : Panel := {r7aaabbab with xr := r7aaabbab.xl.mid r7aaabbab.xr}
noncomputable def hg7aaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7aaabbaba : SqPack.T5.Cell19.CutGe.S6c1e0c1ba4104f8c.fees.valid 0 (1/32768) r7aaabbaba = true := by rw [panel_eq (a := r7aaabbaba) (b := SqPack.T5.Cell19.CutGe.S6c1e0c1ba4104f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c1e0c1ba4104f8c.valid
theorem cents7aaabbaba : SqPack.T5.Cell19.CutGe.S6c1e0c1ba4104f8c.fees.pass 34 25 (select hg7aaabbaba hw) (select vg7aaabbaba vw) = true := by decide +kernel
theorem g7aaabbaba : At table 34 25 0 (1/32768) r7aaabbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbaba hg7aaabbaba vg7aaabbaba cents7aaabbaba
noncomputable def r7aaabbabb : Panel := {r7aaabbab with xl := r7aaabbab.xl.mid r7aaabbab.xr}
noncomputable def hg7aaabbabb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7aaabbabb : SqPack.T5.Cell19.CutGe.S9663b147e5508367.fees.valid 0 (1/32768) r7aaabbabb = true := by rw [panel_eq (a := r7aaabbabb) (b := SqPack.T5.Cell19.CutGe.S9663b147e5508367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9663b147e5508367.valid
theorem cents7aaabbabb : SqPack.T5.Cell19.CutGe.S9663b147e5508367.fees.pass 34 25 (select hg7aaabbabb hw) (select vg7aaabbabb vw) = true := by decide +kernel
theorem g7aaabbabb : At table 34 25 0 (1/32768) r7aaabbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbabb hg7aaabbabb vg7aaabbabb cents7aaabbabb
theorem g7aaabbab : At table 34 25 0 (1/32768) r7aaabbab := cutX (region := r7aaabbab) g7aaabbaba g7aaabbabb
theorem g7aaabba : At table 34 25 0 (1/32768) r7aaabba := cutY (region := r7aaabba) g7aaabbaa g7aaabbab
noncomputable def r7aaabbb : Panel := {r7aaabb with xl := r7aaabb.xl.mid r7aaabb.xr}
noncomputable def r7aaabbba : Panel := {r7aaabbb with yr := r7aaabbb.yl.mid r7aaabbb.yr}
noncomputable def r7aaabbbaa : Panel := {r7aaabbba with xr := r7aaabbba.xl.mid r7aaabbba.xr}
noncomputable def hg7aaabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7aaabbbaa : SqPack.T5.Cell19.CutGe.Saf2bed2fdb5a7dc3.fees.valid 0 (1/32768) r7aaabbbaa = true := by rw [panel_eq (a := r7aaabbbaa) (b := SqPack.T5.Cell19.CutGe.Saf2bed2fdb5a7dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf2bed2fdb5a7dc3.valid
theorem cents7aaabbbaa : SqPack.T5.Cell19.CutGe.Saf2bed2fdb5a7dc3.fees.pass 34 25 (select hg7aaabbbaa hw) (select vg7aaabbbaa vw) = true := by decide +kernel
theorem g7aaabbbaa : At table 34 25 0 (1/32768) r7aaabbbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbaa hg7aaabbbaa vg7aaabbbaa cents7aaabbbaa
noncomputable def r7aaabbbab : Panel := {r7aaabbba with xl := r7aaabbba.xl.mid r7aaabbba.xr}
noncomputable def hg7aaabbbab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7aaabbbab : SqPack.T5.Cell19.CutGe.Sae24f5649b520928.fees.valid 0 (1/32768) r7aaabbbab = true := by rw [panel_eq (a := r7aaabbbab) (b := SqPack.T5.Cell19.CutGe.Sae24f5649b520928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae24f5649b520928.valid
theorem cents7aaabbbab : SqPack.T5.Cell19.CutGe.Sae24f5649b520928.fees.pass 34 25 (select hg7aaabbbab hw) (select vg7aaabbbab vw) = true := by decide +kernel
theorem g7aaabbbab : At table 34 25 0 (1/32768) r7aaabbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbab hg7aaabbbab vg7aaabbbab cents7aaabbbab
theorem g7aaabbba : At table 34 25 0 (1/32768) r7aaabbba := cutX (region := r7aaabbba) g7aaabbbaa g7aaabbbab
noncomputable def r7aaabbbb : Panel := {r7aaabbb with yl := r7aaabbb.yl.mid r7aaabbb.yr}
noncomputable def r7aaabbbba : Panel := {r7aaabbbb with xr := r7aaabbbb.xl.mid r7aaabbbb.xr}
noncomputable def r7aaabbbbaa : Panel := {r7aaabbbba with yr := r7aaabbbba.yl.mid r7aaabbbba.yr}
noncomputable def r7aaabbbbaaa : Panel := {r7aaabbbbaa with xr := r7aaabbbbaa.xl.mid r7aaabbbbaa.xr}
noncomputable def hg7aaabbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7aaabbbbaaa : SqPack.T5.Cell19.CutGe.S76acdd1c16ef3179.fees.valid 0 (1/32768) r7aaabbbbaaa = true := by rw [panel_eq (a := r7aaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S76acdd1c16ef3179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76acdd1c16ef3179.valid
theorem cents7aaabbbbaaa : SqPack.T5.Cell19.CutGe.S76acdd1c16ef3179.fees.pass 34 25 (select hg7aaabbbbaaa hw) (select vg7aaabbbbaaa vw) = true := by decide +kernel
theorem g7aaabbbbaaa : At table 34 25 0 (1/32768) r7aaabbbbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbbaaa hg7aaabbbbaaa vg7aaabbbbaaa cents7aaabbbbaaa
noncomputable def r7aaabbbbaab : Panel := {r7aaabbbbaa with xl := r7aaabbbbaa.xl.mid r7aaabbbbaa.xr}
noncomputable def r7aaabbbbaaba : Panel := {r7aaabbbbaab with yr := r7aaabbbbaab.yl.mid r7aaabbbbaab.yr}
noncomputable def r7aaabbbbaabaa : Panel := {r7aaabbbbaaba with xr := r7aaabbbbaaba.xl.mid r7aaabbbbaaba.xr}
noncomputable def hg7aaabbbbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbbbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7aaabbbbaabaa : SqPack.T5.Cell19.CutGe.S282d86915d9d9538.fees.valid 0 (1/32768) r7aaabbbbaabaa = true := by rw [panel_eq (a := r7aaabbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S282d86915d9d9538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S282d86915d9d9538.valid
theorem cents7aaabbbbaabaa : SqPack.T5.Cell19.CutGe.S282d86915d9d9538.fees.pass 34 25 (select hg7aaabbbbaabaa hw) (select vg7aaabbbbaabaa vw) = true := by decide +kernel
theorem g7aaabbbbaabaa : At table 34 25 0 (1/32768) r7aaabbbbaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbbaabaa hg7aaabbbbaabaa vg7aaabbbbaabaa cents7aaabbbbaabaa
noncomputable def r7aaabbbbaabab : Panel := {r7aaabbbbaaba with xl := r7aaabbbbaaba.xl.mid r7aaabbbbaaba.xr}
noncomputable def hg7aaabbbbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbbbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7aaabbbbaabab : SqPack.T5.Cell19.CutGe.Sca1b87dd3375c0db.fees.valid 0 (1/32768) r7aaabbbbaabab = true := by rw [panel_eq (a := r7aaabbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sca1b87dd3375c0db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca1b87dd3375c0db.valid
theorem cents7aaabbbbaabab : SqPack.T5.Cell19.CutGe.Sca1b87dd3375c0db.fees.pass 34 25 (select hg7aaabbbbaabab hw) (select vg7aaabbbbaabab vw) = true := by decide +kernel
theorem g7aaabbbbaabab : At table 34 25 0 (1/32768) r7aaabbbbaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbbaabab hg7aaabbbbaabab vg7aaabbbbaabab cents7aaabbbbaabab
theorem g7aaabbbbaaba : At table 34 25 0 (1/32768) r7aaabbbbaaba := cutX (region := r7aaabbbbaaba) g7aaabbbbaabaa g7aaabbbbaabab
noncomputable def r7aaabbbbaabb : Panel := {r7aaabbbbaab with yl := r7aaabbbbaab.yl.mid r7aaabbbbaab.yr}
noncomputable def hg7aaabbbbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7aaabbbbaabb : SqPack.T5.Cell19.CutGe.S9b2e1e6c5ab122a1.fees.valid 0 (1/32768) r7aaabbbbaabb = true := by rw [panel_eq (a := r7aaabbbbaabb) (b := SqPack.T5.Cell19.CutGe.S9b2e1e6c5ab122a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b2e1e6c5ab122a1.valid
theorem cents7aaabbbbaabb : SqPack.T5.Cell19.CutGe.S9b2e1e6c5ab122a1.fees.pass 34 25 (select hg7aaabbbbaabb hw) (select vg7aaabbbbaabb vw) = true := by decide +kernel
theorem g7aaabbbbaabb : At table 34 25 0 (1/32768) r7aaabbbbaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbbaabb hg7aaabbbbaabb vg7aaabbbbaabb cents7aaabbbbaabb
theorem g7aaabbbbaab : At table 34 25 0 (1/32768) r7aaabbbbaab := cutY (region := r7aaabbbbaab) g7aaabbbbaaba g7aaabbbbaabb
theorem g7aaabbbbaa : At table 34 25 0 (1/32768) r7aaabbbbaa := cutX (region := r7aaabbbbaa) g7aaabbbbaaa g7aaabbbbaab
noncomputable def r7aaabbbbab : Panel := {r7aaabbbba with yl := r7aaabbbba.yl.mid r7aaabbbba.yr}
noncomputable def r7aaabbbbaba : Panel := {r7aaabbbbab with xr := r7aaabbbbab.xl.mid r7aaabbbbab.xr}
noncomputable def hg7aaabbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7aaabbbbaba : SqPack.T5.Cell19.CutGe.S20a20f969c16322d.fees.valid 0 (1/32768) r7aaabbbbaba = true := by rw [panel_eq (a := r7aaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S20a20f969c16322d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20a20f969c16322d.valid
theorem cents7aaabbbbaba : SqPack.T5.Cell19.CutGe.S20a20f969c16322d.fees.pass 34 25 (select hg7aaabbbbaba hw) (select vg7aaabbbbaba vw) = true := by decide +kernel
theorem g7aaabbbbaba : At table 34 25 0 (1/32768) r7aaabbbbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbbaba hg7aaabbbbaba vg7aaabbbbaba cents7aaabbbbaba
noncomputable def r7aaabbbbabb : Panel := {r7aaabbbbab with xl := r7aaabbbbab.xl.mid r7aaabbbbab.xr}
noncomputable def hg7aaabbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7aaabbbbabb : SqPack.T5.Cell19.CutGe.Sed261cd464cd78a4.fees.valid 0 (1/32768) r7aaabbbbabb = true := by rw [panel_eq (a := r7aaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sed261cd464cd78a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed261cd464cd78a4.valid
theorem cents7aaabbbbabb : SqPack.T5.Cell19.CutGe.Sed261cd464cd78a4.fees.pass 34 25 (select hg7aaabbbbabb hw) (select vg7aaabbbbabb vw) = true := by decide +kernel
theorem g7aaabbbbabb : At table 34 25 0 (1/32768) r7aaabbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbbabb hg7aaabbbbabb vg7aaabbbbabb cents7aaabbbbabb
theorem g7aaabbbbab : At table 34 25 0 (1/32768) r7aaabbbbab := cutX (region := r7aaabbbbab) g7aaabbbbaba g7aaabbbbabb
theorem g7aaabbbba : At table 34 25 0 (1/32768) r7aaabbbba := cutY (region := r7aaabbbba) g7aaabbbbaa g7aaabbbbab
noncomputable def r7aaabbbbb : Panel := {r7aaabbbb with xl := r7aaabbbb.xl.mid r7aaabbbb.xr}
noncomputable def hg7aaabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0]]
theorem geom7aaabbbbb : SqPack.T5.Cell19.CutGe.S804d664c8af1f5b4.fees.valid 0 (1/32768) r7aaabbbbb = true := by rw [panel_eq (a := r7aaabbbbb) (b := SqPack.T5.Cell19.CutGe.S804d664c8af1f5b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S804d664c8af1f5b4.valid
theorem cents7aaabbbbb : SqPack.T5.Cell19.CutGe.S804d664c8af1f5b4.fees.pass 34 25 (select hg7aaabbbbb hw) (select vg7aaabbbbb vw) = true := by decide +kernel
theorem g7aaabbbbb : At table 34 25 0 (1/32768) r7aaabbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbbb hg7aaabbbbb vg7aaabbbbb cents7aaabbbbb
theorem g7aaabbbb : At table 34 25 0 (1/32768) r7aaabbbb := cutX (region := r7aaabbbb) g7aaabbbba g7aaabbbbb
theorem g7aaabbb : At table 34 25 0 (1/32768) r7aaabbb := cutY (region := r7aaabbb) g7aaabbba g7aaabbbb
theorem g7aaabb : At table 34 25 0 (1/32768) r7aaabb := cutX (region := r7aaabb) g7aaabba g7aaabbb
theorem g7aaab : At table 34 25 0 (1/32768) r7aaab := cutY (region := r7aaab) g7aaaba g7aaabb
theorem g7aaa : At table 34 25 0 (1/32768) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
theorem f7aaa : Paid table 19 34 25 .right .middle 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g7aaa
#print axioms f7aaa
end SqPack.T5.Cell19.Cut34N25B0
