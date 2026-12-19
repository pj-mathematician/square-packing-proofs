import SqPack.T5.Cell19.Cut5N44B0Frame2
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa558
import SqPack.T5.Cell19.CutGa559
import SqPack.T5.Cell19.CutGa560
import SqPack.T5.Cell19.CutGa561
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N44B0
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
noncomputable def r5aabbbbbaa : Panel := {r5aabbbbba with xr := r5aabbbbba.xl.mid r5aabbbbba.xr}
noncomputable def r5aabbbbbaaa : Panel := {r5aabbbbbaa with yr := r5aabbbbbaa.yl.mid r5aabbbbbaa.yr}
noncomputable def r5aabbbbbaaaa : Panel := {r5aabbbbbaaa with xr := r5aabbbbbaaa.xl.mid r5aabbbbbaaa.xr}
noncomputable def r5aabbbbbaaaaa : Panel := {r5aabbbbbaaaa with yr := r5aabbbbbaaaa.yl.mid r5aabbbbbaaaa.yr}
noncomputable def r5aabbbbbaaaaaa : Panel := {r5aabbbbbaaaaa with xr := r5aabbbbbaaaaa.xl.mid r5aabbbbbaaaaa.xr}
noncomputable def r5aabbbbbaaaaaaa : Panel := {r5aabbbbbaaaaaa with yr := r5aabbbbbaaaaaa.yl.mid r5aabbbbbaaaaaa.yr}
noncomputable def hg5aabbbbbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[]]
noncomputable def vg5aabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaaa : SqPack.T5.Cell19.CutGa.S919b17f15d8fb7be.fees.valid (15/262144) (1/16384) r5aabbbbbaaaaaaa = true := by rw [panel_eq (a := r5aabbbbbaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S919b17f15d8fb7be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S919b17f15d8fb7be.valid
theorem cents5aabbbbbaaaaaaa : SqPack.T5.Cell19.CutGa.S919b17f15d8fb7be.fees.pass 5 44 (select hg5aabbbbbaaaaaaa hw) (select vg5aabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaaa : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaaa hg5aabbbbbaaaaaaa vg5aabbbbbaaaaaaa cents5aabbbbbaaaaaaa
noncomputable def r5aabbbbbaaaaaab : Panel := {r5aabbbbbaaaaaa with yl := r5aabbbbbaaaaaa.yl.mid r5aabbbbbaaaaaa.yr}
noncomputable def r5aabbbbbaaaaaaba : Panel := {r5aabbbbbaaaaaab with xr := r5aabbbbbaaaaaab.xl.mid r5aabbbbbaaaaaab.xr}
noncomputable def r5aabbbbbaaaaaabaa : Panel := {r5aabbbbbaaaaaaba with yr := r5aabbbbbaaaaaaba.yl.mid r5aabbbbbaaaaaaba.yr}
noncomputable def hg5aabbbbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbbbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabaa : SqPack.T5.Cell19.CutGa.S2d3de56039463b8b.fees.valid (15/262144) (1/16384) r5aabbbbbaaaaaabaa = true := by rw [panel_eq (a := r5aabbbbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S2d3de56039463b8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2d3de56039463b8b.valid
theorem cents5aabbbbbaaaaaabaa : SqPack.T5.Cell19.CutGa.S2d3de56039463b8b.fees.pass 5 44 (select hg5aabbbbbaaaaaabaa hw) (select vg5aabbbbbaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabaa : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabaa hg5aabbbbbaaaaaabaa vg5aabbbbbaaaaaabaa cents5aabbbbbaaaaaabaa
noncomputable def r5aabbbbbaaaaaabab : Panel := {r5aabbbbbaaaaaaba with yl := r5aabbbbbaaaaaaba.yl.mid r5aabbbbbaaaaaaba.yr}
noncomputable def r5aabbbbbaaaaaababa : Panel := {r5aabbbbbaaaaaabab with xr := r5aabbbbbaaaaaabab.xl.mid r5aabbbbbaaaaaabab.xr}
noncomputable def r5aabbbbbaaaaaababaa : Panel := {r5aabbbbbaaaaaababa with yr := r5aabbbbbaaaaaababa.yl.mid r5aabbbbbaaaaaababa.yr}
noncomputable def r5aabbbbbaaaaaababaaa : Panel := {r5aabbbbbaaaaaababaa with xr := r5aabbbbbaaaaaababaa.xl.mid r5aabbbbbaaaaaababaa.xr}
noncomputable def r5aabbbbbaaaaaababaaaa : Panel := {r5aabbbbbaaaaaababaaa with yr := r5aabbbbbaaaaaababaaa.yl.mid r5aabbbbbaaaaaababaaa.yr}
noncomputable def hg5aabbbbbaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbbbbaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S47dc6303bbdc34c4.fees.valid (15/262144) (1/16384) r5aabbbbbaaaaaababaaaa = true := by rw [panel_eq (a := r5aabbbbbaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.S47dc6303bbdc34c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S47dc6303bbdc34c4.valid
theorem cents5aabbbbbaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S47dc6303bbdc34c4.fees.pass 5 44 (select hg5aabbbbbaaaaaababaaaa hw) (select vg5aabbbbbaaaaaababaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababaaaa : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababaaaa hg5aabbbbbaaaaaababaaaa vg5aabbbbbaaaaaababaaaa cents5aabbbbbaaaaaababaaaa
noncomputable def r5aabbbbbaaaaaababaaab : Panel := {r5aabbbbbaaaaaababaaa with yl := r5aabbbbbaaaaaababaaa.yl.mid r5aabbbbbaaaaaababaaa.yr}
noncomputable def hg5aabbbbbaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,1,0]]
noncomputable def vg5aabbbbbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababaaab : SqPack.T5.Cell19.CutGa.S880815bd0c0360cf.fees.valid (15/262144) (1/16384) r5aabbbbbaaaaaababaaab = true := by rw [panel_eq (a := r5aabbbbbaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S880815bd0c0360cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S880815bd0c0360cf.valid
theorem cents5aabbbbbaaaaaababaaab : SqPack.T5.Cell19.CutGa.S880815bd0c0360cf.fees.pass 5 44 (select hg5aabbbbbaaaaaababaaab hw) (select vg5aabbbbbaaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababaaab : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababaaab hg5aabbbbbaaaaaababaaab vg5aabbbbbaaaaaababaaab cents5aabbbbbaaaaaababaaab
theorem g5aabbbbbaaaaaababaaa : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaaaaababaaa := cutY (region := r5aabbbbbaaaaaababaaa) g5aabbbbbaaaaaababaaaa g5aabbbbbaaaaaababaaab
noncomputable def r5aabbbbbaaaaaababaab : Panel := {r5aabbbbbaaaaaababaa with xl := r5aabbbbbaaaaaababaa.xl.mid r5aabbbbbaaaaaababaa.xr}
noncomputable def r5aabbbbbaaaaaababaaba : Panel := {r5aabbbbbaaaaaababaab with yr := r5aabbbbbaaaaaababaab.yl.mid r5aabbbbbaaaaaababaab.yr}
noncomputable def hg5aabbbbbaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbbbbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababaaba : SqPack.T5.Cell19.CutGa.S0ac74347352ade0b.fees.valid (15/262144) (1/16384) r5aabbbbbaaaaaababaaba = true := by rw [panel_eq (a := r5aabbbbbaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S0ac74347352ade0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ac74347352ade0b.valid
theorem cents5aabbbbbaaaaaababaaba : SqPack.T5.Cell19.CutGa.S0ac74347352ade0b.fees.pass 5 44 (select hg5aabbbbbaaaaaababaaba hw) (select vg5aabbbbbaaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababaaba : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababaaba hg5aabbbbbaaaaaababaaba vg5aabbbbbaaaaaababaaba cents5aabbbbbaaaaaababaaba
noncomputable def r5aabbbbbaaaaaababaabb : Panel := {r5aabbbbbaaaaaababaab with yl := r5aabbbbbaaaaaababaab.yl.mid r5aabbbbbaaaaaababaab.yr}
noncomputable def hg5aabbbbbaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aabbbbbaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababaabb : SqPack.T5.Cell19.CutGa.S81e4f86866824801.fees.valid (15/262144) (1/16384) r5aabbbbbaaaaaababaabb = true := by rw [panel_eq (a := r5aabbbbbaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S81e4f86866824801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S81e4f86866824801.valid
theorem cents5aabbbbbaaaaaababaabb : SqPack.T5.Cell19.CutGa.S81e4f86866824801.fees.pass 5 44 (select hg5aabbbbbaaaaaababaabb hw) (select vg5aabbbbbaaaaaababaabb vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababaabb : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababaabb hg5aabbbbbaaaaaababaabb vg5aabbbbbaaaaaababaabb cents5aabbbbbaaaaaababaabb
theorem g5aabbbbbaaaaaababaab : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaaaaababaab := cutY (region := r5aabbbbbaaaaaababaab) g5aabbbbbaaaaaababaaba g5aabbbbbaaaaaababaabb
theorem g5aabbbbbaaaaaababaa : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaaaaababaa := cutX (region := r5aabbbbbaaaaaababaa) g5aabbbbbaaaaaababaaa g5aabbbbbaaaaaababaab
noncomputable def r5aabbbbbaaaaaababab : Panel := {r5aabbbbbaaaaaababa with yl := r5aabbbbbaaaaaababa.yl.mid r5aabbbbbaaaaaababa.yr}
noncomputable def hg5aabbbbbaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababab : SqPack.T5.Cell19.CutGa.S79561150e9d74458.fees.valid (15/262144) (1/16384) r5aabbbbbaaaaaababab = true := by rw [panel_eq (a := r5aabbbbbaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S79561150e9d74458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S79561150e9d74458.valid
theorem cents5aabbbbbaaaaaababab : SqPack.T5.Cell19.CutGa.S79561150e9d74458.fees.pass 5 44 (select hg5aabbbbbaaaaaababab hw) (select vg5aabbbbbaaaaaababab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababab : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababab hg5aabbbbbaaaaaababab vg5aabbbbbaaaaaababab cents5aabbbbbaaaaaababab
theorem g5aabbbbbaaaaaababa : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaaaaababa := cutY (region := r5aabbbbbaaaaaababa) g5aabbbbbaaaaaababaa g5aabbbbbaaaaaababab
noncomputable def r5aabbbbbaaaaaababb : Panel := {r5aabbbbbaaaaaabab with xl := r5aabbbbbaaaaaabab.xl.mid r5aabbbbbaaaaaabab.xr}
noncomputable def r5aabbbbbaaaaaababba : Panel := {r5aabbbbbaaaaaababb with yr := r5aabbbbbaaaaaababb.yl.mid r5aabbbbbaaaaaababb.yr}
noncomputable def hg5aabbbbbaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5aabbbbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababba : SqPack.T5.Cell19.CutGa.Sa6545f34ec2256d2.fees.valid (15/262144) (1/16384) r5aabbbbbaaaaaababba = true := by rw [panel_eq (a := r5aabbbbbaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Sa6545f34ec2256d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa6545f34ec2256d2.valid
theorem cents5aabbbbbaaaaaababba : SqPack.T5.Cell19.CutGa.Sa6545f34ec2256d2.fees.pass 5 44 (select hg5aabbbbbaaaaaababba hw) (select vg5aabbbbbaaaaaababba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababba : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababba hg5aabbbbbaaaaaababba vg5aabbbbbaaaaaababba cents5aabbbbbaaaaaababba
noncomputable def r5aabbbbbaaaaaababbb : Panel := {r5aabbbbbaaaaaababb with yl := r5aabbbbbaaaaaababb.yl.mid r5aabbbbbaaaaaababb.yr}
noncomputable def hg5aabbbbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababbb : SqPack.T5.Cell19.CutGa.Sdc77a348eafed1a4.fees.valid (15/262144) (1/16384) r5aabbbbbaaaaaababbb = true := by rw [panel_eq (a := r5aabbbbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Sdc77a348eafed1a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdc77a348eafed1a4.valid
theorem cents5aabbbbbaaaaaababbb : SqPack.T5.Cell19.CutGa.Sdc77a348eafed1a4.fees.pass 5 44 (select hg5aabbbbbaaaaaababbb hw) (select vg5aabbbbbaaaaaababbb vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababbb : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababbb hg5aabbbbbaaaaaababbb vg5aabbbbbaaaaaababbb cents5aabbbbbaaaaaababbb
theorem g5aabbbbbaaaaaababb : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaaaaababb := cutY (region := r5aabbbbbaaaaaababb) g5aabbbbbaaaaaababba g5aabbbbbaaaaaababbb
theorem g5aabbbbbaaaaaabab : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaaaaabab := cutX (region := r5aabbbbbaaaaaabab) g5aabbbbbaaaaaababa g5aabbbbbaaaaaababb
theorem g5aabbbbbaaaaaaba : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaaaaaba := cutY (region := r5aabbbbbaaaaaaba) g5aabbbbbaaaaaabaa g5aabbbbbaaaaaabab
noncomputable def r5aabbbbbaaaaaabb : Panel := {r5aabbbbbaaaaaab with xl := r5aabbbbbaaaaaab.xl.mid r5aabbbbbaaaaaab.xr}
noncomputable def r5aabbbbbaaaaaabba : Panel := {r5aabbbbbaaaaaabb with yr := r5aabbbbbaaaaaabb.yl.mid r5aabbbbbaaaaaabb.yr}
noncomputable def hg5aabbbbbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbbbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabba : SqPack.T5.Cell19.CutGa.S9290fac0308da700.fees.valid (15/262144) (1/16384) r5aabbbbbaaaaaabba = true := by rw [panel_eq (a := r5aabbbbbaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S9290fac0308da700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9290fac0308da700.valid
theorem cents5aabbbbbaaaaaabba : SqPack.T5.Cell19.CutGa.S9290fac0308da700.fees.pass 5 44 (select hg5aabbbbbaaaaaabba hw) (select vg5aabbbbbaaaaaabba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabba : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabba hg5aabbbbbaaaaaabba vg5aabbbbbaaaaaabba cents5aabbbbbaaaaaabba
noncomputable def r5aabbbbbaaaaaabbb : Panel := {r5aabbbbbaaaaaabb with yl := r5aabbbbbaaaaaabb.yl.mid r5aabbbbbaaaaaabb.yr}
noncomputable def r5aabbbbbaaaaaabbba : Panel := {r5aabbbbbaaaaaabbb with xr := r5aabbbbbaaaaaabbb.xl.mid r5aabbbbbaaaaaabbb.xr}
noncomputable def r5aabbbbbaaaaaabbbaa : Panel := {r5aabbbbbaaaaaabbba with yr := r5aabbbbbaaaaaabbba.yl.mid r5aabbbbbaaaaaabbba.yr}
noncomputable def hg5aabbbbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5aabbbbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sc4a4c864fc3acf90.fees.valid (15/262144) (1/16384) r5aabbbbbaaaaaabbbaa = true := by rw [panel_eq (a := r5aabbbbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sc4a4c864fc3acf90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc4a4c864fc3acf90.valid
theorem cents5aabbbbbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sc4a4c864fc3acf90.fees.pass 5 44 (select hg5aabbbbbaaaaaabbbaa hw) (select vg5aabbbbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabbbaa : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabbbaa hg5aabbbbbaaaaaabbbaa vg5aabbbbbaaaaaabbbaa cents5aabbbbbaaaaaabbbaa
noncomputable def r5aabbbbbaaaaaabbbab : Panel := {r5aabbbbbaaaaaabbba with yl := r5aabbbbbaaaaaabbba.yl.mid r5aabbbbbaaaaaabbba.yr}
noncomputable def hg5aabbbbbaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabbbab : SqPack.T5.Cell19.CutGa.Seed3301b595f7f60.fees.valid (15/262144) (1/16384) r5aabbbbbaaaaaabbbab = true := by rw [panel_eq (a := r5aabbbbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Seed3301b595f7f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seed3301b595f7f60.valid
theorem cents5aabbbbbaaaaaabbbab : SqPack.T5.Cell19.CutGa.Seed3301b595f7f60.fees.pass 5 44 (select hg5aabbbbbaaaaaabbbab hw) (select vg5aabbbbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabbbab : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabbbab hg5aabbbbbaaaaaabbbab vg5aabbbbbaaaaaabbbab cents5aabbbbbaaaaaabbbab
theorem g5aabbbbbaaaaaabbba : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaaaaabbba := cutY (region := r5aabbbbbaaaaaabbba) g5aabbbbbaaaaaabbbaa g5aabbbbbaaaaaabbbab
noncomputable def r5aabbbbbaaaaaabbbb : Panel := {r5aabbbbbaaaaaabbb with xl := r5aabbbbbaaaaaabbb.xl.mid r5aabbbbbaaaaaabbb.xr}
noncomputable def r5aabbbbbaaaaaabbbba : Panel := {r5aabbbbbaaaaaabbbb with yr := r5aabbbbbaaaaaabbbb.yl.mid r5aabbbbbaaaaaabbbb.yr}
noncomputable def hg5aabbbbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbbbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabbbba : SqPack.T5.Cell19.CutGa.S07ca01d6f044267f.fees.valid (15/262144) (1/16384) r5aabbbbbaaaaaabbbba = true := by rw [panel_eq (a := r5aabbbbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S07ca01d6f044267f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S07ca01d6f044267f.valid
theorem cents5aabbbbbaaaaaabbbba : SqPack.T5.Cell19.CutGa.S07ca01d6f044267f.fees.pass 5 44 (select hg5aabbbbbaaaaaabbbba hw) (select vg5aabbbbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabbbba : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabbbba hg5aabbbbbaaaaaabbbba vg5aabbbbbaaaaaabbbba cents5aabbbbbaaaaaabbbba
noncomputable def r5aabbbbbaaaaaabbbbb : Panel := {r5aabbbbbaaaaaabbbb with yl := r5aabbbbbaaaaaabbbb.yl.mid r5aabbbbbaaaaaabbbb.yr}
noncomputable def hg5aabbbbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,0,0,0]]
noncomputable def vg5aabbbbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S24ea3c9a620bd730.fees.valid (15/262144) (1/16384) r5aabbbbbaaaaaabbbbb = true := by rw [panel_eq (a := r5aabbbbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S24ea3c9a620bd730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S24ea3c9a620bd730.valid
theorem cents5aabbbbbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S24ea3c9a620bd730.fees.pass 5 44 (select hg5aabbbbbaaaaaabbbbb hw) (select vg5aabbbbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabbbbb : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabbbbb hg5aabbbbbaaaaaabbbbb vg5aabbbbbaaaaaabbbbb cents5aabbbbbaaaaaabbbbb
theorem g5aabbbbbaaaaaabbbb : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaaaaabbbb := cutY (region := r5aabbbbbaaaaaabbbb) g5aabbbbbaaaaaabbbba g5aabbbbbaaaaaabbbbb
theorem g5aabbbbbaaaaaabbb : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaaaaabbb := cutX (region := r5aabbbbbaaaaaabbb) g5aabbbbbaaaaaabbba g5aabbbbbaaaaaabbbb
theorem g5aabbbbbaaaaaabb : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaaaaabb := cutY (region := r5aabbbbbaaaaaabb) g5aabbbbbaaaaaabba g5aabbbbbaaaaaabbb
theorem g5aabbbbbaaaaaab : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaaaaab := cutX (region := r5aabbbbbaaaaaab) g5aabbbbbaaaaaaba g5aabbbbbaaaaaabb
theorem g5aabbbbbaaaaaa : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaaaaa := cutY (region := r5aabbbbbaaaaaa) g5aabbbbbaaaaaaa g5aabbbbbaaaaaab
noncomputable def r5aabbbbbaaaaab : Panel := {r5aabbbbbaaaaa with xl := r5aabbbbbaaaaa.xl.mid r5aabbbbbaaaaa.xr}
noncomputable def r5aabbbbbaaaaaba : Panel := {r5aabbbbbaaaaab with yr := r5aabbbbbaaaaab.yl.mid r5aabbbbbaaaaab.yr}
noncomputable def hg5aabbbbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[]]
noncomputable def vg5aabbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaba : SqPack.T5.Cell19.CutGa.S33088c7fb1a11ba3.fees.valid (15/262144) (1/16384) r5aabbbbbaaaaaba = true := by rw [panel_eq (a := r5aabbbbbaaaaaba) (b := SqPack.T5.Cell19.CutGa.S33088c7fb1a11ba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S33088c7fb1a11ba3.valid
theorem cents5aabbbbbaaaaaba : SqPack.T5.Cell19.CutGa.S33088c7fb1a11ba3.fees.pass 5 44 (select hg5aabbbbbaaaaaba hw) (select vg5aabbbbbaaaaaba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaba : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaba hg5aabbbbbaaaaaba vg5aabbbbbaaaaaba cents5aabbbbbaaaaaba
noncomputable def r5aabbbbbaaaaabb : Panel := {r5aabbbbbaaaaab with yl := r5aabbbbbaaaaab.yl.mid r5aabbbbbaaaaab.yr}
noncomputable def r5aabbbbbaaaaabba : Panel := {r5aabbbbbaaaaabb with xr := r5aabbbbbaaaaabb.xl.mid r5aabbbbbaaaaabb.xr}
noncomputable def r5aabbbbbaaaaabbaa : Panel := {r5aabbbbbaaaaabba with yr := r5aabbbbbaaaaabba.yl.mid r5aabbbbbaaaaabba.yr}
noncomputable def hg5aabbbbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbbbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbaa : SqPack.T5.Cell19.CutGa.Sa97441c1a218b3e9.fees.valid (15/262144) (1/16384) r5aabbbbbaaaaabbaa = true := by rw [panel_eq (a := r5aabbbbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Sa97441c1a218b3e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa97441c1a218b3e9.valid
theorem cents5aabbbbbaaaaabbaa : SqPack.T5.Cell19.CutGa.Sa97441c1a218b3e9.fees.pass 5 44 (select hg5aabbbbbaaaaabbaa hw) (select vg5aabbbbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbaa : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbaa hg5aabbbbbaaaaabbaa vg5aabbbbbaaaaabbaa cents5aabbbbbaaaaabbaa
noncomputable def r5aabbbbbaaaaabbab : Panel := {r5aabbbbbaaaaabba with yl := r5aabbbbbaaaaabba.yl.mid r5aabbbbbaaaaabba.yr}
noncomputable def r5aabbbbbaaaaabbaba : Panel := {r5aabbbbbaaaaabbab with xr := r5aabbbbbaaaaabbab.xl.mid r5aabbbbbaaaaabbab.xr}
noncomputable def r5aabbbbbaaaaabbabaa : Panel := {r5aabbbbbaaaaabbaba with yr := r5aabbbbbaaaaabbaba.yl.mid r5aabbbbbaaaaabbaba.yr}
noncomputable def hg5aabbbbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbbbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbabaa : SqPack.T5.Cell19.CutGa.S1b8e001128fdaa10.fees.valid (15/262144) (1/16384) r5aabbbbbaaaaabbabaa = true := by rw [panel_eq (a := r5aabbbbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S1b8e001128fdaa10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b8e001128fdaa10.valid
theorem cents5aabbbbbaaaaabbabaa : SqPack.T5.Cell19.CutGa.S1b8e001128fdaa10.fees.pass 5 44 (select hg5aabbbbbaaaaabbabaa hw) (select vg5aabbbbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbabaa : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbabaa hg5aabbbbbaaaaabbabaa vg5aabbbbbaaaaabbabaa cents5aabbbbbaaaaabbabaa
noncomputable def r5aabbbbbaaaaabbabab : Panel := {r5aabbbbbaaaaabbaba with yl := r5aabbbbbaaaaabbaba.yl.mid r5aabbbbbaaaaabbaba.yr}
noncomputable def hg5aabbbbbaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aabbbbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbabab : SqPack.T5.Cell19.CutGa.Sff38e3a6bb6443e3.fees.valid (15/262144) (1/16384) r5aabbbbbaaaaabbabab = true := by rw [panel_eq (a := r5aabbbbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.Sff38e3a6bb6443e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sff38e3a6bb6443e3.valid
theorem cents5aabbbbbaaaaabbabab : SqPack.T5.Cell19.CutGa.Sff38e3a6bb6443e3.fees.pass 5 44 (select hg5aabbbbbaaaaabbabab hw) (select vg5aabbbbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbabab : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbabab hg5aabbbbbaaaaabbabab vg5aabbbbbaaaaabbabab cents5aabbbbbaaaaabbabab
theorem g5aabbbbbaaaaabbaba : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaaaabbaba := cutY (region := r5aabbbbbaaaaabbaba) g5aabbbbbaaaaabbabaa g5aabbbbbaaaaabbabab
noncomputable def r5aabbbbbaaaaabbabb : Panel := {r5aabbbbbaaaaabbab with xl := r5aabbbbbaaaaabbab.xl.mid r5aabbbbbaaaaabbab.xr}
noncomputable def r5aabbbbbaaaaabbabba : Panel := {r5aabbbbbaaaaabbabb with yr := r5aabbbbbaaaaabbabb.yl.mid r5aabbbbbaaaaabbabb.yr}
noncomputable def hg5aabbbbbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbbbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbabba : SqPack.T5.Cell19.CutGa.S55871d9e63bec778.fees.valid (15/262144) (1/16384) r5aabbbbbaaaaabbabba = true := by rw [panel_eq (a := r5aabbbbbaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S55871d9e63bec778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S55871d9e63bec778.valid
theorem cents5aabbbbbaaaaabbabba : SqPack.T5.Cell19.CutGa.S55871d9e63bec778.fees.pass 5 44 (select hg5aabbbbbaaaaabbabba hw) (select vg5aabbbbbaaaaabbabba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbabba : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbabba hg5aabbbbbaaaaabbabba vg5aabbbbbaaaaabbabba cents5aabbbbbaaaaabbabba
noncomputable def r5aabbbbbaaaaabbabbb : Panel := {r5aabbbbbaaaaabbabb with yl := r5aabbbbbaaaaabbabb.yl.mid r5aabbbbbaaaaabbabb.yr}
noncomputable def r5aabbbbbaaaaabbabbba : Panel := {r5aabbbbbaaaaabbabbb with xr := r5aabbbbbaaaaabbabbb.xl.mid r5aabbbbbaaaaabbabbb.xr}
noncomputable def r5aabbbbbaaaaabbabbbaa : Panel := {r5aabbbbbaaaaabbabbba with yr := r5aabbbbbaaaaabbabbba.yl.mid r5aabbbbbaaaaabbabbba.yr}
noncomputable def hg5aabbbbbaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbbbbaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.Sca1f326e65eaed4d.fees.valid (15/262144) (1/16384) r5aabbbbbaaaaabbabbbaa = true := by rw [panel_eq (a := r5aabbbbbaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.Sca1f326e65eaed4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca1f326e65eaed4d.valid
theorem cents5aabbbbbaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.Sca1f326e65eaed4d.fees.pass 5 44 (select hg5aabbbbbaaaaabbabbbaa hw) (select vg5aabbbbbaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbabbbaa : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbabbbaa hg5aabbbbbaaaaabbabbbaa vg5aabbbbbaaaaabbabbbaa cents5aabbbbbaaaaabbabbbaa
noncomputable def r5aabbbbbaaaaabbabbbab : Panel := {r5aabbbbbaaaaabbabbba with yl := r5aabbbbbaaaaabbabbba.yl.mid r5aabbbbbaaaaabbabbba.yr}
noncomputable def hg5aabbbbbaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,1,0]]
noncomputable def vg5aabbbbbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbabbbab : SqPack.T5.Cell19.CutGa.Sb86bf6cf899e4b7b.fees.valid (15/262144) (1/16384) r5aabbbbbaaaaabbabbbab = true := by rw [panel_eq (a := r5aabbbbbaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.Sb86bf6cf899e4b7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb86bf6cf899e4b7b.valid
theorem cents5aabbbbbaaaaabbabbbab : SqPack.T5.Cell19.CutGa.Sb86bf6cf899e4b7b.fees.pass 5 44 (select hg5aabbbbbaaaaabbabbbab hw) (select vg5aabbbbbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbabbbab : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbabbbab hg5aabbbbbaaaaabbabbbab vg5aabbbbbaaaaabbabbbab cents5aabbbbbaaaaabbabbbab
theorem g5aabbbbbaaaaabbabbba : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaaaabbabbba := cutY (region := r5aabbbbbaaaaabbabbba) g5aabbbbbaaaaabbabbbaa g5aabbbbbaaaaabbabbbab
noncomputable def r5aabbbbbaaaaabbabbbb : Panel := {r5aabbbbbaaaaabbabbb with xl := r5aabbbbbaaaaabbabbb.xl.mid r5aabbbbbaaaaabbabbb.xr}
noncomputable def r5aabbbbbaaaaabbabbbba : Panel := {r5aabbbbbaaaaabbabbbb with yr := r5aabbbbbaaaaabbabbbb.yl.mid r5aabbbbbaaaaabbabbbb.yr}
noncomputable def hg5aabbbbbaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbbbbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Se54c93127fcbcc5e.fees.valid (15/262144) (1/16384) r5aabbbbbaaaaabbabbbba = true := by rw [panel_eq (a := r5aabbbbbaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.Se54c93127fcbcc5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se54c93127fcbcc5e.valid
theorem cents5aabbbbbaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Se54c93127fcbcc5e.fees.pass 5 44 (select hg5aabbbbbaaaaabbabbbba hw) (select vg5aabbbbbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbabbbba : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbabbbba hg5aabbbbbaaaaabbabbbba vg5aabbbbbaaaaabbabbbba cents5aabbbbbaaaaabbabbbba
noncomputable def r5aabbbbbaaaaabbabbbbb : Panel := {r5aabbbbbaaaaabbabbbb with yl := r5aabbbbbaaaaabbabbbb.yl.mid r5aabbbbbaaaaabbabbbb.yr}
noncomputable def hg5aabbbbbaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,5,0]]
noncomputable def vg5aabbbbbaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Sffce116f7521e4eb.fees.valid (15/262144) (1/16384) r5aabbbbbaaaaabbabbbbb = true := by rw [panel_eq (a := r5aabbbbbaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.Sffce116f7521e4eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sffce116f7521e4eb.valid
theorem cents5aabbbbbaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Sffce116f7521e4eb.fees.pass 5 44 (select hg5aabbbbbaaaaabbabbbbb hw) (select vg5aabbbbbaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbabbbbb : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbabbbbb hg5aabbbbbaaaaabbabbbbb vg5aabbbbbaaaaabbabbbbb cents5aabbbbbaaaaabbabbbbb
theorem g5aabbbbbaaaaabbabbbb : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaaaabbabbbb := cutY (region := r5aabbbbbaaaaabbabbbb) g5aabbbbbaaaaabbabbbba g5aabbbbbaaaaabbabbbbb
theorem g5aabbbbbaaaaabbabbb : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaaaabbabbb := cutX (region := r5aabbbbbaaaaabbabbb) g5aabbbbbaaaaabbabbba g5aabbbbbaaaaabbabbbb
theorem g5aabbbbbaaaaabbabb : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaaaabbabb := cutY (region := r5aabbbbbaaaaabbabb) g5aabbbbbaaaaabbabba g5aabbbbbaaaaabbabbb
theorem g5aabbbbbaaaaabbab : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaaaabbab := cutX (region := r5aabbbbbaaaaabbab) g5aabbbbbaaaaabbaba g5aabbbbbaaaaabbabb
theorem g5aabbbbbaaaaabba : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaaaabba := cutY (region := r5aabbbbbaaaaabba) g5aabbbbbaaaaabbaa g5aabbbbbaaaaabbab
noncomputable def r5aabbbbbaaaaabbb : Panel := {r5aabbbbbaaaaabb with xl := r5aabbbbbaaaaabb.xl.mid r5aabbbbbaaaaabb.xr}
noncomputable def hg5aabbbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5aabbbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbb : SqPack.T5.Cell19.CutGa.Sb8155059bafb6f9a.fees.valid (15/262144) (1/16384) r5aabbbbbaaaaabbb = true := by rw [panel_eq (a := r5aabbbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGa.Sb8155059bafb6f9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb8155059bafb6f9a.valid
theorem cents5aabbbbbaaaaabbb : SqPack.T5.Cell19.CutGa.Sb8155059bafb6f9a.fees.pass 5 44 (select hg5aabbbbbaaaaabbb hw) (select vg5aabbbbbaaaaabbb vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbb : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbb hg5aabbbbbaaaaabbb vg5aabbbbbaaaaabbb cents5aabbbbbaaaaabbb
theorem g5aabbbbbaaaaabb : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaaaabb := cutX (region := r5aabbbbbaaaaabb) g5aabbbbbaaaaabba g5aabbbbbaaaaabbb
theorem g5aabbbbbaaaaab : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaaaab := cutY (region := r5aabbbbbaaaaab) g5aabbbbbaaaaaba g5aabbbbbaaaaabb
theorem g5aabbbbbaaaaa : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaaaa := cutX (region := r5aabbbbbaaaaa) g5aabbbbbaaaaaa g5aabbbbbaaaaab
noncomputable def r5aabbbbbaaaab : Panel := {r5aabbbbbaaaa with yl := r5aabbbbbaaaa.yl.mid r5aabbbbbaaaa.yr}
noncomputable def hg5aabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaab : SqPack.T5.Cell19.CutGa.S68bbdcb8425ae613.fees.valid (15/262144) (1/16384) r5aabbbbbaaaab = true := by rw [panel_eq (a := r5aabbbbbaaaab) (b := SqPack.T5.Cell19.CutGa.S68bbdcb8425ae613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S68bbdcb8425ae613.valid
theorem cents5aabbbbbaaaab : SqPack.T5.Cell19.CutGa.S68bbdcb8425ae613.fees.pass 5 44 (select hg5aabbbbbaaaab hw) (select vg5aabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbbaaaab : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaab hg5aabbbbbaaaab vg5aabbbbbaaaab cents5aabbbbbaaaab
theorem g5aabbbbbaaaa : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaaa := cutY (region := r5aabbbbbaaaa) g5aabbbbbaaaaa g5aabbbbbaaaab
noncomputable def r5aabbbbbaaab : Panel := {r5aabbbbbaaa with xl := r5aabbbbbaaa.xl.mid r5aabbbbbaaa.xr}
noncomputable def r5aabbbbbaaaba : Panel := {r5aabbbbbaaab with yr := r5aabbbbbaaab.yl.mid r5aabbbbbaaab.yr}
noncomputable def hg5aabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbbbaaaba : SqPack.T5.Cell19.CutGa.Sadba9ddf9287735c.fees.valid (15/262144) (1/16384) r5aabbbbbaaaba = true := by rw [panel_eq (a := r5aabbbbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sadba9ddf9287735c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sadba9ddf9287735c.valid
theorem cents5aabbbbbaaaba : SqPack.T5.Cell19.CutGa.Sadba9ddf9287735c.fees.pass 5 44 (select hg5aabbbbbaaaba hw) (select vg5aabbbbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbbaaaba : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaba hg5aabbbbbaaaba vg5aabbbbbaaaba cents5aabbbbbaaaba
noncomputable def r5aabbbbbaaabb : Panel := {r5aabbbbbaaab with yl := r5aabbbbbaaab.yl.mid r5aabbbbbaaab.yr}
noncomputable def r5aabbbbbaaabba : Panel := {r5aabbbbbaaabb with xr := r5aabbbbbaaabb.xl.mid r5aabbbbbaaabb.xr}
noncomputable def r5aabbbbbaaabbaa : Panel := {r5aabbbbbaaabba with yr := r5aabbbbbaaabba.yl.mid r5aabbbbbaaabba.yr}
noncomputable def r5aabbbbbaaabbaaa : Panel := {r5aabbbbbaaabbaa with xr := r5aabbbbbaaabbaa.xl.mid r5aabbbbbaaabbaa.xr}
noncomputable def hg5aabbbbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,2,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaaa : SqPack.T5.Cell19.CutGa.Sd794cb80de02c7d1.fees.valid (15/262144) (1/16384) r5aabbbbbaaabbaaa = true := by rw [panel_eq (a := r5aabbbbbaaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sd794cb80de02c7d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd794cb80de02c7d1.valid
theorem cents5aabbbbbaaabbaaa : SqPack.T5.Cell19.CutGa.Sd794cb80de02c7d1.fees.pass 5 44 (select hg5aabbbbbaaabbaaa hw) (select vg5aabbbbbaaabbaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaaa : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaaa hg5aabbbbbaaabbaaa vg5aabbbbbaaabbaaa cents5aabbbbbaaabbaaa
noncomputable def r5aabbbbbaaabbaab : Panel := {r5aabbbbbaaabbaa with xl := r5aabbbbbaaabbaa.xl.mid r5aabbbbbaaabbaa.xr}
noncomputable def r5aabbbbbaaabbaaba : Panel := {r5aabbbbbaaabbaab with yr := r5aabbbbbaaabbaab.yl.mid r5aabbbbbaaabbaab.yr}
noncomputable def r5aabbbbbaaabbaabaa : Panel := {r5aabbbbbaaabbaaba with xr := r5aabbbbbaaabbaaba.xl.mid r5aabbbbbaaabbaaba.xr}
noncomputable def r5aabbbbbaaabbaabaaa : Panel := {r5aabbbbbaaabbaabaa with yr := r5aabbbbbaaabbaabaa.yl.mid r5aabbbbbaaabbaabaa.yr}
noncomputable def r5aabbbbbaaabbaabaaaa : Panel := {r5aabbbbbaaabbaabaaa with xr := r5aabbbbbaaabbaabaaa.xl.mid r5aabbbbbaaabbaabaaa.xr}
noncomputable def hg5aabbbbbaaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,1,0,0],[7,1,1,0],[2,6]]
noncomputable def vg5aabbbbbaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S0d5bc6ecfe2e17a6.fees.valid (15/262144) (1/16384) r5aabbbbbaaabbaabaaaa = true := by rw [panel_eq (a := r5aabbbbbaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S0d5bc6ecfe2e17a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0d5bc6ecfe2e17a6.valid
theorem cents5aabbbbbaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S0d5bc6ecfe2e17a6.fees.pass 5 44 (select hg5aabbbbbaaabbaabaaaa hw) (select vg5aabbbbbaaabbaabaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaabaaaa : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaabaaaa hg5aabbbbbaaabbaabaaaa vg5aabbbbbaaabbaabaaaa cents5aabbbbbaaabbaabaaaa
noncomputable def r5aabbbbbaaabbaabaaab : Panel := {r5aabbbbbaaabbaabaaa with xl := r5aabbbbbaaabbaabaaa.xl.mid r5aabbbbbaaabbaabaaa.xr}
noncomputable def hg5aabbbbbaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5aabbbbbaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaabaaab : SqPack.T5.Cell19.CutGa.S3ec5253c5178df3c.fees.valid (15/262144) (1/16384) r5aabbbbbaaabbaabaaab = true := by rw [panel_eq (a := r5aabbbbbaaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.S3ec5253c5178df3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ec5253c5178df3c.valid
theorem cents5aabbbbbaaabbaabaaab : SqPack.T5.Cell19.CutGa.S3ec5253c5178df3c.fees.pass 5 44 (select hg5aabbbbbaaabbaabaaab hw) (select vg5aabbbbbaaabbaabaaab vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaabaaab : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaabaaab hg5aabbbbbaaabbaabaaab vg5aabbbbbaaabbaabaaab cents5aabbbbbaaabbaabaaab
theorem g5aabbbbbaaabbaabaaa : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaabbaabaaa := cutX (region := r5aabbbbbaaabbaabaaa) g5aabbbbbaaabbaabaaaa g5aabbbbbaaabbaabaaab
noncomputable def r5aabbbbbaaabbaabaab : Panel := {r5aabbbbbaaabbaabaa with yl := r5aabbbbbaaabbaabaa.yl.mid r5aabbbbbaaabbaabaa.yr}
noncomputable def hg5aabbbbbaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaabaab : SqPack.T5.Cell19.CutGa.S5780ee4c4794cea4.fees.valid (15/262144) (1/16384) r5aabbbbbaaabbaabaab = true := by rw [panel_eq (a := r5aabbbbbaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S5780ee4c4794cea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5780ee4c4794cea4.valid
theorem cents5aabbbbbaaabbaabaab : SqPack.T5.Cell19.CutGa.S5780ee4c4794cea4.fees.pass 5 44 (select hg5aabbbbbaaabbaabaab hw) (select vg5aabbbbbaaabbaabaab vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaabaab : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaabaab hg5aabbbbbaaabbaabaab vg5aabbbbbaaabbaabaab cents5aabbbbbaaabbaabaab
theorem g5aabbbbbaaabbaabaa : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaabbaabaa := cutY (region := r5aabbbbbaaabbaabaa) g5aabbbbbaaabbaabaaa g5aabbbbbaaabbaabaab
noncomputable def r5aabbbbbaaabbaabab : Panel := {r5aabbbbbaaabbaaba with xl := r5aabbbbbaaabbaaba.xl.mid r5aabbbbbaaabbaaba.xr}
noncomputable def r5aabbbbbaaabbaababa : Panel := {r5aabbbbbaaabbaabab with yr := r5aabbbbbaaabbaabab.yl.mid r5aabbbbbaaabbaabab.yr}
noncomputable def hg5aabbbbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5aabbbbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaababa : SqPack.T5.Cell19.CutGa.S5eee643f9c45a57a.fees.valid (15/262144) (1/16384) r5aabbbbbaaabbaababa = true := by rw [panel_eq (a := r5aabbbbbaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S5eee643f9c45a57a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5eee643f9c45a57a.valid
theorem cents5aabbbbbaaabbaababa : SqPack.T5.Cell19.CutGa.S5eee643f9c45a57a.fees.pass 5 44 (select hg5aabbbbbaaabbaababa hw) (select vg5aabbbbbaaabbaababa vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaababa : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaababa hg5aabbbbbaaabbaababa vg5aabbbbbaaabbaababa cents5aabbbbbaaabbaababa
noncomputable def r5aabbbbbaaabbaababb : Panel := {r5aabbbbbaaabbaabab with yl := r5aabbbbbaaabbaabab.yl.mid r5aabbbbbaaabbaabab.yr}
noncomputable def hg5aabbbbbaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaababb : SqPack.T5.Cell19.CutGa.Sf8a34331d0915575.fees.valid (15/262144) (1/16384) r5aabbbbbaaabbaababb = true := by rw [panel_eq (a := r5aabbbbbaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sf8a34331d0915575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf8a34331d0915575.valid
theorem cents5aabbbbbaaabbaababb : SqPack.T5.Cell19.CutGa.Sf8a34331d0915575.fees.pass 5 44 (select hg5aabbbbbaaabbaababb hw) (select vg5aabbbbbaaabbaababb vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaababb : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaababb hg5aabbbbbaaabbaababb vg5aabbbbbaaabbaababb cents5aabbbbbaaabbaababb
theorem g5aabbbbbaaabbaabab : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaabbaabab := cutY (region := r5aabbbbbaaabbaabab) g5aabbbbbaaabbaababa g5aabbbbbaaabbaababb
theorem g5aabbbbbaaabbaaba : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaabbaaba := cutX (region := r5aabbbbbaaabbaaba) g5aabbbbbaaabbaabaa g5aabbbbbaaabbaabab
noncomputable def r5aabbbbbaaabbaabb : Panel := {r5aabbbbbaaabbaab with yl := r5aabbbbbaaabbaab.yl.mid r5aabbbbbaaabbaab.yr}
noncomputable def hg5aabbbbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbbbaaabbaabb : SqPack.T5.Cell19.CutGa.S2bdf66abceb8aa45.fees.valid (15/262144) (1/16384) r5aabbbbbaaabbaabb = true := by rw [panel_eq (a := r5aabbbbbaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S2bdf66abceb8aa45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2bdf66abceb8aa45.valid
theorem cents5aabbbbbaaabbaabb : SqPack.T5.Cell19.CutGa.S2bdf66abceb8aa45.fees.pass 5 44 (select hg5aabbbbbaaabbaabb hw) (select vg5aabbbbbaaabbaabb vw) = true := by decide +kernel
theorem g5aabbbbbaaabbaabb : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbaabb hg5aabbbbbaaabbaabb vg5aabbbbbaaabbaabb cents5aabbbbbaaabbaabb
theorem g5aabbbbbaaabbaab : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaabbaab := cutY (region := r5aabbbbbaaabbaab) g5aabbbbbaaabbaaba g5aabbbbbaaabbaabb
theorem g5aabbbbbaaabbaa : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaabbaa := cutX (region := r5aabbbbbaaabbaa) g5aabbbbbaaabbaaa g5aabbbbbaaabbaab
noncomputable def r5aabbbbbaaabbab : Panel := {r5aabbbbbaaabba with yl := r5aabbbbbaaabba.yl.mid r5aabbbbbaaabba.yr}
noncomputable def hg5aabbbbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbbbaaabbab : SqPack.T5.Cell19.CutGa.Sbf1f306622a40168.fees.valid (15/262144) (1/16384) r5aabbbbbaaabbab = true := by rw [panel_eq (a := r5aabbbbbaaabbab) (b := SqPack.T5.Cell19.CutGa.Sbf1f306622a40168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf1f306622a40168.valid
theorem cents5aabbbbbaaabbab : SqPack.T5.Cell19.CutGa.Sbf1f306622a40168.fees.pass 5 44 (select hg5aabbbbbaaabbab hw) (select vg5aabbbbbaaabbab vw) = true := by decide +kernel
theorem g5aabbbbbaaabbab : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbab hg5aabbbbbaaabbab vg5aabbbbbaaabbab cents5aabbbbbaaabbab
theorem g5aabbbbbaaabba : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaabba := cutY (region := r5aabbbbbaaabba) g5aabbbbbaaabbaa g5aabbbbbaaabbab
noncomputable def r5aabbbbbaaabbb : Panel := {r5aabbbbbaaabb with xl := r5aabbbbbaaabb.xl.mid r5aabbbbbaaabb.xr}
noncomputable def r5aabbbbbaaabbba : Panel := {r5aabbbbbaaabbb with yr := r5aabbbbbaaabbb.yl.mid r5aabbbbbaaabbb.yr}
noncomputable def r5aabbbbbaaabbbaa : Panel := {r5aabbbbbaaabbba with xr := r5aabbbbbaaabbba.xl.mid r5aabbbbbaaabbba.xr}
noncomputable def r5aabbbbbaaabbbaaa : Panel := {r5aabbbbbaaabbbaa with yr := r5aabbbbbaaabbbaa.yl.mid r5aabbbbbaaabbbaa.yr}
noncomputable def r5aabbbbbaaabbbaaaa : Panel := {r5aabbbbbaaabbbaaa with xr := r5aabbbbbaaabbbaaa.xl.mid r5aabbbbbaaabbbaaa.xr}
noncomputable def r5aabbbbbaaabbbaaaaa : Panel := {r5aabbbbbaaabbbaaaa with yr := r5aabbbbbaaabbbaaaa.yl.mid r5aabbbbbaaabbbaaaa.yr}
noncomputable def hg5aabbbbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbbbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sb4b05814d141e126.fees.valid (15/262144) (1/16384) r5aabbbbbaaabbbaaaaa = true := by rw [panel_eq (a := r5aabbbbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sb4b05814d141e126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb4b05814d141e126.valid
theorem cents5aabbbbbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sb4b05814d141e126.fees.pass 5 44 (select hg5aabbbbbaaabbbaaaaa hw) (select vg5aabbbbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbaaaaa : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbaaaaa hg5aabbbbbaaabbbaaaaa vg5aabbbbbaaabbbaaaaa cents5aabbbbbaaabbbaaaaa
noncomputable def r5aabbbbbaaabbbaaaab : Panel := {r5aabbbbbaaabbbaaaa with yl := r5aabbbbbaaabbbaaaa.yl.mid r5aabbbbbaaabbbaaaa.yr}
noncomputable def hg5aabbbbbaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S84ceed69b8d51c68.fees.valid (15/262144) (1/16384) r5aabbbbbaaabbbaaaab = true := by rw [panel_eq (a := r5aabbbbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S84ceed69b8d51c68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S84ceed69b8d51c68.valid
theorem cents5aabbbbbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S84ceed69b8d51c68.fees.pass 5 44 (select hg5aabbbbbaaabbbaaaab hw) (select vg5aabbbbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbaaaab : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbaaaab hg5aabbbbbaaabbbaaaab vg5aabbbbbaaabbbaaaab cents5aabbbbbaaabbbaaaab
theorem g5aabbbbbaaabbbaaaa : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaabbbaaaa := cutY (region := r5aabbbbbaaabbbaaaa) g5aabbbbbaaabbbaaaaa g5aabbbbbaaabbbaaaab
noncomputable def r5aabbbbbaaabbbaaab : Panel := {r5aabbbbbaaabbbaaa with xl := r5aabbbbbaaabbbaaa.xl.mid r5aabbbbbaaabbbaaa.xr}
noncomputable def r5aabbbbbaaabbbaaaba : Panel := {r5aabbbbbaaabbbaaab with yr := r5aabbbbbaaabbbaaab.yl.mid r5aabbbbbaaabbbaaab.yr}
noncomputable def hg5aabbbbbaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbbbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sd6aed9eb3526fac3.fees.valid (15/262144) (1/16384) r5aabbbbbaaabbbaaaba = true := by rw [panel_eq (a := r5aabbbbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sd6aed9eb3526fac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd6aed9eb3526fac3.valid
theorem cents5aabbbbbaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sd6aed9eb3526fac3.fees.pass 5 44 (select hg5aabbbbbaaabbbaaaba hw) (select vg5aabbbbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbaaaba : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbaaaba hg5aabbbbbaaabbbaaaba vg5aabbbbbaaabbbaaaba cents5aabbbbbaaabbbaaaba
noncomputable def r5aabbbbbaaabbbaaabb : Panel := {r5aabbbbbaaabbbaaab with yl := r5aabbbbbaaabbbaaab.yl.mid r5aabbbbbaaabbbaaab.yr}
noncomputable def hg5aabbbbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,0,0,0]]
noncomputable def vg5aabbbbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sd6aab8951ac16dcc.fees.valid (15/262144) (1/16384) r5aabbbbbaaabbbaaabb = true := by rw [panel_eq (a := r5aabbbbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sd6aab8951ac16dcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd6aab8951ac16dcc.valid
theorem cents5aabbbbbaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sd6aab8951ac16dcc.fees.pass 5 44 (select hg5aabbbbbaaabbbaaabb hw) (select vg5aabbbbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbaaabb : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbaaabb hg5aabbbbbaaabbbaaabb vg5aabbbbbaaabbbaaabb cents5aabbbbbaaabbbaaabb
theorem g5aabbbbbaaabbbaaab : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaabbbaaab := cutY (region := r5aabbbbbaaabbbaaab) g5aabbbbbaaabbbaaaba g5aabbbbbaaabbbaaabb
theorem g5aabbbbbaaabbbaaa : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaabbbaaa := cutX (region := r5aabbbbbaaabbbaaa) g5aabbbbbaaabbbaaaa g5aabbbbbaaabbbaaab
noncomputable def r5aabbbbbaaabbbaab : Panel := {r5aabbbbbaaabbbaa with yl := r5aabbbbbaaabbbaa.yl.mid r5aabbbbbaaabbbaa.yr}
noncomputable def hg5aabbbbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbaab : SqPack.T5.Cell19.CutGa.S17edb93374fbf16d.fees.valid (15/262144) (1/16384) r5aabbbbbaaabbbaab = true := by rw [panel_eq (a := r5aabbbbbaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S17edb93374fbf16d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S17edb93374fbf16d.valid
theorem cents5aabbbbbaaabbbaab : SqPack.T5.Cell19.CutGa.S17edb93374fbf16d.fees.pass 5 44 (select hg5aabbbbbaaabbbaab hw) (select vg5aabbbbbaaabbbaab vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbaab : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbaab hg5aabbbbbaaabbbaab vg5aabbbbbaaabbbaab cents5aabbbbbaaabbbaab
theorem g5aabbbbbaaabbbaa : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaabbbaa := cutY (region := r5aabbbbbaaabbbaa) g5aabbbbbaaabbbaaa g5aabbbbbaaabbbaab
noncomputable def r5aabbbbbaaabbbab : Panel := {r5aabbbbbaaabbba with xl := r5aabbbbbaaabbba.xl.mid r5aabbbbbaaabbba.xr}
noncomputable def r5aabbbbbaaabbbaba : Panel := {r5aabbbbbaaabbbab with yr := r5aabbbbbaaabbbab.yl.mid r5aabbbbbaaabbbab.yr}
noncomputable def r5aabbbbbaaabbbabaa : Panel := {r5aabbbbbaaabbbaba with xr := r5aabbbbbaaabbbaba.xl.mid r5aabbbbbaaabbbaba.xr}
noncomputable def r5aabbbbbaaabbbabaaa : Panel := {r5aabbbbbaaabbbabaa with yr := r5aabbbbbaaabbbabaa.yl.mid r5aabbbbbaaabbbabaa.yr}
noncomputable def hg5aabbbbbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbbbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbabaaa : SqPack.T5.Cell19.CutGa.Seb778d41e5f389ed.fees.valid (15/262144) (1/16384) r5aabbbbbaaabbbabaaa = true := by rw [panel_eq (a := r5aabbbbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Seb778d41e5f389ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seb778d41e5f389ed.valid
theorem cents5aabbbbbaaabbbabaaa : SqPack.T5.Cell19.CutGa.Seb778d41e5f389ed.fees.pass 5 44 (select hg5aabbbbbaaabbbabaaa hw) (select vg5aabbbbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbabaaa : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbabaaa hg5aabbbbbaaabbbabaaa vg5aabbbbbaaabbbabaaa cents5aabbbbbaaabbbabaaa
noncomputable def r5aabbbbbaaabbbabaab : Panel := {r5aabbbbbaaabbbabaa with yl := r5aabbbbbaaabbbabaa.yl.mid r5aabbbbbaaabbbabaa.yr}
noncomputable def hg5aabbbbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aabbbbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbabaab : SqPack.T5.Cell19.CutGa.S2614f8b3557eb281.fees.valid (15/262144) (1/16384) r5aabbbbbaaabbbabaab = true := by rw [panel_eq (a := r5aabbbbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S2614f8b3557eb281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2614f8b3557eb281.valid
theorem cents5aabbbbbaaabbbabaab : SqPack.T5.Cell19.CutGa.S2614f8b3557eb281.fees.pass 5 44 (select hg5aabbbbbaaabbbabaab hw) (select vg5aabbbbbaaabbbabaab vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbabaab : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbabaab hg5aabbbbbaaabbbabaab vg5aabbbbbaaabbbabaab cents5aabbbbbaaabbbabaab
theorem g5aabbbbbaaabbbabaa : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaabbbabaa := cutY (region := r5aabbbbbaaabbbabaa) g5aabbbbbaaabbbabaaa g5aabbbbbaaabbbabaab
noncomputable def r5aabbbbbaaabbbabab : Panel := {r5aabbbbbaaabbbaba with xl := r5aabbbbbaaabbbaba.xl.mid r5aabbbbbaaabbbaba.xr}
noncomputable def r5aabbbbbaaabbbababa : Panel := {r5aabbbbbaaabbbabab with yr := r5aabbbbbaaabbbabab.yl.mid r5aabbbbbaaabbbabab.yr}
noncomputable def hg5aabbbbbaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbbbbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbababa : SqPack.T5.Cell19.CutGa.Secc030f33e058c94.fees.valid (15/262144) (1/16384) r5aabbbbbaaabbbababa = true := by rw [panel_eq (a := r5aabbbbbaaabbbababa) (b := SqPack.T5.Cell19.CutGa.Secc030f33e058c94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Secc030f33e058c94.valid
theorem cents5aabbbbbaaabbbababa : SqPack.T5.Cell19.CutGa.Secc030f33e058c94.fees.pass 5 44 (select hg5aabbbbbaaabbbababa hw) (select vg5aabbbbbaaabbbababa vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbababa : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaabbbababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbababa hg5aabbbbbaaabbbababa vg5aabbbbbaaabbbababa cents5aabbbbbaaabbbababa
noncomputable def r5aabbbbbaaabbbababb : Panel := {r5aabbbbbaaabbbabab with yl := r5aabbbbbaaabbbabab.yl.mid r5aabbbbbaaabbbabab.yr}
noncomputable def r5aabbbbbaaabbbababba : Panel := {r5aabbbbbaaabbbababb with xr := r5aabbbbbaaabbbababb.xl.mid r5aabbbbbaaabbbababb.xr}
noncomputable def hg5aabbbbbaaabbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,6]]
noncomputable def vg5aabbbbbaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbababba : SqPack.T5.Cell19.CutGa.S9794a69de3732174.fees.valid (15/262144) (1/16384) r5aabbbbbaaabbbababba = true := by rw [panel_eq (a := r5aabbbbbaaabbbababba) (b := SqPack.T5.Cell19.CutGa.S9794a69de3732174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9794a69de3732174.valid
theorem cents5aabbbbbaaabbbababba : SqPack.T5.Cell19.CutGa.S9794a69de3732174.fees.pass 5 44 (select hg5aabbbbbaaabbbababba hw) (select vg5aabbbbbaaabbbababba vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbababba : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaabbbababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbababba hg5aabbbbbaaabbbababba vg5aabbbbbaaabbbababba cents5aabbbbbaaabbbababba
noncomputable def r5aabbbbbaaabbbababbb : Panel := {r5aabbbbbaaabbbababb with xl := r5aabbbbbaaabbbababb.xl.mid r5aabbbbbaaabbbababb.xr}
noncomputable def hg5aabbbbbaaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5aabbbbbaaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbababbb : SqPack.T5.Cell19.CutGa.Se9f2aa22cd8c1452.fees.valid (15/262144) (1/16384) r5aabbbbbaaabbbababbb = true := by rw [panel_eq (a := r5aabbbbbaaabbbababbb) (b := SqPack.T5.Cell19.CutGa.Se9f2aa22cd8c1452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se9f2aa22cd8c1452.valid
theorem cents5aabbbbbaaabbbababbb : SqPack.T5.Cell19.CutGa.Se9f2aa22cd8c1452.fees.pass 5 44 (select hg5aabbbbbaaabbbababbb hw) (select vg5aabbbbbaaabbbababbb vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbababbb : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaabbbababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbababbb hg5aabbbbbaaabbbababbb vg5aabbbbbaaabbbababbb cents5aabbbbbaaabbbababbb
theorem g5aabbbbbaaabbbababb : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaabbbababb := cutX (region := r5aabbbbbaaabbbababb) g5aabbbbbaaabbbababba g5aabbbbbaaabbbababbb
theorem g5aabbbbbaaabbbabab : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaabbbabab := cutY (region := r5aabbbbbaaabbbabab) g5aabbbbbaaabbbababa g5aabbbbbaaabbbababb
theorem g5aabbbbbaaabbbaba : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaabbbaba := cutX (region := r5aabbbbbaaabbbaba) g5aabbbbbaaabbbabaa g5aabbbbbaaabbbabab
noncomputable def r5aabbbbbaaabbbabb : Panel := {r5aabbbbbaaabbbab with yl := r5aabbbbbaaabbbab.yl.mid r5aabbbbbaaabbbab.yr}
noncomputable def hg5aabbbbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbabb : SqPack.T5.Cell19.CutGa.S516217f1c03201d4.fees.valid (15/262144) (1/16384) r5aabbbbbaaabbbabb = true := by rw [panel_eq (a := r5aabbbbbaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S516217f1c03201d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S516217f1c03201d4.valid
theorem cents5aabbbbbaaabbbabb : SqPack.T5.Cell19.CutGa.S516217f1c03201d4.fees.pass 5 44 (select hg5aabbbbbaaabbbabb hw) (select vg5aabbbbbaaabbbabb vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbabb : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbabb hg5aabbbbbaaabbbabb vg5aabbbbbaaabbbabb cents5aabbbbbaaabbbabb
theorem g5aabbbbbaaabbbab : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaabbbab := cutY (region := r5aabbbbbaaabbbab) g5aabbbbbaaabbbaba g5aabbbbbaaabbbabb
theorem g5aabbbbbaaabbba : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaabbba := cutX (region := r5aabbbbbaaabbba) g5aabbbbbaaabbbaa g5aabbbbbaaabbbab
noncomputable def r5aabbbbbaaabbbb : Panel := {r5aabbbbbaaabbb with yl := r5aabbbbbaaabbb.yl.mid r5aabbbbbaaabbb.yr}
noncomputable def hg5aabbbbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbb : SqPack.T5.Cell19.CutGa.Scdb90b7829507694.fees.valid (15/262144) (1/16384) r5aabbbbbaaabbbb = true := by rw [panel_eq (a := r5aabbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGa.Scdb90b7829507694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scdb90b7829507694.valid
theorem cents5aabbbbbaaabbbb : SqPack.T5.Cell19.CutGa.Scdb90b7829507694.fees.pass 5 44 (select hg5aabbbbbaaabbbb hw) (select vg5aabbbbbaaabbbb vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbb : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbb hg5aabbbbbaaabbbb vg5aabbbbbaaabbbb cents5aabbbbbaaabbbb
theorem g5aabbbbbaaabbb : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaabbb := cutY (region := r5aabbbbbaaabbb) g5aabbbbbaaabbba g5aabbbbbaaabbbb
theorem g5aabbbbbaaabb : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaabb := cutX (region := r5aabbbbbaaabb) g5aabbbbbaaabba g5aabbbbbaaabbb
theorem g5aabbbbbaaab : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaab := cutY (region := r5aabbbbbaaab) g5aabbbbbaaaba g5aabbbbbaaabb
theorem g5aabbbbbaaa : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaa := cutX (region := r5aabbbbbaaa) g5aabbbbbaaaa g5aabbbbbaaab
noncomputable def r5aabbbbbaab : Panel := {r5aabbbbbaa with yl := r5aabbbbbaa.yl.mid r5aabbbbbaa.yr}
noncomputable def r5aabbbbbaaba : Panel := {r5aabbbbbaab with xr := r5aabbbbbaab.xl.mid r5aabbbbbaab.xr}
noncomputable def r5aabbbbbaabaa : Panel := {r5aabbbbbaaba with yr := r5aabbbbbaaba.yl.mid r5aabbbbbaaba.yr}
noncomputable def r5aabbbbbaabaaa : Panel := {r5aabbbbbaabaa with xr := r5aabbbbbaabaa.xl.mid r5aabbbbbaabaa.xr}
noncomputable def r5aabbbbbaabaaaa : Panel := {r5aabbbbbaabaaa with yr := r5aabbbbbaabaaa.yl.mid r5aabbbbbaabaaa.yr}
noncomputable def hg5aabbbbbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaa : SqPack.T5.Cell19.CutGa.S55bf22e2de921ec3.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaa = true := by rw [panel_eq (a := r5aabbbbbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S55bf22e2de921ec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S55bf22e2de921ec3.valid
theorem cents5aabbbbbaabaaaa : SqPack.T5.Cell19.CutGa.S55bf22e2de921ec3.fees.pass 5 44 (select hg5aabbbbbaabaaaa hw) (select vg5aabbbbbaabaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaa : At table 5 44 (15/262144) (1/16384) r5aabbbbbaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaa hg5aabbbbbaabaaaa vg5aabbbbbaabaaaa cents5aabbbbbaabaaaa
noncomputable def r5aabbbbbaabaaab : Panel := {r5aabbbbbaabaaa with yl := r5aabbbbbaabaaa.yl.mid r5aabbbbbaabaaa.yr}
noncomputable def hg5aabbbbbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaab : SqPack.T5.Cell19.CutGa.S355aef6d999205e7.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaab = true := by rw [panel_eq (a := r5aabbbbbaabaaab) (b := SqPack.T5.Cell19.CutGa.S355aef6d999205e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S355aef6d999205e7.valid
theorem cents5aabbbbbaabaaab : SqPack.T5.Cell19.CutGa.S355aef6d999205e7.fees.pass 5 44 (select hg5aabbbbbaabaaab hw) (select vg5aabbbbbaabaaab vw) = true := by decide +kernel
theorem g5aabbbbbaabaaab : At table 5 44 (15/262144) (1/16384) r5aabbbbbaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaab hg5aabbbbbaabaaab vg5aabbbbbaabaaab cents5aabbbbbaabaaab
theorem g5aabbbbbaabaaa : At table 5 44 (15/262144) (1/16384) r5aabbbbbaabaaa := cutY (region := r5aabbbbbaabaaa) g5aabbbbbaabaaaa g5aabbbbbaabaaab
noncomputable def r5aabbbbbaabaab : Panel := {r5aabbbbbaabaa with xl := r5aabbbbbaabaa.xl.mid r5aabbbbbaabaa.xr}
noncomputable def r5aabbbbbaabaaba : Panel := {r5aabbbbbaabaab with yr := r5aabbbbbaabaab.yl.mid r5aabbbbbaabaab.yr}
noncomputable def hg5aabbbbbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbbbaabaaba : SqPack.T5.Cell19.CutGa.S19fd7d5319410dde.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaba = true := by rw [panel_eq (a := r5aabbbbbaabaaba) (b := SqPack.T5.Cell19.CutGa.S19fd7d5319410dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S19fd7d5319410dde.valid
theorem cents5aabbbbbaabaaba : SqPack.T5.Cell19.CutGa.S19fd7d5319410dde.fees.pass 5 44 (select hg5aabbbbbaabaaba hw) (select vg5aabbbbbaabaaba vw) = true := by decide +kernel
theorem g5aabbbbbaabaaba : At table 5 44 (15/262144) (1/16384) r5aabbbbbaabaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaba hg5aabbbbbaabaaba vg5aabbbbbaabaaba cents5aabbbbbaabaaba
noncomputable def r5aabbbbbaabaabb : Panel := {r5aabbbbbaabaab with yl := r5aabbbbbaabaab.yl.mid r5aabbbbbaabaab.yr}
noncomputable def hg5aabbbbbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabb : SqPack.T5.Cell19.CutGa.Sb2fc844eae4f2877.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabb = true := by rw [panel_eq (a := r5aabbbbbaabaabb) (b := SqPack.T5.Cell19.CutGa.Sb2fc844eae4f2877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb2fc844eae4f2877.valid
theorem cents5aabbbbbaabaabb : SqPack.T5.Cell19.CutGa.Sb2fc844eae4f2877.fees.pass 5 44 (select hg5aabbbbbaabaabb hw) (select vg5aabbbbbaabaabb vw) = true := by decide +kernel
theorem g5aabbbbbaabaabb : At table 5 44 (15/262144) (1/16384) r5aabbbbbaabaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabb hg5aabbbbbaabaabb vg5aabbbbbaabaabb cents5aabbbbbaabaabb
theorem g5aabbbbbaabaab : At table 5 44 (15/262144) (1/16384) r5aabbbbbaabaab := cutY (region := r5aabbbbbaabaab) g5aabbbbbaabaaba g5aabbbbbaabaabb
theorem g5aabbbbbaabaa : At table 5 44 (15/262144) (1/16384) r5aabbbbbaabaa := cutX (region := r5aabbbbbaabaa) g5aabbbbbaabaaa g5aabbbbbaabaab
noncomputable def r5aabbbbbaabab : Panel := {r5aabbbbbaaba with yl := r5aabbbbbaaba.yl.mid r5aabbbbbaaba.yr}
noncomputable def hg5aabbbbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbbbaabab : SqPack.T5.Cell19.CutGa.S9a548c17277d8c84.fees.valid (15/262144) (1/16384) r5aabbbbbaabab = true := by rw [panel_eq (a := r5aabbbbbaabab) (b := SqPack.T5.Cell19.CutGa.S9a548c17277d8c84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9a548c17277d8c84.valid
theorem cents5aabbbbbaabab : SqPack.T5.Cell19.CutGa.S9a548c17277d8c84.fees.pass 5 44 (select hg5aabbbbbaabab hw) (select vg5aabbbbbaabab vw) = true := by decide +kernel
theorem g5aabbbbbaabab : At table 5 44 (15/262144) (1/16384) r5aabbbbbaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabab hg5aabbbbbaabab vg5aabbbbbaabab cents5aabbbbbaabab
theorem g5aabbbbbaaba : At table 5 44 (15/262144) (1/16384) r5aabbbbbaaba := cutY (region := r5aabbbbbaaba) g5aabbbbbaabaa g5aabbbbbaabab
noncomputable def r5aabbbbbaabb : Panel := {r5aabbbbbaab with xl := r5aabbbbbaab.xl.mid r5aabbbbbaab.xr}
noncomputable def r5aabbbbbaabba : Panel := {r5aabbbbbaabb with yr := r5aabbbbbaabb.yl.mid r5aabbbbbaabb.yr}
noncomputable def r5aabbbbbaabbaa : Panel := {r5aabbbbbaabba with xr := r5aabbbbbaabba.xl.mid r5aabbbbbaabba.xr}
noncomputable def r5aabbbbbaabbaaa : Panel := {r5aabbbbbaabbaa with yr := r5aabbbbbaabbaa.yl.mid r5aabbbbbaabbaa.yr}
noncomputable def hg5aabbbbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbbbaabbaaa : SqPack.T5.Cell19.CutGa.S58980413ac2c1e58.fees.valid (15/262144) (1/16384) r5aabbbbbaabbaaa = true := by rw [panel_eq (a := r5aabbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGa.S58980413ac2c1e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S58980413ac2c1e58.valid
theorem cents5aabbbbbaabbaaa : SqPack.T5.Cell19.CutGa.S58980413ac2c1e58.fees.pass 5 44 (select hg5aabbbbbaabbaaa hw) (select vg5aabbbbbaabbaaa vw) = true := by decide +kernel
theorem g5aabbbbbaabbaaa : At table 5 44 (15/262144) (1/16384) r5aabbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbaaa hg5aabbbbbaabbaaa vg5aabbbbbaabbaaa cents5aabbbbbaabbaaa
noncomputable def r5aabbbbbaabbaab : Panel := {r5aabbbbbaabbaa with yl := r5aabbbbbaabbaa.yl.mid r5aabbbbbaabbaa.yr}
noncomputable def r5aabbbbbaabbaaba : Panel := {r5aabbbbbaabbaab with xr := r5aabbbbbaabbaab.xl.mid r5aabbbbbaabbaab.xr}
noncomputable def r5aabbbbbaabbaabaa : Panel := {r5aabbbbbaabbaaba with yr := r5aabbbbbaabbaaba.yl.mid r5aabbbbbaabbaaba.yr}
noncomputable def r5aabbbbbaabbaabaaa : Panel := {r5aabbbbbaabbaabaa with xr := r5aabbbbbaabbaabaa.xl.mid r5aabbbbbaabbaabaa.xr}
noncomputable def hg5aabbbbbaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbaabaaa : SqPack.T5.Cell19.CutGa.S4347a2b31e238d5c.fees.valid (15/262144) (1/16384) r5aabbbbbaabbaabaaa = true := by rw [panel_eq (a := r5aabbbbbaabbaabaaa) (b := SqPack.T5.Cell19.CutGa.S4347a2b31e238d5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4347a2b31e238d5c.valid
theorem cents5aabbbbbaabbaabaaa : SqPack.T5.Cell19.CutGa.S4347a2b31e238d5c.fees.pass 5 44 (select hg5aabbbbbaabbaabaaa hw) (select vg5aabbbbbaabbaabaaa vw) = true := by decide +kernel
theorem g5aabbbbbaabbaabaaa : At table 5 44 (15/262144) (1/16384) r5aabbbbbaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbaabaaa hg5aabbbbbaabbaabaaa vg5aabbbbbaabbaabaaa cents5aabbbbbaabbaabaaa
noncomputable def r5aabbbbbaabbaabaab : Panel := {r5aabbbbbaabbaabaa with xl := r5aabbbbbaabbaabaa.xl.mid r5aabbbbbaabbaabaa.xr}
noncomputable def hg5aabbbbbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbaabaab : SqPack.T5.Cell19.CutGa.S9bc673e5a2df2af4.fees.valid (15/262144) (1/16384) r5aabbbbbaabbaabaab = true := by rw [panel_eq (a := r5aabbbbbaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S9bc673e5a2df2af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9bc673e5a2df2af4.valid
theorem cents5aabbbbbaabbaabaab : SqPack.T5.Cell19.CutGa.S9bc673e5a2df2af4.fees.pass 5 44 (select hg5aabbbbbaabbaabaab hw) (select vg5aabbbbbaabbaabaab vw) = true := by decide +kernel
theorem g5aabbbbbaabbaabaab : At table 5 44 (15/262144) (1/16384) r5aabbbbbaabbaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbaabaab hg5aabbbbbaabbaabaab vg5aabbbbbaabbaabaab cents5aabbbbbaabbaabaab
theorem g5aabbbbbaabbaabaa : At table 5 44 (15/262144) (1/16384) r5aabbbbbaabbaabaa := cutX (region := r5aabbbbbaabbaabaa) g5aabbbbbaabbaabaaa g5aabbbbbaabbaabaab
noncomputable def r5aabbbbbaabbaabab : Panel := {r5aabbbbbaabbaaba with yl := r5aabbbbbaabbaaba.yl.mid r5aabbbbbaabbaaba.yr}
noncomputable def hg5aabbbbbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbbbaabbaabab : SqPack.T5.Cell19.CutGa.Sd9419b8f774fbbc1.fees.valid (15/262144) (1/16384) r5aabbbbbaabbaabab = true := by rw [panel_eq (a := r5aabbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGa.Sd9419b8f774fbbc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd9419b8f774fbbc1.valid
theorem cents5aabbbbbaabbaabab : SqPack.T5.Cell19.CutGa.Sd9419b8f774fbbc1.fees.pass 5 44 (select hg5aabbbbbaabbaabab hw) (select vg5aabbbbbaabbaabab vw) = true := by decide +kernel
theorem g5aabbbbbaabbaabab : At table 5 44 (15/262144) (1/16384) r5aabbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbaabab hg5aabbbbbaabbaabab vg5aabbbbbaabbaabab cents5aabbbbbaabbaabab
theorem g5aabbbbbaabbaaba : At table 5 44 (15/262144) (1/16384) r5aabbbbbaabbaaba := cutY (region := r5aabbbbbaabbaaba) g5aabbbbbaabbaabaa g5aabbbbbaabbaabab
noncomputable def r5aabbbbbaabbaabb : Panel := {r5aabbbbbaabbaab with xl := r5aabbbbbaabbaab.xl.mid r5aabbbbbaabbaab.xr}
noncomputable def r5aabbbbbaabbaabba : Panel := {r5aabbbbbaabbaabb with yr := r5aabbbbbaabbaabb.yl.mid r5aabbbbbaabbaabb.yr}
noncomputable def hg5aabbbbbaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbaabba : SqPack.T5.Cell19.CutGa.Sbc25bf30383fc1fc.fees.valid (15/262144) (1/16384) r5aabbbbbaabbaabba = true := by rw [panel_eq (a := r5aabbbbbaabbaabba) (b := SqPack.T5.Cell19.CutGa.Sbc25bf30383fc1fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc25bf30383fc1fc.valid
theorem cents5aabbbbbaabbaabba : SqPack.T5.Cell19.CutGa.Sbc25bf30383fc1fc.fees.pass 5 44 (select hg5aabbbbbaabbaabba hw) (select vg5aabbbbbaabbaabba vw) = true := by decide +kernel
theorem g5aabbbbbaabbaabba : At table 5 44 (15/262144) (1/16384) r5aabbbbbaabbaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbaabba hg5aabbbbbaabbaabba vg5aabbbbbaabbaabba cents5aabbbbbaabbaabba
noncomputable def r5aabbbbbaabbaabbb : Panel := {r5aabbbbbaabbaabb with yl := r5aabbbbbaabbaabb.yl.mid r5aabbbbbaabbaabb.yr}
noncomputable def hg5aabbbbbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbbbaabbaabbb : SqPack.T5.Cell19.CutGa.S4b8c1ef904b27835.fees.valid (15/262144) (1/16384) r5aabbbbbaabbaabbb = true := by rw [panel_eq (a := r5aabbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S4b8c1ef904b27835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b8c1ef904b27835.valid
theorem cents5aabbbbbaabbaabbb : SqPack.T5.Cell19.CutGa.S4b8c1ef904b27835.fees.pass 5 44 (select hg5aabbbbbaabbaabbb hw) (select vg5aabbbbbaabbaabbb vw) = true := by decide +kernel
theorem g5aabbbbbaabbaabbb : At table 5 44 (15/262144) (1/16384) r5aabbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbaabbb hg5aabbbbbaabbaabbb vg5aabbbbbaabbaabbb cents5aabbbbbaabbaabbb
theorem g5aabbbbbaabbaabb : At table 5 44 (15/262144) (1/16384) r5aabbbbbaabbaabb := cutY (region := r5aabbbbbaabbaabb) g5aabbbbbaabbaabba g5aabbbbbaabbaabbb
theorem g5aabbbbbaabbaab : At table 5 44 (15/262144) (1/16384) r5aabbbbbaabbaab := cutX (region := r5aabbbbbaabbaab) g5aabbbbbaabbaaba g5aabbbbbaabbaabb
theorem g5aabbbbbaabbaa : At table 5 44 (15/262144) (1/16384) r5aabbbbbaabbaa := cutY (region := r5aabbbbbaabbaa) g5aabbbbbaabbaaa g5aabbbbbaabbaab
noncomputable def r5aabbbbbaabbab : Panel := {r5aabbbbbaabba with xl := r5aabbbbbaabba.xl.mid r5aabbbbbaabba.xr}
noncomputable def r5aabbbbbaabbaba : Panel := {r5aabbbbbaabbab with yr := r5aabbbbbaabbab.yl.mid r5aabbbbbaabbab.yr}
noncomputable def hg5aabbbbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbbbaabbaba : SqPack.T5.Cell19.CutGa.Saa67c1632431c0fc.fees.valid (15/262144) (1/16384) r5aabbbbbaabbaba = true := by rw [panel_eq (a := r5aabbbbbaabbaba) (b := SqPack.T5.Cell19.CutGa.Saa67c1632431c0fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saa67c1632431c0fc.valid
theorem cents5aabbbbbaabbaba : SqPack.T5.Cell19.CutGa.Saa67c1632431c0fc.fees.pass 5 44 (select hg5aabbbbbaabbaba hw) (select vg5aabbbbbaabbaba vw) = true := by decide +kernel
theorem g5aabbbbbaabbaba : At table 5 44 (15/262144) (1/16384) r5aabbbbbaabbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbaba hg5aabbbbbaabbaba vg5aabbbbbaabbaba cents5aabbbbbaabbaba
noncomputable def r5aabbbbbaabbabb : Panel := {r5aabbbbbaabbab with yl := r5aabbbbbaabbab.yl.mid r5aabbbbbaabbab.yr}
noncomputable def r5aabbbbbaabbabba : Panel := {r5aabbbbbaabbabb with xr := r5aabbbbbaabbabb.xl.mid r5aabbbbbaabbabb.xr}
noncomputable def r5aabbbbbaabbabbaa : Panel := {r5aabbbbbaabbabba with yr := r5aabbbbbaabbabba.yl.mid r5aabbbbbaabbabba.yr}
noncomputable def hg5aabbbbbaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbabbaa : SqPack.T5.Cell19.CutGa.S51ce43d3df860354.fees.valid (15/262144) (1/16384) r5aabbbbbaabbabbaa = true := by rw [panel_eq (a := r5aabbbbbaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S51ce43d3df860354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S51ce43d3df860354.valid
theorem cents5aabbbbbaabbabbaa : SqPack.T5.Cell19.CutGa.S51ce43d3df860354.fees.pass 5 44 (select hg5aabbbbbaabbabbaa hw) (select vg5aabbbbbaabbabbaa vw) = true := by decide +kernel
theorem g5aabbbbbaabbabbaa : At table 5 44 (15/262144) (1/16384) r5aabbbbbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbabbaa hg5aabbbbbaabbabbaa vg5aabbbbbaabbabbaa cents5aabbbbbaabbabbaa
noncomputable def r5aabbbbbaabbabbab : Panel := {r5aabbbbbaabbabba with yl := r5aabbbbbaabbabba.yl.mid r5aabbbbbaabbabba.yr}
noncomputable def hg5aabbbbbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbbbaabbabbab : SqPack.T5.Cell19.CutGa.S99b0eedcbd1457a7.fees.valid (15/262144) (1/16384) r5aabbbbbaabbabbab = true := by rw [panel_eq (a := r5aabbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGa.S99b0eedcbd1457a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S99b0eedcbd1457a7.valid
theorem cents5aabbbbbaabbabbab : SqPack.T5.Cell19.CutGa.S99b0eedcbd1457a7.fees.pass 5 44 (select hg5aabbbbbaabbabbab hw) (select vg5aabbbbbaabbabbab vw) = true := by decide +kernel
theorem g5aabbbbbaabbabbab : At table 5 44 (15/262144) (1/16384) r5aabbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbabbab hg5aabbbbbaabbabbab vg5aabbbbbaabbabbab cents5aabbbbbaabbabbab
theorem g5aabbbbbaabbabba : At table 5 44 (15/262144) (1/16384) r5aabbbbbaabbabba := cutY (region := r5aabbbbbaabbabba) g5aabbbbbaabbabbaa g5aabbbbbaabbabbab
noncomputable def r5aabbbbbaabbabbb : Panel := {r5aabbbbbaabbabb with xl := r5aabbbbbaabbabb.xl.mid r5aabbbbbaabbabb.xr}
noncomputable def r5aabbbbbaabbabbba : Panel := {r5aabbbbbaabbabbb with yr := r5aabbbbbaabbabbb.yl.mid r5aabbbbbaabbabbb.yr}
noncomputable def hg5aabbbbbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbbbaabbabbba : SqPack.T5.Cell19.CutGa.S75ebeade19197abc.fees.valid (15/262144) (1/16384) r5aabbbbbaabbabbba = true := by rw [panel_eq (a := r5aabbbbbaabbabbba) (b := SqPack.T5.Cell19.CutGa.S75ebeade19197abc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S75ebeade19197abc.valid
theorem cents5aabbbbbaabbabbba : SqPack.T5.Cell19.CutGa.S75ebeade19197abc.fees.pass 5 44 (select hg5aabbbbbaabbabbba hw) (select vg5aabbbbbaabbabbba vw) = true := by decide +kernel
theorem g5aabbbbbaabbabbba : At table 5 44 (15/262144) (1/16384) r5aabbbbbaabbabbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbabbba hg5aabbbbbaabbabbba vg5aabbbbbaabbabbba cents5aabbbbbaabbabbba
noncomputable def r5aabbbbbaabbabbbb : Panel := {r5aabbbbbaabbabbb with yl := r5aabbbbbaabbabbb.yl.mid r5aabbbbbaabbabbb.yr}
noncomputable def hg5aabbbbbaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbabbbb : SqPack.T5.Cell19.CutGa.Sa88dd48e9f9cd31d.fees.valid (15/262144) (1/16384) r5aabbbbbaabbabbbb = true := by rw [panel_eq (a := r5aabbbbbaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sa88dd48e9f9cd31d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa88dd48e9f9cd31d.valid
theorem cents5aabbbbbaabbabbbb : SqPack.T5.Cell19.CutGa.Sa88dd48e9f9cd31d.fees.pass 5 44 (select hg5aabbbbbaabbabbbb hw) (select vg5aabbbbbaabbabbbb vw) = true := by decide +kernel
theorem g5aabbbbbaabbabbbb : At table 5 44 (15/262144) (1/16384) r5aabbbbbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbabbbb hg5aabbbbbaabbabbbb vg5aabbbbbaabbabbbb cents5aabbbbbaabbabbbb
theorem g5aabbbbbaabbabbb : At table 5 44 (15/262144) (1/16384) r5aabbbbbaabbabbb := cutY (region := r5aabbbbbaabbabbb) g5aabbbbbaabbabbba g5aabbbbbaabbabbbb
theorem g5aabbbbbaabbabb : At table 5 44 (15/262144) (1/16384) r5aabbbbbaabbabb := cutX (region := r5aabbbbbaabbabb) g5aabbbbbaabbabba g5aabbbbbaabbabbb
theorem g5aabbbbbaabbab : At table 5 44 (15/262144) (1/16384) r5aabbbbbaabbab := cutY (region := r5aabbbbbaabbab) g5aabbbbbaabbaba g5aabbbbbaabbabb
theorem g5aabbbbbaabba : At table 5 44 (15/262144) (1/16384) r5aabbbbbaabba := cutX (region := r5aabbbbbaabba) g5aabbbbbaabbaa g5aabbbbbaabbab
noncomputable def r5aabbbbbaabbb : Panel := {r5aabbbbbaabb with yl := r5aabbbbbaabb.yl.mid r5aabbbbbaabb.yr}
noncomputable def hg5aabbbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbbbaabbb : SqPack.T5.Cell19.CutGa.S724607e9d8ed766d.fees.valid (15/262144) (1/16384) r5aabbbbbaabbb = true := by rw [panel_eq (a := r5aabbbbbaabbb) (b := SqPack.T5.Cell19.CutGa.S724607e9d8ed766d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S724607e9d8ed766d.valid
theorem cents5aabbbbbaabbb : SqPack.T5.Cell19.CutGa.S724607e9d8ed766d.fees.pass 5 44 (select hg5aabbbbbaabbb hw) (select vg5aabbbbbaabbb vw) = true := by decide +kernel
theorem g5aabbbbbaabbb : At table 5 44 (15/262144) (1/16384) r5aabbbbbaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbb hg5aabbbbbaabbb vg5aabbbbbaabbb cents5aabbbbbaabbb
theorem g5aabbbbbaabb : At table 5 44 (15/262144) (1/16384) r5aabbbbbaabb := cutY (region := r5aabbbbbaabb) g5aabbbbbaabba g5aabbbbbaabbb
theorem g5aabbbbbaab : At table 5 44 (15/262144) (1/16384) r5aabbbbbaab := cutX (region := r5aabbbbbaab) g5aabbbbbaaba g5aabbbbbaabb
theorem g5aabbbbbaa : At table 5 44 (15/262144) (1/16384) r5aabbbbbaa := cutY (region := r5aabbbbbaa) g5aabbbbbaaa g5aabbbbbaab
#print axioms g5aabbbbbaa
end SqPack.T5.Cell19.Cut5N44B0
