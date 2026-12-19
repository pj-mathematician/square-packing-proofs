import SqPack.T5.Cell19.Cut5N14B0Frame14
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm919
import SqPack.T5.Cell19.CutGm920
import SqPack.T5.Cell19.CutGm921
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
noncomputable def r5abbbbaaaaaabb : Panel := {r5abbbbaaaaaab with xl := r5abbbbaaaaaab.xl.mid r5abbbbaaaaaab.xr}
noncomputable def r5abbbbaaaaaabba : Panel := {r5abbbbaaaaaabb with yr := r5abbbbaaaaaabb.yl.mid r5abbbbaaaaaabb.yr}
noncomputable def hg5abbbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabba : SqPack.T5.Cell19.CutGm.Sbcd4310c67d2bf80.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabba = true := by rw [panel_eq (a := r5abbbbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sbcd4310c67d2bf80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbcd4310c67d2bf80.valid
theorem cents5abbbbaaaaaabba : SqPack.T5.Cell19.CutGm.Sbcd4310c67d2bf80.fees.pass 5 14 (select hg5abbbbaaaaaabba hw) (select vg5abbbbaaaaaabba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabba hg5abbbbaaaaaabba vg5abbbbaaaaaabba cents5abbbbaaaaaabba
noncomputable def r5abbbbaaaaaabbb : Panel := {r5abbbbaaaaaabb with yl := r5abbbbaaaaaabb.yl.mid r5abbbbaaaaaabb.yr}
noncomputable def r5abbbbaaaaaabbba : Panel := {r5abbbbaaaaaabbb with xr := r5abbbbaaaaaabbb.xl.mid r5abbbbaaaaaabbb.xr}
noncomputable def r5abbbbaaaaaabbbaa : Panel := {r5abbbbaaaaaabbba with yr := r5abbbbaaaaaabbba.yl.mid r5abbbbaaaaaabbba.yr}
noncomputable def r5abbbbaaaaaabbbaaa : Panel := {r5abbbbaaaaaabbbaa with xr := r5abbbbaaaaaabbbaa.xl.mid r5abbbbaaaaaabbbaa.xr}
noncomputable def r5abbbbaaaaaabbbaaaa : Panel := {r5abbbbaaaaaabbbaaa with yr := r5abbbbaaaaaabbbaaa.yl.mid r5abbbbaaaaaabbbaaa.yr}
noncomputable def hg5abbbbaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S829b49ab2842769e.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbaaaa = true := by rw [panel_eq (a := r5abbbbaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S829b49ab2842769e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S829b49ab2842769e.valid
theorem cents5abbbbaaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S829b49ab2842769e.fees.pass 5 14 (select hg5abbbbaaaaaabbbaaaa hw) (select vg5abbbbaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbaaaa hg5abbbbaaaaaabbbaaaa vg5abbbbaaaaaabbbaaaa cents5abbbbaaaaaabbbaaaa
noncomputable def r5abbbbaaaaaabbbaaab : Panel := {r5abbbbaaaaaabbbaaa with yl := r5abbbbaaaaaabbbaaa.yl.mid r5abbbbaaaaaabbbaaa.yr}
noncomputable def r5abbbbaaaaaabbbaaaba : Panel := {r5abbbbaaaaaabbbaaab with xr := r5abbbbaaaaaabbbaaab.xl.mid r5abbbbaaaaaabbbaaab.xr}
noncomputable def r5abbbbaaaaaabbbaaabaa : Panel := {r5abbbbaaaaaabbbaaaba with yr := r5abbbbaaaaaabbbaaaba.yl.mid r5abbbbaaaaaabbbaaaba.yr}
noncomputable def hg5abbbbaaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.S0fe238093de6c3a0.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbaaabaa = true := by rw [panel_eq (a := r5abbbbaaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.S0fe238093de6c3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0fe238093de6c3a0.valid
theorem cents5abbbbaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.S0fe238093de6c3a0.fees.pass 5 14 (select hg5abbbbaaaaaabbbaaabaa hw) (select vg5abbbbaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbaaabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbaaabaa hg5abbbbaaaaaabbbaaabaa vg5abbbbaaaaaabbbaaabaa cents5abbbbaaaaaabbbaaabaa
noncomputable def r5abbbbaaaaaabbbaaabab : Panel := {r5abbbbaaaaaabbbaaaba with yl := r5abbbbaaaaaabbbaaaba.yl.mid r5abbbbaaaaaabbbaaaba.yr}
noncomputable def r5abbbbaaaaaabbbaaababa : Panel := {r5abbbbaaaaaabbbaaabab with xr := r5abbbbaaaaaabbbaaabab.xl.mid r5abbbbaaaaaabbbaaabab.xr}
noncomputable def r5abbbbaaaaaabbbaaababaa : Panel := {r5abbbbaaaaaabbbaaababa with yr := r5abbbbaaaaaabbbaaababa.yl.mid r5abbbbaaaaaabbbaaababa.yr}
noncomputable def r5abbbbaaaaaabbbaaababaaa : Panel := {r5abbbbaaaaaabbbaaababaa with xr := r5abbbbaaaaaabbbaaababaa.xl.mid r5abbbbaaaaaabbbaaababaa.xr}
noncomputable def r5abbbbaaaaaabbbaaababaaaa : Panel := {r5abbbbaaaaaabbbaaababaaa with yr := r5abbbbaaaaaabbbaaababaaa.yl.mid r5abbbbaaaaaabbbaaababaaa.yr}
noncomputable def hg5abbbbaaaaaabbbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S68773d8baf2053bf.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbaaababaaaa = true := by rw [panel_eq (a := r5abbbbaaaaaabbbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S68773d8baf2053bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68773d8baf2053bf.valid
theorem cents5abbbbaaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S68773d8baf2053bf.fees.pass 5 14 (select hg5abbbbaaaaaabbbaaababaaaa hw) (select vg5abbbbaaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbaaababaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbaaababaaaa hg5abbbbaaaaaabbbaaababaaaa vg5abbbbaaaaaabbbaaababaaaa cents5abbbbaaaaaabbbaaababaaaa
noncomputable def r5abbbbaaaaaabbbaaababaaab : Panel := {r5abbbbaaaaaabbbaaababaaa with yl := r5abbbbaaaaaabbbaaababaaa.yl.mid r5abbbbaaaaaabbbaaababaaa.yr}
noncomputable def hg5abbbbaaaaaabbbaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.S6a2a3800dca15e2c.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbaaababaaab = true := by rw [panel_eq (a := r5abbbbaaaaaabbbaaababaaab) (b := SqPack.T5.Cell19.CutGm.S6a2a3800dca15e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a2a3800dca15e2c.valid
theorem cents5abbbbaaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.S6a2a3800dca15e2c.fees.pass 5 14 (select hg5abbbbaaaaaabbbaaababaaab hw) (select vg5abbbbaaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbaaababaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbaaababaaab hg5abbbbaaaaaabbbaaababaaab vg5abbbbaaaaaabbbaaababaaab cents5abbbbaaaaaabbbaaababaaab
theorem g5abbbbaaaaaabbbaaababaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaaababaaa := cutY (region := r5abbbbaaaaaabbbaaababaaa) g5abbbbaaaaaabbbaaababaaaa g5abbbbaaaaaabbbaaababaaab
noncomputable def r5abbbbaaaaaabbbaaababaab : Panel := {r5abbbbaaaaaabbbaaababaa with xl := r5abbbbaaaaaabbbaaababaa.xl.mid r5abbbbaaaaaabbbaaababaa.xr}
noncomputable def hg5abbbbaaaaaabbbaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbaaababaab : SqPack.T5.Cell19.CutGm.S2307b4fc766687ac.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbaaababaab = true := by rw [panel_eq (a := r5abbbbaaaaaabbbaaababaab) (b := SqPack.T5.Cell19.CutGm.S2307b4fc766687ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2307b4fc766687ac.valid
theorem cents5abbbbaaaaaabbbaaababaab : SqPack.T5.Cell19.CutGm.S2307b4fc766687ac.fees.pass 5 14 (select hg5abbbbaaaaaabbbaaababaab hw) (select vg5abbbbaaaaaabbbaaababaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbaaababaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbaaababaab hg5abbbbaaaaaabbbaaababaab vg5abbbbaaaaaabbbaaababaab cents5abbbbaaaaaabbbaaababaab
theorem g5abbbbaaaaaabbbaaababaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaaababaa := cutX (region := r5abbbbaaaaaabbbaaababaa) g5abbbbaaaaaabbbaaababaaa g5abbbbaaaaaabbbaaababaab
noncomputable def r5abbbbaaaaaabbbaaababab : Panel := {r5abbbbaaaaaabbbaaababa with yl := r5abbbbaaaaaabbbaaababa.yl.mid r5abbbbaaaaaabbbaaababa.yr}
noncomputable def hg5abbbbaaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.Sb9d1724d024dc87f.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbaaababab = true := by rw [panel_eq (a := r5abbbbaaaaaabbbaaababab) (b := SqPack.T5.Cell19.CutGm.Sb9d1724d024dc87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb9d1724d024dc87f.valid
theorem cents5abbbbaaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.Sb9d1724d024dc87f.fees.pass 5 14 (select hg5abbbbaaaaaabbbaaababab hw) (select vg5abbbbaaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbaaababab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbaaababab hg5abbbbaaaaaabbbaaababab vg5abbbbaaaaaabbbaaababab cents5abbbbaaaaaabbbaaababab
theorem g5abbbbaaaaaabbbaaababa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaaababa := cutY (region := r5abbbbaaaaaabbbaaababa) g5abbbbaaaaaabbbaaababaa g5abbbbaaaaaabbbaaababab
noncomputable def r5abbbbaaaaaabbbaaababb : Panel := {r5abbbbaaaaaabbbaaabab with xl := r5abbbbaaaaaabbbaaabab.xl.mid r5abbbbaaaaaabbbaaabab.xr}
noncomputable def r5abbbbaaaaaabbbaaababba : Panel := {r5abbbbaaaaaabbbaaababb with yr := r5abbbbaaaaaabbbaaababb.yl.mid r5abbbbaaaaaabbbaaababb.yr}
noncomputable def hg5abbbbaaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.Sae31b0e1ef6b7616.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbaaababba = true := by rw [panel_eq (a := r5abbbbaaaaaabbbaaababba) (b := SqPack.T5.Cell19.CutGm.Sae31b0e1ef6b7616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae31b0e1ef6b7616.valid
theorem cents5abbbbaaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.Sae31b0e1ef6b7616.fees.pass 5 14 (select hg5abbbbaaaaaabbbaaababba hw) (select vg5abbbbaaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbaaababba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbaaababba hg5abbbbaaaaaabbbaaababba vg5abbbbaaaaaabbbaaababba cents5abbbbaaaaaabbbaaababba
noncomputable def r5abbbbaaaaaabbbaaababbb : Panel := {r5abbbbaaaaaabbbaaababb with yl := r5abbbbaaaaaabbbaaababb.yl.mid r5abbbbaaaaaabbbaaababb.yr}
noncomputable def hg5abbbbaaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.Sefcf782fcd59f515.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbaaababbb = true := by rw [panel_eq (a := r5abbbbaaaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGm.Sefcf782fcd59f515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sefcf782fcd59f515.valid
theorem cents5abbbbaaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.Sefcf782fcd59f515.fees.pass 5 14 (select hg5abbbbaaaaaabbbaaababbb hw) (select vg5abbbbaaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbaaababbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbaaababbb hg5abbbbaaaaaabbbaaababbb vg5abbbbaaaaaabbbaaababbb cents5abbbbaaaaaabbbaaababbb
theorem g5abbbbaaaaaabbbaaababb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaaababb := cutY (region := r5abbbbaaaaaabbbaaababb) g5abbbbaaaaaabbbaaababba g5abbbbaaaaaabbbaaababbb
theorem g5abbbbaaaaaabbbaaabab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaaabab := cutX (region := r5abbbbaaaaaabbbaaabab) g5abbbbaaaaaabbbaaababa g5abbbbaaaaaabbbaaababb
theorem g5abbbbaaaaaabbbaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaaaba := cutY (region := r5abbbbaaaaaabbbaaaba) g5abbbbaaaaaabbbaaabaa g5abbbbaaaaaabbbaaabab
noncomputable def r5abbbbaaaaaabbbaaabb : Panel := {r5abbbbaaaaaabbbaaab with xl := r5abbbbaaaaaabbbaaab.xl.mid r5abbbbaaaaaabbbaaab.xr}
noncomputable def r5abbbbaaaaaabbbaaabba : Panel := {r5abbbbaaaaaabbbaaabb with yr := r5abbbbaaaaaabbbaaabb.yl.mid r5abbbbaaaaaabbbaaabb.yr}
noncomputable def hg5abbbbaaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S6abbb227450cf68e.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbaaabba = true := by rw [panel_eq (a := r5abbbbaaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.S6abbb227450cf68e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6abbb227450cf68e.valid
theorem cents5abbbbaaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S6abbb227450cf68e.fees.pass 5 14 (select hg5abbbbaaaaaabbbaaabba hw) (select vg5abbbbaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbaaabba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbaaabba hg5abbbbaaaaaabbbaaabba vg5abbbbaaaaaabbbaaabba cents5abbbbaaaaaabbbaaabba
noncomputable def r5abbbbaaaaaabbbaaabbb : Panel := {r5abbbbaaaaaabbbaaabb with yl := r5abbbbaaaaaabbbaaabb.yl.mid r5abbbbaaaaaabbbaaabb.yr}
noncomputable def r5abbbbaaaaaabbbaaabbba : Panel := {r5abbbbaaaaaabbbaaabbb with xr := r5abbbbaaaaaabbbaaabbb.xl.mid r5abbbbaaaaaabbbaaabbb.xr}
noncomputable def r5abbbbaaaaaabbbaaabbbaa : Panel := {r5abbbbaaaaaabbbaaabbba with yr := r5abbbbaaaaaabbbaaabbba.yl.mid r5abbbbaaaaaabbbaaabbba.yr}
noncomputable def hg5abbbbaaaaaabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S823409f836cb9d9a.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5abbbbaaaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S823409f836cb9d9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S823409f836cb9d9a.valid
theorem cents5abbbbaaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S823409f836cb9d9a.fees.pass 5 14 (select hg5abbbbaaaaaabbbaaabbbaa hw) (select vg5abbbbaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbaaabbbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbaaabbbaa hg5abbbbaaaaaabbbaaabbbaa vg5abbbbaaaaaabbbaaabbbaa cents5abbbbaaaaaabbbaaabbbaa
noncomputable def r5abbbbaaaaaabbbaaabbbab : Panel := {r5abbbbaaaaaabbbaaabbba with yl := r5abbbbaaaaaabbbaaabbba.yl.mid r5abbbbaaaaaabbbaaabbba.yr}
noncomputable def hg5abbbbaaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.Scdbe384425543535.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbaaabbbab = true := by rw [panel_eq (a := r5abbbbaaaaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Scdbe384425543535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scdbe384425543535.valid
theorem cents5abbbbaaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.Scdbe384425543535.fees.pass 5 14 (select hg5abbbbaaaaaabbbaaabbbab hw) (select vg5abbbbaaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbaaabbbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbaaabbbab hg5abbbbaaaaaabbbaaabbbab vg5abbbbaaaaaabbbaaabbbab cents5abbbbaaaaaabbbaaabbbab
theorem g5abbbbaaaaaabbbaaabbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaaabbba := cutY (region := r5abbbbaaaaaabbbaaabbba) g5abbbbaaaaaabbbaaabbbaa g5abbbbaaaaaabbbaaabbbab
noncomputable def r5abbbbaaaaaabbbaaabbbb : Panel := {r5abbbbaaaaaabbbaaabbb with xl := r5abbbbaaaaaabbbaaabbb.xl.mid r5abbbbaaaaaabbbaaabbb.xr}
noncomputable def r5abbbbaaaaaabbbaaabbbba : Panel := {r5abbbbaaaaaabbbaaabbbb with yr := r5abbbbaaaaaabbbaaabbbb.yl.mid r5abbbbaaaaaabbbaaabbbb.yr}
noncomputable def hg5abbbbaaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S1f6ce2667d62d774.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbaaabbbba = true := by rw [panel_eq (a := r5abbbbaaaaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S1f6ce2667d62d774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f6ce2667d62d774.valid
theorem cents5abbbbaaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S1f6ce2667d62d774.fees.pass 5 14 (select hg5abbbbaaaaaabbbaaabbbba hw) (select vg5abbbbaaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbaaabbbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbaaabbbba hg5abbbbaaaaaabbbaaabbbba vg5abbbbaaaaaabbbaaabbbba cents5abbbbaaaaaabbbaaabbbba
noncomputable def r5abbbbaaaaaabbbaaabbbbb : Panel := {r5abbbbaaaaaabbbaaabbbb with yl := r5abbbbaaaaaabbbaaabbbb.yl.mid r5abbbbaaaaaabbbaaabbbb.yr}
noncomputable def hg5abbbbaaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S348755683efca7a8.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbaaabbbbb = true := by rw [panel_eq (a := r5abbbbaaaaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S348755683efca7a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S348755683efca7a8.valid
theorem cents5abbbbaaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S348755683efca7a8.fees.pass 5 14 (select hg5abbbbaaaaaabbbaaabbbbb hw) (select vg5abbbbaaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbaaabbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbaaabbbbb hg5abbbbaaaaaabbbaaabbbbb vg5abbbbaaaaaabbbaaabbbbb cents5abbbbaaaaaabbbaaabbbbb
theorem g5abbbbaaaaaabbbaaabbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaaabbbb := cutY (region := r5abbbbaaaaaabbbaaabbbb) g5abbbbaaaaaabbbaaabbbba g5abbbbaaaaaabbbaaabbbbb
theorem g5abbbbaaaaaabbbaaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaaabbb := cutX (region := r5abbbbaaaaaabbbaaabbb) g5abbbbaaaaaabbbaaabbba g5abbbbaaaaaabbbaaabbbb
theorem g5abbbbaaaaaabbbaaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaaabb := cutY (region := r5abbbbaaaaaabbbaaabb) g5abbbbaaaaaabbbaaabba g5abbbbaaaaaabbbaaabbb
theorem g5abbbbaaaaaabbbaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaaab := cutX (region := r5abbbbaaaaaabbbaaab) g5abbbbaaaaaabbbaaaba g5abbbbaaaaaabbbaaabb
theorem g5abbbbaaaaaabbbaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaaa := cutY (region := r5abbbbaaaaaabbbaaa) g5abbbbaaaaaabbbaaaa g5abbbbaaaaaabbbaaab
noncomputable def r5abbbbaaaaaabbbaab : Panel := {r5abbbbaaaaaabbbaa with xl := r5abbbbaaaaaabbbaa.xl.mid r5abbbbaaaaaabbbaa.xr}
noncomputable def r5abbbbaaaaaabbbaaba : Panel := {r5abbbbaaaaaabbbaab with yr := r5abbbbaaaaaabbbaab.yl.mid r5abbbbaaaaaabbbaab.yr}
noncomputable def hg5abbbbaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbaaba : SqPack.T5.Cell19.CutGm.Se5ebac7b6026c2b5.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbaaba = true := by rw [panel_eq (a := r5abbbbaaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGm.Se5ebac7b6026c2b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5ebac7b6026c2b5.valid
theorem cents5abbbbaaaaaabbbaaba : SqPack.T5.Cell19.CutGm.Se5ebac7b6026c2b5.fees.pass 5 14 (select hg5abbbbaaaaaabbbaaba hw) (select vg5abbbbaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbaaba hg5abbbbaaaaaabbbaaba vg5abbbbaaaaaabbbaaba cents5abbbbaaaaaabbbaaba
noncomputable def r5abbbbaaaaaabbbaabb : Panel := {r5abbbbaaaaaabbbaab with yl := r5abbbbaaaaaabbbaab.yl.mid r5abbbbaaaaaabbbaab.yr}
noncomputable def r5abbbbaaaaaabbbaabba : Panel := {r5abbbbaaaaaabbbaabb with xr := r5abbbbaaaaaabbbaabb.xl.mid r5abbbbaaaaaabbbaabb.xr}
noncomputable def r5abbbbaaaaaabbbaabbaa : Panel := {r5abbbbaaaaaabbbaabba with yr := r5abbbbaaaaaabbbaabba.yl.mid r5abbbbaaaaaabbbaabba.yr}
noncomputable def hg5abbbbaaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.Se6d1a5703141b393.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbaabbaa = true := by rw [panel_eq (a := r5abbbbaaaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGm.Se6d1a5703141b393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6d1a5703141b393.valid
theorem cents5abbbbaaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.Se6d1a5703141b393.fees.pass 5 14 (select hg5abbbbaaaaaabbbaabbaa hw) (select vg5abbbbaaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbaabbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbaabbaa hg5abbbbaaaaaabbbaabbaa vg5abbbbaaaaaabbbaabbaa cents5abbbbaaaaaabbbaabbaa
noncomputable def r5abbbbaaaaaabbbaabbab : Panel := {r5abbbbaaaaaabbbaabba with yl := r5abbbbaaaaaabbbaabba.yl.mid r5abbbbaaaaaabbbaabba.yr}
noncomputable def r5abbbbaaaaaabbbaabbaba : Panel := {r5abbbbaaaaaabbbaabbab with xr := r5abbbbaaaaaabbbaabbab.xl.mid r5abbbbaaaaaabbbaabbab.xr}
noncomputable def r5abbbbaaaaaabbbaabbabaa : Panel := {r5abbbbaaaaaabbbaabbaba with yr := r5abbbbaaaaaabbbaabbaba.yl.mid r5abbbbaaaaaabbbaabbaba.yr}
noncomputable def hg5abbbbaaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.Sa362e39575caaad8.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbaabbabaa = true := by rw [panel_eq (a := r5abbbbaaaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sa362e39575caaad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa362e39575caaad8.valid
theorem cents5abbbbaaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.Sa362e39575caaad8.fees.pass 5 14 (select hg5abbbbaaaaaabbbaabbabaa hw) (select vg5abbbbaaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbaabbabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbaabbabaa hg5abbbbaaaaaabbbaabbabaa vg5abbbbaaaaaabbbaabbabaa cents5abbbbaaaaaabbbaabbabaa
noncomputable def r5abbbbaaaaaabbbaabbabab : Panel := {r5abbbbaaaaaabbbaabbaba with yl := r5abbbbaaaaaabbbaabbaba.yl.mid r5abbbbaaaaaabbbaabbaba.yr}
noncomputable def r5abbbbaaaaaabbbaabbababa : Panel := {r5abbbbaaaaaabbbaabbabab with xr := r5abbbbaaaaaabbbaabbabab.xl.mid r5abbbbaaaaaabbbaabbabab.xr}
noncomputable def hg5abbbbaaaaaabbbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.S0514de07179ebdf3.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbaabbababa = true := by rw [panel_eq (a := r5abbbbaaaaaabbbaabbababa) (b := SqPack.T5.Cell19.CutGm.S0514de07179ebdf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0514de07179ebdf3.valid
theorem cents5abbbbaaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.S0514de07179ebdf3.fees.pass 5 14 (select hg5abbbbaaaaaabbbaabbababa hw) (select vg5abbbbaaaaaabbbaabbababa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbaabbababa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbaabbababa hg5abbbbaaaaaabbbaabbababa vg5abbbbaaaaaabbbaabbababa cents5abbbbaaaaaabbbaabbababa
noncomputable def r5abbbbaaaaaabbbaabbababb : Panel := {r5abbbbaaaaaabbbaabbabab with xl := r5abbbbaaaaaabbbaabbabab.xl.mid r5abbbbaaaaaabbbaabbabab.xr}
noncomputable def r5abbbbaaaaaabbbaabbababba : Panel := {r5abbbbaaaaaabbbaabbababb with yr := r5abbbbaaaaaabbbaabbababb.yl.mid r5abbbbaaaaaabbbaabbababb.yr}
noncomputable def hg5abbbbaaaaaabbbaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.Sf88c23436dccab8d.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbaabbababba = true := by rw [panel_eq (a := r5abbbbaaaaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGm.Sf88c23436dccab8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf88c23436dccab8d.valid
theorem cents5abbbbaaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.Sf88c23436dccab8d.fees.pass 5 14 (select hg5abbbbaaaaaabbbaabbababba hw) (select vg5abbbbaaaaaabbbaabbababba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbaabbababba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbaabbababba hg5abbbbaaaaaabbbaabbababba vg5abbbbaaaaaabbbaabbababba cents5abbbbaaaaaabbbaabbababba
noncomputable def r5abbbbaaaaaabbbaabbababbb : Panel := {r5abbbbaaaaaabbbaabbababb with yl := r5abbbbaaaaaabbbaabbababb.yl.mid r5abbbbaaaaaabbbaabbababb.yr}
noncomputable def hg5abbbbaaaaaabbbaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.S114fc29fdf478df2.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbaabbababbb = true := by rw [panel_eq (a := r5abbbbaaaaaabbbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S114fc29fdf478df2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S114fc29fdf478df2.valid
theorem cents5abbbbaaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.S114fc29fdf478df2.fees.pass 5 14 (select hg5abbbbaaaaaabbbaabbababbb hw) (select vg5abbbbaaaaaabbbaabbababbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbaabbababbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbaabbababbb hg5abbbbaaaaaabbbaabbababbb vg5abbbbaaaaaabbbaabbababbb cents5abbbbaaaaaabbbaabbababbb
theorem g5abbbbaaaaaabbbaabbababb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaabbababb := cutY (region := r5abbbbaaaaaabbbaabbababb) g5abbbbaaaaaabbbaabbababba g5abbbbaaaaaabbbaabbababbb
theorem g5abbbbaaaaaabbbaabbabab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaabbabab := cutX (region := r5abbbbaaaaaabbbaabbabab) g5abbbbaaaaaabbbaabbababa g5abbbbaaaaaabbbaabbababb
theorem g5abbbbaaaaaabbbaabbaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaabbaba := cutY (region := r5abbbbaaaaaabbbaabbaba) g5abbbbaaaaaabbbaabbabaa g5abbbbaaaaaabbbaabbabab
noncomputable def r5abbbbaaaaaabbbaabbabb : Panel := {r5abbbbaaaaaabbbaabbab with xl := r5abbbbaaaaaabbbaabbab.xl.mid r5abbbbaaaaaabbbaabbab.xr}
noncomputable def r5abbbbaaaaaabbbaabbabba : Panel := {r5abbbbaaaaaabbbaabbabb with yr := r5abbbbaaaaaabbbaabbabb.yl.mid r5abbbbaaaaaabbbaabbabb.yr}
noncomputable def hg5abbbbaaaaaabbbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.S5dfab0eae0615e40.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbaabbabba = true := by rw [panel_eq (a := r5abbbbaaaaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGm.S5dfab0eae0615e40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5dfab0eae0615e40.valid
theorem cents5abbbbaaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.S5dfab0eae0615e40.fees.pass 5 14 (select hg5abbbbaaaaaabbbaabbabba hw) (select vg5abbbbaaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbaabbabba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbaabbabba hg5abbbbaaaaaabbbaabbabba vg5abbbbaaaaaabbbaabbabba cents5abbbbaaaaaabbbaabbabba
noncomputable def r5abbbbaaaaaabbbaabbabbb : Panel := {r5abbbbaaaaaabbbaabbabb with yl := r5abbbbaaaaaabbbaabbabb.yl.mid r5abbbbaaaaaabbbaabbabb.yr}
noncomputable def r5abbbbaaaaaabbbaabbabbba : Panel := {r5abbbbaaaaaabbbaabbabbb with xr := r5abbbbaaaaaabbbaabbabbb.xl.mid r5abbbbaaaaaabbbaabbabbb.xr}
noncomputable def r5abbbbaaaaaabbbaabbabbbaa : Panel := {r5abbbbaaaaaabbbaabbabbba with yr := r5abbbbaaaaaabbbaabbabbba.yl.mid r5abbbbaaaaaabbbaabbabbba.yr}
noncomputable def hg5abbbbaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.S8262f92a757a180e.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbaabbabbbaa = true := by rw [panel_eq (a := r5abbbbaaaaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S8262f92a757a180e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8262f92a757a180e.valid
theorem cents5abbbbaaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.S8262f92a757a180e.fees.pass 5 14 (select hg5abbbbaaaaaabbbaabbabbbaa hw) (select vg5abbbbaaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbaabbabbbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbaabbabbbaa hg5abbbbaaaaaabbbaabbabbbaa vg5abbbbaaaaaabbbaabbabbbaa cents5abbbbaaaaaabbbaabbabbbaa
noncomputable def r5abbbbaaaaaabbbaabbabbbab : Panel := {r5abbbbaaaaaabbbaabbabbba with yl := r5abbbbaaaaaabbbaabbabbba.yl.mid r5abbbbaaaaaabbbaabbabbba.yr}
noncomputable def hg5abbbbaaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.Saf125208e18dd185.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbaabbabbbab = true := by rw [panel_eq (a := r5abbbbaaaaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Saf125208e18dd185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf125208e18dd185.valid
theorem cents5abbbbaaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.Saf125208e18dd185.fees.pass 5 14 (select hg5abbbbaaaaaabbbaabbabbbab hw) (select vg5abbbbaaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbaabbabbbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbaabbabbbab hg5abbbbaaaaaabbbaabbabbbab vg5abbbbaaaaaabbbaabbabbbab cents5abbbbaaaaaabbbaabbabbbab
theorem g5abbbbaaaaaabbbaabbabbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaabbabbba := cutY (region := r5abbbbaaaaaabbbaabbabbba) g5abbbbaaaaaabbbaabbabbbaa g5abbbbaaaaaabbbaabbabbbab
noncomputable def r5abbbbaaaaaabbbaabbabbbb : Panel := {r5abbbbaaaaaabbbaabbabbb with xl := r5abbbbaaaaaabbbaabbabbb.xl.mid r5abbbbaaaaaabbbaabbabbb.xr}
noncomputable def hg5abbbbaaaaaabbbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbaabbabbbb : SqPack.T5.Cell19.CutGm.S728adde48f21efcc.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbaabbabbbb = true := by rw [panel_eq (a := r5abbbbaaaaaabbbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S728adde48f21efcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S728adde48f21efcc.valid
theorem cents5abbbbaaaaaabbbaabbabbbb : SqPack.T5.Cell19.CutGm.S728adde48f21efcc.fees.pass 5 14 (select hg5abbbbaaaaaabbbaabbabbbb hw) (select vg5abbbbaaaaaabbbaabbabbbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbaabbabbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbaabbabbbb hg5abbbbaaaaaabbbaabbabbbb vg5abbbbaaaaaabbbaabbabbbb cents5abbbbaaaaaabbbaabbabbbb
theorem g5abbbbaaaaaabbbaabbabbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaabbabbb := cutX (region := r5abbbbaaaaaabbbaabbabbb) g5abbbbaaaaaabbbaabbabbba g5abbbbaaaaaabbbaabbabbbb
theorem g5abbbbaaaaaabbbaabbabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaabbabb := cutY (region := r5abbbbaaaaaabbbaabbabb) g5abbbbaaaaaabbbaabbabba g5abbbbaaaaaabbbaabbabbb
theorem g5abbbbaaaaaabbbaabbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaabbab := cutX (region := r5abbbbaaaaaabbbaabbab) g5abbbbaaaaaabbbaabbaba g5abbbbaaaaaabbbaabbabb
theorem g5abbbbaaaaaabbbaabba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaabba := cutY (region := r5abbbbaaaaaabbbaabba) g5abbbbaaaaaabbbaabbaa g5abbbbaaaaaabbbaabbab
noncomputable def r5abbbbaaaaaabbbaabbb : Panel := {r5abbbbaaaaaabbbaabb with xl := r5abbbbaaaaaabbbaabb.xl.mid r5abbbbaaaaaabbbaabb.xr}
noncomputable def hg5abbbbaaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbaabbb : SqPack.T5.Cell19.CutGm.Sf4baa625076f8cb9.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbaabbb = true := by rw [panel_eq (a := r5abbbbaaaaaabbbaabbb) (b := SqPack.T5.Cell19.CutGm.Sf4baa625076f8cb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4baa625076f8cb9.valid
theorem cents5abbbbaaaaaabbbaabbb : SqPack.T5.Cell19.CutGm.Sf4baa625076f8cb9.fees.pass 5 14 (select hg5abbbbaaaaaabbbaabbb hw) (select vg5abbbbaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbaabbb hg5abbbbaaaaaabbbaabbb vg5abbbbaaaaaabbbaabbb cents5abbbbaaaaaabbbaabbb
theorem g5abbbbaaaaaabbbaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaabb := cutX (region := r5abbbbaaaaaabbbaabb) g5abbbbaaaaaabbbaabba g5abbbbaaaaaabbbaabbb
theorem g5abbbbaaaaaabbbaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaab := cutY (region := r5abbbbaaaaaabbbaab) g5abbbbaaaaaabbbaaba g5abbbbaaaaaabbbaabb
theorem g5abbbbaaaaaabbbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbaa := cutX (region := r5abbbbaaaaaabbbaa) g5abbbbaaaaaabbbaaa g5abbbbaaaaaabbbaab
noncomputable def r5abbbbaaaaaabbbab : Panel := {r5abbbbaaaaaabbba with yl := r5abbbbaaaaaabbba.yl.mid r5abbbbaaaaaabbba.yr}
noncomputable def hg5abbbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S5ceecd5b6d141ba8.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbab = true := by rw [panel_eq (a := r5abbbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S5ceecd5b6d141ba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ceecd5b6d141ba8.valid
theorem cents5abbbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S5ceecd5b6d141ba8.fees.pass 5 14 (select hg5abbbbaaaaaabbbab hw) (select vg5abbbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbab hg5abbbbaaaaaabbbab vg5abbbbaaaaaabbbab cents5abbbbaaaaaabbbab
theorem g5abbbbaaaaaabbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbba := cutY (region := r5abbbbaaaaaabbba) g5abbbbaaaaaabbbaa g5abbbbaaaaaabbbab
noncomputable def r5abbbbaaaaaabbbb : Panel := {r5abbbbaaaaaabbb with xl := r5abbbbaaaaaabbb.xl.mid r5abbbbaaaaaabbb.xr}
noncomputable def r5abbbbaaaaaabbbba : Panel := {r5abbbbaaaaaabbbb with yr := r5abbbbaaaaaabbbb.yl.mid r5abbbbaaaaaabbbb.yr}
noncomputable def hg5abbbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S4bf1b0031cbdb526.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbba = true := by rw [panel_eq (a := r5abbbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S4bf1b0031cbdb526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4bf1b0031cbdb526.valid
theorem cents5abbbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S4bf1b0031cbdb526.fees.pass 5 14 (select hg5abbbbaaaaaabbbba hw) (select vg5abbbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbba hg5abbbbaaaaaabbbba vg5abbbbaaaaaabbbba cents5abbbbaaaaaabbbba
noncomputable def r5abbbbaaaaaabbbbb : Panel := {r5abbbbaaaaaabbbb with yl := r5abbbbaaaaaabbbb.yl.mid r5abbbbaaaaaabbbb.yr}
noncomputable def r5abbbbaaaaaabbbbba : Panel := {r5abbbbaaaaaabbbbb with xr := r5abbbbaaaaaabbbbb.xl.mid r5abbbbaaaaaabbbbb.xr}
noncomputable def r5abbbbaaaaaabbbbbaa : Panel := {r5abbbbaaaaaabbbbba with yr := r5abbbbaaaaaabbbbba.yl.mid r5abbbbaaaaaabbbbba.yr}
noncomputable def r5abbbbaaaaaabbbbbaaa : Panel := {r5abbbbaaaaaabbbbbaa with xr := r5abbbbaaaaaabbbbbaa.xl.mid r5abbbbaaaaaabbbbbaa.xr}
noncomputable def r5abbbbaaaaaabbbbbaaaa : Panel := {r5abbbbaaaaaabbbbbaaa with yr := r5abbbbaaaaaabbbbbaaa.yl.mid r5abbbbaaaaaabbbbbaaa.yr}
noncomputable def r5abbbbaaaaaabbbbbaaaaa : Panel := {r5abbbbaaaaaabbbbbaaaa with xr := r5abbbbaaaaaabbbbbaaaa.xl.mid r5abbbbaaaaaabbbbbaaaa.xr}
noncomputable def hg5abbbbaaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S765ec96d89112e8e.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5abbbbaaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S765ec96d89112e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S765ec96d89112e8e.valid
theorem cents5abbbbaaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S765ec96d89112e8e.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbaaaaa hw) (select vg5abbbbaaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbaaaaa hg5abbbbaaaaaabbbbbaaaaa vg5abbbbaaaaaabbbbbaaaaa cents5abbbbaaaaaabbbbbaaaaa
noncomputable def r5abbbbaaaaaabbbbbaaaab : Panel := {r5abbbbaaaaaabbbbbaaaa with xl := r5abbbbaaaaaabbbbbaaaa.xl.mid r5abbbbaaaaaabbbbbaaaa.xr}
noncomputable def r5abbbbaaaaaabbbbbaaaaba : Panel := {r5abbbbaaaaaabbbbbaaaab with yr := r5abbbbaaaaaabbbbbaaaab.yl.mid r5abbbbaaaaaabbbbbaaaab.yr}
noncomputable def r5abbbbaaaaaabbbbbaaaabaa : Panel := {r5abbbbaaaaaabbbbbaaaaba with xr := r5abbbbaaaaaabbbbbaaaaba.xl.mid r5abbbbaaaaaabbbbbaaaaba.xr}
noncomputable def hg5abbbbaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S6d2b78fb0c5cd606.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbbbaaaabaa = true := by rw [panel_eq (a := r5abbbbaaaaaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.S6d2b78fb0c5cd606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d2b78fb0c5cd606.valid
theorem cents5abbbbaaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S6d2b78fb0c5cd606.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbaaaabaa hw) (select vg5abbbbaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbaaaabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbaaaabaa hg5abbbbaaaaaabbbbbaaaabaa vg5abbbbaaaaaabbbbbaaaabaa cents5abbbbaaaaaabbbbbaaaabaa
noncomputable def r5abbbbaaaaaabbbbbaaaabab : Panel := {r5abbbbaaaaaabbbbbaaaaba with xl := r5abbbbaaaaaabbbbbaaaaba.xl.mid r5abbbbaaaaaabbbbbaaaaba.xr}
noncomputable def r5abbbbaaaaaabbbbbaaaababa : Panel := {r5abbbbaaaaaabbbbbaaaabab with yr := r5abbbbaaaaaabbbbbaaaabab.yl.mid r5abbbbaaaaaabbbbbaaaabab.yr}
noncomputable def hg5abbbbaaaaaabbbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.Saf945ea79736517a.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbbbaaaababa = true := by rw [panel_eq (a := r5abbbbaaaaaabbbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.Saf945ea79736517a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf945ea79736517a.valid
theorem cents5abbbbaaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.Saf945ea79736517a.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbaaaababa hw) (select vg5abbbbaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbaaaababa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbaaaababa hg5abbbbaaaaaabbbbbaaaababa vg5abbbbaaaaaabbbbbaaaababa cents5abbbbaaaaaabbbbbaaaababa
noncomputable def r5abbbbaaaaaabbbbbaaaababb : Panel := {r5abbbbaaaaaabbbbbaaaabab with yl := r5abbbbaaaaaabbbbbaaaabab.yl.mid r5abbbbaaaaaabbbbbaaaabab.yr}
noncomputable def hg5abbbbaaaaaabbbbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.Sa6848d8f646bd2c2.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbbbaaaababb = true := by rw [panel_eq (a := r5abbbbaaaaaabbbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sa6848d8f646bd2c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6848d8f646bd2c2.valid
theorem cents5abbbbaaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.Sa6848d8f646bd2c2.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbaaaababb hw) (select vg5abbbbaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbaaaababb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbaaaababb hg5abbbbaaaaaabbbbbaaaababb vg5abbbbaaaaaabbbbbaaaababb cents5abbbbaaaaaabbbbbaaaababb
theorem g5abbbbaaaaaabbbbbaaaabab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbaaaabab := cutY (region := r5abbbbaaaaaabbbbbaaaabab) g5abbbbaaaaaabbbbbaaaababa g5abbbbaaaaaabbbbbaaaababb
theorem g5abbbbaaaaaabbbbbaaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbaaaaba := cutX (region := r5abbbbaaaaaabbbbbaaaaba) g5abbbbaaaaaabbbbbaaaabaa g5abbbbaaaaaabbbbbaaaabab
noncomputable def r5abbbbaaaaaabbbbbaaaabb : Panel := {r5abbbbaaaaaabbbbbaaaab with yl := r5abbbbaaaaaabbbbbaaaab.yl.mid r5abbbbaaaaaabbbbbaaaab.yr}
noncomputable def hg5abbbbaaaaaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.Sc468887f80646279.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbbbaaaabb = true := by rw [panel_eq (a := r5abbbbaaaaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sc468887f80646279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc468887f80646279.valid
theorem cents5abbbbaaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.Sc468887f80646279.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbaaaabb hw) (select vg5abbbbaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbaaaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbaaaabb hg5abbbbaaaaaabbbbbaaaabb vg5abbbbaaaaaabbbbbaaaabb cents5abbbbaaaaaabbbbbaaaabb
theorem g5abbbbaaaaaabbbbbaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbaaaab := cutY (region := r5abbbbaaaaaabbbbbaaaab) g5abbbbaaaaaabbbbbaaaaba g5abbbbaaaaaabbbbbaaaabb
theorem g5abbbbaaaaaabbbbbaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbaaaa := cutX (region := r5abbbbaaaaaabbbbbaaaa) g5abbbbaaaaaabbbbbaaaaa g5abbbbaaaaaabbbbbaaaab
noncomputable def r5abbbbaaaaaabbbbbaaab : Panel := {r5abbbbaaaaaabbbbbaaa with yl := r5abbbbaaaaaabbbbbaaa.yl.mid r5abbbbaaaaaabbbbbaaa.yr}
noncomputable def hg5abbbbaaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S7eabac675801470f.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbbbaaab = true := by rw [panel_eq (a := r5abbbbaaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.S7eabac675801470f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7eabac675801470f.valid
theorem cents5abbbbaaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S7eabac675801470f.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbaaab hw) (select vg5abbbbaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbaaab hg5abbbbaaaaaabbbbbaaab vg5abbbbaaaaaabbbbbaaab cents5abbbbaaaaaabbbbbaaab
theorem g5abbbbaaaaaabbbbbaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbaaa := cutY (region := r5abbbbaaaaaabbbbbaaa) g5abbbbaaaaaabbbbbaaaa g5abbbbaaaaaabbbbbaaab
noncomputable def r5abbbbaaaaaabbbbbaab : Panel := {r5abbbbaaaaaabbbbbaa with xl := r5abbbbaaaaaabbbbbaa.xl.mid r5abbbbaaaaaabbbbbaa.xr}
noncomputable def r5abbbbaaaaaabbbbbaaba : Panel := {r5abbbbaaaaaabbbbbaab with yr := r5abbbbaaaaaabbbbbaab.yl.mid r5abbbbaaaaaabbbbbaab.yr}
noncomputable def r5abbbbaaaaaabbbbbaabaa : Panel := {r5abbbbaaaaaabbbbbaaba with xr := r5abbbbaaaaaabbbbbaaba.xl.mid r5abbbbaaaaaabbbbbaaba.xr}
noncomputable def r5abbbbaaaaaabbbbbaabaaa : Panel := {r5abbbbaaaaaabbbbbaabaa with yr := r5abbbbaaaaaabbbbbaabaa.yl.mid r5abbbbaaaaaabbbbbaabaa.yr}
noncomputable def r5abbbbaaaaaabbbbbaabaaaa : Panel := {r5abbbbaaaaaabbbbbaabaaa with xr := r5abbbbaaaaaabbbbbaabaaa.xl.mid r5abbbbaaaaaabbbbbaabaaa.xr}
noncomputable def r5abbbbaaaaaabbbbbaabaaaaa : Panel := {r5abbbbaaaaaabbbbbaabaaaa with yr := r5abbbbaaaaaabbbbbaabaaaa.yl.mid r5abbbbaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5abbbbaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sc64ac39b893d8ae5.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbbbaabaaaaa = true := by rw [panel_eq (a := r5abbbbaaaaaabbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sc64ac39b893d8ae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc64ac39b893d8ae5.valid
theorem cents5abbbbaaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sc64ac39b893d8ae5.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbaabaaaaa hw) (select vg5abbbbaaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbaabaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbaabaaaaa hg5abbbbaaaaaabbbbbaabaaaaa vg5abbbbaaaaaabbbbbaabaaaaa cents5abbbbaaaaaabbbbbaabaaaaa
noncomputable def r5abbbbaaaaaabbbbbaabaaaab : Panel := {r5abbbbaaaaaabbbbbaabaaaa with yl := r5abbbbaaaaaabbbbbaabaaaa.yl.mid r5abbbbaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5abbbbaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.Se04713bfbb1a9bb6.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbbbaabaaaab = true := by rw [panel_eq (a := r5abbbbaaaaaabbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Se04713bfbb1a9bb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se04713bfbb1a9bb6.valid
theorem cents5abbbbaaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.Se04713bfbb1a9bb6.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbaabaaaab hw) (select vg5abbbbaaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbaabaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbaabaaaab hg5abbbbaaaaaabbbbbaabaaaab vg5abbbbaaaaaabbbbbaabaaaab cents5abbbbaaaaaabbbbbaabaaaab
theorem g5abbbbaaaaaabbbbbaabaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbaabaaaa := cutY (region := r5abbbbaaaaaabbbbbaabaaaa) g5abbbbaaaaaabbbbbaabaaaaa g5abbbbaaaaaabbbbbaabaaaab
noncomputable def r5abbbbaaaaaabbbbbaabaaab : Panel := {r5abbbbaaaaaabbbbbaabaaa with xl := r5abbbbaaaaaabbbbbaabaaa.xl.mid r5abbbbaaaaaabbbbbaabaaa.xr}
noncomputable def hg5abbbbaaaaaabbbbbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbaabaaab : SqPack.T5.Cell19.CutGm.Sc3d39ac738ae6495.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbbbaabaaab = true := by rw [panel_eq (a := r5abbbbaaaaaabbbbbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sc3d39ac738ae6495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3d39ac738ae6495.valid
theorem cents5abbbbaaaaaabbbbbaabaaab : SqPack.T5.Cell19.CutGm.Sc3d39ac738ae6495.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbaabaaab hw) (select vg5abbbbaaaaaabbbbbaabaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbaabaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbaabaaab hg5abbbbaaaaaabbbbbaabaaab vg5abbbbaaaaaabbbbbaabaaab cents5abbbbaaaaaabbbbbaabaaab
theorem g5abbbbaaaaaabbbbbaabaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbaabaaa := cutX (region := r5abbbbaaaaaabbbbbaabaaa) g5abbbbaaaaaabbbbbaabaaaa g5abbbbaaaaaabbbbbaabaaab
noncomputable def r5abbbbaaaaaabbbbbaabaab : Panel := {r5abbbbaaaaaabbbbbaabaa with yl := r5abbbbaaaaaabbbbbaabaa.yl.mid r5abbbbaaaaaabbbbbaabaa.yr}
noncomputable def hg5abbbbaaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S5064dc8c1b5d2848.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbbbaabaab = true := by rw [panel_eq (a := r5abbbbaaaaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S5064dc8c1b5d2848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5064dc8c1b5d2848.valid
theorem cents5abbbbaaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S5064dc8c1b5d2848.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbaabaab hw) (select vg5abbbbaaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbaabaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbaabaab hg5abbbbaaaaaabbbbbaabaab vg5abbbbaaaaaabbbbbaabaab cents5abbbbaaaaaabbbbbaabaab
theorem g5abbbbaaaaaabbbbbaabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbaabaa := cutY (region := r5abbbbaaaaaabbbbbaabaa) g5abbbbaaaaaabbbbbaabaaa g5abbbbaaaaaabbbbbaabaab
noncomputable def r5abbbbaaaaaabbbbbaabab : Panel := {r5abbbbaaaaaabbbbbaaba with xl := r5abbbbaaaaaabbbbbaaba.xl.mid r5abbbbaaaaaabbbbbaaba.xr}
noncomputable def r5abbbbaaaaaabbbbbaababa : Panel := {r5abbbbaaaaaabbbbbaabab with yr := r5abbbbaaaaaabbbbbaabab.yl.mid r5abbbbaaaaaabbbbbaabab.yr}
noncomputable def hg5abbbbaaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.S6c4a3fe8c9a92259.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbbbaababa = true := by rw [panel_eq (a := r5abbbbaaaaaabbbbbaababa) (b := SqPack.T5.Cell19.CutGm.S6c4a3fe8c9a92259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6c4a3fe8c9a92259.valid
theorem cents5abbbbaaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.S6c4a3fe8c9a92259.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbaababa hw) (select vg5abbbbaaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbaababa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbaababa hg5abbbbaaaaaabbbbbaababa vg5abbbbaaaaaabbbbbaababa cents5abbbbaaaaaabbbbbaababa
noncomputable def r5abbbbaaaaaabbbbbaababb : Panel := {r5abbbbaaaaaabbbbbaabab with yl := r5abbbbaaaaaabbbbbaabab.yl.mid r5abbbbaaaaaabbbbbaabab.yr}
noncomputable def hg5abbbbaaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S4b6df759aa4aa5fc.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbbbaababb = true := by rw [panel_eq (a := r5abbbbaaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGm.S4b6df759aa4aa5fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b6df759aa4aa5fc.valid
theorem cents5abbbbaaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S4b6df759aa4aa5fc.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbaababb hw) (select vg5abbbbaaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbaababb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbaababb hg5abbbbaaaaaabbbbbaababb vg5abbbbaaaaaabbbbbaababb cents5abbbbaaaaaabbbbbaababb
theorem g5abbbbaaaaaabbbbbaabab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbaabab := cutY (region := r5abbbbaaaaaabbbbbaabab) g5abbbbaaaaaabbbbbaababa g5abbbbaaaaaabbbbbaababb
theorem g5abbbbaaaaaabbbbbaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbaaba := cutX (region := r5abbbbaaaaaabbbbbaaba) g5abbbbaaaaaabbbbbaabaa g5abbbbaaaaaabbbbbaabab
noncomputable def r5abbbbaaaaaabbbbbaabb : Panel := {r5abbbbaaaaaabbbbbaab with yl := r5abbbbaaaaaabbbbbaab.yl.mid r5abbbbaaaaaabbbbbaab.yr}
noncomputable def hg5abbbbaaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S9c573a51d8202d4c.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbbbaabb = true := by rw [panel_eq (a := r5abbbbaaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.S9c573a51d8202d4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c573a51d8202d4c.valid
theorem cents5abbbbaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S9c573a51d8202d4c.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbaabb hw) (select vg5abbbbaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbaabb hg5abbbbaaaaaabbbbbaabb vg5abbbbaaaaaabbbbbaabb cents5abbbbaaaaaabbbbbaabb
theorem g5abbbbaaaaaabbbbbaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbaab := cutY (region := r5abbbbaaaaaabbbbbaab) g5abbbbaaaaaabbbbbaaba g5abbbbaaaaaabbbbbaabb
theorem g5abbbbaaaaaabbbbbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbaa := cutX (region := r5abbbbaaaaaabbbbbaa) g5abbbbaaaaaabbbbbaaa g5abbbbaaaaaabbbbbaab
noncomputable def r5abbbbaaaaaabbbbbab : Panel := {r5abbbbaaaaaabbbbba with yl := r5abbbbaaaaaabbbbba.yl.mid r5abbbbaaaaaabbbbba.yr}
noncomputable def hg5abbbbaaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S3df59e95c6c21b9b.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbbbab = true := by rw [panel_eq (a := r5abbbbaaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.S3df59e95c6c21b9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3df59e95c6c21b9b.valid
theorem cents5abbbbaaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S3df59e95c6c21b9b.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbab hw) (select vg5abbbbaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbab hg5abbbbaaaaaabbbbbab vg5abbbbaaaaaabbbbbab cents5abbbbaaaaaabbbbbab
theorem g5abbbbaaaaaabbbbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbba := cutY (region := r5abbbbaaaaaabbbbba) g5abbbbaaaaaabbbbbaa g5abbbbaaaaaabbbbbab
noncomputable def r5abbbbaaaaaabbbbbb : Panel := {r5abbbbaaaaaabbbbb with xl := r5abbbbaaaaaabbbbb.xl.mid r5abbbbaaaaaabbbbb.xr}
noncomputable def r5abbbbaaaaaabbbbbba : Panel := {r5abbbbaaaaaabbbbbb with yr := r5abbbbaaaaaabbbbbb.yl.mid r5abbbbaaaaaabbbbbb.yr}
noncomputable def r5abbbbaaaaaabbbbbbaa : Panel := {r5abbbbaaaaaabbbbbba with xr := r5abbbbaaaaaabbbbbba.xl.mid r5abbbbaaaaaabbbbbba.xr}
noncomputable def r5abbbbaaaaaabbbbbbaaa : Panel := {r5abbbbaaaaaabbbbbbaa with yr := r5abbbbaaaaaabbbbbbaa.yl.mid r5abbbbaaaaaabbbbbbaa.yr}
noncomputable def r5abbbbaaaaaabbbbbbaaaa : Panel := {r5abbbbaaaaaabbbbbbaaa with xr := r5abbbbaaaaaabbbbbbaaa.xl.mid r5abbbbaaaaaabbbbbbaaa.xr}
noncomputable def r5abbbbaaaaaabbbbbbaaaaa : Panel := {r5abbbbaaaaaabbbbbbaaaa with yr := r5abbbbaaaaaabbbbbbaaaa.yl.mid r5abbbbaaaaaabbbbbbaaaa.yr}
noncomputable def hg5abbbbaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S81d0840cb3fe25e9.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5abbbbaaaaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S81d0840cb3fe25e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S81d0840cb3fe25e9.valid
theorem cents5abbbbaaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S81d0840cb3fe25e9.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbbaaaaa hw) (select vg5abbbbaaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbbaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbbaaaaa hg5abbbbaaaaaabbbbbbaaaaa vg5abbbbaaaaaabbbbbbaaaaa cents5abbbbaaaaaabbbbbbaaaaa
noncomputable def r5abbbbaaaaaabbbbbbaaaab : Panel := {r5abbbbaaaaaabbbbbbaaaa with yl := r5abbbbaaaaaabbbbbbaaaa.yl.mid r5abbbbaaaaaabbbbbbaaaa.yr}
noncomputable def hg5abbbbaaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S70b00625d16d3344.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbbbbaaaab = true := by rw [panel_eq (a := r5abbbbaaaaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S70b00625d16d3344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S70b00625d16d3344.valid
theorem cents5abbbbaaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S70b00625d16d3344.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbbaaaab hw) (select vg5abbbbaaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbbaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbbaaaab hg5abbbbaaaaaabbbbbbaaaab vg5abbbbaaaaaabbbbbbaaaab cents5abbbbaaaaaabbbbbbaaaab
theorem g5abbbbaaaaaabbbbbbaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbbaaaa := cutY (region := r5abbbbaaaaaabbbbbbaaaa) g5abbbbaaaaaabbbbbbaaaaa g5abbbbaaaaaabbbbbbaaaab
noncomputable def r5abbbbaaaaaabbbbbbaaab : Panel := {r5abbbbaaaaaabbbbbbaaa with xl := r5abbbbaaaaaabbbbbbaaa.xl.mid r5abbbbaaaaaabbbbbbaaa.xr}
noncomputable def r5abbbbaaaaaabbbbbbaaaba : Panel := {r5abbbbaaaaaabbbbbbaaab with yr := r5abbbbaaaaaabbbbbbaaab.yl.mid r5abbbbaaaaaabbbbbbaaab.yr}
noncomputable def hg5abbbbaaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S2fda328f72d0d176.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbbbbaaaba = true := by rw [panel_eq (a := r5abbbbaaaaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S2fda328f72d0d176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2fda328f72d0d176.valid
theorem cents5abbbbaaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S2fda328f72d0d176.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbbaaaba hw) (select vg5abbbbaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbbaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbbaaaba hg5abbbbaaaaaabbbbbbaaaba vg5abbbbaaaaaabbbbbbaaaba cents5abbbbaaaaaabbbbbbaaaba
noncomputable def r5abbbbaaaaaabbbbbbaaabb : Panel := {r5abbbbaaaaaabbbbbbaaab with yl := r5abbbbaaaaaabbbbbbaaab.yl.mid r5abbbbaaaaaabbbbbbaaab.yr}
noncomputable def hg5abbbbaaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S0c4ec22fc635595c.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbbbbaaabb = true := by rw [panel_eq (a := r5abbbbaaaaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S0c4ec22fc635595c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c4ec22fc635595c.valid
theorem cents5abbbbaaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S0c4ec22fc635595c.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbbaaabb hw) (select vg5abbbbaaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbbaaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbbaaabb hg5abbbbaaaaaabbbbbbaaabb vg5abbbbaaaaaabbbbbbaaabb cents5abbbbaaaaaabbbbbbaaabb
theorem g5abbbbaaaaaabbbbbbaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbbaaab := cutY (region := r5abbbbaaaaaabbbbbbaaab) g5abbbbaaaaaabbbbbbaaaba g5abbbbaaaaaabbbbbbaaabb
theorem g5abbbbaaaaaabbbbbbaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbbaaa := cutX (region := r5abbbbaaaaaabbbbbbaaa) g5abbbbaaaaaabbbbbbaaaa g5abbbbaaaaaabbbbbbaaab
noncomputable def r5abbbbaaaaaabbbbbbaab : Panel := {r5abbbbaaaaaabbbbbbaa with yl := r5abbbbaaaaaabbbbbbaa.yl.mid r5abbbbaaaaaabbbbbbaa.yr}
noncomputable def hg5abbbbaaaaaabbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S0b2a1f8879d5ef0e.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbbbbaab = true := by rw [panel_eq (a := r5abbbbaaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S0b2a1f8879d5ef0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b2a1f8879d5ef0e.valid
theorem cents5abbbbaaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S0b2a1f8879d5ef0e.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbbaab hw) (select vg5abbbbaaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbbaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbbaab hg5abbbbaaaaaabbbbbbaab vg5abbbbaaaaaabbbbbbaab cents5abbbbaaaaaabbbbbbaab
theorem g5abbbbaaaaaabbbbbbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbbaa := cutY (region := r5abbbbaaaaaabbbbbbaa) g5abbbbaaaaaabbbbbbaaa g5abbbbaaaaaabbbbbbaab
noncomputable def r5abbbbaaaaaabbbbbbab : Panel := {r5abbbbaaaaaabbbbbba with xl := r5abbbbaaaaaabbbbbba.xl.mid r5abbbbaaaaaabbbbbba.xr}
noncomputable def r5abbbbaaaaaabbbbbbaba : Panel := {r5abbbbaaaaaabbbbbbab with yr := r5abbbbaaaaaabbbbbbab.yl.mid r5abbbbaaaaaabbbbbbab.yr}
noncomputable def r5abbbbaaaaaabbbbbbabaa : Panel := {r5abbbbaaaaaabbbbbbaba with xr := r5abbbbaaaaaabbbbbbaba.xl.mid r5abbbbaaaaaabbbbbbaba.xr}
noncomputable def r5abbbbaaaaaabbbbbbabaaa : Panel := {r5abbbbaaaaaabbbbbbabaa with yr := r5abbbbaaaaaabbbbbbabaa.yl.mid r5abbbbaaaaaabbbbbbabaa.yr}
noncomputable def hg5abbbbaaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.S3b7bfa3ee2a71c5e.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbbbbabaaa = true := by rw [panel_eq (a := r5abbbbaaaaaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S3b7bfa3ee2a71c5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b7bfa3ee2a71c5e.valid
theorem cents5abbbbaaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.S3b7bfa3ee2a71c5e.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbbabaaa hw) (select vg5abbbbaaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbbabaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbbabaaa hg5abbbbaaaaaabbbbbbabaaa vg5abbbbaaaaaabbbbbbabaaa cents5abbbbaaaaaabbbbbbabaaa
noncomputable def r5abbbbaaaaaabbbbbbabaab : Panel := {r5abbbbaaaaaabbbbbbabaa with yl := r5abbbbaaaaaabbbbbbabaa.yl.mid r5abbbbaaaaaabbbbbbabaa.yr}
noncomputable def r5abbbbaaaaaabbbbbbabaaba : Panel := {r5abbbbaaaaaabbbbbbabaab with xr := r5abbbbaaaaaabbbbbbabaab.xl.mid r5abbbbaaaaaabbbbbbabaab.xr}
noncomputable def hg5abbbbaaaaaabbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S157f7c3674dd2ebb.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbbbbabaaba = true := by rw [panel_eq (a := r5abbbbaaaaaabbbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.S157f7c3674dd2ebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S157f7c3674dd2ebb.valid
theorem cents5abbbbaaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S157f7c3674dd2ebb.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbbabaaba hw) (select vg5abbbbaaaaaabbbbbbabaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbbabaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbbabaaba hg5abbbbaaaaaabbbbbbabaaba vg5abbbbaaaaaabbbbbbabaaba cents5abbbbaaaaaabbbbbbabaaba
noncomputable def r5abbbbaaaaaabbbbbbabaabb : Panel := {r5abbbbaaaaaabbbbbbabaab with xl := r5abbbbaaaaaabbbbbbabaab.xl.mid r5abbbbaaaaaabbbbbbabaab.xr}
noncomputable def r5abbbbaaaaaabbbbbbabaabba : Panel := {r5abbbbaaaaaabbbbbbabaabb with yr := r5abbbbaaaaaabbbbbbabaabb.yl.mid r5abbbbaaaaaabbbbbbabaabb.yr}
noncomputable def hg5abbbbaaaaaabbbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.Sbbb0c83ecd8fbae8.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbbbbabaabba = true := by rw [panel_eq (a := r5abbbbaaaaaabbbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.Sbbb0c83ecd8fbae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbbb0c83ecd8fbae8.valid
theorem cents5abbbbaaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.Sbbb0c83ecd8fbae8.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbbabaabba hw) (select vg5abbbbaaaaaabbbbbbabaabba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbbabaabba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbbabaabba hg5abbbbaaaaaabbbbbbabaabba vg5abbbbaaaaaabbbbbbabaabba cents5abbbbaaaaaabbbbbbabaabba
noncomputable def r5abbbbaaaaaabbbbbbabaabbb : Panel := {r5abbbbaaaaaabbbbbbabaabb with yl := r5abbbbaaaaaabbbbbbabaabb.yl.mid r5abbbbaaaaaabbbbbbabaabb.yr}
noncomputable def hg5abbbbaaaaaabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S3299d2c36d8afc16.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbbbbabaabbb = true := by rw [panel_eq (a := r5abbbbaaaaaabbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S3299d2c36d8afc16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3299d2c36d8afc16.valid
theorem cents5abbbbaaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S3299d2c36d8afc16.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbbabaabbb hw) (select vg5abbbbaaaaaabbbbbbabaabbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbbabaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbbabaabbb hg5abbbbaaaaaabbbbbbabaabbb vg5abbbbaaaaaabbbbbbabaabbb cents5abbbbaaaaaabbbbbbabaabbb
theorem g5abbbbaaaaaabbbbbbabaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbbabaabb := cutY (region := r5abbbbaaaaaabbbbbbabaabb) g5abbbbaaaaaabbbbbbabaabba g5abbbbaaaaaabbbbbbabaabbb
theorem g5abbbbaaaaaabbbbbbabaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbbabaab := cutX (region := r5abbbbaaaaaabbbbbbabaab) g5abbbbaaaaaabbbbbbabaaba g5abbbbaaaaaabbbbbbabaabb
theorem g5abbbbaaaaaabbbbbbabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbbabaa := cutY (region := r5abbbbaaaaaabbbbbbabaa) g5abbbbaaaaaabbbbbbabaaa g5abbbbaaaaaabbbbbbabaab
noncomputable def r5abbbbaaaaaabbbbbbabab : Panel := {r5abbbbaaaaaabbbbbbaba with xl := r5abbbbaaaaaabbbbbbaba.xl.mid r5abbbbaaaaaabbbbbbaba.xr}
noncomputable def hg5abbbbaaaaaabbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbbabab : SqPack.T5.Cell19.CutGm.S498c66cb1501718a.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbbbbabab = true := by rw [panel_eq (a := r5abbbbaaaaaabbbbbbabab) (b := SqPack.T5.Cell19.CutGm.S498c66cb1501718a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S498c66cb1501718a.valid
theorem cents5abbbbaaaaaabbbbbbabab : SqPack.T5.Cell19.CutGm.S498c66cb1501718a.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbbabab hw) (select vg5abbbbaaaaaabbbbbbabab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbbabab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbbabab hg5abbbbaaaaaabbbbbbabab vg5abbbbaaaaaabbbbbbabab cents5abbbbaaaaaabbbbbbabab
theorem g5abbbbaaaaaabbbbbbaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbbaba := cutX (region := r5abbbbaaaaaabbbbbbaba) g5abbbbaaaaaabbbbbbabaa g5abbbbaaaaaabbbbbbabab
noncomputable def r5abbbbaaaaaabbbbbbabb : Panel := {r5abbbbaaaaaabbbbbbab with yl := r5abbbbaaaaaabbbbbbab.yl.mid r5abbbbaaaaaabbbbbbab.yr}
noncomputable def hg5abbbbaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S4ffb0ec0ecf19b8b.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbbbbabb = true := by rw [panel_eq (a := r5abbbbaaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S4ffb0ec0ecf19b8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ffb0ec0ecf19b8b.valid
theorem cents5abbbbaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S4ffb0ec0ecf19b8b.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbbabb hw) (select vg5abbbbaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbbabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbbabb hg5abbbbaaaaaabbbbbbabb vg5abbbbaaaaaabbbbbbabb cents5abbbbaaaaaabbbbbbabb
theorem g5abbbbaaaaaabbbbbbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbbab := cutY (region := r5abbbbaaaaaabbbbbbab) g5abbbbaaaaaabbbbbbaba g5abbbbaaaaaabbbbbbabb
theorem g5abbbbaaaaaabbbbbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbba := cutX (region := r5abbbbaaaaaabbbbbba) g5abbbbaaaaaabbbbbbaa g5abbbbaaaaaabbbbbbab
noncomputable def r5abbbbaaaaaabbbbbbb : Panel := {r5abbbbaaaaaabbbbbb with yl := r5abbbbaaaaaabbbbbb.yl.mid r5abbbbaaaaaabbbbbb.yr}
noncomputable def hg5abbbbaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S7eabd2ba0a9f3416.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabbbbbbb = true := by rw [panel_eq (a := r5abbbbaaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S7eabd2ba0a9f3416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7eabd2ba0a9f3416.valid
theorem cents5abbbbaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S7eabd2ba0a9f3416.fees.pass 5 14 (select hg5abbbbaaaaaabbbbbbb hw) (select vg5abbbbaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbbbb hg5abbbbaaaaaabbbbbbb vg5abbbbaaaaaabbbbbbb cents5abbbbaaaaaabbbbbbb
theorem g5abbbbaaaaaabbbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbbb := cutY (region := r5abbbbaaaaaabbbbbb) g5abbbbaaaaaabbbbbba g5abbbbaaaaaabbbbbbb
theorem g5abbbbaaaaaabbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbbb := cutX (region := r5abbbbaaaaaabbbbb) g5abbbbaaaaaabbbbba g5abbbbaaaaaabbbbbb
theorem g5abbbbaaaaaabbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbbb := cutY (region := r5abbbbaaaaaabbbb) g5abbbbaaaaaabbbba g5abbbbaaaaaabbbbb
theorem g5abbbbaaaaaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabbb := cutX (region := r5abbbbaaaaaabbb) g5abbbbaaaaaabbba g5abbbbaaaaaabbbb
theorem g5abbbbaaaaaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabb := cutY (region := r5abbbbaaaaaabb) g5abbbbaaaaaabba g5abbbbaaaaaabbb
#print axioms g5abbbbaaaaaabb
end SqPack.T5.Cell19.Cut5N14B0
