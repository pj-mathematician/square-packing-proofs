import SqPack.T5.Cell19.Cut5N14B0Frame14
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm924
import SqPack.T5.Cell19.CutGm926
import SqPack.T5.Cell19.CutGm927
import SqPack.T5.Cell19.CutGm929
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
noncomputable def r5abbbbaaaba : Panel := {r5abbbbaaab with yr := r5abbbbaaab.yl.mid r5abbbbaaab.yr}
noncomputable def r5abbbbaaabaa : Panel := {r5abbbbaaaba with xr := r5abbbbaaaba.xl.mid r5abbbbaaaba.xr}
noncomputable def r5abbbbaaabaaa : Panel := {r5abbbbaaabaa with yr := r5abbbbaaabaa.yl.mid r5abbbbaaabaa.yr}
noncomputable def r5abbbbaaabaaaa : Panel := {r5abbbbaaabaaa with xr := r5abbbbaaabaaa.xl.mid r5abbbbaaabaaa.xr}
noncomputable def r5abbbbaaabaaaaa : Panel := {r5abbbbaaabaaaa with yr := r5abbbbaaabaaaa.yl.mid r5abbbbaaabaaaa.yr}
noncomputable def hg5abbbbaaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abbbbaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabaaaaa : SqPack.T5.Cell19.CutGm.S734297aec5e1bf53.fees.valid (7/32768) (15/65536) r5abbbbaaabaaaaa = true := by rw [panel_eq (a := r5abbbbaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S734297aec5e1bf53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S734297aec5e1bf53.valid
theorem cents5abbbbaaabaaaaa : SqPack.T5.Cell19.CutGm.S734297aec5e1bf53.fees.pass 5 14 (select hg5abbbbaaabaaaaa hw) (select vg5abbbbaaabaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaabaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabaaaaa hg5abbbbaaabaaaaa vg5abbbbaaabaaaaa cents5abbbbaaabaaaaa
noncomputable def r5abbbbaaabaaaab : Panel := {r5abbbbaaabaaaa with yl := r5abbbbaaabaaaa.yl.mid r5abbbbaaabaaaa.yr}
noncomputable def hg5abbbbaaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5abbbbaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabaaaab : SqPack.T5.Cell19.CutGm.S05c13997d51f1d9c.fees.valid (7/32768) (15/65536) r5abbbbaaabaaaab = true := by rw [panel_eq (a := r5abbbbaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S05c13997d51f1d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S05c13997d51f1d9c.valid
theorem cents5abbbbaaabaaaab : SqPack.T5.Cell19.CutGm.S05c13997d51f1d9c.fees.pass 5 14 (select hg5abbbbaaabaaaab hw) (select vg5abbbbaaabaaaab vw) = true := by decide +kernel
theorem g5abbbbaaabaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabaaaab hg5abbbbaaabaaaab vg5abbbbaaabaaaab cents5abbbbaaabaaaab
theorem g5abbbbaaabaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabaaaa := cutY (region := r5abbbbaaabaaaa) g5abbbbaaabaaaaa g5abbbbaaabaaaab
noncomputable def r5abbbbaaabaaab : Panel := {r5abbbbaaabaaa with xl := r5abbbbaaabaaa.xl.mid r5abbbbaaabaaa.xr}
noncomputable def r5abbbbaaabaaaba : Panel := {r5abbbbaaabaaab with yr := r5abbbbaaabaaab.yl.mid r5abbbbaaabaaab.yr}
noncomputable def hg5abbbbaaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abbbbaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabaaaba : SqPack.T5.Cell19.CutGm.S82bfb8a266652faa.fees.valid (7/32768) (15/65536) r5abbbbaaabaaaba = true := by rw [panel_eq (a := r5abbbbaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S82bfb8a266652faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S82bfb8a266652faa.valid
theorem cents5abbbbaaabaaaba : SqPack.T5.Cell19.CutGm.S82bfb8a266652faa.fees.pass 5 14 (select hg5abbbbaaabaaaba hw) (select vg5abbbbaaabaaaba vw) = true := by decide +kernel
theorem g5abbbbaaabaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabaaaba hg5abbbbaaabaaaba vg5abbbbaaabaaaba cents5abbbbaaabaaaba
noncomputable def r5abbbbaaabaaabb : Panel := {r5abbbbaaabaaab with yl := r5abbbbaaabaaab.yl.mid r5abbbbaaabaaab.yr}
noncomputable def hg5abbbbaaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5abbbbaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabaaabb : SqPack.T5.Cell19.CutGm.Se37d540be6dee002.fees.valid (7/32768) (15/65536) r5abbbbaaabaaabb = true := by rw [panel_eq (a := r5abbbbaaabaaabb) (b := SqPack.T5.Cell19.CutGm.Se37d540be6dee002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se37d540be6dee002.valid
theorem cents5abbbbaaabaaabb : SqPack.T5.Cell19.CutGm.Se37d540be6dee002.fees.pass 5 14 (select hg5abbbbaaabaaabb hw) (select vg5abbbbaaabaaabb vw) = true := by decide +kernel
theorem g5abbbbaaabaaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabaaabb hg5abbbbaaabaaabb vg5abbbbaaabaaabb cents5abbbbaaabaaabb
theorem g5abbbbaaabaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabaaab := cutY (region := r5abbbbaaabaaab) g5abbbbaaabaaaba g5abbbbaaabaaabb
theorem g5abbbbaaabaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabaaa := cutX (region := r5abbbbaaabaaa) g5abbbbaaabaaaa g5abbbbaaabaaab
noncomputable def r5abbbbaaabaab : Panel := {r5abbbbaaabaa with yl := r5abbbbaaabaa.yl.mid r5abbbbaaabaa.yr}
noncomputable def hg5abbbbaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabaab : SqPack.T5.Cell19.CutGm.Sa2f9f0e01c4a1a2f.fees.valid (7/32768) (15/65536) r5abbbbaaabaab = true := by rw [panel_eq (a := r5abbbbaaabaab) (b := SqPack.T5.Cell19.CutGm.Sa2f9f0e01c4a1a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2f9f0e01c4a1a2f.valid
theorem cents5abbbbaaabaab : SqPack.T5.Cell19.CutGm.Sa2f9f0e01c4a1a2f.fees.pass 5 14 (select hg5abbbbaaabaab hw) (select vg5abbbbaaabaab vw) = true := by decide +kernel
theorem g5abbbbaaabaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabaab hg5abbbbaaabaab vg5abbbbaaabaab cents5abbbbaaabaab
theorem g5abbbbaaabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabaa := cutY (region := r5abbbbaaabaa) g5abbbbaaabaaa g5abbbbaaabaab
noncomputable def r5abbbbaaabab : Panel := {r5abbbbaaaba with xl := r5abbbbaaaba.xl.mid r5abbbbaaaba.xr}
noncomputable def r5abbbbaaababa : Panel := {r5abbbbaaabab with yr := r5abbbbaaabab.yl.mid r5abbbbaaabab.yr}
noncomputable def r5abbbbaaababaa : Panel := {r5abbbbaaababa with xr := r5abbbbaaababa.xl.mid r5abbbbaaababa.xr}
noncomputable def r5abbbbaaababaaa : Panel := {r5abbbbaaababaa with yr := r5abbbbaaababaa.yl.mid r5abbbbaaababaa.yr}
noncomputable def hg5abbbbaaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abbbbaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaababaaa : SqPack.T5.Cell19.CutGm.S9b71632c7c88ce40.fees.valid (7/32768) (15/65536) r5abbbbaaababaaa = true := by rw [panel_eq (a := r5abbbbaaababaaa) (b := SqPack.T5.Cell19.CutGm.S9b71632c7c88ce40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b71632c7c88ce40.valid
theorem cents5abbbbaaababaaa : SqPack.T5.Cell19.CutGm.S9b71632c7c88ce40.fees.pass 5 14 (select hg5abbbbaaababaaa hw) (select vg5abbbbaaababaaa vw) = true := by decide +kernel
theorem g5abbbbaaababaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaababaaa hg5abbbbaaababaaa vg5abbbbaaababaaa cents5abbbbaaababaaa
noncomputable def r5abbbbaaababaab : Panel := {r5abbbbaaababaa with yl := r5abbbbaaababaa.yl.mid r5abbbbaaababaa.yr}
noncomputable def hg5abbbbaaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5abbbbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaababaab : SqPack.T5.Cell19.CutGm.Se56b833f5514914f.fees.valid (7/32768) (15/65536) r5abbbbaaababaab = true := by rw [panel_eq (a := r5abbbbaaababaab) (b := SqPack.T5.Cell19.CutGm.Se56b833f5514914f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se56b833f5514914f.valid
theorem cents5abbbbaaababaab : SqPack.T5.Cell19.CutGm.Se56b833f5514914f.fees.pass 5 14 (select hg5abbbbaaababaab hw) (select vg5abbbbaaababaab vw) = true := by decide +kernel
theorem g5abbbbaaababaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaababaab hg5abbbbaaababaab vg5abbbbaaababaab cents5abbbbaaababaab
theorem g5abbbbaaababaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaababaa := cutY (region := r5abbbbaaababaa) g5abbbbaaababaaa g5abbbbaaababaab
noncomputable def r5abbbbaaababab : Panel := {r5abbbbaaababa with xl := r5abbbbaaababa.xl.mid r5abbbbaaababa.xr}
noncomputable def hg5abbbbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5abbbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaababab : SqPack.T5.Cell19.CutGm.Sc17a4b1c71655d8b.fees.valid (7/32768) (15/65536) r5abbbbaaababab = true := by rw [panel_eq (a := r5abbbbaaababab) (b := SqPack.T5.Cell19.CutGm.Sc17a4b1c71655d8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc17a4b1c71655d8b.valid
theorem cents5abbbbaaababab : SqPack.T5.Cell19.CutGm.Sc17a4b1c71655d8b.fees.pass 5 14 (select hg5abbbbaaababab hw) (select vg5abbbbaaababab vw) = true := by decide +kernel
theorem g5abbbbaaababab : At table 5 14 (7/32768) (15/65536) r5abbbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaababab hg5abbbbaaababab vg5abbbbaaababab cents5abbbbaaababab
theorem g5abbbbaaababa : At table 5 14 (7/32768) (15/65536) r5abbbbaaababa := cutX (region := r5abbbbaaababa) g5abbbbaaababaa g5abbbbaaababab
noncomputable def r5abbbbaaababb : Panel := {r5abbbbaaabab with yl := r5abbbbaaabab.yl.mid r5abbbbaaabab.yr}
noncomputable def hg5abbbbaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaababb : SqPack.T5.Cell19.CutGm.Sa1a8dfd6f49b4205.fees.valid (7/32768) (15/65536) r5abbbbaaababb = true := by rw [panel_eq (a := r5abbbbaaababb) (b := SqPack.T5.Cell19.CutGm.Sa1a8dfd6f49b4205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1a8dfd6f49b4205.valid
theorem cents5abbbbaaababb : SqPack.T5.Cell19.CutGm.Sa1a8dfd6f49b4205.fees.pass 5 14 (select hg5abbbbaaababb hw) (select vg5abbbbaaababb vw) = true := by decide +kernel
theorem g5abbbbaaababb : At table 5 14 (7/32768) (15/65536) r5abbbbaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaababb hg5abbbbaaababb vg5abbbbaaababb cents5abbbbaaababb
theorem g5abbbbaaabab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabab := cutY (region := r5abbbbaaabab) g5abbbbaaababa g5abbbbaaababb
theorem g5abbbbaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaba := cutX (region := r5abbbbaaaba) g5abbbbaaabaa g5abbbbaaabab
#print axioms g5abbbbaaaba
end SqPack.T5.Cell19.Cut5N14B0
