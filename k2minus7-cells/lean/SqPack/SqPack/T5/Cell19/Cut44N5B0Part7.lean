import SqPack.T5.Cell19.Cut44N5B0Window
import SqPack.T5.Cell19.CutGf470
import SqPack.T5.Cell19.CutGf472
import SqPack.T5.Cell19.CutGf473
import SqPack.T5.Cell19.CutGf474
import SqPack.T5.Cell19.CutGf475
import SqPack.T5.Cell19.CutGf60
import SqPack.T5.Cell19.CutGf62
import SqPack.T5.Cell19.CutGf623
import SqPack.T5.Cell19.CutGf631
import SqPack.T5.Cell19.CutGf637
import SqPack.T5.Cell19.CutGf64
import SqPack.T5.Cell19.CutGf640
import SqPack.T5.Cell19.CutGf645
import SqPack.T5.Cell19.CutGf647
import SqPack.T5.Cell19.CutGf648
import SqPack.T5.Cell19.CutGf65
import SqPack.T5.Cell19.CutGf650
import SqPack.T5.Cell19.CutGf729
import SqPack.T5.Cell19.CutGf733
import SqPack.T5.Cell19.CutGf734
import SqPack.T5.Cell19.CutGf735
import SqPack.T5.Cell19.CutGf736
import SqPack.T5.Cell19.CutGf737
import SqPack.T5.Cell19.CutGf738
import SqPack.T5.Cell19.CutGf846
import SqPack.T5.Cell19.CutGf850
import SqPack.T5.Cell19.CutGf852
import SqPack.T5.Cell19.CutGf853
import SqPack.T5.Cell19.CutGf854
import SqPack.T5.Cell19.CutGf855
import SqPack.T5.Cell19.CutGf856
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N5B0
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
noncomputable def r7a : Panel := relative .right .middle 0 (262079/262144)
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
theorem geom7aa : SqPack.T5.Cell19.CutGf.S56c023cba835abbe.fees.valid 0 (1/4096) r7aa = true := by rw [panel_eq (a := r7aa) (b := SqPack.T5.Cell19.CutGf.S56c023cba835abbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S56c023cba835abbe.valid
theorem cents7aa : SqPack.T5.Cell19.CutGf.S56c023cba835abbe.fees.pass 44 5 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 44 5 0 (1/4096) r7aa := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[]]
theorem geom7abaa : SqPack.T5.Cell19.CutGf.Sfbf9edffc0c82632.fees.valid 0 (1/4096) r7abaa = true := by rw [panel_eq (a := r7abaa) (b := SqPack.T5.Cell19.CutGf.Sfbf9edffc0c82632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfbf9edffc0c82632.valid
theorem cents7abaa : SqPack.T5.Cell19.CutGf.Sfbf9edffc0c82632.fees.pass 44 5 (select hg7abaa hw) (select vg7abaa vw) = true := by decide +kernel
theorem g7abaa : At table 44 5 0 (1/4096) r7abaa := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7abaa hg7abaa vg7abaa cents7abaa
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0]]
theorem geom7abab : SqPack.T5.Cell19.CutGf.Sd88286f333738d8c.fees.valid 0 (1/4096) r7abab = true := by rw [panel_eq (a := r7abab) (b := SqPack.T5.Cell19.CutGf.Sd88286f333738d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd88286f333738d8c.valid
theorem cents7abab : SqPack.T5.Cell19.CutGf.Sd88286f333738d8c.fees.pass 44 5 (select hg7abab hw) (select vg7abab vw) = true := by decide +kernel
theorem g7abab : At table 44 5 0 (1/4096) r7abab := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7abab hg7abab vg7abab cents7abab
theorem g7aba : At table 44 5 0 (1/4096) r7aba := cutX (region := r7aba) g7abaa g7abab
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbaa : Panel := {r7abba with xr := r7abba.xl.mid r7abba.xr}
noncomputable def r7abbaaa : Panel := {r7abbaa with yr := r7abbaa.yl.mid r7abbaa.yr}
noncomputable def hg7abbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[2,0]]
theorem geom7abbaaa : SqPack.T5.Cell19.CutGf.Sc6467acd3d1a0970.fees.valid 0 (1/4096) r7abbaaa = true := by rw [panel_eq (a := r7abbaaa) (b := SqPack.T5.Cell19.CutGf.Sc6467acd3d1a0970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc6467acd3d1a0970.valid
theorem cents7abbaaa : SqPack.T5.Cell19.CutGf.Sc6467acd3d1a0970.fees.pass 44 5 (select hg7abbaaa hw) (select vg7abbaaa vw) = true := by decide +kernel
theorem g7abbaaa : At table 44 5 0 (1/4096) r7abbaaa := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaa hg7abbaaa vg7abbaaa cents7abbaaa
noncomputable def r7abbaab : Panel := {r7abbaa with yl := r7abbaa.yl.mid r7abbaa.yr}
noncomputable def hg7abbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
noncomputable def vg7abbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0]]
theorem geom7abbaab : SqPack.T5.Cell19.CutGf.Sc7852b829209d9c5.fees.valid 0 (1/4096) r7abbaab = true := by rw [panel_eq (a := r7abbaab) (b := SqPack.T5.Cell19.CutGf.Sc7852b829209d9c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc7852b829209d9c5.valid
theorem cents7abbaab : SqPack.T5.Cell19.CutGf.Sc7852b829209d9c5.fees.pass 44 5 (select hg7abbaab hw) (select vg7abbaab vw) = true := by decide +kernel
theorem g7abbaab : At table 44 5 0 (1/4096) r7abbaab := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7abbaab hg7abbaab vg7abbaab cents7abbaab
theorem g7abbaa : At table 44 5 0 (1/4096) r7abbaa := cutY (region := r7abbaa) g7abbaaa g7abbaab
noncomputable def r7abbab : Panel := {r7abba with xl := r7abba.xl.mid r7abba.xr}
noncomputable def hg7abbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0]]
theorem geom7abbab : SqPack.T5.Cell19.CutGf.S28c6353d3e0b137d.fees.valid 0 (1/4096) r7abbab = true := by rw [panel_eq (a := r7abbab) (b := SqPack.T5.Cell19.CutGf.S28c6353d3e0b137d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S28c6353d3e0b137d.valid
theorem cents7abbab : SqPack.T5.Cell19.CutGf.S28c6353d3e0b137d.fees.pass 44 5 (select hg7abbab hw) (select vg7abbab vw) = true := by decide +kernel
theorem g7abbab : At table 44 5 0 (1/4096) r7abbab := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7abbab hg7abbab vg7abbab cents7abbab
theorem g7abba : At table 44 5 0 (1/4096) r7abba := cutX (region := r7abba) g7abbaa g7abbab
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbba : Panel := {r7abbb with yr := r7abbb.yl.mid r7abbb.yr}
noncomputable def r7abbbaa : Panel := {r7abbba with xr := r7abbba.xl.mid r7abbba.xr}
noncomputable def hg7abbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0]]
theorem geom7abbbaa : SqPack.T5.Cell19.CutGf.Sc12f2375a8286ac1.fees.valid 0 (1/4096) r7abbbaa = true := by rw [panel_eq (a := r7abbbaa) (b := SqPack.T5.Cell19.CutGf.Sc12f2375a8286ac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc12f2375a8286ac1.valid
theorem cents7abbbaa : SqPack.T5.Cell19.CutGf.Sc12f2375a8286ac1.fees.pass 44 5 (select hg7abbbaa hw) (select vg7abbbaa vw) = true := by decide +kernel
theorem g7abbbaa : At table 44 5 0 (1/4096) r7abbbaa := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaa hg7abbbaa vg7abbbaa cents7abbbaa
noncomputable def r7abbbab : Panel := {r7abbba with xl := r7abbba.xl.mid r7abbba.xr}
noncomputable def r7abbbaba : Panel := {r7abbbab with yr := r7abbbab.yl.mid r7abbbab.yr}
noncomputable def hg7abbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0]]
theorem geom7abbbaba : SqPack.T5.Cell19.CutGf.S9b49162326073e51.fees.valid 0 (1/4096) r7abbbaba = true := by rw [panel_eq (a := r7abbbaba) (b := SqPack.T5.Cell19.CutGf.S9b49162326073e51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9b49162326073e51.valid
theorem cents7abbbaba : SqPack.T5.Cell19.CutGf.S9b49162326073e51.fees.pass 44 5 (select hg7abbbaba hw) (select vg7abbbaba vw) = true := by decide +kernel
theorem g7abbbaba : At table 44 5 0 (1/4096) r7abbbaba := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaba hg7abbbaba vg7abbbaba cents7abbbaba
noncomputable def r7abbbabb : Panel := {r7abbbab with yl := r7abbbab.yl.mid r7abbbab.yr}
noncomputable def hg7abbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0]]
theorem geom7abbbabb : SqPack.T5.Cell19.CutGf.S2d9a09148810df1c.fees.valid 0 (1/4096) r7abbbabb = true := by rw [panel_eq (a := r7abbbabb) (b := SqPack.T5.Cell19.CutGf.S2d9a09148810df1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2d9a09148810df1c.valid
theorem cents7abbbabb : SqPack.T5.Cell19.CutGf.S2d9a09148810df1c.fees.pass 44 5 (select hg7abbbabb hw) (select vg7abbbabb vw) = true := by decide +kernel
theorem g7abbbabb : At table 44 5 0 (1/4096) r7abbbabb := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabb hg7abbbabb vg7abbbabb cents7abbbabb
theorem g7abbbab : At table 44 5 0 (1/4096) r7abbbab := cutY (region := r7abbbab) g7abbbaba g7abbbabb
theorem g7abbba : At table 44 5 0 (1/4096) r7abbba := cutX (region := r7abbba) g7abbbaa g7abbbab
noncomputable def r7abbbb : Panel := {r7abbb with yl := r7abbb.yl.mid r7abbb.yr}
noncomputable def hg7abbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
noncomputable def vg7abbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0]]
theorem geom7abbbb : SqPack.T5.Cell19.CutGf.Sd3c93040f0fd5ac3.fees.valid 0 (1/4096) r7abbbb = true := by rw [panel_eq (a := r7abbbb) (b := SqPack.T5.Cell19.CutGf.Sd3c93040f0fd5ac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd3c93040f0fd5ac3.valid
theorem cents7abbbb : SqPack.T5.Cell19.CutGf.Sd3c93040f0fd5ac3.fees.pass 44 5 (select hg7abbbb hw) (select vg7abbbb vw) = true := by decide +kernel
theorem g7abbbb : At table 44 5 0 (1/4096) r7abbbb := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7abbbb hg7abbbb vg7abbbb cents7abbbb
theorem g7abbb : At table 44 5 0 (1/4096) r7abbb := cutY (region := r7abbb) g7abbba g7abbbb
theorem g7abb : At table 44 5 0 (1/4096) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem g7ab : At table 44 5 0 (1/4096) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 44 5 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 19 44 5 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 (261887/262144)
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
theorem geom7baa : SqPack.T5.Cell19.CutGf.S7e41d79f15bf7a8b.fees.valid (1/4096) (1/1024) r7baa = true := by rw [panel_eq (a := r7baa) (b := SqPack.T5.Cell19.CutGf.S7e41d79f15bf7a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7e41d79f15bf7a8b.valid
theorem cents7baa : SqPack.T5.Cell19.CutGf.S7e41d79f15bf7a8b.fees.pass 44 5 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 44 5 (1/4096) (1/1024) r7baa := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def r7babaa : Panel := {r7baba with xr := r7baba.xl.mid r7baba.xr}
noncomputable def hg7babaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[]]
theorem geom7babaa : SqPack.T5.Cell19.CutGf.Sc6015cbf7dd347f9.fees.valid (1/4096) (1/1024) r7babaa = true := by rw [panel_eq (a := r7babaa) (b := SqPack.T5.Cell19.CutGf.Sc6015cbf7dd347f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc6015cbf7dd347f9.valid
theorem cents7babaa : SqPack.T5.Cell19.CutGf.Sc6015cbf7dd347f9.fees.pass 44 5 (select hg7babaa hw) (select vg7babaa vw) = true := by decide +kernel
theorem g7babaa : At table 44 5 (1/4096) (1/1024) r7babaa := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7babaa hg7babaa vg7babaa cents7babaa
noncomputable def r7babab : Panel := {r7baba with xl := r7baba.xl.mid r7baba.xr}
noncomputable def hg7babab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0]]
theorem geom7babab : SqPack.T5.Cell19.CutGf.S731772f9a72aad9e.fees.valid (1/4096) (1/1024) r7babab = true := by rw [panel_eq (a := r7babab) (b := SqPack.T5.Cell19.CutGf.S731772f9a72aad9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S731772f9a72aad9e.valid
theorem cents7babab : SqPack.T5.Cell19.CutGf.S731772f9a72aad9e.fees.pass 44 5 (select hg7babab hw) (select vg7babab vw) = true := by decide +kernel
theorem g7babab : At table 44 5 (1/4096) (1/1024) r7babab := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7babab hg7babab vg7babab cents7babab
theorem g7baba : At table 44 5 (1/4096) (1/1024) r7baba := cutX (region := r7baba) g7babaa g7babab
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def r7babba : Panel := {r7babb with xr := r7babb.xl.mid r7babb.xr}
noncomputable def r7babbaa : Panel := {r7babba with xr := r7babba.xl.mid r7babba.xr}
noncomputable def r7babbaaa : Panel := {r7babbaa with yr := r7babbaa.yl.mid r7babbaa.yr}
noncomputable def hg7babbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0]]
theorem geom7babbaaa : SqPack.T5.Cell19.CutGf.S2489c51f2d3eda7a.fees.valid (1/4096) (1/1024) r7babbaaa = true := by rw [panel_eq (a := r7babbaaa) (b := SqPack.T5.Cell19.CutGf.S2489c51f2d3eda7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2489c51f2d3eda7a.valid
theorem cents7babbaaa : SqPack.T5.Cell19.CutGf.S2489c51f2d3eda7a.fees.pass 44 5 (select hg7babbaaa hw) (select vg7babbaaa vw) = true := by decide +kernel
theorem g7babbaaa : At table 44 5 (1/4096) (1/1024) r7babbaaa := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaa hg7babbaaa vg7babbaaa cents7babbaaa
noncomputable def r7babbaab : Panel := {r7babbaa with yl := r7babbaa.yl.mid r7babbaa.yr}
noncomputable def hg7babbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
noncomputable def vg7babbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0]]
theorem geom7babbaab : SqPack.T5.Cell19.CutGf.S3a104092ddf872bd.fees.valid (1/4096) (1/1024) r7babbaab = true := by rw [panel_eq (a := r7babbaab) (b := SqPack.T5.Cell19.CutGf.S3a104092ddf872bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3a104092ddf872bd.valid
theorem cents7babbaab : SqPack.T5.Cell19.CutGf.S3a104092ddf872bd.fees.pass 44 5 (select hg7babbaab hw) (select vg7babbaab vw) = true := by decide +kernel
theorem g7babbaab : At table 44 5 (1/4096) (1/1024) r7babbaab := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7babbaab hg7babbaab vg7babbaab cents7babbaab
theorem g7babbaa : At table 44 5 (1/4096) (1/1024) r7babbaa := cutY (region := r7babbaa) g7babbaaa g7babbaab
noncomputable def r7babbab : Panel := {r7babba with xl := r7babba.xl.mid r7babba.xr}
noncomputable def hg7babbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0]]
theorem geom7babbab : SqPack.T5.Cell19.CutGf.Sc6df493e30906f84.fees.valid (1/4096) (1/1024) r7babbab = true := by rw [panel_eq (a := r7babbab) (b := SqPack.T5.Cell19.CutGf.Sc6df493e30906f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc6df493e30906f84.valid
theorem cents7babbab : SqPack.T5.Cell19.CutGf.Sc6df493e30906f84.fees.pass 44 5 (select hg7babbab hw) (select vg7babbab vw) = true := by decide +kernel
theorem g7babbab : At table 44 5 (1/4096) (1/1024) r7babbab := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7babbab hg7babbab vg7babbab cents7babbab
theorem g7babba : At table 44 5 (1/4096) (1/1024) r7babba := cutX (region := r7babba) g7babbaa g7babbab
noncomputable def r7babbb : Panel := {r7babb with xl := r7babb.xl.mid r7babb.xr}
noncomputable def r7babbba : Panel := {r7babbb with yr := r7babbb.yl.mid r7babbb.yr}
noncomputable def r7babbbaa : Panel := {r7babbba with xr := r7babbba.xl.mid r7babbba.xr}
noncomputable def hg7babbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0]]
theorem geom7babbbaa : SqPack.T5.Cell19.CutGf.S52b8fe45c6b2cfc4.fees.valid (1/4096) (1/1024) r7babbbaa = true := by rw [panel_eq (a := r7babbbaa) (b := SqPack.T5.Cell19.CutGf.S52b8fe45c6b2cfc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S52b8fe45c6b2cfc4.valid
theorem cents7babbbaa : SqPack.T5.Cell19.CutGf.S52b8fe45c6b2cfc4.fees.pass 44 5 (select hg7babbbaa hw) (select vg7babbbaa vw) = true := by decide +kernel
theorem g7babbbaa : At table 44 5 (1/4096) (1/1024) r7babbbaa := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaa hg7babbbaa vg7babbbaa cents7babbbaa
noncomputable def r7babbbab : Panel := {r7babbba with xl := r7babbba.xl.mid r7babbba.xr}
noncomputable def r7babbbaba : Panel := {r7babbbab with yr := r7babbbab.yl.mid r7babbbab.yr}
noncomputable def hg7babbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0]]
theorem geom7babbbaba : SqPack.T5.Cell19.CutGf.S85d3a116bd6c35af.fees.valid (1/4096) (1/1024) r7babbbaba = true := by rw [panel_eq (a := r7babbbaba) (b := SqPack.T5.Cell19.CutGf.S85d3a116bd6c35af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S85d3a116bd6c35af.valid
theorem cents7babbbaba : SqPack.T5.Cell19.CutGf.S85d3a116bd6c35af.fees.pass 44 5 (select hg7babbbaba hw) (select vg7babbbaba vw) = true := by decide +kernel
theorem g7babbbaba : At table 44 5 (1/4096) (1/1024) r7babbbaba := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaba hg7babbbaba vg7babbbaba cents7babbbaba
noncomputable def r7babbbabb : Panel := {r7babbbab with yl := r7babbbab.yl.mid r7babbbab.yr}
noncomputable def hg7babbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7babbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0]]
theorem geom7babbbabb : SqPack.T5.Cell19.CutGf.S06d8f49fa742c8ab.fees.valid (1/4096) (1/1024) r7babbbabb = true := by rw [panel_eq (a := r7babbbabb) (b := SqPack.T5.Cell19.CutGf.S06d8f49fa742c8ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S06d8f49fa742c8ab.valid
theorem cents7babbbabb : SqPack.T5.Cell19.CutGf.S06d8f49fa742c8ab.fees.pass 44 5 (select hg7babbbabb hw) (select vg7babbbabb vw) = true := by decide +kernel
theorem g7babbbabb : At table 44 5 (1/4096) (1/1024) r7babbbabb := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7babbbabb hg7babbbabb vg7babbbabb cents7babbbabb
theorem g7babbbab : At table 44 5 (1/4096) (1/1024) r7babbbab := cutY (region := r7babbbab) g7babbbaba g7babbbabb
theorem g7babbba : At table 44 5 (1/4096) (1/1024) r7babbba := cutX (region := r7babbba) g7babbbaa g7babbbab
noncomputable def r7babbbb : Panel := {r7babbb with yl := r7babbb.yl.mid r7babbb.yr}
noncomputable def hg7babbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
noncomputable def vg7babbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0]]
theorem geom7babbbb : SqPack.T5.Cell19.CutGf.S64f6cc2f6c5d193c.fees.valid (1/4096) (1/1024) r7babbbb = true := by rw [panel_eq (a := r7babbbb) (b := SqPack.T5.Cell19.CutGf.S64f6cc2f6c5d193c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S64f6cc2f6c5d193c.valid
theorem cents7babbbb : SqPack.T5.Cell19.CutGf.S64f6cc2f6c5d193c.fees.pass 44 5 (select hg7babbbb hw) (select vg7babbbb vw) = true := by decide +kernel
theorem g7babbbb : At table 44 5 (1/4096) (1/1024) r7babbbb := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7babbbb hg7babbbb vg7babbbb cents7babbbb
theorem g7babbb : At table 44 5 (1/4096) (1/1024) r7babbb := cutY (region := r7babbb) g7babbba g7babbbb
theorem g7babb : At table 44 5 (1/4096) (1/1024) r7babb := cutX (region := r7babb) g7babba g7babbb
theorem g7bab : At table 44 5 (1/4096) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 44 5 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 19 44 5 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 (261631/262144)
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[]]
theorem geom7bbaa : SqPack.T5.Cell19.CutGf.S0757859c9a079af0.fees.valid (1/1024) (1/512) r7bbaa = true := by rw [panel_eq (a := r7bbaa) (b := SqPack.T5.Cell19.CutGf.S0757859c9a079af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0757859c9a079af0.valid
theorem cents7bbaa : SqPack.T5.Cell19.CutGf.S0757859c9a079af0.fees.pass 44 5 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
theorem g7bbaa : At table 44 5 (1/1024) (1/512) r7bbaa := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
noncomputable def r7bbabaa : Panel := {r7bbaba with xr := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def hg7bbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,1,0],[1]]
theorem geom7bbabaa : SqPack.T5.Cell19.CutGf.S94066a316c4bb1b7.fees.valid (1/1024) (1/512) r7bbabaa = true := by rw [panel_eq (a := r7bbabaa) (b := SqPack.T5.Cell19.CutGf.S94066a316c4bb1b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S94066a316c4bb1b7.valid
theorem cents7bbabaa : SqPack.T5.Cell19.CutGf.S94066a316c4bb1b7.fees.pass 44 5 (select hg7bbabaa hw) (select vg7bbabaa vw) = true := by decide +kernel
theorem g7bbabaa : At table 44 5 (1/1024) (1/512) r7bbabaa := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaa hg7bbabaa vg7bbabaa cents7bbabaa
noncomputable def r7bbabab : Panel := {r7bbaba with xl := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def hg7bbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0]]
theorem geom7bbabab : SqPack.T5.Cell19.CutGf.S2f12acecbac60184.fees.valid (1/1024) (1/512) r7bbabab = true := by rw [panel_eq (a := r7bbabab) (b := SqPack.T5.Cell19.CutGf.S2f12acecbac60184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2f12acecbac60184.valid
theorem cents7bbabab : SqPack.T5.Cell19.CutGf.S2f12acecbac60184.fees.pass 44 5 (select hg7bbabab hw) (select vg7bbabab vw) = true := by decide +kernel
theorem g7bbabab : At table 44 5 (1/1024) (1/512) r7bbabab := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbabab hg7bbabab vg7bbabab cents7bbabab
theorem g7bbaba : At table 44 5 (1/1024) (1/512) r7bbaba := cutX (region := r7bbaba) g7bbabaa g7bbabab
noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
noncomputable def r7bbabba : Panel := {r7bbabb with xr := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def r7bbabbaa : Panel := {r7bbabba with xr := r7bbabba.xl.mid r7bbabba.xr}
noncomputable def r7bbabbaaa : Panel := {r7bbabbaa with yr := r7bbabbaa.yl.mid r7bbabbaa.yr}
noncomputable def hg7bbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[3,3,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0]]
theorem geom7bbabbaaa : SqPack.T5.Cell19.CutGf.S08ac3bf8bead9fc2.fees.valid (1/1024) (1/512) r7bbabbaaa = true := by rw [panel_eq (a := r7bbabbaaa) (b := SqPack.T5.Cell19.CutGf.S08ac3bf8bead9fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S08ac3bf8bead9fc2.valid
theorem cents7bbabbaaa : SqPack.T5.Cell19.CutGf.S08ac3bf8bead9fc2.fees.pass 44 5 (select hg7bbabbaaa hw) (select vg7bbabbaaa vw) = true := by decide +kernel
theorem g7bbabbaaa : At table 44 5 (1/1024) (1/512) r7bbabbaaa := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaaa hg7bbabbaaa vg7bbabbaaa cents7bbabbaaa
noncomputable def r7bbabbaab : Panel := {r7bbabbaa with yl := r7bbabbaa.yl.mid r7bbabbaa.yr}
noncomputable def hg7bbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0]]
theorem geom7bbabbaab : SqPack.T5.Cell19.CutGf.S17f7ccd7dd6d4d93.fees.valid (1/1024) (1/512) r7bbabbaab = true := by rw [panel_eq (a := r7bbabbaab) (b := SqPack.T5.Cell19.CutGf.S17f7ccd7dd6d4d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S17f7ccd7dd6d4d93.valid
theorem cents7bbabbaab : SqPack.T5.Cell19.CutGf.S17f7ccd7dd6d4d93.fees.pass 44 5 (select hg7bbabbaab hw) (select vg7bbabbaab vw) = true := by decide +kernel
theorem g7bbabbaab : At table 44 5 (1/1024) (1/512) r7bbabbaab := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaab hg7bbabbaab vg7bbabbaab cents7bbabbaab
theorem g7bbabbaa : At table 44 5 (1/1024) (1/512) r7bbabbaa := cutY (region := r7bbabbaa) g7bbabbaaa g7bbabbaab
noncomputable def r7bbabbab : Panel := {r7bbabba with xl := r7bbabba.xl.mid r7bbabba.xr}
noncomputable def hg7bbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0]]
theorem geom7bbabbab : SqPack.T5.Cell19.CutGf.S7002f8b1ae2a9d87.fees.valid (1/1024) (1/512) r7bbabbab = true := by rw [panel_eq (a := r7bbabbab) (b := SqPack.T5.Cell19.CutGf.S7002f8b1ae2a9d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7002f8b1ae2a9d87.valid
theorem cents7bbabbab : SqPack.T5.Cell19.CutGf.S7002f8b1ae2a9d87.fees.pass 44 5 (select hg7bbabbab hw) (select vg7bbabbab vw) = true := by decide +kernel
theorem g7bbabbab : At table 44 5 (1/1024) (1/512) r7bbabbab := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbab hg7bbabbab vg7bbabbab cents7bbabbab
theorem g7bbabba : At table 44 5 (1/1024) (1/512) r7bbabba := cutX (region := r7bbabba) g7bbabbaa g7bbabbab
noncomputable def r7bbabbb : Panel := {r7bbabb with xl := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def r7bbabbba : Panel := {r7bbabbb with yr := r7bbabbb.yl.mid r7bbabbb.yr}
noncomputable def r7bbabbbaa : Panel := {r7bbabbba with yr := r7bbabbba.yl.mid r7bbabbba.yr}
noncomputable def hg7bbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0]]
theorem geom7bbabbbaa : SqPack.T5.Cell19.CutGf.S27722edb76e358d4.fees.valid (1/1024) (1/512) r7bbabbbaa = true := by rw [panel_eq (a := r7bbabbbaa) (b := SqPack.T5.Cell19.CutGf.S27722edb76e358d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S27722edb76e358d4.valid
theorem cents7bbabbbaa : SqPack.T5.Cell19.CutGf.S27722edb76e358d4.fees.pass 44 5 (select hg7bbabbbaa hw) (select vg7bbabbbaa vw) = true := by decide +kernel
theorem g7bbabbbaa : At table 44 5 (1/1024) (1/512) r7bbabbbaa := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbaa hg7bbabbbaa vg7bbabbbaa cents7bbabbbaa
noncomputable def r7bbabbbab : Panel := {r7bbabbba with yl := r7bbabbba.yl.mid r7bbabbba.yr}
noncomputable def r7bbabbbaba : Panel := {r7bbabbbab with xr := r7bbabbbab.xl.mid r7bbabbbab.xr}
noncomputable def hg7bbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0]]
theorem geom7bbabbbaba : SqPack.T5.Cell19.CutGf.Se3511c559b9ef197.fees.valid (1/1024) (1/512) r7bbabbbaba = true := by rw [panel_eq (a := r7bbabbbaba) (b := SqPack.T5.Cell19.CutGf.Se3511c559b9ef197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se3511c559b9ef197.valid
theorem cents7bbabbbaba : SqPack.T5.Cell19.CutGf.Se3511c559b9ef197.fees.pass 44 5 (select hg7bbabbbaba hw) (select vg7bbabbbaba vw) = true := by decide +kernel
theorem g7bbabbbaba : At table 44 5 (1/1024) (1/512) r7bbabbbaba := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbaba hg7bbabbbaba vg7bbabbbaba cents7bbabbbaba
noncomputable def r7bbabbbabb : Panel := {r7bbabbbab with xl := r7bbabbbab.xl.mid r7bbabbbab.xr}
noncomputable def hg7bbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0]]
theorem geom7bbabbbabb : SqPack.T5.Cell19.CutGf.S5272364b5588436e.fees.valid (1/1024) (1/512) r7bbabbbabb = true := by rw [panel_eq (a := r7bbabbbabb) (b := SqPack.T5.Cell19.CutGf.S5272364b5588436e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5272364b5588436e.valid
theorem cents7bbabbbabb : SqPack.T5.Cell19.CutGf.S5272364b5588436e.fees.pass 44 5 (select hg7bbabbbabb hw) (select vg7bbabbbabb vw) = true := by decide +kernel
theorem g7bbabbbabb : At table 44 5 (1/1024) (1/512) r7bbabbbabb := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbabb hg7bbabbbabb vg7bbabbbabb cents7bbabbbabb
theorem g7bbabbbab : At table 44 5 (1/1024) (1/512) r7bbabbbab := cutX (region := r7bbabbbab) g7bbabbbaba g7bbabbbabb
theorem g7bbabbba : At table 44 5 (1/1024) (1/512) r7bbabbba := cutY (region := r7bbabbba) g7bbabbbaa g7bbabbbab
noncomputable def r7bbabbbb : Panel := {r7bbabbb with yl := r7bbabbb.yl.mid r7bbabbb.yr}
noncomputable def hg7bbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0]]
theorem geom7bbabbbb : SqPack.T5.Cell19.CutGf.S72aa92c696364abc.fees.valid (1/1024) (1/512) r7bbabbbb = true := by rw [panel_eq (a := r7bbabbbb) (b := SqPack.T5.Cell19.CutGf.S72aa92c696364abc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S72aa92c696364abc.valid
theorem cents7bbabbbb : SqPack.T5.Cell19.CutGf.S72aa92c696364abc.fees.pass 44 5 (select hg7bbabbbb hw) (select vg7bbabbbb vw) = true := by decide +kernel
theorem g7bbabbbb : At table 44 5 (1/1024) (1/512) r7bbabbbb := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbb hg7bbabbbb vg7bbabbbb cents7bbabbbb
theorem g7bbabbb : At table 44 5 (1/1024) (1/512) r7bbabbb := cutY (region := r7bbabbb) g7bbabbba g7bbabbbb
theorem g7bbabb : At table 44 5 (1/1024) (1/512) r7bbabb := cutX (region := r7bbabb) g7bbabba g7bbabbb
theorem g7bbab : At table 44 5 (1/1024) (1/512) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 44 5 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 19 44 5 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbba : Panel := relative .right .middle 0 (65279/65536)
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def hg7bbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[]]
theorem geom7bbbaa : SqPack.T5.Cell19.CutGf.Sa280ab7fa6615f11.fees.valid (1/512) (1/256) r7bbbaa = true := by rw [panel_eq (a := r7bbbaa) (b := SqPack.T5.Cell19.CutGf.Sa280ab7fa6615f11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa280ab7fa6615f11.valid
theorem cents7bbbaa : SqPack.T5.Cell19.CutGf.Sa280ab7fa6615f11.fees.pass 44 5 (select hg7bbbaa hw) (select vg7bbbaa vw) = true := by decide +kernel
theorem g7bbbaa : At table 44 5 (1/512) (1/256) r7bbbaa := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaa hg7bbbaa vg7bbbaa cents7bbbaa
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaba : Panel := {r7bbbab with xr := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def r7bbbabaa : Panel := {r7bbbaba with xr := r7bbbaba.xl.mid r7bbbaba.xr}
noncomputable def r7bbbabaaa : Panel := {r7bbbabaa with yr := r7bbbabaa.yl.mid r7bbbabaa.yr}
noncomputable def r7bbbabaaaa : Panel := {r7bbbabaaa with yr := r7bbbabaaa.yl.mid r7bbbabaaa.yr}
noncomputable def r7bbbabaaaaa : Panel := {r7bbbabaaaa with xr := r7bbbabaaaa.xl.mid r7bbbabaaaa.xr}
noncomputable def hg7bbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[]]
theorem geom7bbbabaaaaa : SqPack.T5.Cell19.CutGf.S894288568ca59411.fees.valid (1/512) (1/256) r7bbbabaaaaa = true := by rw [panel_eq (a := r7bbbabaaaaa) (b := SqPack.T5.Cell19.CutGf.S894288568ca59411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S894288568ca59411.valid
theorem cents7bbbabaaaaa : SqPack.T5.Cell19.CutGf.S894288568ca59411.fees.pass 44 5 (select hg7bbbabaaaaa hw) (select vg7bbbabaaaaa vw) = true := by decide +kernel
theorem g7bbbabaaaaa : At table 44 5 (1/512) (1/256) r7bbbabaaaaa := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaa hg7bbbabaaaaa vg7bbbabaaaaa cents7bbbabaaaaa
noncomputable def r7bbbabaaaab : Panel := {r7bbbabaaaa with xl := r7bbbabaaaa.xl.mid r7bbbabaaaa.xr}
noncomputable def r7bbbabaaaaba : Panel := {r7bbbabaaaab with xr := r7bbbabaaaab.xl.mid r7bbbabaaaab.xr}
noncomputable def hg7bbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[]]
theorem geom7bbbabaaaaba : SqPack.T5.Cell19.CutGf.Sfffb565edd04d8a3.fees.valid (1/512) (1/256) r7bbbabaaaaba = true := by rw [panel_eq (a := r7bbbabaaaaba) (b := SqPack.T5.Cell19.CutGf.Sfffb565edd04d8a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfffb565edd04d8a3.valid
theorem cents7bbbabaaaaba : SqPack.T5.Cell19.CutGf.Sfffb565edd04d8a3.fees.pass 44 5 (select hg7bbbabaaaaba hw) (select vg7bbbabaaaaba vw) = true := by decide +kernel
theorem g7bbbabaaaaba : At table 44 5 (1/512) (1/256) r7bbbabaaaaba := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaba hg7bbbabaaaaba vg7bbbabaaaaba cents7bbbabaaaaba
noncomputable def r7bbbabaaaabb : Panel := {r7bbbabaaaab with xl := r7bbbabaaaab.xl.mid r7bbbabaaaab.xr}
noncomputable def hg7bbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0]]
theorem geom7bbbabaaaabb : SqPack.T5.Cell19.CutGf.S8638c55022f38cf6.fees.valid (1/512) (1/256) r7bbbabaaaabb = true := by rw [panel_eq (a := r7bbbabaaaabb) (b := SqPack.T5.Cell19.CutGf.S8638c55022f38cf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8638c55022f38cf6.valid
theorem cents7bbbabaaaabb : SqPack.T5.Cell19.CutGf.S8638c55022f38cf6.fees.pass 44 5 (select hg7bbbabaaaabb hw) (select vg7bbbabaaaabb vw) = true := by decide +kernel
theorem g7bbbabaaaabb : At table 44 5 (1/512) (1/256) r7bbbabaaaabb := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaabb hg7bbbabaaaabb vg7bbbabaaaabb cents7bbbabaaaabb
theorem g7bbbabaaaab : At table 44 5 (1/512) (1/256) r7bbbabaaaab := cutX (region := r7bbbabaaaab) g7bbbabaaaaba g7bbbabaaaabb
theorem g7bbbabaaaa : At table 44 5 (1/512) (1/256) r7bbbabaaaa := cutX (region := r7bbbabaaaa) g7bbbabaaaaa g7bbbabaaaab
noncomputable def r7bbbabaaab : Panel := {r7bbbabaaa with yl := r7bbbabaaa.yl.mid r7bbbabaaa.yr}
noncomputable def hg7bbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[3]]
theorem geom7bbbabaaab : SqPack.T5.Cell19.CutGf.Seeb14f02db526318.fees.valid (1/512) (1/256) r7bbbabaaab = true := by rw [panel_eq (a := r7bbbabaaab) (b := SqPack.T5.Cell19.CutGf.Seeb14f02db526318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seeb14f02db526318.valid
theorem cents7bbbabaaab : SqPack.T5.Cell19.CutGf.Seeb14f02db526318.fees.pass 44 5 (select hg7bbbabaaab hw) (select vg7bbbabaaab vw) = true := by decide +kernel
theorem g7bbbabaaab : At table 44 5 (1/512) (1/256) r7bbbabaaab := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaab hg7bbbabaaab vg7bbbabaaab cents7bbbabaaab
theorem g7bbbabaaa : At table 44 5 (1/512) (1/256) r7bbbabaaa := cutY (region := r7bbbabaaa) g7bbbabaaaa g7bbbabaaab
noncomputable def r7bbbabaab : Panel := {r7bbbabaa with yl := r7bbbabaa.yl.mid r7bbbabaa.yr}
noncomputable def hg7bbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0]]
theorem geom7bbbabaab : SqPack.T5.Cell19.CutGf.S5e295151b766214b.fees.valid (1/512) (1/256) r7bbbabaab = true := by rw [panel_eq (a := r7bbbabaab) (b := SqPack.T5.Cell19.CutGf.S5e295151b766214b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5e295151b766214b.valid
theorem cents7bbbabaab : SqPack.T5.Cell19.CutGf.S5e295151b766214b.fees.pass 44 5 (select hg7bbbabaab hw) (select vg7bbbabaab vw) = true := by decide +kernel
theorem g7bbbabaab : At table 44 5 (1/512) (1/256) r7bbbabaab := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaab hg7bbbabaab vg7bbbabaab cents7bbbabaab
theorem g7bbbabaa : At table 44 5 (1/512) (1/256) r7bbbabaa := cutY (region := r7bbbabaa) g7bbbabaaa g7bbbabaab
noncomputable def r7bbbabab : Panel := {r7bbbaba with xl := r7bbbaba.xl.mid r7bbbaba.xr}
noncomputable def hg7bbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0]]
theorem geom7bbbabab : SqPack.T5.Cell19.CutGf.S9c9353a4c995cd70.fees.valid (1/512) (1/256) r7bbbabab = true := by rw [panel_eq (a := r7bbbabab) (b := SqPack.T5.Cell19.CutGf.S9c9353a4c995cd70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9c9353a4c995cd70.valid
theorem cents7bbbabab : SqPack.T5.Cell19.CutGf.S9c9353a4c995cd70.fees.pass 44 5 (select hg7bbbabab hw) (select vg7bbbabab vw) = true := by decide +kernel
theorem g7bbbabab : At table 44 5 (1/512) (1/256) r7bbbabab := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabab hg7bbbabab vg7bbbabab cents7bbbabab
theorem g7bbbaba : At table 44 5 (1/512) (1/256) r7bbbaba := cutX (region := r7bbbaba) g7bbbabaa g7bbbabab
noncomputable def r7bbbabb : Panel := {r7bbbab with xl := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def r7bbbabba : Panel := {r7bbbabb with xr := r7bbbabb.xl.mid r7bbbabb.xr}
noncomputable def r7bbbabbaa : Panel := {r7bbbabba with xr := r7bbbabba.xl.mid r7bbbabba.xr}
noncomputable def r7bbbabbaaa : Panel := {r7bbbabbaa with xr := r7bbbabbaa.xl.mid r7bbbabbaa.xr}
noncomputable def hg7bbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[2,0]]
theorem geom7bbbabbaaa : SqPack.T5.Cell19.CutGf.S832d96ebb3362d85.fees.valid (1/512) (1/256) r7bbbabbaaa = true := by rw [panel_eq (a := r7bbbabbaaa) (b := SqPack.T5.Cell19.CutGf.S832d96ebb3362d85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S832d96ebb3362d85.valid
theorem cents7bbbabbaaa : SqPack.T5.Cell19.CutGf.S832d96ebb3362d85.fees.pass 44 5 (select hg7bbbabbaaa hw) (select vg7bbbabbaaa vw) = true := by decide +kernel
theorem g7bbbabbaaa : At table 44 5 (1/512) (1/256) r7bbbabbaaa := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaa hg7bbbabbaaa vg7bbbabbaaa cents7bbbabbaaa
noncomputable def r7bbbabbaab : Panel := {r7bbbabbaa with xl := r7bbbabbaa.xl.mid r7bbbabbaa.xr}
noncomputable def r7bbbabbaaba : Panel := {r7bbbabbaab with xr := r7bbbabbaab.xl.mid r7bbbabbaab.xr}
noncomputable def hg7bbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[2,0]]
theorem geom7bbbabbaaba : SqPack.T5.Cell19.CutGf.Se2046d5d57acb8fa.fees.valid (1/512) (1/256) r7bbbabbaaba = true := by rw [panel_eq (a := r7bbbabbaaba) (b := SqPack.T5.Cell19.CutGf.Se2046d5d57acb8fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se2046d5d57acb8fa.valid
theorem cents7bbbabbaaba : SqPack.T5.Cell19.CutGf.Se2046d5d57acb8fa.fees.pass 44 5 (select hg7bbbabbaaba hw) (select vg7bbbabbaaba vw) = true := by decide +kernel
theorem g7bbbabbaaba : At table 44 5 (1/512) (1/256) r7bbbabbaaba := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaba hg7bbbabbaaba vg7bbbabbaaba cents7bbbabbaaba
noncomputable def r7bbbabbaabb : Panel := {r7bbbabbaab with xl := r7bbbabbaab.xl.mid r7bbbabbaab.xr}
noncomputable def hg7bbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0]]
theorem geom7bbbabbaabb : SqPack.T5.Cell19.CutGf.S8ddf9cecf4e6f799.fees.valid (1/512) (1/256) r7bbbabbaabb = true := by rw [panel_eq (a := r7bbbabbaabb) (b := SqPack.T5.Cell19.CutGf.S8ddf9cecf4e6f799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8ddf9cecf4e6f799.valid
theorem cents7bbbabbaabb : SqPack.T5.Cell19.CutGf.S8ddf9cecf4e6f799.fees.pass 44 5 (select hg7bbbabbaabb hw) (select vg7bbbabbaabb vw) = true := by decide +kernel
theorem g7bbbabbaabb : At table 44 5 (1/512) (1/256) r7bbbabbaabb := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaabb hg7bbbabbaabb vg7bbbabbaabb cents7bbbabbaabb
theorem g7bbbabbaab : At table 44 5 (1/512) (1/256) r7bbbabbaab := cutX (region := r7bbbabbaab) g7bbbabbaaba g7bbbabbaabb
theorem g7bbbabbaa : At table 44 5 (1/512) (1/256) r7bbbabbaa := cutX (region := r7bbbabbaa) g7bbbabbaaa g7bbbabbaab
noncomputable def r7bbbabbab : Panel := {r7bbbabba with xl := r7bbbabba.xl.mid r7bbbabba.xr}
noncomputable def hg7bbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0]]
theorem geom7bbbabbab : SqPack.T5.Cell19.CutGf.Sf5705db26b4584fd.fees.valid (1/512) (1/256) r7bbbabbab = true := by rw [panel_eq (a := r7bbbabbab) (b := SqPack.T5.Cell19.CutGf.Sf5705db26b4584fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf5705db26b4584fd.valid
theorem cents7bbbabbab : SqPack.T5.Cell19.CutGf.Sf5705db26b4584fd.fees.pass 44 5 (select hg7bbbabbab hw) (select vg7bbbabbab vw) = true := by decide +kernel
theorem g7bbbabbab : At table 44 5 (1/512) (1/256) r7bbbabbab := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbab hg7bbbabbab vg7bbbabbab cents7bbbabbab
theorem g7bbbabba : At table 44 5 (1/512) (1/256) r7bbbabba := cutX (region := r7bbbabba) g7bbbabbaa g7bbbabbab
noncomputable def r7bbbabbb : Panel := {r7bbbabb with xl := r7bbbabb.xl.mid r7bbbabb.xr}
noncomputable def r7bbbabbba : Panel := {r7bbbabbb with yr := r7bbbabbb.yl.mid r7bbbabbb.yr}
noncomputable def r7bbbabbbaa : Panel := {r7bbbabbba with xr := r7bbbabbba.xl.mid r7bbbabbba.xr}
noncomputable def hg7bbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0]]
theorem geom7bbbabbbaa : SqPack.T5.Cell19.CutGf.Sc5d067bcb6b75ba4.fees.valid (1/512) (1/256) r7bbbabbbaa = true := by rw [panel_eq (a := r7bbbabbbaa) (b := SqPack.T5.Cell19.CutGf.Sc5d067bcb6b75ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc5d067bcb6b75ba4.valid
theorem cents7bbbabbbaa : SqPack.T5.Cell19.CutGf.Sc5d067bcb6b75ba4.fees.pass 44 5 (select hg7bbbabbbaa hw) (select vg7bbbabbbaa vw) = true := by decide +kernel
theorem g7bbbabbbaa : At table 44 5 (1/512) (1/256) r7bbbabbbaa := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbaa hg7bbbabbbaa vg7bbbabbbaa cents7bbbabbbaa
noncomputable def r7bbbabbbab : Panel := {r7bbbabbba with xl := r7bbbabbba.xl.mid r7bbbabbba.xr}
noncomputable def r7bbbabbbaba : Panel := {r7bbbabbbab with yr := r7bbbabbbab.yl.mid r7bbbabbbab.yr}
noncomputable def hg7bbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0]]
theorem geom7bbbabbbaba : SqPack.T5.Cell19.CutGf.S68f633a0843b41e8.fees.valid (1/512) (1/256) r7bbbabbbaba = true := by rw [panel_eq (a := r7bbbabbbaba) (b := SqPack.T5.Cell19.CutGf.S68f633a0843b41e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S68f633a0843b41e8.valid
theorem cents7bbbabbbaba : SqPack.T5.Cell19.CutGf.S68f633a0843b41e8.fees.pass 44 5 (select hg7bbbabbbaba hw) (select vg7bbbabbbaba vw) = true := by decide +kernel
theorem g7bbbabbbaba : At table 44 5 (1/512) (1/256) r7bbbabbbaba := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbaba hg7bbbabbbaba vg7bbbabbbaba cents7bbbabbbaba
noncomputable def r7bbbabbbabb : Panel := {r7bbbabbbab with yl := r7bbbabbbab.yl.mid r7bbbabbbab.yr}
noncomputable def hg7bbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0]]
theorem geom7bbbabbbabb : SqPack.T5.Cell19.CutGf.Scd756a8fa3a17bbf.fees.valid (1/512) (1/256) r7bbbabbbabb = true := by rw [panel_eq (a := r7bbbabbbabb) (b := SqPack.T5.Cell19.CutGf.Scd756a8fa3a17bbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scd756a8fa3a17bbf.valid
theorem cents7bbbabbbabb : SqPack.T5.Cell19.CutGf.Scd756a8fa3a17bbf.fees.pass 44 5 (select hg7bbbabbbabb hw) (select vg7bbbabbbabb vw) = true := by decide +kernel
theorem g7bbbabbbabb : At table 44 5 (1/512) (1/256) r7bbbabbbabb := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbabb hg7bbbabbbabb vg7bbbabbbabb cents7bbbabbbabb
theorem g7bbbabbbab : At table 44 5 (1/512) (1/256) r7bbbabbbab := cutY (region := r7bbbabbbab) g7bbbabbbaba g7bbbabbbabb
theorem g7bbbabbba : At table 44 5 (1/512) (1/256) r7bbbabbba := cutX (region := r7bbbabbba) g7bbbabbbaa g7bbbabbbab
noncomputable def r7bbbabbbb : Panel := {r7bbbabbb with yl := r7bbbabbb.yl.mid r7bbbabbb.yr}
noncomputable def hg7bbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0]]
theorem geom7bbbabbbb : SqPack.T5.Cell19.CutGf.S1a54225b5c282994.fees.valid (1/512) (1/256) r7bbbabbbb = true := by rw [panel_eq (a := r7bbbabbbb) (b := SqPack.T5.Cell19.CutGf.S1a54225b5c282994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1a54225b5c282994.valid
theorem cents7bbbabbbb : SqPack.T5.Cell19.CutGf.S1a54225b5c282994.fees.pass 44 5 (select hg7bbbabbbb hw) (select vg7bbbabbbb vw) = true := by decide +kernel
theorem g7bbbabbbb : At table 44 5 (1/512) (1/256) r7bbbabbbb := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbb hg7bbbabbbb vg7bbbabbbb cents7bbbabbbb
theorem g7bbbabbb : At table 44 5 (1/512) (1/256) r7bbbabbb := cutY (region := r7bbbabbb) g7bbbabbba g7bbbabbbb
theorem g7bbbabb : At table 44 5 (1/512) (1/256) r7bbbabb := cutX (region := r7bbbabb) g7bbbabba g7bbbabbb
theorem g7bbbab : At table 44 5 (1/512) (1/256) r7bbbab := cutX (region := r7bbbab) g7bbbaba g7bbbabb
theorem g7bbba : At table 44 5 (1/512) (1/256) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
theorem f7bbba : Paid table 19 44 5 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
noncomputable def r7bbbb : Panel := relative .right .middle 0 (16255/16384)
noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def hg7bbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,1,0],[]]
theorem geom7bbbba : SqPack.T5.Cell19.CutGf.S76d219bf00e27d93.fees.valid (1/256) (1/128) r7bbbba = true := by rw [panel_eq (a := r7bbbba) (b := SqPack.T5.Cell19.CutGf.S76d219bf00e27d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S76d219bf00e27d93.valid
theorem cents7bbbba : SqPack.T5.Cell19.CutGf.S76d219bf00e27d93.fees.pass 44 5 (select hg7bbbba hw) (select vg7bbbba vw) = true := by decide +kernel
theorem g7bbbba : At table 44 5 (1/256) (1/128) r7bbbba := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbba hg7bbbba vg7bbbba cents7bbbba
noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbba : Panel := {r7bbbbb with xr := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbaa : Panel := {r7bbbbba with xr := r7bbbbba.xl.mid r7bbbbba.xr}
noncomputable def r7bbbbbaaa : Panel := {r7bbbbbaa with xr := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
noncomputable def hg7bbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[]]
theorem geom7bbbbbaaa : SqPack.T5.Cell19.CutGf.S9b6887f3d9173b53.fees.valid (1/256) (1/128) r7bbbbbaaa = true := by rw [panel_eq (a := r7bbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S9b6887f3d9173b53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9b6887f3d9173b53.valid
theorem cents7bbbbbaaa : SqPack.T5.Cell19.CutGf.S9b6887f3d9173b53.fees.pass 44 5 (select hg7bbbbbaaa hw) (select vg7bbbbbaaa vw) = true := by decide +kernel
theorem g7bbbbbaaa : At table 44 5 (1/256) (1/128) r7bbbbbaaa := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaa hg7bbbbbaaa vg7bbbbbaaa cents7bbbbbaaa
noncomputable def r7bbbbbaab : Panel := {r7bbbbbaa with xl := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
noncomputable def r7bbbbbaaba : Panel := {r7bbbbbaab with xr := r7bbbbbaab.xl.mid r7bbbbbaab.xr}
noncomputable def hg7bbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[]]
theorem geom7bbbbbaaba : SqPack.T5.Cell19.CutGf.S7d4c654c37c798b1.fees.valid (1/256) (1/128) r7bbbbbaaba = true := by rw [panel_eq (a := r7bbbbbaaba) (b := SqPack.T5.Cell19.CutGf.S7d4c654c37c798b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7d4c654c37c798b1.valid
theorem cents7bbbbbaaba : SqPack.T5.Cell19.CutGf.S7d4c654c37c798b1.fees.pass 44 5 (select hg7bbbbbaaba hw) (select vg7bbbbbaaba vw) = true := by decide +kernel
theorem g7bbbbbaaba : At table 44 5 (1/256) (1/128) r7bbbbbaaba := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaba hg7bbbbbaaba vg7bbbbbaaba cents7bbbbbaaba
noncomputable def r7bbbbbaabb : Panel := {r7bbbbbaab with xl := r7bbbbbaab.xl.mid r7bbbbbaab.xr}
noncomputable def hg7bbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0]]
theorem geom7bbbbbaabb : SqPack.T5.Cell19.CutGf.S90dd0f4e93e7ca8c.fees.valid (1/256) (1/128) r7bbbbbaabb = true := by rw [panel_eq (a := r7bbbbbaabb) (b := SqPack.T5.Cell19.CutGf.S90dd0f4e93e7ca8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S90dd0f4e93e7ca8c.valid
theorem cents7bbbbbaabb : SqPack.T5.Cell19.CutGf.S90dd0f4e93e7ca8c.fees.pass 44 5 (select hg7bbbbbaabb hw) (select vg7bbbbbaabb vw) = true := by decide +kernel
theorem g7bbbbbaabb : At table 44 5 (1/256) (1/128) r7bbbbbaabb := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabb hg7bbbbbaabb vg7bbbbbaabb cents7bbbbbaabb
theorem g7bbbbbaab : At table 44 5 (1/256) (1/128) r7bbbbbaab := cutX (region := r7bbbbbaab) g7bbbbbaaba g7bbbbbaabb
theorem g7bbbbbaa : At table 44 5 (1/256) (1/128) r7bbbbbaa := cutX (region := r7bbbbbaa) g7bbbbbaaa g7bbbbbaab
noncomputable def r7bbbbbab : Panel := {r7bbbbba with xl := r7bbbbba.xl.mid r7bbbbba.xr}
noncomputable def hg7bbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0]]
theorem geom7bbbbbab : SqPack.T5.Cell19.CutGf.Sa42e3cac06935191.fees.valid (1/256) (1/128) r7bbbbbab = true := by rw [panel_eq (a := r7bbbbbab) (b := SqPack.T5.Cell19.CutGf.Sa42e3cac06935191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa42e3cac06935191.valid
theorem cents7bbbbbab : SqPack.T5.Cell19.CutGf.Sa42e3cac06935191.fees.pass 44 5 (select hg7bbbbbab hw) (select vg7bbbbbab vw) = true := by decide +kernel
theorem g7bbbbbab : At table 44 5 (1/256) (1/128) r7bbbbbab := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbab hg7bbbbbab vg7bbbbbab cents7bbbbbab
theorem g7bbbbba : At table 44 5 (1/256) (1/128) r7bbbbba := cutX (region := r7bbbbba) g7bbbbbaa g7bbbbbab
noncomputable def r7bbbbbb : Panel := {r7bbbbb with xl := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbba : Panel := {r7bbbbbb with xr := r7bbbbbb.xl.mid r7bbbbbb.xr}
noncomputable def r7bbbbbbaa : Panel := {r7bbbbbba with xr := r7bbbbbba.xl.mid r7bbbbbba.xr}
noncomputable def r7bbbbbbaaa : Panel := {r7bbbbbbaa with xr := r7bbbbbbaa.xl.mid r7bbbbbbaa.xr}
noncomputable def hg7bbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0]]
theorem geom7bbbbbbaaa : SqPack.T5.Cell19.CutGf.S7fd560c3921ac61d.fees.valid (1/256) (1/128) r7bbbbbbaaa = true := by rw [panel_eq (a := r7bbbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S7fd560c3921ac61d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7fd560c3921ac61d.valid
theorem cents7bbbbbbaaa : SqPack.T5.Cell19.CutGf.S7fd560c3921ac61d.fees.pass 44 5 (select hg7bbbbbbaaa hw) (select vg7bbbbbbaaa vw) = true := by decide +kernel
theorem g7bbbbbbaaa : At table 44 5 (1/256) (1/128) r7bbbbbbaaa := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaa hg7bbbbbbaaa vg7bbbbbbaaa cents7bbbbbbaaa
noncomputable def r7bbbbbbaab : Panel := {r7bbbbbbaa with xl := r7bbbbbbaa.xl.mid r7bbbbbbaa.xr}
noncomputable def r7bbbbbbaaba : Panel := {r7bbbbbbaab with xr := r7bbbbbbaab.xl.mid r7bbbbbbaab.xr}
noncomputable def r7bbbbbbaabaa : Panel := {r7bbbbbbaaba with xr := r7bbbbbbaaba.xl.mid r7bbbbbbaaba.xr}
noncomputable def hg7bbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,1,0],[1,0,0]]
theorem geom7bbbbbbaabaa : SqPack.T5.Cell19.CutGf.S62db9a2229422eda.fees.valid (1/256) (1/128) r7bbbbbbaabaa = true := by rw [panel_eq (a := r7bbbbbbaabaa) (b := SqPack.T5.Cell19.CutGf.S62db9a2229422eda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S62db9a2229422eda.valid
theorem cents7bbbbbbaabaa : SqPack.T5.Cell19.CutGf.S62db9a2229422eda.fees.pass 44 5 (select hg7bbbbbbaabaa hw) (select vg7bbbbbbaabaa vw) = true := by decide +kernel
theorem g7bbbbbbaabaa : At table 44 5 (1/256) (1/128) r7bbbbbbaabaa := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaabaa hg7bbbbbbaabaa vg7bbbbbbaabaa cents7bbbbbbaabaa
noncomputable def r7bbbbbbaabab : Panel := {r7bbbbbbaaba with xl := r7bbbbbbaaba.xl.mid r7bbbbbbaaba.xr}
noncomputable def hg7bbbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0]]
theorem geom7bbbbbbaabab : SqPack.T5.Cell19.CutGf.S59874c63ed3c7cf3.fees.valid (1/256) (1/128) r7bbbbbbaabab = true := by rw [panel_eq (a := r7bbbbbbaabab) (b := SqPack.T5.Cell19.CutGf.S59874c63ed3c7cf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S59874c63ed3c7cf3.valid
theorem cents7bbbbbbaabab : SqPack.T5.Cell19.CutGf.S59874c63ed3c7cf3.fees.pass 44 5 (select hg7bbbbbbaabab hw) (select vg7bbbbbbaabab vw) = true := by decide +kernel
theorem g7bbbbbbaabab : At table 44 5 (1/256) (1/128) r7bbbbbbaabab := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaabab hg7bbbbbbaabab vg7bbbbbbaabab cents7bbbbbbaabab
theorem g7bbbbbbaaba : At table 44 5 (1/256) (1/128) r7bbbbbbaaba := cutX (region := r7bbbbbbaaba) g7bbbbbbaabaa g7bbbbbbaabab
noncomputable def r7bbbbbbaabb : Panel := {r7bbbbbbaab with xl := r7bbbbbbaab.xl.mid r7bbbbbbaab.xr}
noncomputable def hg7bbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[2,0,0]]
theorem geom7bbbbbbaabb : SqPack.T5.Cell19.CutGf.Se5ee3dbb7473c2ee.fees.valid (1/256) (1/128) r7bbbbbbaabb = true := by rw [panel_eq (a := r7bbbbbbaabb) (b := SqPack.T5.Cell19.CutGf.Se5ee3dbb7473c2ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se5ee3dbb7473c2ee.valid
theorem cents7bbbbbbaabb : SqPack.T5.Cell19.CutGf.Se5ee3dbb7473c2ee.fees.pass 44 5 (select hg7bbbbbbaabb hw) (select vg7bbbbbbaabb vw) = true := by decide +kernel
theorem g7bbbbbbaabb : At table 44 5 (1/256) (1/128) r7bbbbbbaabb := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaabb hg7bbbbbbaabb vg7bbbbbbaabb cents7bbbbbbaabb
theorem g7bbbbbbaab : At table 44 5 (1/256) (1/128) r7bbbbbbaab := cutX (region := r7bbbbbbaab) g7bbbbbbaaba g7bbbbbbaabb
theorem g7bbbbbbaa : At table 44 5 (1/256) (1/128) r7bbbbbbaa := cutX (region := r7bbbbbbaa) g7bbbbbbaaa g7bbbbbbaab
noncomputable def r7bbbbbbab : Panel := {r7bbbbbba with xl := r7bbbbbba.xl.mid r7bbbbbba.xr}
noncomputable def hg7bbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[2,0,0]]
theorem geom7bbbbbbab : SqPack.T5.Cell19.CutGf.S8aa9f0c7fe613968.fees.valid (1/256) (1/128) r7bbbbbbab = true := by rw [panel_eq (a := r7bbbbbbab) (b := SqPack.T5.Cell19.CutGf.S8aa9f0c7fe613968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8aa9f0c7fe613968.valid
theorem cents7bbbbbbab : SqPack.T5.Cell19.CutGf.S8aa9f0c7fe613968.fees.pass 44 5 (select hg7bbbbbbab hw) (select vg7bbbbbbab vw) = true := by decide +kernel
theorem g7bbbbbbab : At table 44 5 (1/256) (1/128) r7bbbbbbab := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbab hg7bbbbbbab vg7bbbbbbab cents7bbbbbbab
theorem g7bbbbbba : At table 44 5 (1/256) (1/128) r7bbbbbba := cutX (region := r7bbbbbba) g7bbbbbbaa g7bbbbbbab
noncomputable def r7bbbbbbb : Panel := {r7bbbbbb with xl := r7bbbbbb.xl.mid r7bbbbbb.xr}
noncomputable def r7bbbbbbba : Panel := {r7bbbbbbb with yr := r7bbbbbbb.yl.mid r7bbbbbbb.yr}
noncomputable def hg7bbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[3,3,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0]]
theorem geom7bbbbbbba : SqPack.T5.Cell19.CutGf.S06b09d258f1606fe.fees.valid (1/256) (1/128) r7bbbbbbba = true := by rw [panel_eq (a := r7bbbbbbba) (b := SqPack.T5.Cell19.CutGf.S06b09d258f1606fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S06b09d258f1606fe.valid
theorem cents7bbbbbbba : SqPack.T5.Cell19.CutGf.S06b09d258f1606fe.fees.pass 44 5 (select hg7bbbbbbba hw) (select vg7bbbbbbba vw) = true := by decide +kernel
theorem g7bbbbbbba : At table 44 5 (1/256) (1/128) r7bbbbbbba := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbba hg7bbbbbbba vg7bbbbbbba cents7bbbbbbba
noncomputable def r7bbbbbbbb : Panel := {r7bbbbbbb with yl := r7bbbbbbb.yl.mid r7bbbbbbb.yr}
noncomputable def hg7bbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0]]
theorem geom7bbbbbbbb : SqPack.T5.Cell19.CutGf.S6770274f4e2144f7.fees.valid (1/256) (1/128) r7bbbbbbbb = true := by rw [panel_eq (a := r7bbbbbbbb) (b := SqPack.T5.Cell19.CutGf.S6770274f4e2144f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6770274f4e2144f7.valid
theorem cents7bbbbbbbb : SqPack.T5.Cell19.CutGf.S6770274f4e2144f7.fees.pass 44 5 (select hg7bbbbbbbb hw) (select vg7bbbbbbbb vw) = true := by decide +kernel
theorem g7bbbbbbbb : At table 44 5 (1/256) (1/128) r7bbbbbbbb := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbb hg7bbbbbbbb vg7bbbbbbbb cents7bbbbbbbb
theorem g7bbbbbbb : At table 44 5 (1/256) (1/128) r7bbbbbbb := cutY (region := r7bbbbbbb) g7bbbbbbba g7bbbbbbbb
theorem g7bbbbbb : At table 44 5 (1/256) (1/128) r7bbbbbb := cutX (region := r7bbbbbb) g7bbbbbba g7bbbbbbb
theorem g7bbbbb : At table 44 5 (1/256) (1/128) r7bbbbb := cutX (region := r7bbbbb) g7bbbbba g7bbbbbb
theorem g7bbbb : At table 44 5 (1/256) (1/128) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
theorem f7bbbb : Paid table 19 44 5 .right .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbb
theorem f7bbb : Paid table 19 44 5 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 19 44 5 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 19 44 5 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 44 5 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell19.Cut44N5B0
