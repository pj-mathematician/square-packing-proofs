import SqPack.T5.Cell19.Cut5N14B0Frame15
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1000
import SqPack.T5.Cell19.CutGm1001
import SqPack.T5.Cell19.CutGm1002
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5baaabaaaaaaba : Panel := {r5baaabaaaaaab with xr := r5baaabaaaaaab.xl.mid r5baaabaaaaaab.xr}
noncomputable def r5baaabaaaaaabaa : Panel := {r5baaabaaaaaaba with yr := r5baaabaaaaaaba.yl.mid r5baaabaaaaaaba.yr}
noncomputable def hg5baaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaa : SqPack.T5.Cell19.CutGm.Sad986a9d2ea98ed1.fees.valid (5/16384) (11/32768) r5baaabaaaaaabaa = true := by rw [panel_eq (a := r5baaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sad986a9d2ea98ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad986a9d2ea98ed1.valid
theorem cents5baaabaaaaaabaa : SqPack.T5.Cell19.CutGm.Sad986a9d2ea98ed1.fees.pass 5 14 (select hg5baaabaaaaaabaa hw) (select vg5baaabaaaaaabaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaa hg5baaabaaaaaabaa vg5baaabaaaaaabaa cents5baaabaaaaaabaa
noncomputable def r5baaabaaaaaabab : Panel := {r5baaabaaaaaaba with yl := r5baaabaaaaaaba.yl.mid r5baaabaaaaaaba.yr}
noncomputable def r5baaabaaaaaababa : Panel := {r5baaabaaaaaabab with xr := r5baaabaaaaaabab.xl.mid r5baaabaaaaaabab.xr}
noncomputable def r5baaabaaaaaababaa : Panel := {r5baaabaaaaaababa with yr := r5baaabaaaaaababa.yl.mid r5baaabaaaaaababa.yr}
noncomputable def r5baaabaaaaaababaaa : Panel := {r5baaabaaaaaababaa with xr := r5baaabaaaaaababaa.xl.mid r5baaabaaaaaababaa.xr}
noncomputable def r5baaabaaaaaababaaaa : Panel := {r5baaabaaaaaababaaa with yr := r5baaabaaaaaababaaa.yl.mid r5baaabaaaaaababaaa.yr}
noncomputable def r5baaabaaaaaababaaaaa : Panel := {r5baaabaaaaaababaaaa with xr := r5baaabaaaaaababaaaa.xl.mid r5baaabaaaaaababaaaa.xr}
noncomputable def r5baaabaaaaaababaaaaaa : Panel := {r5baaabaaaaaababaaaaa with yr := r5baaabaaaaaababaaaaa.yl.mid r5baaabaaaaaababaaaaa.yr}
noncomputable def hg5baaabaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.Sb4d2cac0644d3ea7.fees.valid (5/16384) (11/32768) r5baaabaaaaaababaaaaaa = true := by rw [panel_eq (a := r5baaabaaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sb4d2cac0644d3ea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4d2cac0644d3ea7.valid
theorem cents5baaabaaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.Sb4d2cac0644d3ea7.fees.pass 5 14 (select hg5baaabaaaaaababaaaaaa hw) (select vg5baaabaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaababaaaaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababaaaaaa hg5baaabaaaaaababaaaaaa vg5baaabaaaaaababaaaaaa cents5baaabaaaaaababaaaaaa
noncomputable def r5baaabaaaaaababaaaaab : Panel := {r5baaabaaaaaababaaaaa with yl := r5baaabaaaaaababaaaaa.yl.mid r5baaabaaaaaababaaaaa.yr}
noncomputable def r5baaabaaaaaababaaaaaba : Panel := {r5baaabaaaaaababaaaaab with xr := r5baaabaaaaaababaaaaab.xl.mid r5baaabaaaaaababaaaaab.xr}
noncomputable def r5baaabaaaaaababaaaaabaa : Panel := {r5baaabaaaaaababaaaaaba with yr := r5baaabaaaaaababaaaaaba.yl.mid r5baaabaaaaaababaaaaaba.yr}
noncomputable def hg5baaabaaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.Sc42d91098435969c.fees.valid (5/16384) (11/32768) r5baaabaaaaaababaaaaabaa = true := by rw [panel_eq (a := r5baaabaaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sc42d91098435969c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc42d91098435969c.valid
theorem cents5baaabaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.Sc42d91098435969c.fees.pass 5 14 (select hg5baaabaaaaaababaaaaabaa hw) (select vg5baaabaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5baaabaaaaaababaaaaabaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababaaaaabaa hg5baaabaaaaaababaaaaabaa vg5baaabaaaaaababaaaaabaa cents5baaabaaaaaababaaaaabaa
noncomputable def r5baaabaaaaaababaaaaabab : Panel := {r5baaabaaaaaababaaaaaba with yl := r5baaabaaaaaababaaaaaba.yl.mid r5baaabaaaaaababaaaaaba.yr}
noncomputable def r5baaabaaaaaababaaaaababa : Panel := {r5baaabaaaaaababaaaaabab with xr := r5baaabaaaaaababaaaaabab.xl.mid r5baaabaaaaaababaaaaabab.xr}
noncomputable def r5baaabaaaaaababaaaaababaa : Panel := {r5baaabaaaaaababaaaaababa with yr := r5baaabaaaaaababaaaaababa.yl.mid r5baaabaaaaaababaaaaababa.yr}
noncomputable def hg5baaabaaaaaababaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.Sbb35ebc9debbe674.fees.valid (5/16384) (11/32768) r5baaabaaaaaababaaaaababaa = true := by rw [panel_eq (a := r5baaabaaaaaababaaaaababaa) (b := SqPack.T5.Cell19.CutGm.Sbb35ebc9debbe674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb35ebc9debbe674.valid
theorem cents5baaabaaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.Sbb35ebc9debbe674.fees.pass 5 14 (select hg5baaabaaaaaababaaaaababaa hw) (select vg5baaabaaaaaababaaaaababaa vw) = true := by decide +kernel
theorem g5baaabaaaaaababaaaaababaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababaaaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababaaaaababaa hg5baaabaaaaaababaaaaababaa vg5baaabaaaaaababaaaaababaa cents5baaabaaaaaababaaaaababaa
noncomputable def r5baaabaaaaaababaaaaababab : Panel := {r5baaabaaaaaababaaaaababa with yl := r5baaabaaaaaababaaaaababa.yl.mid r5baaabaaaaaababaaaaababa.yr}
noncomputable def hg5baaabaaaaaababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S11214a6e4743ae45.fees.valid (5/16384) (11/32768) r5baaabaaaaaababaaaaababab = true := by rw [panel_eq (a := r5baaabaaaaaababaaaaababab) (b := SqPack.T5.Cell19.CutGm.S11214a6e4743ae45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S11214a6e4743ae45.valid
theorem cents5baaabaaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S11214a6e4743ae45.fees.pass 5 14 (select hg5baaabaaaaaababaaaaababab hw) (select vg5baaabaaaaaababaaaaababab vw) = true := by decide +kernel
theorem g5baaabaaaaaababaaaaababab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababaaaaababab hg5baaabaaaaaababaaaaababab vg5baaabaaaaaababaaaaababab cents5baaabaaaaaababaaaaababab
theorem g5baaabaaaaaababaaaaababa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababaaaaababa := cutY (region := r5baaabaaaaaababaaaaababa) g5baaabaaaaaababaaaaababaa g5baaabaaaaaababaaaaababab
noncomputable def r5baaabaaaaaababaaaaababb : Panel := {r5baaabaaaaaababaaaaabab with xl := r5baaabaaaaaababaaaaabab.xl.mid r5baaabaaaaaababaaaaabab.xr}
noncomputable def r5baaabaaaaaababaaaaababba : Panel := {r5baaabaaaaaababaaaaababb with yr := r5baaabaaaaaababaaaaababb.yl.mid r5baaabaaaaaababaaaaababb.yr}
noncomputable def hg5baaabaaaaaababaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S8f6c09068a62849f.fees.valid (5/16384) (11/32768) r5baaabaaaaaababaaaaababba = true := by rw [panel_eq (a := r5baaabaaaaaababaaaaababba) (b := SqPack.T5.Cell19.CutGm.S8f6c09068a62849f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f6c09068a62849f.valid
theorem cents5baaabaaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S8f6c09068a62849f.fees.pass 5 14 (select hg5baaabaaaaaababaaaaababba hw) (select vg5baaabaaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5baaabaaaaaababaaaaababba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababaaaaababba hg5baaabaaaaaababaaaaababba vg5baaabaaaaaababaaaaababba cents5baaabaaaaaababaaaaababba
noncomputable def r5baaabaaaaaababaaaaababbb : Panel := {r5baaabaaaaaababaaaaababb with yl := r5baaabaaaaaababaaaaababb.yl.mid r5baaabaaaaaababaaaaababb.yr}
noncomputable def hg5baaabaaaaaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.Sea435872c1c378b9.fees.valid (5/16384) (11/32768) r5baaabaaaaaababaaaaababbb = true := by rw [panel_eq (a := r5baaabaaaaaababaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sea435872c1c378b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea435872c1c378b9.valid
theorem cents5baaabaaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.Sea435872c1c378b9.fees.pass 5 14 (select hg5baaabaaaaaababaaaaababbb hw) (select vg5baaabaaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5baaabaaaaaababaaaaababbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababaaaaababbb hg5baaabaaaaaababaaaaababbb vg5baaabaaaaaababaaaaababbb cents5baaabaaaaaababaaaaababbb
theorem g5baaabaaaaaababaaaaababb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababaaaaababb := cutY (region := r5baaabaaaaaababaaaaababb) g5baaabaaaaaababaaaaababba g5baaabaaaaaababaaaaababbb
theorem g5baaabaaaaaababaaaaabab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababaaaaabab := cutX (region := r5baaabaaaaaababaaaaabab) g5baaabaaaaaababaaaaababa g5baaabaaaaaababaaaaababb
theorem g5baaabaaaaaababaaaaaba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababaaaaaba := cutY (region := r5baaabaaaaaababaaaaaba) g5baaabaaaaaababaaaaabaa g5baaabaaaaaababaaaaabab
noncomputable def r5baaabaaaaaababaaaaabb : Panel := {r5baaabaaaaaababaaaaab with xl := r5baaabaaaaaababaaaaab.xl.mid r5baaabaaaaaababaaaaab.xr}
noncomputable def hg5baaabaaaaaababaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababaaaaabb : SqPack.T5.Cell19.CutGm.S554c7df0e1e19e2c.fees.valid (5/16384) (11/32768) r5baaabaaaaaababaaaaabb = true := by rw [panel_eq (a := r5baaabaaaaaababaaaaabb) (b := SqPack.T5.Cell19.CutGm.S554c7df0e1e19e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S554c7df0e1e19e2c.valid
theorem cents5baaabaaaaaababaaaaabb : SqPack.T5.Cell19.CutGm.S554c7df0e1e19e2c.fees.pass 5 14 (select hg5baaabaaaaaababaaaaabb hw) (select vg5baaabaaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5baaabaaaaaababaaaaabb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababaaaaabb hg5baaabaaaaaababaaaaabb vg5baaabaaaaaababaaaaabb cents5baaabaaaaaababaaaaabb
theorem g5baaabaaaaaababaaaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababaaaaab := cutX (region := r5baaabaaaaaababaaaaab) g5baaabaaaaaababaaaaaba g5baaabaaaaaababaaaaabb
theorem g5baaabaaaaaababaaaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababaaaaa := cutY (region := r5baaabaaaaaababaaaaa) g5baaabaaaaaababaaaaaa g5baaabaaaaaababaaaaab
noncomputable def r5baaabaaaaaababaaaab : Panel := {r5baaabaaaaaababaaaa with xl := r5baaabaaaaaababaaaa.xl.mid r5baaabaaaaaababaaaa.xr}
noncomputable def hg5baaabaaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababaaaab : SqPack.T5.Cell19.CutGm.Sf4525649450fce8d.fees.valid (5/16384) (11/32768) r5baaabaaaaaababaaaab = true := by rw [panel_eq (a := r5baaabaaaaaababaaaab) (b := SqPack.T5.Cell19.CutGm.Sf4525649450fce8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4525649450fce8d.valid
theorem cents5baaabaaaaaababaaaab : SqPack.T5.Cell19.CutGm.Sf4525649450fce8d.fees.pass 5 14 (select hg5baaabaaaaaababaaaab hw) (select vg5baaabaaaaaababaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaababaaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababaaaab hg5baaabaaaaaababaaaab vg5baaabaaaaaababaaaab cents5baaabaaaaaababaaaab
theorem g5baaabaaaaaababaaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababaaaa := cutX (region := r5baaabaaaaaababaaaa) g5baaabaaaaaababaaaaa g5baaabaaaaaababaaaab
noncomputable def r5baaabaaaaaababaaab : Panel := {r5baaabaaaaaababaaa with yl := r5baaabaaaaaababaaa.yl.mid r5baaabaaaaaababaaa.yr}
noncomputable def hg5baaabaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababaaab : SqPack.T5.Cell19.CutGm.S8165d61bce23c3d3.fees.valid (5/16384) (11/32768) r5baaabaaaaaababaaab = true := by rw [panel_eq (a := r5baaabaaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S8165d61bce23c3d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8165d61bce23c3d3.valid
theorem cents5baaabaaaaaababaaab : SqPack.T5.Cell19.CutGm.S8165d61bce23c3d3.fees.pass 5 14 (select hg5baaabaaaaaababaaab hw) (select vg5baaabaaaaaababaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaababaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababaaab hg5baaabaaaaaababaaab vg5baaabaaaaaababaaab cents5baaabaaaaaababaaab
theorem g5baaabaaaaaababaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababaaa := cutY (region := r5baaabaaaaaababaaa) g5baaabaaaaaababaaaa g5baaabaaaaaababaaab
noncomputable def r5baaabaaaaaababaab : Panel := {r5baaabaaaaaababaa with xl := r5baaabaaaaaababaa.xl.mid r5baaabaaaaaababaa.xr}
noncomputable def r5baaabaaaaaababaaba : Panel := {r5baaabaaaaaababaab with yr := r5baaabaaaaaababaab.yl.mid r5baaabaaaaaababaab.yr}
noncomputable def hg5baaabaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababaaba : SqPack.T5.Cell19.CutGm.S1efe8a14db78b623.fees.valid (5/16384) (11/32768) r5baaabaaaaaababaaba = true := by rw [panel_eq (a := r5baaabaaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S1efe8a14db78b623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1efe8a14db78b623.valid
theorem cents5baaabaaaaaababaaba : SqPack.T5.Cell19.CutGm.S1efe8a14db78b623.fees.pass 5 14 (select hg5baaabaaaaaababaaba hw) (select vg5baaabaaaaaababaaba vw) = true := by decide +kernel
theorem g5baaabaaaaaababaaba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababaaba hg5baaabaaaaaababaaba vg5baaabaaaaaababaaba cents5baaabaaaaaababaaba
noncomputable def r5baaabaaaaaababaabb : Panel := {r5baaabaaaaaababaab with yl := r5baaabaaaaaababaab.yl.mid r5baaabaaaaaababaab.yr}
noncomputable def r5baaabaaaaaababaabba : Panel := {r5baaabaaaaaababaabb with xr := r5baaabaaaaaababaabb.xl.mid r5baaabaaaaaababaabb.xr}
noncomputable def r5baaabaaaaaababaabbaa : Panel := {r5baaabaaaaaababaabba with yr := r5baaabaaaaaababaabba.yl.mid r5baaabaaaaaababaabba.yr}
noncomputable def r5baaabaaaaaababaabbaaa : Panel := {r5baaabaaaaaababaabbaa with xr := r5baaabaaaaaababaabbaa.xl.mid r5baaabaaaaaababaabbaa.xr}
noncomputable def hg5baaabaaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S6d5a81e1f96f5fb5.fees.valid (5/16384) (11/32768) r5baaabaaaaaababaabbaaa = true := by rw [panel_eq (a := r5baaabaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S6d5a81e1f96f5fb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d5a81e1f96f5fb5.valid
theorem cents5baaabaaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S6d5a81e1f96f5fb5.fees.pass 5 14 (select hg5baaabaaaaaababaabbaaa hw) (select vg5baaabaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaababaabbaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababaabbaaa hg5baaabaaaaaababaabbaaa vg5baaabaaaaaababaabbaaa cents5baaabaaaaaababaabbaaa
noncomputable def r5baaabaaaaaababaabbaab : Panel := {r5baaabaaaaaababaabbaa with xl := r5baaabaaaaaababaabbaa.xl.mid r5baaabaaaaaababaabbaa.xr}
noncomputable def r5baaabaaaaaababaabbaaba : Panel := {r5baaabaaaaaababaabbaab with yr := r5baaabaaaaaababaabbaab.yl.mid r5baaabaaaaaababaabbaab.yr}
noncomputable def r5baaabaaaaaababaabbaabaa : Panel := {r5baaabaaaaaababaabbaaba with xr := r5baaabaaaaaababaabbaaba.xl.mid r5baaabaaaaaababaabbaaba.xr}
noncomputable def r5baaabaaaaaababaabbaabaaa : Panel := {r5baaabaaaaaababaabbaabaa with yr := r5baaabaaaaaababaabbaabaa.yl.mid r5baaabaaaaaababaabbaabaa.yr}
noncomputable def hg5baaabaaaaaababaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.S21bed1fafe1bdef9.fees.valid (5/16384) (11/32768) r5baaabaaaaaababaabbaabaaa = true := by rw [panel_eq (a := r5baaabaaaaaababaabbaabaaa) (b := SqPack.T5.Cell19.CutGm.S21bed1fafe1bdef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S21bed1fafe1bdef9.valid
theorem cents5baaabaaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.S21bed1fafe1bdef9.fees.pass 5 14 (select hg5baaabaaaaaababaabbaabaaa hw) (select vg5baaabaaaaaababaabbaabaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaababaabbaabaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababaabbaabaaa hg5baaabaaaaaababaabbaabaaa vg5baaabaaaaaababaabbaabaaa cents5baaabaaaaaababaabbaabaaa
noncomputable def r5baaabaaaaaababaabbaabaab : Panel := {r5baaabaaaaaababaabbaabaa with yl := r5baaabaaaaaababaabbaabaa.yl.mid r5baaabaaaaaababaabbaabaa.yr}
noncomputable def hg5baaabaaaaaababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S512b65ed3609c356.fees.valid (5/16384) (11/32768) r5baaabaaaaaababaabbaabaab = true := by rw [panel_eq (a := r5baaabaaaaaababaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S512b65ed3609c356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S512b65ed3609c356.valid
theorem cents5baaabaaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S512b65ed3609c356.fees.pass 5 14 (select hg5baaabaaaaaababaabbaabaab hw) (select vg5baaabaaaaaababaabbaabaab vw) = true := by decide +kernel
theorem g5baaabaaaaaababaabbaabaab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababaabbaabaab hg5baaabaaaaaababaabbaabaab vg5baaabaaaaaababaabbaabaab cents5baaabaaaaaababaabbaabaab
theorem g5baaabaaaaaababaabbaabaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababaabbaabaa := cutY (region := r5baaabaaaaaababaabbaabaa) g5baaabaaaaaababaabbaabaaa g5baaabaaaaaababaabbaabaab
noncomputable def r5baaabaaaaaababaabbaabab : Panel := {r5baaabaaaaaababaabbaaba with xl := r5baaabaaaaaababaabbaaba.xl.mid r5baaabaaaaaababaabbaaba.xr}
noncomputable def r5baaabaaaaaababaabbaababa : Panel := {r5baaabaaaaaababaabbaabab with yr := r5baaabaaaaaababaabbaabab.yl.mid r5baaabaaaaaababaabbaabab.yr}
noncomputable def hg5baaabaaaaaababaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.Sece098679cfbee57.fees.valid (5/16384) (11/32768) r5baaabaaaaaababaabbaababa = true := by rw [panel_eq (a := r5baaabaaaaaababaabbaababa) (b := SqPack.T5.Cell19.CutGm.Sece098679cfbee57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sece098679cfbee57.valid
theorem cents5baaabaaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.Sece098679cfbee57.fees.pass 5 14 (select hg5baaabaaaaaababaabbaababa hw) (select vg5baaabaaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5baaabaaaaaababaabbaababa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababaabbaababa hg5baaabaaaaaababaabbaababa vg5baaabaaaaaababaabbaababa cents5baaabaaaaaababaabbaababa
noncomputable def r5baaabaaaaaababaabbaababb : Panel := {r5baaabaaaaaababaabbaabab with yl := r5baaabaaaaaababaabbaabab.yl.mid r5baaabaaaaaababaabbaabab.yr}
noncomputable def hg5baaabaaaaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.Se3588ab8f96e6fc0.fees.valid (5/16384) (11/32768) r5baaabaaaaaababaabbaababb = true := by rw [panel_eq (a := r5baaabaaaaaababaabbaababb) (b := SqPack.T5.Cell19.CutGm.Se3588ab8f96e6fc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3588ab8f96e6fc0.valid
theorem cents5baaabaaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.Se3588ab8f96e6fc0.fees.pass 5 14 (select hg5baaabaaaaaababaabbaababb hw) (select vg5baaabaaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5baaabaaaaaababaabbaababb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababaabbaababb hg5baaabaaaaaababaabbaababb vg5baaabaaaaaababaabbaababb cents5baaabaaaaaababaabbaababb
theorem g5baaabaaaaaababaabbaabab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababaabbaabab := cutY (region := r5baaabaaaaaababaabbaabab) g5baaabaaaaaababaabbaababa g5baaabaaaaaababaabbaababb
theorem g5baaabaaaaaababaabbaaba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababaabbaaba := cutX (region := r5baaabaaaaaababaabbaaba) g5baaabaaaaaababaabbaabaa g5baaabaaaaaababaabbaabab
noncomputable def r5baaabaaaaaababaabbaabb : Panel := {r5baaabaaaaaababaabbaab with yl := r5baaabaaaaaababaabbaab.yl.mid r5baaabaaaaaababaabbaab.yr}
noncomputable def hg5baaabaaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S7ff41c8eeeb67cc2.fees.valid (5/16384) (11/32768) r5baaabaaaaaababaabbaabb = true := by rw [panel_eq (a := r5baaabaaaaaababaabbaabb) (b := SqPack.T5.Cell19.CutGm.S7ff41c8eeeb67cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ff41c8eeeb67cc2.valid
theorem cents5baaabaaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S7ff41c8eeeb67cc2.fees.pass 5 14 (select hg5baaabaaaaaababaabbaabb hw) (select vg5baaabaaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5baaabaaaaaababaabbaabb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababaabbaabb hg5baaabaaaaaababaabbaabb vg5baaabaaaaaababaabbaabb cents5baaabaaaaaababaabbaabb
theorem g5baaabaaaaaababaabbaab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababaabbaab := cutY (region := r5baaabaaaaaababaabbaab) g5baaabaaaaaababaabbaaba g5baaabaaaaaababaabbaabb
theorem g5baaabaaaaaababaabbaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababaabbaa := cutX (region := r5baaabaaaaaababaabbaa) g5baaabaaaaaababaabbaaa g5baaabaaaaaababaabbaab
noncomputable def r5baaabaaaaaababaabbab : Panel := {r5baaabaaaaaababaabba with yl := r5baaabaaaaaababaabba.yl.mid r5baaabaaaaaababaabba.yr}
noncomputable def hg5baaabaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababaabbab : SqPack.T5.Cell19.CutGm.Sba9d6c038c5fba8a.fees.valid (5/16384) (11/32768) r5baaabaaaaaababaabbab = true := by rw [panel_eq (a := r5baaabaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.Sba9d6c038c5fba8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba9d6c038c5fba8a.valid
theorem cents5baaabaaaaaababaabbab : SqPack.T5.Cell19.CutGm.Sba9d6c038c5fba8a.fees.pass 5 14 (select hg5baaabaaaaaababaabbab hw) (select vg5baaabaaaaaababaabbab vw) = true := by decide +kernel
theorem g5baaabaaaaaababaabbab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababaabbab hg5baaabaaaaaababaabbab vg5baaabaaaaaababaabbab cents5baaabaaaaaababaabbab
theorem g5baaabaaaaaababaabba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababaabba := cutY (region := r5baaabaaaaaababaabba) g5baaabaaaaaababaabbaa g5baaabaaaaaababaabbab
noncomputable def r5baaabaaaaaababaabbb : Panel := {r5baaabaaaaaababaabb with xl := r5baaabaaaaaababaabb.xl.mid r5baaabaaaaaababaabb.xr}
noncomputable def r5baaabaaaaaababaabbba : Panel := {r5baaabaaaaaababaabbb with yr := r5baaabaaaaaababaabbb.yl.mid r5baaabaaaaaababaabbb.yr}
noncomputable def r5baaabaaaaaababaabbbaa : Panel := {r5baaabaaaaaababaabbba with xr := r5baaabaaaaaababaabbba.xl.mid r5baaabaaaaaababaabbba.xr}
noncomputable def r5baaabaaaaaababaabbbaaa : Panel := {r5baaabaaaaaababaabbbaa with yr := r5baaabaaaaaababaabbbaa.yl.mid r5baaabaaaaaababaabbbaa.yr}
noncomputable def hg5baaabaaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababaabbbaaa : SqPack.T5.Cell19.CutGm.Sef9085555468b09f.fees.valid (5/16384) (11/32768) r5baaabaaaaaababaabbbaaa = true := by rw [panel_eq (a := r5baaabaaaaaababaabbbaaa) (b := SqPack.T5.Cell19.CutGm.Sef9085555468b09f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef9085555468b09f.valid
theorem cents5baaabaaaaaababaabbbaaa : SqPack.T5.Cell19.CutGm.Sef9085555468b09f.fees.pass 5 14 (select hg5baaabaaaaaababaabbbaaa hw) (select vg5baaabaaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaababaabbbaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababaabbbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababaabbbaaa hg5baaabaaaaaababaabbbaaa vg5baaabaaaaaababaabbbaaa cents5baaabaaaaaababaabbbaaa
noncomputable def r5baaabaaaaaababaabbbaab : Panel := {r5baaabaaaaaababaabbbaa with yl := r5baaabaaaaaababaabbbaa.yl.mid r5baaabaaaaaababaabbbaa.yr}
noncomputable def hg5baaabaaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S4dcdc1795a6391f5.fees.valid (5/16384) (11/32768) r5baaabaaaaaababaabbbaab = true := by rw [panel_eq (a := r5baaabaaaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGm.S4dcdc1795a6391f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4dcdc1795a6391f5.valid
theorem cents5baaabaaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S4dcdc1795a6391f5.fees.pass 5 14 (select hg5baaabaaaaaababaabbbaab hw) (select vg5baaabaaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5baaabaaaaaababaabbbaab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababaabbbaab hg5baaabaaaaaababaabbbaab vg5baaabaaaaaababaabbbaab cents5baaabaaaaaababaabbbaab
theorem g5baaabaaaaaababaabbbaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababaabbbaa := cutY (region := r5baaabaaaaaababaabbbaa) g5baaabaaaaaababaabbbaaa g5baaabaaaaaababaabbbaab
noncomputable def r5baaabaaaaaababaabbbab : Panel := {r5baaabaaaaaababaabbba with xl := r5baaabaaaaaababaabbba.xl.mid r5baaabaaaaaababaabbba.xr}
noncomputable def r5baaabaaaaaababaabbbaba : Panel := {r5baaabaaaaaababaabbbab with yr := r5baaabaaaaaababaabbbab.yl.mid r5baaabaaaaaababaabbbab.yr}
noncomputable def hg5baaabaaaaaababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababaabbbaba : SqPack.T5.Cell19.CutGm.S7b04c0680fc2c9e4.fees.valid (5/16384) (11/32768) r5baaabaaaaaababaabbbaba = true := by rw [panel_eq (a := r5baaabaaaaaababaabbbaba) (b := SqPack.T5.Cell19.CutGm.S7b04c0680fc2c9e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b04c0680fc2c9e4.valid
theorem cents5baaabaaaaaababaabbbaba : SqPack.T5.Cell19.CutGm.S7b04c0680fc2c9e4.fees.pass 5 14 (select hg5baaabaaaaaababaabbbaba hw) (select vg5baaabaaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5baaabaaaaaababaabbbaba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababaabbbaba hg5baaabaaaaaababaabbbaba vg5baaabaaaaaababaabbbaba cents5baaabaaaaaababaabbbaba
noncomputable def r5baaabaaaaaababaabbbabb : Panel := {r5baaabaaaaaababaabbbab with yl := r5baaabaaaaaababaabbbab.yl.mid r5baaabaaaaaababaabbbab.yr}
noncomputable def hg5baaabaaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.Sfdf113855711e22a.fees.valid (5/16384) (11/32768) r5baaabaaaaaababaabbbabb = true := by rw [panel_eq (a := r5baaabaaaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sfdf113855711e22a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfdf113855711e22a.valid
theorem cents5baaabaaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.Sfdf113855711e22a.fees.pass 5 14 (select hg5baaabaaaaaababaabbbabb hw) (select vg5baaabaaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5baaabaaaaaababaabbbabb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababaabbbabb hg5baaabaaaaaababaabbbabb vg5baaabaaaaaababaabbbabb cents5baaabaaaaaababaabbbabb
theorem g5baaabaaaaaababaabbbab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababaabbbab := cutY (region := r5baaabaaaaaababaabbbab) g5baaabaaaaaababaabbbaba g5baaabaaaaaababaabbbabb
theorem g5baaabaaaaaababaabbba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababaabbba := cutX (region := r5baaabaaaaaababaabbba) g5baaabaaaaaababaabbbaa g5baaabaaaaaababaabbbab
noncomputable def r5baaabaaaaaababaabbbb : Panel := {r5baaabaaaaaababaabbb with yl := r5baaabaaaaaababaabbb.yl.mid r5baaabaaaaaababaabbb.yr}
noncomputable def hg5baaabaaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababaabbbb : SqPack.T5.Cell19.CutGm.Sa8b8e59e80d9d52f.fees.valid (5/16384) (11/32768) r5baaabaaaaaababaabbbb = true := by rw [panel_eq (a := r5baaabaaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.Sa8b8e59e80d9d52f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8b8e59e80d9d52f.valid
theorem cents5baaabaaaaaababaabbbb : SqPack.T5.Cell19.CutGm.Sa8b8e59e80d9d52f.fees.pass 5 14 (select hg5baaabaaaaaababaabbbb hw) (select vg5baaabaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5baaabaaaaaababaabbbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababaabbbb hg5baaabaaaaaababaabbbb vg5baaabaaaaaababaabbbb cents5baaabaaaaaababaabbbb
theorem g5baaabaaaaaababaabbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababaabbb := cutY (region := r5baaabaaaaaababaabbb) g5baaabaaaaaababaabbba g5baaabaaaaaababaabbbb
theorem g5baaabaaaaaababaabb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababaabb := cutX (region := r5baaabaaaaaababaabb) g5baaabaaaaaababaabba g5baaabaaaaaababaabbb
theorem g5baaabaaaaaababaab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababaab := cutY (region := r5baaabaaaaaababaab) g5baaabaaaaaababaaba g5baaabaaaaaababaabb
theorem g5baaabaaaaaababaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababaa := cutX (region := r5baaabaaaaaababaa) g5baaabaaaaaababaaa g5baaabaaaaaababaab
noncomputable def r5baaabaaaaaababab : Panel := {r5baaabaaaaaababa with yl := r5baaabaaaaaababa.yl.mid r5baaabaaaaaababa.yr}
noncomputable def hg5baaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababab : SqPack.T5.Cell19.CutGm.Sf7d03d59aca87516.fees.valid (5/16384) (11/32768) r5baaabaaaaaababab = true := by rw [panel_eq (a := r5baaabaaaaaababab) (b := SqPack.T5.Cell19.CutGm.Sf7d03d59aca87516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7d03d59aca87516.valid
theorem cents5baaabaaaaaababab : SqPack.T5.Cell19.CutGm.Sf7d03d59aca87516.fees.pass 5 14 (select hg5baaabaaaaaababab hw) (select vg5baaabaaaaaababab vw) = true := by decide +kernel
theorem g5baaabaaaaaababab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababab hg5baaabaaaaaababab vg5baaabaaaaaababab cents5baaabaaaaaababab
theorem g5baaabaaaaaababa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababa := cutY (region := r5baaabaaaaaababa) g5baaabaaaaaababaa g5baaabaaaaaababab
noncomputable def r5baaabaaaaaababb : Panel := {r5baaabaaaaaabab with xl := r5baaabaaaaaabab.xl.mid r5baaabaaaaaabab.xr}
noncomputable def r5baaabaaaaaababba : Panel := {r5baaabaaaaaababb with yr := r5baaabaaaaaababb.yl.mid r5baaabaaaaaababb.yr}
noncomputable def r5baaabaaaaaababbaa : Panel := {r5baaabaaaaaababba with xr := r5baaabaaaaaababba.xl.mid r5baaabaaaaaababba.xr}
noncomputable def r5baaabaaaaaababbaaa : Panel := {r5baaabaaaaaababbaa with yr := r5baaabaaaaaababbaa.yl.mid r5baaabaaaaaababbaa.yr}
noncomputable def hg5baaabaaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababbaaa : SqPack.T5.Cell19.CutGm.Sef6e27e148687caf.fees.valid (5/16384) (11/32768) r5baaabaaaaaababbaaa = true := by rw [panel_eq (a := r5baaabaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Sef6e27e148687caf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef6e27e148687caf.valid
theorem cents5baaabaaaaaababbaaa : SqPack.T5.Cell19.CutGm.Sef6e27e148687caf.fees.pass 5 14 (select hg5baaabaaaaaababbaaa hw) (select vg5baaabaaaaaababbaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaababbaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababbaaa hg5baaabaaaaaababbaaa vg5baaabaaaaaababbaaa cents5baaabaaaaaababbaaa
noncomputable def r5baaabaaaaaababbaab : Panel := {r5baaabaaaaaababbaa with yl := r5baaabaaaaaababbaa.yl.mid r5baaabaaaaaababbaa.yr}
noncomputable def r5baaabaaaaaababbaaba : Panel := {r5baaabaaaaaababbaab with xr := r5baaabaaaaaababbaab.xl.mid r5baaabaaaaaababbaab.xr}
noncomputable def r5baaabaaaaaababbaabaa : Panel := {r5baaabaaaaaababbaaba with yr := r5baaabaaaaaababbaaba.yl.mid r5baaabaaaaaababbaaba.yr}
noncomputable def r5baaabaaaaaababbaabaaa : Panel := {r5baaabaaaaaababbaabaa with xr := r5baaabaaaaaababbaabaa.xl.mid r5baaabaaaaaababbaabaa.xr}
noncomputable def r5baaabaaaaaababbaabaaaa : Panel := {r5baaabaaaaaababbaabaaa with yr := r5baaabaaaaaababbaabaaa.yl.mid r5baaabaaaaaababbaabaaa.yr}
noncomputable def hg5baaabaaaaaababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.Scee6586c14e3f9a0.fees.valid (5/16384) (11/32768) r5baaabaaaaaababbaabaaaa = true := by rw [panel_eq (a := r5baaabaaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Scee6586c14e3f9a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scee6586c14e3f9a0.valid
theorem cents5baaabaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.Scee6586c14e3f9a0.fees.pass 5 14 (select hg5baaabaaaaaababbaabaaaa hw) (select vg5baaabaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaababbaabaaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababbaabaaaa hg5baaabaaaaaababbaabaaaa vg5baaabaaaaaababbaabaaaa cents5baaabaaaaaababbaabaaaa
noncomputable def r5baaabaaaaaababbaabaaab : Panel := {r5baaabaaaaaababbaabaaa with yl := r5baaabaaaaaababbaabaaa.yl.mid r5baaabaaaaaababbaabaaa.yr}
noncomputable def hg5baaabaaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.Sd1ce54a685c49973.fees.valid (5/16384) (11/32768) r5baaabaaaaaababbaabaaab = true := by rw [panel_eq (a := r5baaabaaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sd1ce54a685c49973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1ce54a685c49973.valid
theorem cents5baaabaaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.Sd1ce54a685c49973.fees.pass 5 14 (select hg5baaabaaaaaababbaabaaab hw) (select vg5baaabaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaababbaabaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababbaabaaab hg5baaabaaaaaababbaabaaab vg5baaabaaaaaababbaabaaab cents5baaabaaaaaababbaabaaab
theorem g5baaabaaaaaababbaabaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababbaabaaa := cutY (region := r5baaabaaaaaababbaabaaa) g5baaabaaaaaababbaabaaaa g5baaabaaaaaababbaabaaab
noncomputable def r5baaabaaaaaababbaabaab : Panel := {r5baaabaaaaaababbaabaa with xl := r5baaabaaaaaababbaabaa.xl.mid r5baaabaaaaaababbaabaa.xr}
noncomputable def r5baaabaaaaaababbaabaaba : Panel := {r5baaabaaaaaababbaabaab with yr := r5baaabaaaaaababbaabaab.yl.mid r5baaabaaaaaababbaabaab.yr}
noncomputable def hg5baaabaaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S2a3c45c445c6729f.fees.valid (5/16384) (11/32768) r5baaabaaaaaababbaabaaba = true := by rw [panel_eq (a := r5baaabaaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGm.S2a3c45c445c6729f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a3c45c445c6729f.valid
theorem cents5baaabaaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S2a3c45c445c6729f.fees.pass 5 14 (select hg5baaabaaaaaababbaabaaba hw) (select vg5baaabaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5baaabaaaaaababbaabaaba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababbaabaaba hg5baaabaaaaaababbaabaaba vg5baaabaaaaaababbaabaaba cents5baaabaaaaaababbaabaaba
noncomputable def r5baaabaaaaaababbaabaabb : Panel := {r5baaabaaaaaababbaabaab with yl := r5baaabaaaaaababbaabaab.yl.mid r5baaabaaaaaababbaabaab.yr}
noncomputable def hg5baaabaaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.Sc6dcc489cd616542.fees.valid (5/16384) (11/32768) r5baaabaaaaaababbaabaabb = true := by rw [panel_eq (a := r5baaabaaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sc6dcc489cd616542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc6dcc489cd616542.valid
theorem cents5baaabaaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.Sc6dcc489cd616542.fees.pass 5 14 (select hg5baaabaaaaaababbaabaabb hw) (select vg5baaabaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5baaabaaaaaababbaabaabb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababbaabaabb hg5baaabaaaaaababbaabaabb vg5baaabaaaaaababbaabaabb cents5baaabaaaaaababbaabaabb
theorem g5baaabaaaaaababbaabaab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababbaabaab := cutY (region := r5baaabaaaaaababbaabaab) g5baaabaaaaaababbaabaaba g5baaabaaaaaababbaabaabb
theorem g5baaabaaaaaababbaabaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababbaabaa := cutX (region := r5baaabaaaaaababbaabaa) g5baaabaaaaaababbaabaaa g5baaabaaaaaababbaabaab
noncomputable def r5baaabaaaaaababbaabab : Panel := {r5baaabaaaaaababbaaba with yl := r5baaabaaaaaababbaaba.yl.mid r5baaabaaaaaababbaaba.yr}
noncomputable def hg5baaabaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababbaabab : SqPack.T5.Cell19.CutGm.S8690078a2d67385e.fees.valid (5/16384) (11/32768) r5baaabaaaaaababbaabab = true := by rw [panel_eq (a := r5baaabaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.S8690078a2d67385e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8690078a2d67385e.valid
theorem cents5baaabaaaaaababbaabab : SqPack.T5.Cell19.CutGm.S8690078a2d67385e.fees.pass 5 14 (select hg5baaabaaaaaababbaabab hw) (select vg5baaabaaaaaababbaabab vw) = true := by decide +kernel
theorem g5baaabaaaaaababbaabab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababbaabab hg5baaabaaaaaababbaabab vg5baaabaaaaaababbaabab cents5baaabaaaaaababbaabab
theorem g5baaabaaaaaababbaaba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababbaaba := cutY (region := r5baaabaaaaaababbaaba) g5baaabaaaaaababbaabaa g5baaabaaaaaababbaabab
noncomputable def r5baaabaaaaaababbaabb : Panel := {r5baaabaaaaaababbaab with xl := r5baaabaaaaaababbaab.xl.mid r5baaabaaaaaababbaab.xr}
noncomputable def r5baaabaaaaaababbaabba : Panel := {r5baaabaaaaaababbaabb with yr := r5baaabaaaaaababbaabb.yl.mid r5baaabaaaaaababbaabb.yr}
noncomputable def r5baaabaaaaaababbaabbaa : Panel := {r5baaabaaaaaababbaabba with xr := r5baaabaaaaaababbaabba.xl.mid r5baaabaaaaaababbaabba.xr}
noncomputable def r5baaabaaaaaababbaabbaaa : Panel := {r5baaabaaaaaababbaabbaa with yr := r5baaabaaaaaababbaabbaa.yl.mid r5baaabaaaaaababbaabbaa.yr}
noncomputable def hg5baaabaaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S99ba39a08157f65f.fees.valid (5/16384) (11/32768) r5baaabaaaaaababbaabbaaa = true := by rw [panel_eq (a := r5baaabaaaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S99ba39a08157f65f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99ba39a08157f65f.valid
theorem cents5baaabaaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S99ba39a08157f65f.fees.pass 5 14 (select hg5baaabaaaaaababbaabbaaa hw) (select vg5baaabaaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaababbaabbaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababbaabbaaa hg5baaabaaaaaababbaabbaaa vg5baaabaaaaaababbaabbaaa cents5baaabaaaaaababbaabbaaa
noncomputable def r5baaabaaaaaababbaabbaab : Panel := {r5baaabaaaaaababbaabbaa with yl := r5baaabaaaaaababbaabbaa.yl.mid r5baaabaaaaaababbaabbaa.yr}
noncomputable def r5baaabaaaaaababbaabbaaba : Panel := {r5baaabaaaaaababbaabbaab with xr := r5baaabaaaaaababbaabbaab.xl.mid r5baaabaaaaaababbaabbaab.xr}
noncomputable def r5baaabaaaaaababbaabbaabaa : Panel := {r5baaabaaaaaababbaabbaaba with yr := r5baaabaaaaaababbaabbaaba.yl.mid r5baaabaaaaaababbaabbaaba.yr}
noncomputable def hg5baaabaaaaaababbaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababbaabbaabaa : SqPack.T5.Cell19.CutGm.Sa6d67055a7db65be.fees.valid (5/16384) (11/32768) r5baaabaaaaaababbaabbaabaa = true := by rw [panel_eq (a := r5baaabaaaaaababbaabbaabaa) (b := SqPack.T5.Cell19.CutGm.Sa6d67055a7db65be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6d67055a7db65be.valid
theorem cents5baaabaaaaaababbaabbaabaa : SqPack.T5.Cell19.CutGm.Sa6d67055a7db65be.fees.pass 5 14 (select hg5baaabaaaaaababbaabbaabaa hw) (select vg5baaabaaaaaababbaabbaabaa vw) = true := by decide +kernel
theorem g5baaabaaaaaababbaabbaabaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababbaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababbaabbaabaa hg5baaabaaaaaababbaabbaabaa vg5baaabaaaaaababbaabbaabaa cents5baaabaaaaaababbaabbaabaa
noncomputable def r5baaabaaaaaababbaabbaabab : Panel := {r5baaabaaaaaababbaabbaaba with yl := r5baaabaaaaaababbaabbaaba.yl.mid r5baaabaaaaaababbaabbaaba.yr}
noncomputable def hg5baaabaaaaaababbaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababbaabbaabab : SqPack.T5.Cell19.CutGm.S4701be070aeb6872.fees.valid (5/16384) (11/32768) r5baaabaaaaaababbaabbaabab = true := by rw [panel_eq (a := r5baaabaaaaaababbaabbaabab) (b := SqPack.T5.Cell19.CutGm.S4701be070aeb6872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4701be070aeb6872.valid
theorem cents5baaabaaaaaababbaabbaabab : SqPack.T5.Cell19.CutGm.S4701be070aeb6872.fees.pass 5 14 (select hg5baaabaaaaaababbaabbaabab hw) (select vg5baaabaaaaaababbaabbaabab vw) = true := by decide +kernel
theorem g5baaabaaaaaababbaabbaabab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababbaabbaabab hg5baaabaaaaaababbaabbaabab vg5baaabaaaaaababbaabbaabab cents5baaabaaaaaababbaabbaabab
theorem g5baaabaaaaaababbaabbaaba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababbaabbaaba := cutY (region := r5baaabaaaaaababbaabbaaba) g5baaabaaaaaababbaabbaabaa g5baaabaaaaaababbaabbaabab
noncomputable def r5baaabaaaaaababbaabbaabb : Panel := {r5baaabaaaaaababbaabbaab with xl := r5baaabaaaaaababbaabbaab.xl.mid r5baaabaaaaaababbaabbaab.xr}
noncomputable def r5baaabaaaaaababbaabbaabba : Panel := {r5baaabaaaaaababbaabbaabb with yr := r5baaabaaaaaababbaabbaabb.yl.mid r5baaabaaaaaababbaabbaabb.yr}
noncomputable def hg5baaabaaaaaababbaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.Sdc9f7839aaf3996b.fees.valid (5/16384) (11/32768) r5baaabaaaaaababbaabbaabba = true := by rw [panel_eq (a := r5baaabaaaaaababbaabbaabba) (b := SqPack.T5.Cell19.CutGm.Sdc9f7839aaf3996b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc9f7839aaf3996b.valid
theorem cents5baaabaaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.Sdc9f7839aaf3996b.fees.pass 5 14 (select hg5baaabaaaaaababbaabbaabba hw) (select vg5baaabaaaaaababbaabbaabba vw) = true := by decide +kernel
theorem g5baaabaaaaaababbaabbaabba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababbaabbaabba hg5baaabaaaaaababbaabbaabba vg5baaabaaaaaababbaabbaabba cents5baaabaaaaaababbaabbaabba
noncomputable def r5baaabaaaaaababbaabbaabbb : Panel := {r5baaabaaaaaababbaabbaabb with yl := r5baaabaaaaaababbaabbaabb.yl.mid r5baaabaaaaaababbaabbaabb.yr}
noncomputable def hg5baaabaaaaaababbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.Sb1453ca664843e76.fees.valid (5/16384) (11/32768) r5baaabaaaaaababbaabbaabbb = true := by rw [panel_eq (a := r5baaabaaaaaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sb1453ca664843e76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1453ca664843e76.valid
theorem cents5baaabaaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.Sb1453ca664843e76.fees.pass 5 14 (select hg5baaabaaaaaababbaabbaabbb hw) (select vg5baaabaaaaaababbaabbaabbb vw) = true := by decide +kernel
theorem g5baaabaaaaaababbaabbaabbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababbaabbaabbb hg5baaabaaaaaababbaabbaabbb vg5baaabaaaaaababbaabbaabbb cents5baaabaaaaaababbaabbaabbb
theorem g5baaabaaaaaababbaabbaabb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababbaabbaabb := cutY (region := r5baaabaaaaaababbaabbaabb) g5baaabaaaaaababbaabbaabba g5baaabaaaaaababbaabbaabbb
theorem g5baaabaaaaaababbaabbaab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababbaabbaab := cutX (region := r5baaabaaaaaababbaabbaab) g5baaabaaaaaababbaabbaaba g5baaabaaaaaababbaabbaabb
theorem g5baaabaaaaaababbaabbaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababbaabbaa := cutY (region := r5baaabaaaaaababbaabbaa) g5baaabaaaaaababbaabbaaa g5baaabaaaaaababbaabbaab
noncomputable def r5baaabaaaaaababbaabbab : Panel := {r5baaabaaaaaababbaabba with xl := r5baaabaaaaaababbaabba.xl.mid r5baaabaaaaaababbaabba.xr}
noncomputable def hg5baaabaaaaaababbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababbaabbab : SqPack.T5.Cell19.CutGm.S280b8f3000bd2d74.fees.valid (5/16384) (11/32768) r5baaabaaaaaababbaabbab = true := by rw [panel_eq (a := r5baaabaaaaaababbaabbab) (b := SqPack.T5.Cell19.CutGm.S280b8f3000bd2d74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S280b8f3000bd2d74.valid
theorem cents5baaabaaaaaababbaabbab : SqPack.T5.Cell19.CutGm.S280b8f3000bd2d74.fees.pass 5 14 (select hg5baaabaaaaaababbaabbab hw) (select vg5baaabaaaaaababbaabbab vw) = true := by decide +kernel
theorem g5baaabaaaaaababbaabbab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababbaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababbaabbab hg5baaabaaaaaababbaabbab vg5baaabaaaaaababbaabbab cents5baaabaaaaaababbaabbab
theorem g5baaabaaaaaababbaabba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababbaabba := cutX (region := r5baaabaaaaaababbaabba) g5baaabaaaaaababbaabbaa g5baaabaaaaaababbaabbab
noncomputable def r5baaabaaaaaababbaabbb : Panel := {r5baaabaaaaaababbaabb with yl := r5baaabaaaaaababbaabb.yl.mid r5baaabaaaaaababbaabb.yr}
noncomputable def hg5baaabaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S59b9e3b8428138e0.fees.valid (5/16384) (11/32768) r5baaabaaaaaababbaabbb = true := by rw [panel_eq (a := r5baaabaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.S59b9e3b8428138e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S59b9e3b8428138e0.valid
theorem cents5baaabaaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S59b9e3b8428138e0.fees.pass 5 14 (select hg5baaabaaaaaababbaabbb hw) (select vg5baaabaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5baaabaaaaaababbaabbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababbaabbb hg5baaabaaaaaababbaabbb vg5baaabaaaaaababbaabbb cents5baaabaaaaaababbaabbb
theorem g5baaabaaaaaababbaabb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababbaabb := cutY (region := r5baaabaaaaaababbaabb) g5baaabaaaaaababbaabba g5baaabaaaaaababbaabbb
theorem g5baaabaaaaaababbaab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababbaab := cutX (region := r5baaabaaaaaababbaab) g5baaabaaaaaababbaaba g5baaabaaaaaababbaabb
theorem g5baaabaaaaaababbaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababbaa := cutY (region := r5baaabaaaaaababbaa) g5baaabaaaaaababbaaa g5baaabaaaaaababbaab
noncomputable def r5baaabaaaaaababbab : Panel := {r5baaabaaaaaababba with xl := r5baaabaaaaaababba.xl.mid r5baaabaaaaaababba.xr}
noncomputable def r5baaabaaaaaababbaba : Panel := {r5baaabaaaaaababbab with yr := r5baaabaaaaaababbab.yl.mid r5baaabaaaaaababbab.yr}
noncomputable def hg5baaabaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababbaba : SqPack.T5.Cell19.CutGm.S48e8c4ec09ab39ad.fees.valid (5/16384) (11/32768) r5baaabaaaaaababbaba = true := by rw [panel_eq (a := r5baaabaaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.S48e8c4ec09ab39ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S48e8c4ec09ab39ad.valid
theorem cents5baaabaaaaaababbaba : SqPack.T5.Cell19.CutGm.S48e8c4ec09ab39ad.fees.pass 5 14 (select hg5baaabaaaaaababbaba hw) (select vg5baaabaaaaaababbaba vw) = true := by decide +kernel
theorem g5baaabaaaaaababbaba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababbaba hg5baaabaaaaaababbaba vg5baaabaaaaaababbaba cents5baaabaaaaaababbaba
noncomputable def r5baaabaaaaaababbabb : Panel := {r5baaabaaaaaababbab with yl := r5baaabaaaaaababbab.yl.mid r5baaabaaaaaababbab.yr}
noncomputable def r5baaabaaaaaababbabba : Panel := {r5baaabaaaaaababbabb with xr := r5baaabaaaaaababbabb.xl.mid r5baaabaaaaaababbabb.xr}
noncomputable def r5baaabaaaaaababbabbaa : Panel := {r5baaabaaaaaababbabba with yr := r5baaabaaaaaababbabba.yl.mid r5baaabaaaaaababbabba.yr}
noncomputable def hg5baaabaaaaaababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababbabbaa : SqPack.T5.Cell19.CutGm.Scd5239ba363d9186.fees.valid (5/16384) (11/32768) r5baaabaaaaaababbabbaa = true := by rw [panel_eq (a := r5baaabaaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.Scd5239ba363d9186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd5239ba363d9186.valid
theorem cents5baaabaaaaaababbabbaa : SqPack.T5.Cell19.CutGm.Scd5239ba363d9186.fees.pass 5 14 (select hg5baaabaaaaaababbabbaa hw) (select vg5baaabaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5baaabaaaaaababbabbaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababbabbaa hg5baaabaaaaaababbabbaa vg5baaabaaaaaababbabbaa cents5baaabaaaaaababbabbaa
noncomputable def r5baaabaaaaaababbabbab : Panel := {r5baaabaaaaaababbabba with yl := r5baaabaaaaaababbabba.yl.mid r5baaabaaaaaababbabba.yr}
noncomputable def hg5baaabaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababbabbab : SqPack.T5.Cell19.CutGm.S4a0a8001b214e5af.fees.valid (5/16384) (11/32768) r5baaabaaaaaababbabbab = true := by rw [panel_eq (a := r5baaabaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.S4a0a8001b214e5af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a0a8001b214e5af.valid
theorem cents5baaabaaaaaababbabbab : SqPack.T5.Cell19.CutGm.S4a0a8001b214e5af.fees.pass 5 14 (select hg5baaabaaaaaababbabbab hw) (select vg5baaabaaaaaababbabbab vw) = true := by decide +kernel
theorem g5baaabaaaaaababbabbab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababbabbab hg5baaabaaaaaababbabbab vg5baaabaaaaaababbabbab cents5baaabaaaaaababbabbab
theorem g5baaabaaaaaababbabba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababbabba := cutY (region := r5baaabaaaaaababbabba) g5baaabaaaaaababbabbaa g5baaabaaaaaababbabbab
noncomputable def r5baaabaaaaaababbabbb : Panel := {r5baaabaaaaaababbabb with xl := r5baaabaaaaaababbabb.xl.mid r5baaabaaaaaababbabb.xr}
noncomputable def r5baaabaaaaaababbabbba : Panel := {r5baaabaaaaaababbabbb with yr := r5baaabaaaaaababbabbb.yl.mid r5baaabaaaaaababbabbb.yr}
noncomputable def hg5baaabaaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababbabbba : SqPack.T5.Cell19.CutGm.Sb4dfa86dfd79e112.fees.valid (5/16384) (11/32768) r5baaabaaaaaababbabbba = true := by rw [panel_eq (a := r5baaabaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGm.Sb4dfa86dfd79e112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4dfa86dfd79e112.valid
theorem cents5baaabaaaaaababbabbba : SqPack.T5.Cell19.CutGm.Sb4dfa86dfd79e112.fees.pass 5 14 (select hg5baaabaaaaaababbabbba hw) (select vg5baaabaaaaaababbabbba vw) = true := by decide +kernel
theorem g5baaabaaaaaababbabbba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababbabbba hg5baaabaaaaaababbabbba vg5baaabaaaaaababbabbba cents5baaabaaaaaababbabbba
noncomputable def r5baaabaaaaaababbabbbb : Panel := {r5baaabaaaaaababbabbb with yl := r5baaabaaaaaababbabbb.yl.mid r5baaabaaaaaababbabbb.yr}
noncomputable def r5baaabaaaaaababbabbbba : Panel := {r5baaabaaaaaababbabbbb with xr := r5baaabaaaaaababbabbbb.xl.mid r5baaabaaaaaababbabbbb.xr}
noncomputable def hg5baaabaaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S6da4ad2ad37d150f.fees.valid (5/16384) (11/32768) r5baaabaaaaaababbabbbba = true := by rw [panel_eq (a := r5baaabaaaaaababbabbbba) (b := SqPack.T5.Cell19.CutGm.S6da4ad2ad37d150f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6da4ad2ad37d150f.valid
theorem cents5baaabaaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S6da4ad2ad37d150f.fees.pass 5 14 (select hg5baaabaaaaaababbabbbba hw) (select vg5baaabaaaaaababbabbbba vw) = true := by decide +kernel
theorem g5baaabaaaaaababbabbbba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababbabbbba hg5baaabaaaaaababbabbbba vg5baaabaaaaaababbabbbba cents5baaabaaaaaababbabbbba
noncomputable def r5baaabaaaaaababbabbbbb : Panel := {r5baaabaaaaaababbabbbb with xl := r5baaabaaaaaababbabbbb.xl.mid r5baaabaaaaaababbabbbb.xr}
noncomputable def r5baaabaaaaaababbabbbbba : Panel := {r5baaabaaaaaababbabbbbb with yr := r5baaabaaaaaababbabbbbb.yl.mid r5baaabaaaaaababbabbbbb.yr}
noncomputable def r5baaabaaaaaababbabbbbbaa : Panel := {r5baaabaaaaaababbabbbbba with xr := r5baaabaaaaaababbabbbbba.xl.mid r5baaabaaaaaababbabbbbba.xr}
noncomputable def hg5baaabaaaaaababbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S07726a02be2ec022.fees.valid (5/16384) (11/32768) r5baaabaaaaaababbabbbbbaa = true := by rw [panel_eq (a := r5baaabaaaaaababbabbbbbaa) (b := SqPack.T5.Cell19.CutGm.S07726a02be2ec022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S07726a02be2ec022.valid
theorem cents5baaabaaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S07726a02be2ec022.fees.pass 5 14 (select hg5baaabaaaaaababbabbbbbaa hw) (select vg5baaabaaaaaababbabbbbbaa vw) = true := by decide +kernel
theorem g5baaabaaaaaababbabbbbbaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababbabbbbbaa hg5baaabaaaaaababbabbbbbaa vg5baaabaaaaaababbabbbbbaa cents5baaabaaaaaababbabbbbbaa
noncomputable def r5baaabaaaaaababbabbbbbab : Panel := {r5baaabaaaaaababbabbbbba with xl := r5baaabaaaaaababbabbbbba.xl.mid r5baaabaaaaaababbabbbbba.xr}
noncomputable def r5baaabaaaaaababbabbbbbaba : Panel := {r5baaabaaaaaababbabbbbbab with yr := r5baaabaaaaaababbabbbbbab.yl.mid r5baaabaaaaaababbabbbbbab.yr}
noncomputable def hg5baaabaaaaaababbabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S21b108ab64ba00c6.fees.valid (5/16384) (11/32768) r5baaabaaaaaababbabbbbbaba = true := by rw [panel_eq (a := r5baaabaaaaaababbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S21b108ab64ba00c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S21b108ab64ba00c6.valid
theorem cents5baaabaaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S21b108ab64ba00c6.fees.pass 5 14 (select hg5baaabaaaaaababbabbbbbaba hw) (select vg5baaabaaaaaababbabbbbbaba vw) = true := by decide +kernel
theorem g5baaabaaaaaababbabbbbbaba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababbabbbbbaba hg5baaabaaaaaababbabbbbbaba vg5baaabaaaaaababbabbbbbaba cents5baaabaaaaaababbabbbbbaba
noncomputable def r5baaabaaaaaababbabbbbbabb : Panel := {r5baaabaaaaaababbabbbbbab with yl := r5baaabaaaaaababbabbbbbab.yl.mid r5baaabaaaaaababbabbbbbab.yr}
noncomputable def hg5baaabaaaaaababbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S2b5f98076900e9a6.fees.valid (5/16384) (11/32768) r5baaabaaaaaababbabbbbbabb = true := by rw [panel_eq (a := r5baaabaaaaaababbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S2b5f98076900e9a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2b5f98076900e9a6.valid
theorem cents5baaabaaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S2b5f98076900e9a6.fees.pass 5 14 (select hg5baaabaaaaaababbabbbbbabb hw) (select vg5baaabaaaaaababbabbbbbabb vw) = true := by decide +kernel
theorem g5baaabaaaaaababbabbbbbabb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababbabbbbbabb hg5baaabaaaaaababbabbbbbabb vg5baaabaaaaaababbabbbbbabb cents5baaabaaaaaababbabbbbbabb
theorem g5baaabaaaaaababbabbbbbab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababbabbbbbab := cutY (region := r5baaabaaaaaababbabbbbbab) g5baaabaaaaaababbabbbbbaba g5baaabaaaaaababbabbbbbabb
theorem g5baaabaaaaaababbabbbbba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababbabbbbba := cutX (region := r5baaabaaaaaababbabbbbba) g5baaabaaaaaababbabbbbbaa g5baaabaaaaaababbabbbbbab
noncomputable def r5baaabaaaaaababbabbbbbb : Panel := {r5baaabaaaaaababbabbbbb with yl := r5baaabaaaaaababbabbbbb.yl.mid r5baaabaaaaaababbabbbbb.yr}
noncomputable def hg5baaabaaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S6859e28497629e9b.fees.valid (5/16384) (11/32768) r5baaabaaaaaababbabbbbbb = true := by rw [panel_eq (a := r5baaabaaaaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S6859e28497629e9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6859e28497629e9b.valid
theorem cents5baaabaaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S6859e28497629e9b.fees.pass 5 14 (select hg5baaabaaaaaababbabbbbbb hw) (select vg5baaabaaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5baaabaaaaaababbabbbbbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababbabbbbbb hg5baaabaaaaaababbabbbbbb vg5baaabaaaaaababbabbbbbb cents5baaabaaaaaababbabbbbbb
theorem g5baaabaaaaaababbabbbbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababbabbbbb := cutY (region := r5baaabaaaaaababbabbbbb) g5baaabaaaaaababbabbbbba g5baaabaaaaaababbabbbbbb
theorem g5baaabaaaaaababbabbbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababbabbbb := cutX (region := r5baaabaaaaaababbabbbb) g5baaabaaaaaababbabbbba g5baaabaaaaaababbabbbbb
theorem g5baaabaaaaaababbabbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababbabbb := cutY (region := r5baaabaaaaaababbabbb) g5baaabaaaaaababbabbba g5baaabaaaaaababbabbbb
theorem g5baaabaaaaaababbabb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababbabb := cutX (region := r5baaabaaaaaababbabb) g5baaabaaaaaababbabba g5baaabaaaaaababbabbb
theorem g5baaabaaaaaababbab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababbab := cutY (region := r5baaabaaaaaababbab) g5baaabaaaaaababbaba g5baaabaaaaaababbabb
theorem g5baaabaaaaaababba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababba := cutX (region := r5baaabaaaaaababba) g5baaabaaaaaababbaa g5baaabaaaaaababbab
noncomputable def r5baaabaaaaaababbb : Panel := {r5baaabaaaaaababb with yl := r5baaabaaaaaababb.yl.mid r5baaabaaaaaababb.yr}
noncomputable def hg5baaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababbb : SqPack.T5.Cell19.CutGm.Sfad68fae802440cc.fees.valid (5/16384) (11/32768) r5baaabaaaaaababbb = true := by rw [panel_eq (a := r5baaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sfad68fae802440cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfad68fae802440cc.valid
theorem cents5baaabaaaaaababbb : SqPack.T5.Cell19.CutGm.Sfad68fae802440cc.fees.pass 5 14 (select hg5baaabaaaaaababbb hw) (select vg5baaabaaaaaababbb vw) = true := by decide +kernel
theorem g5baaabaaaaaababbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababbb hg5baaabaaaaaababbb vg5baaabaaaaaababbb cents5baaabaaaaaababbb
theorem g5baaabaaaaaababb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaababb := cutY (region := r5baaabaaaaaababb) g5baaabaaaaaababba g5baaabaaaaaababbb
theorem g5baaabaaaaaabab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaabab := cutX (region := r5baaabaaaaaabab) g5baaabaaaaaababa g5baaabaaaaaababb
theorem g5baaabaaaaaaba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaaba := cutY (region := r5baaabaaaaaaba) g5baaabaaaaaabaa g5baaabaaaaaabab
#print axioms g5baaabaaaaaaba
end SqPack.T5.Cell19.Cut5N14B0
