import SqPack.T5.Cell19.TickChart0
import SqPack.T5.Cell19.TickChart1
import SqPack.T5.Cell19.TickChart2
import SqPack.T5.Cell19.TickChart3
import SqPack.T5.Cell19.TickChart4
import SqPack.T5.Cell19.TickChart5
import SqPack.T5.Cell19.TickChart6
import SqPack.T5.Cell19.TickChart7
import SqPack.T5.Cell19.TickChart8
import SqPack.T5.Cell19.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal SqPack.T5.RunPrice
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
namespace SqPack.T5.Tick19.C47_41
private noncomputable def hg0 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
private noncomputable def hr0 : List (List GridLayer) := pickRows 41 36 hg0 ((table.drop 36).take 14)
private noncomputable def vg0 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
private noncomputable def vr0 : List (List GridLayer) := pickRows 35 42 vg0 ((table.drop 42).take 14)
private noncomputable def region0 : Panel := panelAt 47 41 SqPack.T5.Cell19.TickChart0.rel
private theorem cents0 : SqPack.T5.Cell19.TickChart0.faces.pass 47 41 hr0 vr0 = true := by decide +kernel
private theorem fast0 : paidFast 0 (1/128) region0 (rational hr0) (rational vr0) = true := SqPack.T5.Cell19.TickChart0.faces.sound 47 41 hr0 vr0 SqPack.T5.Cell19.TickChart0.ok cents0
theorem good0 : Good table 0 (1/128) region0 := certF_good table 36 41 42 35 (.line hg0 vg0) _ _ _ (by norm_num) (by norm_num) fast0
private noncomputable def panel0 : Panel := ⟨⟨((47:ℕ):ℚ)/10, if 47=5 then inset (1/128) else 0⟩, ⟨((47:ℕ):ℚ)/10, 1⟩, ⟨((41:ℕ):ℚ)/10, if 41=5 then inset (1/128) else 0⟩, ⟨((41:ℕ):ℚ)/10, 1⟩⟩
private theorem regionEq0 : region0 = panel0 := by
  simp only [region0, panel0, SqPack.T5.Cell19.TickPrice.panelAt, SqPack.T5.Cell19.TickPrice.move, SqPack.T5.Cell19.TickChart0.rel]
  norm_num
theorem paid0 : Good table 0 (1/128) panel0 := Eq.mp (congrArg (Good table 0 (1/128)) regionEq0) good0
private noncomputable def hg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def hr1 : List (List GridLayer) := pickRows 41 36 hg1 ((table.drop 36).take 14)
private noncomputable def vg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[2,0,0,0],[]]
private noncomputable def vr1 : List (List GridLayer) := pickRows 35 42 vg1 ((table.drop 42).take 14)
private noncomputable def region1 : Panel := panelAt 47 41 SqPack.T5.Cell19.TickChart1.rel
private theorem cents1 : SqPack.T5.Cell19.TickChart1.faces.pass 47 41 hr1 vr1 = true := by decide +kernel
private theorem fast1 : paidFast 0 (1/128) region1 (rational hr1) (rational vr1) = true := SqPack.T5.Cell19.TickChart1.faces.sound 47 41 hr1 vr1 SqPack.T5.Cell19.TickChart1.ok cents1
theorem good1 : Good table 0 (1/128) region1 := certF_good table 36 41 42 35 (.line hg1 vg1) _ _ _ (by norm_num) (by norm_num) fast1
private noncomputable def panel1 : Panel := ⟨⟨((47:ℕ):ℚ)/10, if 47=5 then inset (1/128) else 0⟩, ⟨((47:ℕ):ℚ)/10, 1⟩, ⟨((41:ℕ):ℚ)/10, 1⟩, ⟨(((41:ℕ):ℚ)+1)/10, -1⟩⟩
private theorem regionEq1 : region1 = panel1 := by
  simp only [region1, panel1, SqPack.T5.Cell19.TickPrice.panelAt, SqPack.T5.Cell19.TickPrice.move, SqPack.T5.Cell19.TickChart1.rel]
  norm_num
theorem paid1 : Good table 0 (1/128) panel1 := Eq.mp (congrArg (Good table 0 (1/128)) regionEq1) good1
private noncomputable def hg2 : List (List ℕ) := [[],[1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def hr2 : List (List GridLayer) := pickRows 41 36 hg2 ((table.drop 36).take 14)
private noncomputable def vg2 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[]]
private noncomputable def vr2 : List (List GridLayer) := pickRows 35 42 vg2 ((table.drop 42).take 14)
private noncomputable def region2 : Panel := panelAt 47 41 SqPack.T5.Cell19.TickChart2.rel
private theorem cents2 : SqPack.T5.Cell19.TickChart2.faces.pass 47 41 hr2 vr2 = true := by decide +kernel
private theorem fast2 : paidFast 0 (1/128) region2 (rational hr2) (rational vr2) = true := SqPack.T5.Cell19.TickChart2.faces.sound 47 41 hr2 vr2 SqPack.T5.Cell19.TickChart2.ok cents2
theorem good2 : Good table 0 (1/128) region2 := certF_good table 36 41 42 35 (.line hg2 vg2) _ _ _ (by norm_num) (by norm_num) fast2
private noncomputable def panel2 : Panel := ⟨⟨((47:ℕ):ℚ)/10, if 47=5 then inset (1/128) else 0⟩, ⟨((47:ℕ):ℚ)/10, 1⟩, ⟨(((41:ℕ):ℚ)+1)/10, -1⟩, ⟨(((41:ℕ):ℚ)+1)/10, 0⟩⟩
private theorem regionEq2 : region2 = panel2 := by
  simp only [region2, panel2, SqPack.T5.Cell19.TickPrice.panelAt, SqPack.T5.Cell19.TickPrice.move, SqPack.T5.Cell19.TickChart2.rel]
  norm_num
theorem paid2 : Good table 0 (1/128) panel2 := Eq.mp (congrArg (Good table 0 (1/128)) regionEq2) good2
private noncomputable def hg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
private noncomputable def hr3 : List (List GridLayer) := pickRows 41 36 hg3 ((table.drop 36).take 14)
private noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vr3 : List (List GridLayer) := pickRows 35 42 vg3 ((table.drop 42).take 14)
private noncomputable def region3 : Panel := panelAt 47 41 SqPack.T5.Cell19.TickChart3.rel
private theorem cents3 : SqPack.T5.Cell19.TickChart3.faces.pass 47 41 hr3 vr3 = true := by decide +kernel
private theorem fast3 : paidFast 0 (1/128) region3 (rational hr3) (rational vr3) = true := SqPack.T5.Cell19.TickChart3.faces.sound 47 41 hr3 vr3 SqPack.T5.Cell19.TickChart3.ok cents3
theorem good3 : Good table 0 (1/128) region3 := certF_good table 36 41 42 35 (.line hg3 vg3) _ _ _ (by norm_num) (by norm_num) fast3
private noncomputable def panel3 : Panel := ⟨⟨((47:ℕ):ℚ)/10, 1⟩, ⟨(((47:ℕ):ℚ)+1)/10, -1⟩, ⟨((41:ℕ):ℚ)/10, if 41=5 then inset (1/128) else 0⟩, ⟨((41:ℕ):ℚ)/10, 1⟩⟩
private theorem regionEq3 : region3 = panel3 := by
  simp only [region3, panel3, SqPack.T5.Cell19.TickPrice.panelAt, SqPack.T5.Cell19.TickPrice.move, SqPack.T5.Cell19.TickChart3.rel]
  norm_num
theorem paid3 : Good table 0 (1/128) panel3 := Eq.mp (congrArg (Good table 0 (1/128)) regionEq3) good3
private noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
private noncomputable def hr4 : List (List GridLayer) := pickRows 41 36 hg4 ((table.drop 36).take 14)
private noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vr4 : List (List GridLayer) := pickRows 35 42 vg4 ((table.drop 42).take 14)
private noncomputable def region4 : Panel := panelAt 47 41 SqPack.T5.Cell19.TickChart4.rel
private theorem cents4 : SqPack.T5.Cell19.TickChart4.faces.pass 47 41 hr4 vr4 = true := by decide +kernel
private theorem fast4 : paidFast 0 (1/128) region4 (rational hr4) (rational vr4) = true := SqPack.T5.Cell19.TickChart4.faces.sound 47 41 hr4 vr4 SqPack.T5.Cell19.TickChart4.ok cents4
theorem good4 : Good table 0 (1/128) region4 := certF_good table 36 41 42 35 (.line hg4 vg4) _ _ _ (by norm_num) (by norm_num) fast4
private noncomputable def panel4 : Panel := ⟨⟨((47:ℕ):ℚ)/10, 1⟩, ⟨(((47:ℕ):ℚ)+1)/10, -1⟩, ⟨((41:ℕ):ℚ)/10, 1⟩, ⟨(((41:ℕ):ℚ)+1)/10, -1⟩⟩
private theorem regionEq4 : region4 = panel4 := by
  simp only [region4, panel4, SqPack.T5.Cell19.TickPrice.panelAt, SqPack.T5.Cell19.TickPrice.move, SqPack.T5.Cell19.TickChart4.rel]
  norm_num
theorem paid4 : Good table 0 (1/128) panel4 := Eq.mp (congrArg (Good table 0 (1/128)) regionEq4) good4
private noncomputable def hg5 : List (List ℕ) := [[],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
private noncomputable def hr5 : List (List GridLayer) := pickRows 41 36 hg5 ((table.drop 36).take 14)
private noncomputable def vg5 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vr5 : List (List GridLayer) := pickRows 35 42 vg5 ((table.drop 42).take 14)
private noncomputable def region5 : Panel := panelAt 47 41 SqPack.T5.Cell19.TickChart5.rel
private theorem cents5 : SqPack.T5.Cell19.TickChart5.faces.pass 47 41 hr5 vr5 = true := by decide +kernel
private theorem fast5 : paidFast 0 (1/128) region5 (rational hr5) (rational vr5) = true := SqPack.T5.Cell19.TickChart5.faces.sound 47 41 hr5 vr5 SqPack.T5.Cell19.TickChart5.ok cents5
theorem good5 : Good table 0 (1/128) region5 := certF_good table 36 41 42 35 (.line hg5 vg5) _ _ _ (by norm_num) (by norm_num) fast5
private noncomputable def panel5 : Panel := ⟨⟨((47:ℕ):ℚ)/10, 1⟩, ⟨(((47:ℕ):ℚ)+1)/10, -1⟩, ⟨(((41:ℕ):ℚ)+1)/10, -1⟩, ⟨(((41:ℕ):ℚ)+1)/10, 0⟩⟩
private theorem regionEq5 : region5 = panel5 := by
  simp only [region5, panel5, SqPack.T5.Cell19.TickPrice.panelAt, SqPack.T5.Cell19.TickPrice.move, SqPack.T5.Cell19.TickChart5.rel]
  norm_num
theorem paid5 : Good table 0 (1/128) panel5 := Eq.mp (congrArg (Good table 0 (1/128)) regionEq5) good5
private noncomputable def hg6 : List (List ℕ) := [[2],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
private noncomputable def hr6 : List (List GridLayer) := pickRows 41 36 hg6 ((table.drop 36).take 14)
private noncomputable def vg6 : List (List ℕ) := [[],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[1]]
private noncomputable def vr6 : List (List GridLayer) := pickRows 35 42 vg6 ((table.drop 42).take 14)
private noncomputable def region6 : Panel := panelAt 47 41 SqPack.T5.Cell19.TickChart6.rel
private theorem cents6 : SqPack.T5.Cell19.TickChart6.faces.pass 47 41 hr6 vr6 = true := by decide +kernel
private theorem fast6 : paidFast 0 (1/128) region6 (rational hr6) (rational vr6) = true := SqPack.T5.Cell19.TickChart6.faces.sound 47 41 hr6 vr6 SqPack.T5.Cell19.TickChart6.ok cents6
theorem good6 : Good table 0 (1/128) region6 := certF_good table 36 41 42 35 (.line hg6 vg6) _ _ _ (by norm_num) (by norm_num) fast6
private noncomputable def panel6 : Panel := ⟨⟨(((47:ℕ):ℚ)+1)/10, -1⟩, ⟨(((47:ℕ):ℚ)+1)/10, 0⟩, ⟨((41:ℕ):ℚ)/10, if 41=5 then inset (1/128) else 0⟩, ⟨((41:ℕ):ℚ)/10, 1⟩⟩
private theorem regionEq6 : region6 = panel6 := by
  simp only [region6, panel6, SqPack.T5.Cell19.TickPrice.panelAt, SqPack.T5.Cell19.TickPrice.move, SqPack.T5.Cell19.TickChart6.rel]
  norm_num
theorem paid6 : Good table 0 (1/128) panel6 := Eq.mp (congrArg (Good table 0 (1/128)) regionEq6) good6
private noncomputable def hg7 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def hr7 : List (List GridLayer) := pickRows 41 36 hg7 ((table.drop 36).take 14)
private noncomputable def vg7 : List (List ℕ) := [[],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vr7 : List (List GridLayer) := pickRows 35 42 vg7 ((table.drop 42).take 14)
private noncomputable def region7 : Panel := panelAt 47 41 SqPack.T5.Cell19.TickChart7.rel
private theorem cents7 : SqPack.T5.Cell19.TickChart7.faces.pass 47 41 hr7 vr7 = true := by decide +kernel
private theorem fast7 : paidFast 0 (1/128) region7 (rational hr7) (rational vr7) = true := SqPack.T5.Cell19.TickChart7.faces.sound 47 41 hr7 vr7 SqPack.T5.Cell19.TickChart7.ok cents7
theorem good7 : Good table 0 (1/128) region7 := certF_good table 36 41 42 35 (.line hg7 vg7) _ _ _ (by norm_num) (by norm_num) fast7
private noncomputable def panel7 : Panel := ⟨⟨(((47:ℕ):ℚ)+1)/10, -1⟩, ⟨(((47:ℕ):ℚ)+1)/10, 0⟩, ⟨((41:ℕ):ℚ)/10, 1⟩, ⟨(((41:ℕ):ℚ)+1)/10, -1⟩⟩
private theorem regionEq7 : region7 = panel7 := by
  simp only [region7, panel7, SqPack.T5.Cell19.TickPrice.panelAt, SqPack.T5.Cell19.TickPrice.move, SqPack.T5.Cell19.TickChart7.rel]
  norm_num
theorem paid7 : Good table 0 (1/128) panel7 := Eq.mp (congrArg (Good table 0 (1/128)) regionEq7) good7
private noncomputable def hg8 : List (List ℕ) := [[],[2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[11]]
private noncomputable def hr8 : List (List GridLayer) := pickRows 41 36 hg8 ((table.drop 36).take 14)
private noncomputable def vg8 : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2]]
private noncomputable def vr8 : List (List GridLayer) := pickRows 35 42 vg8 ((table.drop 42).take 14)
private noncomputable def region8 : Panel := panelAt 47 41 SqPack.T5.Cell19.TickChart8.rel
private theorem cents8 : SqPack.T5.Cell19.TickChart8.faces.pass 47 41 hr8 vr8 = true := by decide +kernel
private theorem fast8 : paidFast 0 (1/128) region8 (rational hr8) (rational vr8) = true := SqPack.T5.Cell19.TickChart8.faces.sound 47 41 hr8 vr8 SqPack.T5.Cell19.TickChart8.ok cents8
theorem good8 : Good table 0 (1/128) region8 := certF_good table 36 41 42 35 (.line hg8 vg8) _ _ _ (by norm_num) (by norm_num) fast8
private noncomputable def panel8 : Panel := ⟨⟨(((47:ℕ):ℚ)+1)/10, -1⟩, ⟨(((47:ℕ):ℚ)+1)/10, 0⟩, ⟨(((41:ℕ):ℚ)+1)/10, -1⟩, ⟨(((41:ℕ):ℚ)+1)/10, 0⟩⟩
private theorem regionEq8 : region8 = panel8 := by
  simp only [region8, panel8, SqPack.T5.Cell19.TickPrice.panelAt, SqPack.T5.Cell19.TickPrice.move, SqPack.T5.Cell19.TickChart8.rel]
  norm_num
theorem paid8 : Good table 0 (1/128) panel8 := Eq.mp (congrArg (Good table 0 (1/128)) regionEq8) good8
theorem paidCell : Cell table 19 47 41 0 (1/128) := by
  apply cell_of_phases (table := table) (size := 19) (east := 47) (north := 41) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact paid0 | exact paid1 | exact paid2 | exact paid3 | exact paid4 | exact paid5 | exact paid6 | exact paid7 | exact paid8

#print axioms paidCell

end SqPack.T5.Tick19.C47_41
