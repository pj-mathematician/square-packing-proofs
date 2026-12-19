import SqPack.T5.Cell19.Cut5N14B0Frame13
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm837
import SqPack.T5.Cell19.CutGm838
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
noncomputable def r5abbabaaaaabbb : Panel := {r5abbabaaaaabb with xl := r5abbabaaaaabb.xl.mid r5abbabaaaaabb.xr}
noncomputable def r5abbabaaaaabbba : Panel := {r5abbabaaaaabbb with yr := r5abbabaaaaabbb.yl.mid r5abbabaaaaabbb.yr}
noncomputable def hg5abbabaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5abbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbba : SqPack.T5.Cell19.CutGm.S8cc29c1f89aba0f8.fees.valid (5/32768) (11/65536) r5abbabaaaaabbba = true := by rw [panel_eq (a := r5abbabaaaaabbba) (b := SqPack.T5.Cell19.CutGm.S8cc29c1f89aba0f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8cc29c1f89aba0f8.valid
theorem cents5abbabaaaaabbba : SqPack.T5.Cell19.CutGm.S8cc29c1f89aba0f8.fees.pass 5 14 (select hg5abbabaaaaabbba hw) (select vg5abbabaaaaabbba vw) = true := by decide +kernel
theorem g5abbabaaaaabbba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbba hg5abbabaaaaabbba vg5abbabaaaaabbba cents5abbabaaaaabbba
noncomputable def r5abbabaaaaabbbb : Panel := {r5abbabaaaaabbb with yl := r5abbabaaaaabbb.yl.mid r5abbabaaaaabbb.yr}
noncomputable def r5abbabaaaaabbbba : Panel := {r5abbabaaaaabbbb with xr := r5abbabaaaaabbbb.xl.mid r5abbabaaaaabbbb.xr}
noncomputable def r5abbabaaaaabbbbaa : Panel := {r5abbabaaaaabbbba with yr := r5abbabaaaaabbbba.yl.mid r5abbabaaaaabbbba.yr}
noncomputable def hg5abbabaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbaa : SqPack.T5.Cell19.CutGm.S03f9dbf1cbdd208b.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbaa = true := by rw [panel_eq (a := r5abbabaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S03f9dbf1cbdd208b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03f9dbf1cbdd208b.valid
theorem cents5abbabaaaaabbbbaa : SqPack.T5.Cell19.CutGm.S03f9dbf1cbdd208b.fees.pass 5 14 (select hg5abbabaaaaabbbbaa hw) (select vg5abbabaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbaa hg5abbabaaaaabbbbaa vg5abbabaaaaabbbbaa cents5abbabaaaaabbbbaa
noncomputable def r5abbabaaaaabbbbab : Panel := {r5abbabaaaaabbbba with yl := r5abbabaaaaabbbba.yl.mid r5abbabaaaaabbbba.yr}
noncomputable def r5abbabaaaaabbbbaba : Panel := {r5abbabaaaaabbbbab with xr := r5abbabaaaaabbbbab.xl.mid r5abbabaaaaabbbbab.xr}
noncomputable def r5abbabaaaaabbbbabaa : Panel := {r5abbabaaaaabbbbaba with yr := r5abbabaaaaabbbbaba.yl.mid r5abbabaaaaabbbbaba.yr}
noncomputable def hg5abbabaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S7cccff70301ee9b9.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbabaa = true := by rw [panel_eq (a := r5abbabaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S7cccff70301ee9b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7cccff70301ee9b9.valid
theorem cents5abbabaaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S7cccff70301ee9b9.fees.pass 5 14 (select hg5abbabaaaaabbbbabaa hw) (select vg5abbabaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbabaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbabaa hg5abbabaaaaabbbbabaa vg5abbabaaaaabbbbabaa cents5abbabaaaaabbbbabaa
noncomputable def r5abbabaaaaabbbbabab : Panel := {r5abbabaaaaabbbbaba with yl := r5abbabaaaaabbbbaba.yl.mid r5abbabaaaaabbbbaba.yr}
noncomputable def r5abbabaaaaabbbbababa : Panel := {r5abbabaaaaabbbbabab with xr := r5abbabaaaaabbbbabab.xl.mid r5abbabaaaaabbbbabab.xr}
noncomputable def r5abbabaaaaabbbbababaa : Panel := {r5abbabaaaaabbbbababa with yr := r5abbabaaaaabbbbababa.yl.mid r5abbabaaaaabbbbababa.yr}
noncomputable def r5abbabaaaaabbbbababaaa : Panel := {r5abbabaaaaabbbbababaa with xr := r5abbabaaaaabbbbababaa.xl.mid r5abbabaaaaabbbbababaa.xr}
noncomputable def r5abbabaaaaabbbbababaaaa : Panel := {r5abbabaaaaabbbbababaaa with yr := r5abbabaaaaabbbbababaaa.yl.mid r5abbabaaaaabbbbababaaa.yr}
noncomputable def hg5abbabaaaaabbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.Sb09caa60a1918210.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbababaaaa = true := by rw [panel_eq (a := r5abbabaaaaabbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.Sb09caa60a1918210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb09caa60a1918210.valid
theorem cents5abbabaaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.Sb09caa60a1918210.fees.pass 5 14 (select hg5abbabaaaaabbbbababaaaa hw) (select vg5abbabaaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbababaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbababaaaa hg5abbabaaaaabbbbababaaaa vg5abbabaaaaabbbbababaaaa cents5abbabaaaaabbbbababaaaa
noncomputable def r5abbabaaaaabbbbababaaab : Panel := {r5abbabaaaaabbbbababaaa with yl := r5abbabaaaaabbbbababaaa.yl.mid r5abbabaaaaabbbbababaaa.yr}
noncomputable def hg5abbabaaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S5359d4e0ba2c71f2.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbababaaab = true := by rw [panel_eq (a := r5abbabaaaaabbbbababaaab) (b := SqPack.T5.Cell19.CutGm.S5359d4e0ba2c71f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5359d4e0ba2c71f2.valid
theorem cents5abbabaaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S5359d4e0ba2c71f2.fees.pass 5 14 (select hg5abbabaaaaabbbbababaaab hw) (select vg5abbabaaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbababaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbababaaab hg5abbabaaaaabbbbababaaab vg5abbabaaaaabbbbababaaab cents5abbabaaaaabbbbababaaab
theorem g5abbabaaaaabbbbababaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbababaaa := cutY (region := r5abbabaaaaabbbbababaaa) g5abbabaaaaabbbbababaaaa g5abbabaaaaabbbbababaaab
noncomputable def r5abbabaaaaabbbbababaab : Panel := {r5abbabaaaaabbbbababaa with xl := r5abbabaaaaabbbbababaa.xl.mid r5abbabaaaaabbbbababaa.xr}
noncomputable def r5abbabaaaaabbbbababaaba : Panel := {r5abbabaaaaabbbbababaab with yr := r5abbabaaaaabbbbababaab.yl.mid r5abbabaaaaabbbbababaab.yr}
noncomputable def hg5abbabaaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.S69cd6c7cc48307d9.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbababaaba = true := by rw [panel_eq (a := r5abbabaaaaabbbbababaaba) (b := SqPack.T5.Cell19.CutGm.S69cd6c7cc48307d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69cd6c7cc48307d9.valid
theorem cents5abbabaaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.S69cd6c7cc48307d9.fees.pass 5 14 (select hg5abbabaaaaabbbbababaaba hw) (select vg5abbabaaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbababaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbababaaba hg5abbabaaaaabbbbababaaba vg5abbabaaaaabbbbababaaba cents5abbabaaaaabbbbababaaba
noncomputable def r5abbabaaaaabbbbababaabb : Panel := {r5abbabaaaaabbbbababaab with yl := r5abbabaaaaabbbbababaab.yl.mid r5abbabaaaaabbbbababaab.yr}
noncomputable def hg5abbabaaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.Sc1ad3bb005f2cd17.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbababaabb = true := by rw [panel_eq (a := r5abbabaaaaabbbbababaabb) (b := SqPack.T5.Cell19.CutGm.Sc1ad3bb005f2cd17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1ad3bb005f2cd17.valid
theorem cents5abbabaaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.Sc1ad3bb005f2cd17.fees.pass 5 14 (select hg5abbabaaaaabbbbababaabb hw) (select vg5abbabaaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbababaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbababaabb hg5abbabaaaaabbbbababaabb vg5abbabaaaaabbbbababaabb cents5abbabaaaaabbbbababaabb
theorem g5abbabaaaaabbbbababaab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbababaab := cutY (region := r5abbabaaaaabbbbababaab) g5abbabaaaaabbbbababaaba g5abbabaaaaabbbbababaabb
theorem g5abbabaaaaabbbbababaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbababaa := cutX (region := r5abbabaaaaabbbbababaa) g5abbabaaaaabbbbababaaa g5abbabaaaaabbbbababaab
noncomputable def r5abbabaaaaabbbbababab : Panel := {r5abbabaaaaabbbbababa with yl := r5abbabaaaaabbbbababa.yl.mid r5abbabaaaaabbbbababa.yr}
noncomputable def hg5abbabaaaaabbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbababab : SqPack.T5.Cell19.CutGm.S8883fc2289b78f0d.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbababab = true := by rw [panel_eq (a := r5abbabaaaaabbbbababab) (b := SqPack.T5.Cell19.CutGm.S8883fc2289b78f0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8883fc2289b78f0d.valid
theorem cents5abbabaaaaabbbbababab : SqPack.T5.Cell19.CutGm.S8883fc2289b78f0d.fees.pass 5 14 (select hg5abbabaaaaabbbbababab hw) (select vg5abbabaaaaabbbbababab vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbababab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbababab hg5abbabaaaaabbbbababab vg5abbabaaaaabbbbababab cents5abbabaaaaabbbbababab
theorem g5abbabaaaaabbbbababa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbababa := cutY (region := r5abbabaaaaabbbbababa) g5abbabaaaaabbbbababaa g5abbabaaaaabbbbababab
noncomputable def r5abbabaaaaabbbbababb : Panel := {r5abbabaaaaabbbbabab with xl := r5abbabaaaaabbbbabab.xl.mid r5abbabaaaaabbbbabab.xr}
noncomputable def r5abbabaaaaabbbbababba : Panel := {r5abbabaaaaabbbbababb with yr := r5abbabaaaaabbbbababb.yl.mid r5abbabaaaaabbbbababb.yr}
noncomputable def r5abbabaaaaabbbbababbaa : Panel := {r5abbabaaaaabbbbababba with xr := r5abbabaaaaabbbbababba.xl.mid r5abbabaaaaabbbbababba.xr}
noncomputable def r5abbabaaaaabbbbababbaaa : Panel := {r5abbabaaaaabbbbababbaa with yr := r5abbabaaaaabbbbababbaa.yl.mid r5abbabaaaaabbbbababbaa.yr}
noncomputable def hg5abbabaaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.S290851511abafa1e.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbababbaaa = true := by rw [panel_eq (a := r5abbabaaaaabbbbababbaaa) (b := SqPack.T5.Cell19.CutGm.S290851511abafa1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S290851511abafa1e.valid
theorem cents5abbabaaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.S290851511abafa1e.fees.pass 5 14 (select hg5abbabaaaaabbbbababbaaa hw) (select vg5abbabaaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbababbaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbababbaaa hg5abbabaaaaabbbbababbaaa vg5abbabaaaaabbbbababbaaa cents5abbabaaaaabbbbababbaaa
noncomputable def r5abbabaaaaabbbbababbaab : Panel := {r5abbabaaaaabbbbababbaa with yl := r5abbabaaaaabbbbababbaa.yl.mid r5abbabaaaaabbbbababbaa.yr}
noncomputable def hg5abbabaaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.Sa530b31c300e87d1.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbababbaab = true := by rw [panel_eq (a := r5abbabaaaaabbbbababbaab) (b := SqPack.T5.Cell19.CutGm.Sa530b31c300e87d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa530b31c300e87d1.valid
theorem cents5abbabaaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.Sa530b31c300e87d1.fees.pass 5 14 (select hg5abbabaaaaabbbbababbaab hw) (select vg5abbabaaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbababbaab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbababbaab hg5abbabaaaaabbbbababbaab vg5abbabaaaaabbbbababbaab cents5abbabaaaaabbbbababbaab
theorem g5abbabaaaaabbbbababbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbababbaa := cutY (region := r5abbabaaaaabbbbababbaa) g5abbabaaaaabbbbababbaaa g5abbabaaaaabbbbababbaab
noncomputable def r5abbabaaaaabbbbababbab : Panel := {r5abbabaaaaabbbbababba with xl := r5abbabaaaaabbbbababba.xl.mid r5abbabaaaaabbbbababba.xr}
noncomputable def r5abbabaaaaabbbbababbaba : Panel := {r5abbabaaaaabbbbababbab with yr := r5abbabaaaaabbbbababbab.yl.mid r5abbabaaaaabbbbababbab.yr}
noncomputable def hg5abbabaaaaabbbbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.S9fe475229a041fa7.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbababbaba = true := by rw [panel_eq (a := r5abbabaaaaabbbbababbaba) (b := SqPack.T5.Cell19.CutGm.S9fe475229a041fa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9fe475229a041fa7.valid
theorem cents5abbabaaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.S9fe475229a041fa7.fees.pass 5 14 (select hg5abbabaaaaabbbbababbaba hw) (select vg5abbabaaaaabbbbababbaba vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbababbaba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbababbaba hg5abbabaaaaabbbbababbaba vg5abbabaaaaabbbbababbaba cents5abbabaaaaabbbbababbaba
noncomputable def r5abbabaaaaabbbbababbabb : Panel := {r5abbabaaaaabbbbababbab with yl := r5abbabaaaaabbbbababbab.yl.mid r5abbabaaaaabbbbababbab.yr}
noncomputable def r5abbabaaaaabbbbababbabba : Panel := {r5abbabaaaaabbbbababbabb with xr := r5abbabaaaaabbbbababbabb.xl.mid r5abbabaaaaabbbbababbabb.xr}
noncomputable def r5abbabaaaaabbbbababbabbaa : Panel := {r5abbabaaaaabbbbababbabba with yr := r5abbabaaaaabbbbababbabba.yl.mid r5abbabaaaaabbbbababbabba.yr}
noncomputable def hg5abbabaaaaabbbbababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.S566d6f7826c1f3fd.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbababbabbaa = true := by rw [panel_eq (a := r5abbabaaaaabbbbababbabbaa) (b := SqPack.T5.Cell19.CutGm.S566d6f7826c1f3fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S566d6f7826c1f3fd.valid
theorem cents5abbabaaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.S566d6f7826c1f3fd.fees.pass 5 14 (select hg5abbabaaaaabbbbababbabbaa hw) (select vg5abbabaaaaabbbbababbabbaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbababbabbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbababbabbaa hg5abbabaaaaabbbbababbabbaa vg5abbabaaaaabbbbababbabbaa cents5abbabaaaaabbbbababbabbaa
noncomputable def r5abbabaaaaabbbbababbabbab : Panel := {r5abbabaaaaabbbbababbabba with yl := r5abbabaaaaabbbbababbabba.yl.mid r5abbabaaaaabbbbababbabba.yr}
noncomputable def hg5abbabaaaaabbbbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.Sd4d35462ac215d09.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbababbabbab = true := by rw [panel_eq (a := r5abbabaaaaabbbbababbabbab) (b := SqPack.T5.Cell19.CutGm.Sd4d35462ac215d09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4d35462ac215d09.valid
theorem cents5abbabaaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.Sd4d35462ac215d09.fees.pass 5 14 (select hg5abbabaaaaabbbbababbabbab hw) (select vg5abbabaaaaabbbbababbabbab vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbababbabbab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbababbabbab hg5abbabaaaaabbbbababbabbab vg5abbabaaaaabbbbababbabbab cents5abbabaaaaabbbbababbabbab
theorem g5abbabaaaaabbbbababbabba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbababbabba := cutY (region := r5abbabaaaaabbbbababbabba) g5abbabaaaaabbbbababbabbaa g5abbabaaaaabbbbababbabbab
noncomputable def r5abbabaaaaabbbbababbabbb : Panel := {r5abbabaaaaabbbbababbabb with xl := r5abbabaaaaabbbbababbabb.xl.mid r5abbabaaaaabbbbababbabb.xr}
noncomputable def hg5abbabaaaaabbbbababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbababbabbb : SqPack.T5.Cell19.CutGm.S7740c64d18aa4aaa.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbababbabbb = true := by rw [panel_eq (a := r5abbabaaaaabbbbababbabbb) (b := SqPack.T5.Cell19.CutGm.S7740c64d18aa4aaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7740c64d18aa4aaa.valid
theorem cents5abbabaaaaabbbbababbabbb : SqPack.T5.Cell19.CutGm.S7740c64d18aa4aaa.fees.pass 5 14 (select hg5abbabaaaaabbbbababbabbb hw) (select vg5abbabaaaaabbbbababbabbb vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbababbabbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbababbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbababbabbb hg5abbabaaaaabbbbababbabbb vg5abbabaaaaabbbbababbabbb cents5abbabaaaaabbbbababbabbb
theorem g5abbabaaaaabbbbababbabb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbababbabb := cutX (region := r5abbabaaaaabbbbababbabb) g5abbabaaaaabbbbababbabba g5abbabaaaaabbbbababbabbb
theorem g5abbabaaaaabbbbababbab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbababbab := cutY (region := r5abbabaaaaabbbbababbab) g5abbabaaaaabbbbababbaba g5abbabaaaaabbbbababbabb
theorem g5abbabaaaaabbbbababba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbababba := cutX (region := r5abbabaaaaabbbbababba) g5abbabaaaaabbbbababbaa g5abbabaaaaabbbbababbab
noncomputable def r5abbabaaaaabbbbababbb : Panel := {r5abbabaaaaabbbbababb with yl := r5abbabaaaaabbbbababb.yl.mid r5abbabaaaaabbbbababb.yr}
noncomputable def hg5abbabaaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbababbb : SqPack.T5.Cell19.CutGm.Sd5dc9a7324a3545d.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbababbb = true := by rw [panel_eq (a := r5abbabaaaaabbbbababbb) (b := SqPack.T5.Cell19.CutGm.Sd5dc9a7324a3545d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5dc9a7324a3545d.valid
theorem cents5abbabaaaaabbbbababbb : SqPack.T5.Cell19.CutGm.Sd5dc9a7324a3545d.fees.pass 5 14 (select hg5abbabaaaaabbbbababbb hw) (select vg5abbabaaaaabbbbababbb vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbababbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbababbb hg5abbabaaaaabbbbababbb vg5abbabaaaaabbbbababbb cents5abbabaaaaabbbbababbb
theorem g5abbabaaaaabbbbababb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbababb := cutY (region := r5abbabaaaaabbbbababb) g5abbabaaaaabbbbababba g5abbabaaaaabbbbababbb
theorem g5abbabaaaaabbbbabab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbabab := cutX (region := r5abbabaaaaabbbbabab) g5abbabaaaaabbbbababa g5abbabaaaaabbbbababb
theorem g5abbabaaaaabbbbaba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbaba := cutY (region := r5abbabaaaaabbbbaba) g5abbabaaaaabbbbabaa g5abbabaaaaabbbbabab
noncomputable def r5abbabaaaaabbbbabb : Panel := {r5abbabaaaaabbbbab with xl := r5abbabaaaaabbbbab.xl.mid r5abbabaaaaabbbbab.xr}
noncomputable def r5abbabaaaaabbbbabba : Panel := {r5abbabaaaaabbbbabb with yr := r5abbabaaaaabbbbabb.yl.mid r5abbabaaaaabbbbabb.yr}
noncomputable def hg5abbabaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbabba : SqPack.T5.Cell19.CutGm.Sd578926b157a41b3.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbabba = true := by rw [panel_eq (a := r5abbabaaaaabbbbabba) (b := SqPack.T5.Cell19.CutGm.Sd578926b157a41b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd578926b157a41b3.valid
theorem cents5abbabaaaaabbbbabba : SqPack.T5.Cell19.CutGm.Sd578926b157a41b3.fees.pass 5 14 (select hg5abbabaaaaabbbbabba hw) (select vg5abbabaaaaabbbbabba vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbabba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbabba hg5abbabaaaaabbbbabba vg5abbabaaaaabbbbabba cents5abbabaaaaabbbbabba
noncomputable def r5abbabaaaaabbbbabbb : Panel := {r5abbabaaaaabbbbabb with yl := r5abbabaaaaabbbbabb.yl.mid r5abbabaaaaabbbbabb.yr}
noncomputable def r5abbabaaaaabbbbabbba : Panel := {r5abbabaaaaabbbbabbb with xr := r5abbabaaaaabbbbabbb.xl.mid r5abbabaaaaabbbbabbb.xr}
noncomputable def r5abbabaaaaabbbbabbbaa : Panel := {r5abbabaaaaabbbbabbba with yr := r5abbabaaaaabbbbabbba.yl.mid r5abbabaaaaabbbbabbba.yr}
noncomputable def hg5abbabaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S1b73053e24f474c8.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbabbbaa = true := by rw [panel_eq (a := r5abbabaaaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S1b73053e24f474c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b73053e24f474c8.valid
theorem cents5abbabaaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S1b73053e24f474c8.fees.pass 5 14 (select hg5abbabaaaaabbbbabbbaa hw) (select vg5abbabaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbabbbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbabbbaa hg5abbabaaaaabbbbabbbaa vg5abbabaaaaabbbbabbbaa cents5abbabaaaaabbbbabbbaa
noncomputable def r5abbabaaaaabbbbabbbab : Panel := {r5abbabaaaaabbbbabbba with yl := r5abbabaaaaabbbbabbba.yl.mid r5abbabaaaaabbbbabbba.yr}
noncomputable def hg5abbabaaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.S332f50853bed36d6.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbabbbab = true := by rw [panel_eq (a := r5abbabaaaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S332f50853bed36d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S332f50853bed36d6.valid
theorem cents5abbabaaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.S332f50853bed36d6.fees.pass 5 14 (select hg5abbabaaaaabbbbabbbab hw) (select vg5abbabaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbabbbab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbabbbab hg5abbabaaaaabbbbabbbab vg5abbabaaaaabbbbabbbab cents5abbabaaaaabbbbabbbab
theorem g5abbabaaaaabbbbabbba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbabbba := cutY (region := r5abbabaaaaabbbbabbba) g5abbabaaaaabbbbabbbaa g5abbabaaaaabbbbabbbab
noncomputable def r5abbabaaaaabbbbabbbb : Panel := {r5abbabaaaaabbbbabbb with xl := r5abbabaaaaabbbbabbb.xl.mid r5abbabaaaaabbbbabbb.xr}
noncomputable def r5abbabaaaaabbbbabbbba : Panel := {r5abbabaaaaabbbbabbbb with yr := r5abbabaaaaabbbbabbbb.yl.mid r5abbabaaaaabbbbabbbb.yr}
noncomputable def hg5abbabaaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.Scfecc6aeecd99bb3.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbabbbba = true := by rw [panel_eq (a := r5abbabaaaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.Scfecc6aeecd99bb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scfecc6aeecd99bb3.valid
theorem cents5abbabaaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.Scfecc6aeecd99bb3.fees.pass 5 14 (select hg5abbabaaaaabbbbabbbba hw) (select vg5abbabaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbabbbba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbabbbba hg5abbabaaaaabbbbabbbba vg5abbabaaaaabbbbabbbba cents5abbabaaaaabbbbabbbba
noncomputable def r5abbabaaaaabbbbabbbbb : Panel := {r5abbabaaaaabbbbabbbb with yl := r5abbabaaaaabbbbabbbb.yl.mid r5abbabaaaaabbbbabbbb.yr}
noncomputable def hg5abbabaaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Sd1d15fb34c03d8a5.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbabbbbb = true := by rw [panel_eq (a := r5abbabaaaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sd1d15fb34c03d8a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1d15fb34c03d8a5.valid
theorem cents5abbabaaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Sd1d15fb34c03d8a5.fees.pass 5 14 (select hg5abbabaaaaabbbbabbbbb hw) (select vg5abbabaaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbabbbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbabbbbb hg5abbabaaaaabbbbabbbbb vg5abbabaaaaabbbbabbbbb cents5abbabaaaaabbbbabbbbb
theorem g5abbabaaaaabbbbabbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbabbbb := cutY (region := r5abbabaaaaabbbbabbbb) g5abbabaaaaabbbbabbbba g5abbabaaaaabbbbabbbbb
theorem g5abbabaaaaabbbbabbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbabbb := cutX (region := r5abbabaaaaabbbbabbb) g5abbabaaaaabbbbabbba g5abbabaaaaabbbbabbbb
theorem g5abbabaaaaabbbbabb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbabb := cutY (region := r5abbabaaaaabbbbabb) g5abbabaaaaabbbbabba g5abbabaaaaabbbbabbb
theorem g5abbabaaaaabbbbab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbab := cutX (region := r5abbabaaaaabbbbab) g5abbabaaaaabbbbaba g5abbabaaaaabbbbabb
theorem g5abbabaaaaabbbba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbba := cutY (region := r5abbabaaaaabbbba) g5abbabaaaaabbbbaa g5abbabaaaaabbbbab
noncomputable def r5abbabaaaaabbbbb : Panel := {r5abbabaaaaabbbb with xl := r5abbabaaaaabbbb.xl.mid r5abbabaaaaabbbb.xr}
noncomputable def r5abbabaaaaabbbbba : Panel := {r5abbabaaaaabbbbb with yr := r5abbabaaaaabbbbb.yl.mid r5abbabaaaaabbbbb.yr}
noncomputable def hg5abbabaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbba : SqPack.T5.Cell19.CutGm.S574a27524297217b.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbba = true := by rw [panel_eq (a := r5abbabaaaaabbbbba) (b := SqPack.T5.Cell19.CutGm.S574a27524297217b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S574a27524297217b.valid
theorem cents5abbabaaaaabbbbba : SqPack.T5.Cell19.CutGm.S574a27524297217b.fees.pass 5 14 (select hg5abbabaaaaabbbbba hw) (select vg5abbabaaaaabbbbba vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbba hg5abbabaaaaabbbbba vg5abbabaaaaabbbbba cents5abbabaaaaabbbbba
noncomputable def r5abbabaaaaabbbbbb : Panel := {r5abbabaaaaabbbbb with yl := r5abbabaaaaabbbbb.yl.mid r5abbabaaaaabbbbb.yr}
noncomputable def r5abbabaaaaabbbbbba : Panel := {r5abbabaaaaabbbbbb with xr := r5abbabaaaaabbbbbb.xl.mid r5abbabaaaaabbbbbb.xr}
noncomputable def r5abbabaaaaabbbbbbaa : Panel := {r5abbabaaaaabbbbbba with yr := r5abbabaaaaabbbbbba.yl.mid r5abbabaaaaabbbbbba.yr}
noncomputable def hg5abbabaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S920265fbc0325713.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbbbaa = true := by rw [panel_eq (a := r5abbabaaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S920265fbc0325713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S920265fbc0325713.valid
theorem cents5abbabaaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S920265fbc0325713.fees.pass 5 14 (select hg5abbabaaaaabbbbbbaa hw) (select vg5abbabaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbbaa hg5abbabaaaaabbbbbbaa vg5abbabaaaaabbbbbbaa cents5abbabaaaaabbbbbbaa
noncomputable def r5abbabaaaaabbbbbbab : Panel := {r5abbabaaaaabbbbbba with yl := r5abbabaaaaabbbbbba.yl.mid r5abbabaaaaabbbbbba.yr}
noncomputable def r5abbabaaaaabbbbbbaba : Panel := {r5abbabaaaaabbbbbbab with xr := r5abbabaaaaabbbbbbab.xl.mid r5abbabaaaaabbbbbbab.xr}
noncomputable def r5abbabaaaaabbbbbbabaa : Panel := {r5abbabaaaaabbbbbbaba with yr := r5abbabaaaaabbbbbbaba.yl.mid r5abbabaaaaabbbbbbaba.yr}
noncomputable def hg5abbabaaaaabbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S684a0302b2599bdd.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbbbabaa = true := by rw [panel_eq (a := r5abbabaaaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S684a0302b2599bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S684a0302b2599bdd.valid
theorem cents5abbabaaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S684a0302b2599bdd.fees.pass 5 14 (select hg5abbabaaaaabbbbbbabaa hw) (select vg5abbabaaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbbabaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbbabaa hg5abbabaaaaabbbbbbabaa vg5abbabaaaaabbbbbbabaa cents5abbabaaaaabbbbbbabaa
noncomputable def r5abbabaaaaabbbbbbabab : Panel := {r5abbabaaaaabbbbbbaba with yl := r5abbabaaaaabbbbbbaba.yl.mid r5abbabaaaaabbbbbbaba.yr}
noncomputable def r5abbabaaaaabbbbbbababa : Panel := {r5abbabaaaaabbbbbbabab with xr := r5abbabaaaaabbbbbbabab.xl.mid r5abbabaaaaabbbbbbabab.xr}
noncomputable def r5abbabaaaaabbbbbbababaa : Panel := {r5abbabaaaaabbbbbbababa with yr := r5abbabaaaaabbbbbbababa.yl.mid r5abbabaaaaabbbbbbababa.yr}
noncomputable def hg5abbabaaaaabbbbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbbababaa : SqPack.T5.Cell19.CutGm.S6cbd0a6d46d89e4b.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbbbababaa = true := by rw [panel_eq (a := r5abbabaaaaabbbbbbababaa) (b := SqPack.T5.Cell19.CutGm.S6cbd0a6d46d89e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6cbd0a6d46d89e4b.valid
theorem cents5abbabaaaaabbbbbbababaa : SqPack.T5.Cell19.CutGm.S6cbd0a6d46d89e4b.fees.pass 5 14 (select hg5abbabaaaaabbbbbbababaa hw) (select vg5abbabaaaaabbbbbbababaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbbababaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbbababaa hg5abbabaaaaabbbbbbababaa vg5abbabaaaaabbbbbbababaa cents5abbabaaaaabbbbbbababaa
noncomputable def r5abbabaaaaabbbbbbababab : Panel := {r5abbabaaaaabbbbbbababa with yl := r5abbabaaaaabbbbbbababa.yl.mid r5abbabaaaaabbbbbbababa.yr}
noncomputable def hg5abbabaaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S98b4cc07f72449b4.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbbbababab = true := by rw [panel_eq (a := r5abbabaaaaabbbbbbababab) (b := SqPack.T5.Cell19.CutGm.S98b4cc07f72449b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98b4cc07f72449b4.valid
theorem cents5abbabaaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S98b4cc07f72449b4.fees.pass 5 14 (select hg5abbabaaaaabbbbbbababab hw) (select vg5abbabaaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbbababab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbbababab hg5abbabaaaaabbbbbbababab vg5abbabaaaaabbbbbbababab cents5abbabaaaaabbbbbbababab
theorem g5abbabaaaaabbbbbbababa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbababa := cutY (region := r5abbabaaaaabbbbbbababa) g5abbabaaaaabbbbbbababaa g5abbabaaaaabbbbbbababab
noncomputable def r5abbabaaaaabbbbbbababb : Panel := {r5abbabaaaaabbbbbbabab with xl := r5abbabaaaaabbbbbbabab.xl.mid r5abbabaaaaabbbbbbabab.xr}
noncomputable def r5abbabaaaaabbbbbbababba : Panel := {r5abbabaaaaabbbbbbababb with yr := r5abbabaaaaabbbbbbababb.yl.mid r5abbabaaaaabbbbbbababb.yr}
noncomputable def hg5abbabaaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S77d0d058158b3697.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbbbababba = true := by rw [panel_eq (a := r5abbabaaaaabbbbbbababba) (b := SqPack.T5.Cell19.CutGm.S77d0d058158b3697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77d0d058158b3697.valid
theorem cents5abbabaaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S77d0d058158b3697.fees.pass 5 14 (select hg5abbabaaaaabbbbbbababba hw) (select vg5abbabaaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbbababba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbbababba hg5abbabaaaaabbbbbbababba vg5abbabaaaaabbbbbbababba cents5abbabaaaaabbbbbbababba
noncomputable def r5abbabaaaaabbbbbbababbb : Panel := {r5abbabaaaaabbbbbbababb with yl := r5abbabaaaaabbbbbbababb.yl.mid r5abbabaaaaabbbbbbababb.yr}
noncomputable def hg5abbabaaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S3283805c4ea92cc3.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbbbababbb = true := by rw [panel_eq (a := r5abbabaaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGm.S3283805c4ea92cc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3283805c4ea92cc3.valid
theorem cents5abbabaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S3283805c4ea92cc3.fees.pass 5 14 (select hg5abbabaaaaabbbbbbababbb hw) (select vg5abbabaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbbababbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbbababbb hg5abbabaaaaabbbbbbababbb vg5abbabaaaaabbbbbbababbb cents5abbabaaaaabbbbbbababbb
theorem g5abbabaaaaabbbbbbababb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbababb := cutY (region := r5abbabaaaaabbbbbbababb) g5abbabaaaaabbbbbbababba g5abbabaaaaabbbbbbababbb
theorem g5abbabaaaaabbbbbbabab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbabab := cutX (region := r5abbabaaaaabbbbbbabab) g5abbabaaaaabbbbbbababa g5abbabaaaaabbbbbbababb
theorem g5abbabaaaaabbbbbbaba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbaba := cutY (region := r5abbabaaaaabbbbbbaba) g5abbabaaaaabbbbbbabaa g5abbabaaaaabbbbbbabab
noncomputable def r5abbabaaaaabbbbbbabb : Panel := {r5abbabaaaaabbbbbbab with xl := r5abbabaaaaabbbbbbab.xl.mid r5abbabaaaaabbbbbbab.xr}
noncomputable def r5abbabaaaaabbbbbbabba : Panel := {r5abbabaaaaabbbbbbabb with yr := r5abbabaaaaabbbbbbabb.yl.mid r5abbabaaaaabbbbbbabb.yr}
noncomputable def hg5abbabaaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S71da5fcb831526d2.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbbbabba = true := by rw [panel_eq (a := r5abbabaaaaabbbbbbabba) (b := SqPack.T5.Cell19.CutGm.S71da5fcb831526d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S71da5fcb831526d2.valid
theorem cents5abbabaaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S71da5fcb831526d2.fees.pass 5 14 (select hg5abbabaaaaabbbbbbabba hw) (select vg5abbabaaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbbabba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbbabba hg5abbabaaaaabbbbbbabba vg5abbabaaaaabbbbbbabba cents5abbabaaaaabbbbbbabba
noncomputable def r5abbabaaaaabbbbbbabbb : Panel := {r5abbabaaaaabbbbbbabb with yl := r5abbabaaaaabbbbbbabb.yl.mid r5abbabaaaaabbbbbbabb.yr}
noncomputable def r5abbabaaaaabbbbbbabbba : Panel := {r5abbabaaaaabbbbbbabbb with xr := r5abbabaaaaabbbbbbabbb.xl.mid r5abbabaaaaabbbbbbabbb.xr}
noncomputable def r5abbabaaaaabbbbbbabbbaa : Panel := {r5abbabaaaaabbbbbbabbba with yr := r5abbabaaaaabbbbbbabbba.yl.mid r5abbabaaaaabbbbbbabbba.yr}
noncomputable def hg5abbabaaaaabbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sefab991a49565adb.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbbbabbbaa = true := by rw [panel_eq (a := r5abbabaaaaabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sefab991a49565adb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sefab991a49565adb.valid
theorem cents5abbabaaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sefab991a49565adb.fees.pass 5 14 (select hg5abbabaaaaabbbbbbabbbaa hw) (select vg5abbabaaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbbabbbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbbabbbaa hg5abbabaaaaabbbbbbabbbaa vg5abbabaaaaabbbbbbabbbaa cents5abbabaaaaabbbbbbabbbaa
noncomputable def r5abbabaaaaabbbbbbabbbab : Panel := {r5abbabaaaaabbbbbbabbba with yl := r5abbabaaaaabbbbbbabbba.yl.mid r5abbabaaaaabbbbbbabbba.yr}
noncomputable def hg5abbabaaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.See29601bfdab67e1.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbbbabbbab = true := by rw [panel_eq (a := r5abbabaaaaabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.See29601bfdab67e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.See29601bfdab67e1.valid
theorem cents5abbabaaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.See29601bfdab67e1.fees.pass 5 14 (select hg5abbabaaaaabbbbbbabbbab hw) (select vg5abbabaaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbbabbbab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbbabbbab hg5abbabaaaaabbbbbbabbbab vg5abbabaaaaabbbbbbabbbab cents5abbabaaaaabbbbbbabbbab
theorem g5abbabaaaaabbbbbbabbba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbabbba := cutY (region := r5abbabaaaaabbbbbbabbba) g5abbabaaaaabbbbbbabbbaa g5abbabaaaaabbbbbbabbbab
noncomputable def r5abbabaaaaabbbbbbabbbb : Panel := {r5abbabaaaaabbbbbbabbb with xl := r5abbabaaaaabbbbbbabbb.xl.mid r5abbabaaaaabbbbbbabbb.xr}
noncomputable def r5abbabaaaaabbbbbbabbbba : Panel := {r5abbabaaaaabbbbbbabbbb with yr := r5abbabaaaaabbbbbbabbbb.yl.mid r5abbabaaaaabbbbbbabbbb.yr}
noncomputable def hg5abbabaaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.S4bc1fa355c2e2a6f.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbbbabbbba = true := by rw [panel_eq (a := r5abbabaaaaabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S4bc1fa355c2e2a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4bc1fa355c2e2a6f.valid
theorem cents5abbabaaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.S4bc1fa355c2e2a6f.fees.pass 5 14 (select hg5abbabaaaaabbbbbbabbbba hw) (select vg5abbabaaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbbabbbba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbbabbbba hg5abbabaaaaabbbbbbabbbba vg5abbabaaaaabbbbbbabbbba cents5abbabaaaaabbbbbbabbbba
noncomputable def r5abbabaaaaabbbbbbabbbbb : Panel := {r5abbabaaaaabbbbbbabbbb with yl := r5abbabaaaaabbbbbbabbbb.yl.mid r5abbabaaaaabbbbbbabbbb.yr}
noncomputable def hg5abbabaaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S0e2a1fcfbb0d3cc0.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbbbabbbbb = true := by rw [panel_eq (a := r5abbabaaaaabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S0e2a1fcfbb0d3cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e2a1fcfbb0d3cc0.valid
theorem cents5abbabaaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S0e2a1fcfbb0d3cc0.fees.pass 5 14 (select hg5abbabaaaaabbbbbbabbbbb hw) (select vg5abbabaaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbbabbbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbbabbbbb hg5abbabaaaaabbbbbbabbbbb vg5abbabaaaaabbbbbbabbbbb cents5abbabaaaaabbbbbbabbbbb
theorem g5abbabaaaaabbbbbbabbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbabbbb := cutY (region := r5abbabaaaaabbbbbbabbbb) g5abbabaaaaabbbbbbabbbba g5abbabaaaaabbbbbbabbbbb
theorem g5abbabaaaaabbbbbbabbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbabbb := cutX (region := r5abbabaaaaabbbbbbabbb) g5abbabaaaaabbbbbbabbba g5abbabaaaaabbbbbbabbbb
theorem g5abbabaaaaabbbbbbabb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbabb := cutY (region := r5abbabaaaaabbbbbbabb) g5abbabaaaaabbbbbbabba g5abbabaaaaabbbbbbabbb
theorem g5abbabaaaaabbbbbbab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbab := cutX (region := r5abbabaaaaabbbbbbab) g5abbabaaaaabbbbbbaba g5abbabaaaaabbbbbbabb
theorem g5abbabaaaaabbbbbba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbba := cutY (region := r5abbabaaaaabbbbbba) g5abbabaaaaabbbbbbaa g5abbabaaaaabbbbbbab
noncomputable def r5abbabaaaaabbbbbbb : Panel := {r5abbabaaaaabbbbbb with xl := r5abbabaaaaabbbbbb.xl.mid r5abbabaaaaabbbbbb.xr}
noncomputable def r5abbabaaaaabbbbbbba : Panel := {r5abbabaaaaabbbbbbb with yr := r5abbabaaaaabbbbbbb.yl.mid r5abbabaaaaabbbbbbb.yr}
noncomputable def hg5abbabaaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbbba : SqPack.T5.Cell19.CutGm.S3126c62596baa734.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbbbba = true := by rw [panel_eq (a := r5abbabaaaaabbbbbbba) (b := SqPack.T5.Cell19.CutGm.S3126c62596baa734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3126c62596baa734.valid
theorem cents5abbabaaaaabbbbbbba : SqPack.T5.Cell19.CutGm.S3126c62596baa734.fees.pass 5 14 (select hg5abbabaaaaabbbbbbba hw) (select vg5abbabaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbbba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbbba hg5abbabaaaaabbbbbbba vg5abbabaaaaabbbbbbba cents5abbabaaaaabbbbbbba
noncomputable def r5abbabaaaaabbbbbbbb : Panel := {r5abbabaaaaabbbbbbb with yl := r5abbabaaaaabbbbbbb.yl.mid r5abbabaaaaabbbbbbb.yr}
noncomputable def r5abbabaaaaabbbbbbbba : Panel := {r5abbabaaaaabbbbbbbb with xr := r5abbabaaaaabbbbbbbb.xl.mid r5abbabaaaaabbbbbbbb.xr}
noncomputable def r5abbabaaaaabbbbbbbbaa : Panel := {r5abbabaaaaabbbbbbbba with yr := r5abbabaaaaabbbbbbbba.yl.mid r5abbabaaaaabbbbbbbba.yr}
noncomputable def hg5abbabaaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.Sb598465c8015bab4.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbbbbbaa = true := by rw [panel_eq (a := r5abbabaaaaabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGm.Sb598465c8015bab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb598465c8015bab4.valid
theorem cents5abbabaaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.Sb598465c8015bab4.fees.pass 5 14 (select hg5abbabaaaaabbbbbbbbaa hw) (select vg5abbabaaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbbbbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbbbbaa hg5abbabaaaaabbbbbbbbaa vg5abbabaaaaabbbbbbbbaa cents5abbabaaaaabbbbbbbbaa
noncomputable def r5abbabaaaaabbbbbbbbab : Panel := {r5abbabaaaaabbbbbbbba with yl := r5abbabaaaaabbbbbbbba.yl.mid r5abbabaaaaabbbbbbbba.yr}
noncomputable def r5abbabaaaaabbbbbbbbaba : Panel := {r5abbabaaaaabbbbbbbbab with xr := r5abbabaaaaabbbbbbbbab.xl.mid r5abbabaaaaabbbbbbbbab.xr}
noncomputable def r5abbabaaaaabbbbbbbbabaa : Panel := {r5abbabaaaaabbbbbbbbaba with yr := r5abbabaaaaabbbbbbbbaba.yl.mid r5abbabaaaaabbbbbbbbaba.yr}
noncomputable def hg5abbabaaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.S3e3ad00c966e5f4d.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbbbbbabaa = true := by rw [panel_eq (a := r5abbabaaaaabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S3e3ad00c966e5f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e3ad00c966e5f4d.valid
theorem cents5abbabaaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.S3e3ad00c966e5f4d.fees.pass 5 14 (select hg5abbabaaaaabbbbbbbbabaa hw) (select vg5abbabaaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbbbbabaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbbbbabaa hg5abbabaaaaabbbbbbbbabaa vg5abbabaaaaabbbbbbbbabaa cents5abbabaaaaabbbbbbbbabaa
noncomputable def r5abbabaaaaabbbbbbbbabab : Panel := {r5abbabaaaaabbbbbbbbaba with yl := r5abbabaaaaabbbbbbbbaba.yl.mid r5abbabaaaaabbbbbbbbaba.yr}
noncomputable def hg5abbabaaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.S6e3333a8106c0a90.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbbbbbabab = true := by rw [panel_eq (a := r5abbabaaaaabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGm.S6e3333a8106c0a90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e3333a8106c0a90.valid
theorem cents5abbabaaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.S6e3333a8106c0a90.fees.pass 5 14 (select hg5abbabaaaaabbbbbbbbabab hw) (select vg5abbabaaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbbbbabab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbbbbabab hg5abbabaaaaabbbbbbbbabab vg5abbabaaaaabbbbbbbbabab cents5abbabaaaaabbbbbbbbabab
theorem g5abbabaaaaabbbbbbbbaba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbbbaba := cutY (region := r5abbabaaaaabbbbbbbbaba) g5abbabaaaaabbbbbbbbabaa g5abbabaaaaabbbbbbbbabab
noncomputable def r5abbabaaaaabbbbbbbbabb : Panel := {r5abbabaaaaabbbbbbbbab with xl := r5abbabaaaaabbbbbbbbab.xl.mid r5abbabaaaaabbbbbbbbab.xr}
noncomputable def hg5abbabaaaaabbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbbbbabb : SqPack.T5.Cell19.CutGm.Sa0e32fa67178cace.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbbbbbabb = true := by rw [panel_eq (a := r5abbabaaaaabbbbbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sa0e32fa67178cace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0e32fa67178cace.valid
theorem cents5abbabaaaaabbbbbbbbabb : SqPack.T5.Cell19.CutGm.Sa0e32fa67178cace.fees.pass 5 14 (select hg5abbabaaaaabbbbbbbbabb hw) (select vg5abbabaaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbbbbabb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbbbbabb hg5abbabaaaaabbbbbbbbabb vg5abbabaaaaabbbbbbbbabb cents5abbabaaaaabbbbbbbbabb
theorem g5abbabaaaaabbbbbbbbab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbbbab := cutX (region := r5abbabaaaaabbbbbbbbab) g5abbabaaaaabbbbbbbbaba g5abbabaaaaabbbbbbbbabb
theorem g5abbabaaaaabbbbbbbba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbbba := cutY (region := r5abbabaaaaabbbbbbbba) g5abbabaaaaabbbbbbbbaa g5abbabaaaaabbbbbbbbab
noncomputable def r5abbabaaaaabbbbbbbbb : Panel := {r5abbabaaaaabbbbbbbb with xl := r5abbabaaaaabbbbbbbb.xl.mid r5abbabaaaaabbbbbbbb.xr}
noncomputable def hg5abbabaaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.Sd612e0a243dc487d.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbbbbbb = true := by rw [panel_eq (a := r5abbabaaaaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGm.Sd612e0a243dc487d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd612e0a243dc487d.valid
theorem cents5abbabaaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.Sd612e0a243dc487d.fees.pass 5 14 (select hg5abbabaaaaabbbbbbbbb hw) (select vg5abbabaaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbbbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbbbbb hg5abbabaaaaabbbbbbbbb vg5abbabaaaaabbbbbbbbb cents5abbabaaaaabbbbbbbbb
theorem g5abbabaaaaabbbbbbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbbb := cutX (region := r5abbabaaaaabbbbbbbb) g5abbabaaaaabbbbbbbba g5abbabaaaaabbbbbbbbb
theorem g5abbabaaaaabbbbbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbbb := cutY (region := r5abbabaaaaabbbbbbb) g5abbabaaaaabbbbbbba g5abbabaaaaabbbbbbbb
theorem g5abbabaaaaabbbbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbbb := cutX (region := r5abbabaaaaabbbbbb) g5abbabaaaaabbbbbba g5abbabaaaaabbbbbbb
theorem g5abbabaaaaabbbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbbb := cutY (region := r5abbabaaaaabbbbb) g5abbabaaaaabbbbba g5abbabaaaaabbbbbb
theorem g5abbabaaaaabbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbbb := cutX (region := r5abbabaaaaabbbb) g5abbabaaaaabbbba g5abbabaaaaabbbbb
theorem g5abbabaaaaabbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaabbb := cutY (region := r5abbabaaaaabbb) g5abbabaaaaabbba g5abbabaaaaabbbb
#print axioms g5abbabaaaaabbb
end SqPack.T5.Cell19.Cut5N14B0
