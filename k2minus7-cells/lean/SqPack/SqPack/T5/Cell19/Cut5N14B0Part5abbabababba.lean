import SqPack.T5.Cell19.Cut5N14B0Frame13
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm849
import SqPack.T5.Cell19.CutGm850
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
noncomputable def r5abbabababba : Panel := {r5abbabababb with xr := r5abbabababb.xl.mid r5abbabababb.xr}
noncomputable def r5abbabababbaa : Panel := {r5abbabababba with yr := r5abbabababba.yl.mid r5abbabababba.yr}
noncomputable def r5abbabababbaaa : Panel := {r5abbabababbaa with xr := r5abbabababbaa.xl.mid r5abbabababbaa.xr}
noncomputable def r5abbabababbaaaa : Panel := {r5abbabababbaaa with yr := r5abbabababbaaa.yl.mid r5abbabababbaaa.yr}
noncomputable def hg5abbabababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaaaa : SqPack.T5.Cell19.CutGm.S755696822c7ca5a1.fees.valid (5/32768) (11/65536) r5abbabababbaaaa = true := by rw [panel_eq (a := r5abbabababbaaaa) (b := SqPack.T5.Cell19.CutGm.S755696822c7ca5a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S755696822c7ca5a1.valid
theorem cents5abbabababbaaaa : SqPack.T5.Cell19.CutGm.S755696822c7ca5a1.fees.pass 5 14 (select hg5abbabababbaaaa hw) (select vg5abbabababbaaaa vw) = true := by decide +kernel
theorem g5abbabababbaaaa : At table 5 14 (5/32768) (11/65536) r5abbabababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaaaa hg5abbabababbaaaa vg5abbabababbaaaa cents5abbabababbaaaa
noncomputable def r5abbabababbaaab : Panel := {r5abbabababbaaa with yl := r5abbabababbaaa.yl.mid r5abbabababbaaa.yr}
noncomputable def r5abbabababbaaaba : Panel := {r5abbabababbaaab with xr := r5abbabababbaaab.xl.mid r5abbabababbaaab.xr}
noncomputable def r5abbabababbaaabaa : Panel := {r5abbabababbaaaba with yr := r5abbabababbaaaba.yl.mid r5abbabababbaaaba.yr}
noncomputable def hg5abbabababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaaabaa : SqPack.T5.Cell19.CutGm.S778461400cffc4bb.fees.valid (5/32768) (11/65536) r5abbabababbaaabaa = true := by rw [panel_eq (a := r5abbabababbaaabaa) (b := SqPack.T5.Cell19.CutGm.S778461400cffc4bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S778461400cffc4bb.valid
theorem cents5abbabababbaaabaa : SqPack.T5.Cell19.CutGm.S778461400cffc4bb.fees.pass 5 14 (select hg5abbabababbaaabaa hw) (select vg5abbabababbaaabaa vw) = true := by decide +kernel
theorem g5abbabababbaaabaa : At table 5 14 (5/32768) (11/65536) r5abbabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaaabaa hg5abbabababbaaabaa vg5abbabababbaaabaa cents5abbabababbaaabaa
noncomputable def r5abbabababbaaabab : Panel := {r5abbabababbaaaba with yl := r5abbabababbaaaba.yl.mid r5abbabababbaaaba.yr}
noncomputable def r5abbabababbaaababa : Panel := {r5abbabababbaaabab with xr := r5abbabababbaaabab.xl.mid r5abbabababbaaabab.xr}
noncomputable def r5abbabababbaaababaa : Panel := {r5abbabababbaaababa with yr := r5abbabababbaaababa.yl.mid r5abbabababbaaababa.yr}
noncomputable def r5abbabababbaaababaaa : Panel := {r5abbabababbaaababaa with xr := r5abbabababbaaababaa.xl.mid r5abbabababbaaababaa.xr}
noncomputable def r5abbabababbaaababaaaa : Panel := {r5abbabababbaaababaaa with yr := r5abbabababbaaababaaa.yl.mid r5abbabababbaaababaaa.yr}
noncomputable def hg5abbabababbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaaababaaaa : SqPack.T5.Cell19.CutGm.S9e09763b658b40f4.fees.valid (5/32768) (11/65536) r5abbabababbaaababaaaa = true := by rw [panel_eq (a := r5abbabababbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S9e09763b658b40f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e09763b658b40f4.valid
theorem cents5abbabababbaaababaaaa : SqPack.T5.Cell19.CutGm.S9e09763b658b40f4.fees.pass 5 14 (select hg5abbabababbaaababaaaa hw) (select vg5abbabababbaaababaaaa vw) = true := by decide +kernel
theorem g5abbabababbaaababaaaa : At table 5 14 (5/32768) (11/65536) r5abbabababbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaaababaaaa hg5abbabababbaaababaaaa vg5abbabababbaaababaaaa cents5abbabababbaaababaaaa
noncomputable def r5abbabababbaaababaaab : Panel := {r5abbabababbaaababaaa with yl := r5abbabababbaaababaaa.yl.mid r5abbabababbaaababaaa.yr}
noncomputable def hg5abbabababbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaaababaaab : SqPack.T5.Cell19.CutGm.S6ebeb5bb60a895b0.fees.valid (5/32768) (11/65536) r5abbabababbaaababaaab = true := by rw [panel_eq (a := r5abbabababbaaababaaab) (b := SqPack.T5.Cell19.CutGm.S6ebeb5bb60a895b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ebeb5bb60a895b0.valid
theorem cents5abbabababbaaababaaab : SqPack.T5.Cell19.CutGm.S6ebeb5bb60a895b0.fees.pass 5 14 (select hg5abbabababbaaababaaab hw) (select vg5abbabababbaaababaaab vw) = true := by decide +kernel
theorem g5abbabababbaaababaaab : At table 5 14 (5/32768) (11/65536) r5abbabababbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaaababaaab hg5abbabababbaaababaaab vg5abbabababbaaababaaab cents5abbabababbaaababaaab
theorem g5abbabababbaaababaaa : At table 5 14 (5/32768) (11/65536) r5abbabababbaaababaaa := cutY (region := r5abbabababbaaababaaa) g5abbabababbaaababaaaa g5abbabababbaaababaaab
noncomputable def r5abbabababbaaababaab : Panel := {r5abbabababbaaababaa with xl := r5abbabababbaaababaa.xl.mid r5abbabababbaaababaa.xr}
noncomputable def r5abbabababbaaababaaba : Panel := {r5abbabababbaaababaab with yr := r5abbabababbaaababaab.yl.mid r5abbabababbaaababaab.yr}
noncomputable def hg5abbabababbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaaababaaba : SqPack.T5.Cell19.CutGm.S2ffee5d09c7a5c13.fees.valid (5/32768) (11/65536) r5abbabababbaaababaaba = true := by rw [panel_eq (a := r5abbabababbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S2ffee5d09c7a5c13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ffee5d09c7a5c13.valid
theorem cents5abbabababbaaababaaba : SqPack.T5.Cell19.CutGm.S2ffee5d09c7a5c13.fees.pass 5 14 (select hg5abbabababbaaababaaba hw) (select vg5abbabababbaaababaaba vw) = true := by decide +kernel
theorem g5abbabababbaaababaaba : At table 5 14 (5/32768) (11/65536) r5abbabababbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaaababaaba hg5abbabababbaaababaaba vg5abbabababbaaababaaba cents5abbabababbaaababaaba
noncomputable def r5abbabababbaaababaabb : Panel := {r5abbabababbaaababaab with yl := r5abbabababbaaababaab.yl.mid r5abbabababbaaababaab.yr}
noncomputable def hg5abbabababbaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaaababaabb : SqPack.T5.Cell19.CutGm.S17d1bdd5fa92f56c.fees.valid (5/32768) (11/65536) r5abbabababbaaababaabb = true := by rw [panel_eq (a := r5abbabababbaaababaabb) (b := SqPack.T5.Cell19.CutGm.S17d1bdd5fa92f56c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S17d1bdd5fa92f56c.valid
theorem cents5abbabababbaaababaabb : SqPack.T5.Cell19.CutGm.S17d1bdd5fa92f56c.fees.pass 5 14 (select hg5abbabababbaaababaabb hw) (select vg5abbabababbaaababaabb vw) = true := by decide +kernel
theorem g5abbabababbaaababaabb : At table 5 14 (5/32768) (11/65536) r5abbabababbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaaababaabb hg5abbabababbaaababaabb vg5abbabababbaaababaabb cents5abbabababbaaababaabb
theorem g5abbabababbaaababaab : At table 5 14 (5/32768) (11/65536) r5abbabababbaaababaab := cutY (region := r5abbabababbaaababaab) g5abbabababbaaababaaba g5abbabababbaaababaabb
theorem g5abbabababbaaababaa : At table 5 14 (5/32768) (11/65536) r5abbabababbaaababaa := cutX (region := r5abbabababbaaababaa) g5abbabababbaaababaaa g5abbabababbaaababaab
noncomputable def r5abbabababbaaababab : Panel := {r5abbabababbaaababa with yl := r5abbabababbaaababa.yl.mid r5abbabababbaaababa.yr}
noncomputable def hg5abbabababbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaaababab : SqPack.T5.Cell19.CutGm.S284d5ee3ca0b2b9e.fees.valid (5/32768) (11/65536) r5abbabababbaaababab = true := by rw [panel_eq (a := r5abbabababbaaababab) (b := SqPack.T5.Cell19.CutGm.S284d5ee3ca0b2b9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S284d5ee3ca0b2b9e.valid
theorem cents5abbabababbaaababab : SqPack.T5.Cell19.CutGm.S284d5ee3ca0b2b9e.fees.pass 5 14 (select hg5abbabababbaaababab hw) (select vg5abbabababbaaababab vw) = true := by decide +kernel
theorem g5abbabababbaaababab : At table 5 14 (5/32768) (11/65536) r5abbabababbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaaababab hg5abbabababbaaababab vg5abbabababbaaababab cents5abbabababbaaababab
theorem g5abbabababbaaababa : At table 5 14 (5/32768) (11/65536) r5abbabababbaaababa := cutY (region := r5abbabababbaaababa) g5abbabababbaaababaa g5abbabababbaaababab
noncomputable def r5abbabababbaaababb : Panel := {r5abbabababbaaabab with xl := r5abbabababbaaabab.xl.mid r5abbabababbaaabab.xr}
noncomputable def r5abbabababbaaababba : Panel := {r5abbabababbaaababb with yr := r5abbabababbaaababb.yl.mid r5abbabababbaaababb.yr}
noncomputable def r5abbabababbaaababbaa : Panel := {r5abbabababbaaababba with xr := r5abbabababbaaababba.xl.mid r5abbabababbaaababba.xr}
noncomputable def r5abbabababbaaababbaaa : Panel := {r5abbabababbaaababbaa with yr := r5abbabababbaaababbaa.yl.mid r5abbabababbaaababbaa.yr}
noncomputable def hg5abbabababbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaaababbaaa : SqPack.T5.Cell19.CutGm.Se53e72fde0b8b8ba.fees.valid (5/32768) (11/65536) r5abbabababbaaababbaaa = true := by rw [panel_eq (a := r5abbabababbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Se53e72fde0b8b8ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se53e72fde0b8b8ba.valid
theorem cents5abbabababbaaababbaaa : SqPack.T5.Cell19.CutGm.Se53e72fde0b8b8ba.fees.pass 5 14 (select hg5abbabababbaaababbaaa hw) (select vg5abbabababbaaababbaaa vw) = true := by decide +kernel
theorem g5abbabababbaaababbaaa : At table 5 14 (5/32768) (11/65536) r5abbabababbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaaababbaaa hg5abbabababbaaababbaaa vg5abbabababbaaababbaaa cents5abbabababbaaababbaaa
noncomputable def r5abbabababbaaababbaab : Panel := {r5abbabababbaaababbaa with yl := r5abbabababbaaababbaa.yl.mid r5abbabababbaaababbaa.yr}
noncomputable def hg5abbabababbaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaaababbaab : SqPack.T5.Cell19.CutGm.Sb3607049fdb839ab.fees.valid (5/32768) (11/65536) r5abbabababbaaababbaab = true := by rw [panel_eq (a := r5abbabababbaaababbaab) (b := SqPack.T5.Cell19.CutGm.Sb3607049fdb839ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb3607049fdb839ab.valid
theorem cents5abbabababbaaababbaab : SqPack.T5.Cell19.CutGm.Sb3607049fdb839ab.fees.pass 5 14 (select hg5abbabababbaaababbaab hw) (select vg5abbabababbaaababbaab vw) = true := by decide +kernel
theorem g5abbabababbaaababbaab : At table 5 14 (5/32768) (11/65536) r5abbabababbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaaababbaab hg5abbabababbaaababbaab vg5abbabababbaaababbaab cents5abbabababbaaababbaab
theorem g5abbabababbaaababbaa : At table 5 14 (5/32768) (11/65536) r5abbabababbaaababbaa := cutY (region := r5abbabababbaaababbaa) g5abbabababbaaababbaaa g5abbabababbaaababbaab
noncomputable def r5abbabababbaaababbab : Panel := {r5abbabababbaaababba with xl := r5abbabababbaaababba.xl.mid r5abbabababbaaababba.xr}
noncomputable def r5abbabababbaaababbaba : Panel := {r5abbabababbaaababbab with yr := r5abbabababbaaababbab.yl.mid r5abbabababbaaababbab.yr}
noncomputable def hg5abbabababbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaaababbaba : SqPack.T5.Cell19.CutGm.Sb6790f0717996c14.fees.valid (5/32768) (11/65536) r5abbabababbaaababbaba = true := by rw [panel_eq (a := r5abbabababbaaababbaba) (b := SqPack.T5.Cell19.CutGm.Sb6790f0717996c14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6790f0717996c14.valid
theorem cents5abbabababbaaababbaba : SqPack.T5.Cell19.CutGm.Sb6790f0717996c14.fees.pass 5 14 (select hg5abbabababbaaababbaba hw) (select vg5abbabababbaaababbaba vw) = true := by decide +kernel
theorem g5abbabababbaaababbaba : At table 5 14 (5/32768) (11/65536) r5abbabababbaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaaababbaba hg5abbabababbaaababbaba vg5abbabababbaaababbaba cents5abbabababbaaababbaba
noncomputable def r5abbabababbaaababbabb : Panel := {r5abbabababbaaababbab with yl := r5abbabababbaaababbab.yl.mid r5abbabababbaaababbab.yr}
noncomputable def r5abbabababbaaababbabba : Panel := {r5abbabababbaaababbabb with xr := r5abbabababbaaababbabb.xl.mid r5abbabababbaaababbabb.xr}
noncomputable def hg5abbabababbaaababbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaaababbabba : SqPack.T5.Cell19.CutGm.S69d7a175d3577956.fees.valid (5/32768) (11/65536) r5abbabababbaaababbabba = true := by rw [panel_eq (a := r5abbabababbaaababbabba) (b := SqPack.T5.Cell19.CutGm.S69d7a175d3577956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69d7a175d3577956.valid
theorem cents5abbabababbaaababbabba : SqPack.T5.Cell19.CutGm.S69d7a175d3577956.fees.pass 5 14 (select hg5abbabababbaaababbabba hw) (select vg5abbabababbaaababbabba vw) = true := by decide +kernel
theorem g5abbabababbaaababbabba : At table 5 14 (5/32768) (11/65536) r5abbabababbaaababbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaaababbabba hg5abbabababbaaababbabba vg5abbabababbaaababbabba cents5abbabababbaaababbabba
noncomputable def r5abbabababbaaababbabbb : Panel := {r5abbabababbaaababbabb with xl := r5abbabababbaaababbabb.xl.mid r5abbabababbaaababbabb.xr}
noncomputable def r5abbabababbaaababbabbba : Panel := {r5abbabababbaaababbabbb with yr := r5abbabababbaaababbabbb.yl.mid r5abbabababbaaababbabbb.yr}
noncomputable def hg5abbabababbaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaaababbabbba : SqPack.T5.Cell19.CutGm.Saf22a2844c1fb2e7.fees.valid (5/32768) (11/65536) r5abbabababbaaababbabbba = true := by rw [panel_eq (a := r5abbabababbaaababbabbba) (b := SqPack.T5.Cell19.CutGm.Saf22a2844c1fb2e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf22a2844c1fb2e7.valid
theorem cents5abbabababbaaababbabbba : SqPack.T5.Cell19.CutGm.Saf22a2844c1fb2e7.fees.pass 5 14 (select hg5abbabababbaaababbabbba hw) (select vg5abbabababbaaababbabbba vw) = true := by decide +kernel
theorem g5abbabababbaaababbabbba : At table 5 14 (5/32768) (11/65536) r5abbabababbaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaaababbabbba hg5abbabababbaaababbabbba vg5abbabababbaaababbabbba cents5abbabababbaaababbabbba
noncomputable def r5abbabababbaaababbabbbb : Panel := {r5abbabababbaaababbabbb with yl := r5abbabababbaaababbabbb.yl.mid r5abbabababbaaababbabbb.yr}
noncomputable def hg5abbabababbaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaaababbabbbb : SqPack.T5.Cell19.CutGm.S0bfa9a4fd191b4a7.fees.valid (5/32768) (11/65536) r5abbabababbaaababbabbbb = true := by rw [panel_eq (a := r5abbabababbaaababbabbbb) (b := SqPack.T5.Cell19.CutGm.S0bfa9a4fd191b4a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0bfa9a4fd191b4a7.valid
theorem cents5abbabababbaaababbabbbb : SqPack.T5.Cell19.CutGm.S0bfa9a4fd191b4a7.fees.pass 5 14 (select hg5abbabababbaaababbabbbb hw) (select vg5abbabababbaaababbabbbb vw) = true := by decide +kernel
theorem g5abbabababbaaababbabbbb : At table 5 14 (5/32768) (11/65536) r5abbabababbaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaaababbabbbb hg5abbabababbaaababbabbbb vg5abbabababbaaababbabbbb cents5abbabababbaaababbabbbb
theorem g5abbabababbaaababbabbb : At table 5 14 (5/32768) (11/65536) r5abbabababbaaababbabbb := cutY (region := r5abbabababbaaababbabbb) g5abbabababbaaababbabbba g5abbabababbaaababbabbbb
theorem g5abbabababbaaababbabb : At table 5 14 (5/32768) (11/65536) r5abbabababbaaababbabb := cutX (region := r5abbabababbaaababbabb) g5abbabababbaaababbabba g5abbabababbaaababbabbb
theorem g5abbabababbaaababbab : At table 5 14 (5/32768) (11/65536) r5abbabababbaaababbab := cutY (region := r5abbabababbaaababbab) g5abbabababbaaababbaba g5abbabababbaaababbabb
theorem g5abbabababbaaababba : At table 5 14 (5/32768) (11/65536) r5abbabababbaaababba := cutX (region := r5abbabababbaaababba) g5abbabababbaaababbaa g5abbabababbaaababbab
noncomputable def r5abbabababbaaababbb : Panel := {r5abbabababbaaababb with yl := r5abbabababbaaababb.yl.mid r5abbabababbaaababb.yr}
noncomputable def hg5abbabababbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaaababbb : SqPack.T5.Cell19.CutGm.S0bfa76c8c373b5d8.fees.valid (5/32768) (11/65536) r5abbabababbaaababbb = true := by rw [panel_eq (a := r5abbabababbaaababbb) (b := SqPack.T5.Cell19.CutGm.S0bfa76c8c373b5d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0bfa76c8c373b5d8.valid
theorem cents5abbabababbaaababbb : SqPack.T5.Cell19.CutGm.S0bfa76c8c373b5d8.fees.pass 5 14 (select hg5abbabababbaaababbb hw) (select vg5abbabababbaaababbb vw) = true := by decide +kernel
theorem g5abbabababbaaababbb : At table 5 14 (5/32768) (11/65536) r5abbabababbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaaababbb hg5abbabababbaaababbb vg5abbabababbaaababbb cents5abbabababbaaababbb
theorem g5abbabababbaaababb : At table 5 14 (5/32768) (11/65536) r5abbabababbaaababb := cutY (region := r5abbabababbaaababb) g5abbabababbaaababba g5abbabababbaaababbb
theorem g5abbabababbaaabab : At table 5 14 (5/32768) (11/65536) r5abbabababbaaabab := cutX (region := r5abbabababbaaabab) g5abbabababbaaababa g5abbabababbaaababb
theorem g5abbabababbaaaba : At table 5 14 (5/32768) (11/65536) r5abbabababbaaaba := cutY (region := r5abbabababbaaaba) g5abbabababbaaabaa g5abbabababbaaabab
noncomputable def r5abbabababbaaabb : Panel := {r5abbabababbaaab with xl := r5abbabababbaaab.xl.mid r5abbabababbaaab.xr}
noncomputable def r5abbabababbaaabba : Panel := {r5abbabababbaaabb with yr := r5abbabababbaaabb.yl.mid r5abbabababbaaabb.yr}
noncomputable def hg5abbabababbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaaabba : SqPack.T5.Cell19.CutGm.S7dc51c8b889eadbb.fees.valid (5/32768) (11/65536) r5abbabababbaaabba = true := by rw [panel_eq (a := r5abbabababbaaabba) (b := SqPack.T5.Cell19.CutGm.S7dc51c8b889eadbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7dc51c8b889eadbb.valid
theorem cents5abbabababbaaabba : SqPack.T5.Cell19.CutGm.S7dc51c8b889eadbb.fees.pass 5 14 (select hg5abbabababbaaabba hw) (select vg5abbabababbaaabba vw) = true := by decide +kernel
theorem g5abbabababbaaabba : At table 5 14 (5/32768) (11/65536) r5abbabababbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaaabba hg5abbabababbaaabba vg5abbabababbaaabba cents5abbabababbaaabba
noncomputable def r5abbabababbaaabbb : Panel := {r5abbabababbaaabb with yl := r5abbabababbaaabb.yl.mid r5abbabababbaaabb.yr}
noncomputable def r5abbabababbaaabbba : Panel := {r5abbabababbaaabbb with xr := r5abbabababbaaabbb.xl.mid r5abbabababbaaabbb.xr}
noncomputable def r5abbabababbaaabbbaa : Panel := {r5abbabababbaaabbba with yr := r5abbabababbaaabbba.yl.mid r5abbabababbaaabbba.yr}
noncomputable def hg5abbabababbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaaabbbaa : SqPack.T5.Cell19.CutGm.S43727f711252a23a.fees.valid (5/32768) (11/65536) r5abbabababbaaabbbaa = true := by rw [panel_eq (a := r5abbabababbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S43727f711252a23a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S43727f711252a23a.valid
theorem cents5abbabababbaaabbbaa : SqPack.T5.Cell19.CutGm.S43727f711252a23a.fees.pass 5 14 (select hg5abbabababbaaabbbaa hw) (select vg5abbabababbaaabbbaa vw) = true := by decide +kernel
theorem g5abbabababbaaabbbaa : At table 5 14 (5/32768) (11/65536) r5abbabababbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaaabbbaa hg5abbabababbaaabbbaa vg5abbabababbaaabbbaa cents5abbabababbaaabbbaa
noncomputable def r5abbabababbaaabbbab : Panel := {r5abbabababbaaabbba with yl := r5abbabababbaaabbba.yl.mid r5abbabababbaaabbba.yr}
noncomputable def hg5abbabababbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaaabbbab : SqPack.T5.Cell19.CutGm.S6b3757e096c3998d.fees.valid (5/32768) (11/65536) r5abbabababbaaabbbab = true := by rw [panel_eq (a := r5abbabababbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S6b3757e096c3998d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b3757e096c3998d.valid
theorem cents5abbabababbaaabbbab : SqPack.T5.Cell19.CutGm.S6b3757e096c3998d.fees.pass 5 14 (select hg5abbabababbaaabbbab hw) (select vg5abbabababbaaabbbab vw) = true := by decide +kernel
theorem g5abbabababbaaabbbab : At table 5 14 (5/32768) (11/65536) r5abbabababbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaaabbbab hg5abbabababbaaabbbab vg5abbabababbaaabbbab cents5abbabababbaaabbbab
theorem g5abbabababbaaabbba : At table 5 14 (5/32768) (11/65536) r5abbabababbaaabbba := cutY (region := r5abbabababbaaabbba) g5abbabababbaaabbbaa g5abbabababbaaabbbab
noncomputable def r5abbabababbaaabbbb : Panel := {r5abbabababbaaabbb with xl := r5abbabababbaaabbb.xl.mid r5abbabababbaaabbb.xr}
noncomputable def r5abbabababbaaabbbba : Panel := {r5abbabababbaaabbbb with yr := r5abbabababbaaabbbb.yl.mid r5abbabababbaaabbbb.yr}
noncomputable def hg5abbabababbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaaabbbba : SqPack.T5.Cell19.CutGm.Sb53145f35091a55b.fees.valid (5/32768) (11/65536) r5abbabababbaaabbbba = true := by rw [panel_eq (a := r5abbabababbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sb53145f35091a55b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb53145f35091a55b.valid
theorem cents5abbabababbaaabbbba : SqPack.T5.Cell19.CutGm.Sb53145f35091a55b.fees.pass 5 14 (select hg5abbabababbaaabbbba hw) (select vg5abbabababbaaabbbba vw) = true := by decide +kernel
theorem g5abbabababbaaabbbba : At table 5 14 (5/32768) (11/65536) r5abbabababbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaaabbbba hg5abbabababbaaabbbba vg5abbabababbaaabbbba cents5abbabababbaaabbbba
noncomputable def r5abbabababbaaabbbbb : Panel := {r5abbabababbaaabbbb with yl := r5abbabababbaaabbbb.yl.mid r5abbabababbaaabbbb.yr}
noncomputable def hg5abbabababbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaaabbbbb : SqPack.T5.Cell19.CutGm.S628300d0e90bdd13.fees.valid (5/32768) (11/65536) r5abbabababbaaabbbbb = true := by rw [panel_eq (a := r5abbabababbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S628300d0e90bdd13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S628300d0e90bdd13.valid
theorem cents5abbabababbaaabbbbb : SqPack.T5.Cell19.CutGm.S628300d0e90bdd13.fees.pass 5 14 (select hg5abbabababbaaabbbbb hw) (select vg5abbabababbaaabbbbb vw) = true := by decide +kernel
theorem g5abbabababbaaabbbbb : At table 5 14 (5/32768) (11/65536) r5abbabababbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaaabbbbb hg5abbabababbaaabbbbb vg5abbabababbaaabbbbb cents5abbabababbaaabbbbb
theorem g5abbabababbaaabbbb : At table 5 14 (5/32768) (11/65536) r5abbabababbaaabbbb := cutY (region := r5abbabababbaaabbbb) g5abbabababbaaabbbba g5abbabababbaaabbbbb
theorem g5abbabababbaaabbb : At table 5 14 (5/32768) (11/65536) r5abbabababbaaabbb := cutX (region := r5abbabababbaaabbb) g5abbabababbaaabbba g5abbabababbaaabbbb
theorem g5abbabababbaaabb : At table 5 14 (5/32768) (11/65536) r5abbabababbaaabb := cutY (region := r5abbabababbaaabb) g5abbabababbaaabba g5abbabababbaaabbb
theorem g5abbabababbaaab : At table 5 14 (5/32768) (11/65536) r5abbabababbaaab := cutX (region := r5abbabababbaaab) g5abbabababbaaaba g5abbabababbaaabb
theorem g5abbabababbaaa : At table 5 14 (5/32768) (11/65536) r5abbabababbaaa := cutY (region := r5abbabababbaaa) g5abbabababbaaaa g5abbabababbaaab
noncomputable def r5abbabababbaab : Panel := {r5abbabababbaa with xl := r5abbabababbaa.xl.mid r5abbabababbaa.xr}
noncomputable def r5abbabababbaaba : Panel := {r5abbabababbaab with yr := r5abbabababbaab.yl.mid r5abbabababbaab.yr}
noncomputable def hg5abbabababbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5abbabababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaaba : SqPack.T5.Cell19.CutGm.Sea7cdef8f6b5211d.fees.valid (5/32768) (11/65536) r5abbabababbaaba = true := by rw [panel_eq (a := r5abbabababbaaba) (b := SqPack.T5.Cell19.CutGm.Sea7cdef8f6b5211d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea7cdef8f6b5211d.valid
theorem cents5abbabababbaaba : SqPack.T5.Cell19.CutGm.Sea7cdef8f6b5211d.fees.pass 5 14 (select hg5abbabababbaaba hw) (select vg5abbabababbaaba vw) = true := by decide +kernel
theorem g5abbabababbaaba : At table 5 14 (5/32768) (11/65536) r5abbabababbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaaba hg5abbabababbaaba vg5abbabababbaaba cents5abbabababbaaba
noncomputable def r5abbabababbaabb : Panel := {r5abbabababbaab with yl := r5abbabababbaab.yl.mid r5abbabababbaab.yr}
noncomputable def r5abbabababbaabba : Panel := {r5abbabababbaabb with xr := r5abbabababbaabb.xl.mid r5abbabababbaabb.xr}
noncomputable def r5abbabababbaabbaa : Panel := {r5abbabababbaabba with yr := r5abbabababbaabba.yl.mid r5abbabababbaabba.yr}
noncomputable def hg5abbabababbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaabbaa : SqPack.T5.Cell19.CutGm.Sf1919dc91ada29a5.fees.valid (5/32768) (11/65536) r5abbabababbaabbaa = true := by rw [panel_eq (a := r5abbabababbaabbaa) (b := SqPack.T5.Cell19.CutGm.Sf1919dc91ada29a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1919dc91ada29a5.valid
theorem cents5abbabababbaabbaa : SqPack.T5.Cell19.CutGm.Sf1919dc91ada29a5.fees.pass 5 14 (select hg5abbabababbaabbaa hw) (select vg5abbabababbaabbaa vw) = true := by decide +kernel
theorem g5abbabababbaabbaa : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaabbaa hg5abbabababbaabbaa vg5abbabababbaabbaa cents5abbabababbaabbaa
noncomputable def r5abbabababbaabbab : Panel := {r5abbabababbaabba with yl := r5abbabababbaabba.yl.mid r5abbabababbaabba.yr}
noncomputable def r5abbabababbaabbaba : Panel := {r5abbabababbaabbab with xr := r5abbabababbaabbab.xl.mid r5abbabababbaabbab.xr}
noncomputable def r5abbabababbaabbabaa : Panel := {r5abbabababbaabbaba with yr := r5abbabababbaabbaba.yl.mid r5abbabababbaabbaba.yr}
noncomputable def hg5abbabababbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaabbabaa : SqPack.T5.Cell19.CutGm.Sdc8958a10a1d2d02.fees.valid (5/32768) (11/65536) r5abbabababbaabbabaa = true := by rw [panel_eq (a := r5abbabababbaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sdc8958a10a1d2d02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc8958a10a1d2d02.valid
theorem cents5abbabababbaabbabaa : SqPack.T5.Cell19.CutGm.Sdc8958a10a1d2d02.fees.pass 5 14 (select hg5abbabababbaabbabaa hw) (select vg5abbabababbaabbabaa vw) = true := by decide +kernel
theorem g5abbabababbaabbabaa : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaabbabaa hg5abbabababbaabbabaa vg5abbabababbaabbabaa cents5abbabababbaabbabaa
noncomputable def r5abbabababbaabbabab : Panel := {r5abbabababbaabbaba with yl := r5abbabababbaabbaba.yl.mid r5abbabababbaabbaba.yr}
noncomputable def r5abbabababbaabbababa : Panel := {r5abbabababbaabbabab with xr := r5abbabababbaabbabab.xl.mid r5abbabababbaabbabab.xr}
noncomputable def r5abbabababbaabbababaa : Panel := {r5abbabababbaabbababa with yr := r5abbabababbaabbababa.yl.mid r5abbabababbaabbababa.yr}
noncomputable def r5abbabababbaabbababaaa : Panel := {r5abbabababbaabbababaa with xr := r5abbabababbaabbababaa.xl.mid r5abbabababbaabbababaa.xr}
noncomputable def hg5abbabababbaabbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaabbababaaa : SqPack.T5.Cell19.CutGm.S5be1c79d75010cba.fees.valid (5/32768) (11/65536) r5abbabababbaabbababaaa = true := by rw [panel_eq (a := r5abbabababbaabbababaaa) (b := SqPack.T5.Cell19.CutGm.S5be1c79d75010cba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5be1c79d75010cba.valid
theorem cents5abbabababbaabbababaaa : SqPack.T5.Cell19.CutGm.S5be1c79d75010cba.fees.pass 5 14 (select hg5abbabababbaabbababaaa hw) (select vg5abbabababbaabbababaaa vw) = true := by decide +kernel
theorem g5abbabababbaabbababaaa : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaabbababaaa hg5abbabababbaabbababaaa vg5abbabababbaabbababaaa cents5abbabababbaabbababaaa
noncomputable def r5abbabababbaabbababaab : Panel := {r5abbabababbaabbababaa with xl := r5abbabababbaabbababaa.xl.mid r5abbabababbaabbababaa.xr}
noncomputable def r5abbabababbaabbababaaba : Panel := {r5abbabababbaabbababaab with yr := r5abbabababbaabbababaab.yl.mid r5abbabababbaabbababaab.yr}
noncomputable def hg5abbabababbaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaabbababaaba : SqPack.T5.Cell19.CutGm.S58dd503402bd6fe2.fees.valid (5/32768) (11/65536) r5abbabababbaabbababaaba = true := by rw [panel_eq (a := r5abbabababbaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S58dd503402bd6fe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58dd503402bd6fe2.valid
theorem cents5abbabababbaabbababaaba : SqPack.T5.Cell19.CutGm.S58dd503402bd6fe2.fees.pass 5 14 (select hg5abbabababbaabbababaaba hw) (select vg5abbabababbaabbababaaba vw) = true := by decide +kernel
theorem g5abbabababbaabbababaaba : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaabbababaaba hg5abbabababbaabbababaaba vg5abbabababbaabbababaaba cents5abbabababbaabbababaaba
noncomputable def r5abbabababbaabbababaabb : Panel := {r5abbabababbaabbababaab with yl := r5abbabababbaabbababaab.yl.mid r5abbabababbaabbababaab.yr}
noncomputable def hg5abbabababbaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaabbababaabb : SqPack.T5.Cell19.CutGm.S4ac3f9a4589285da.fees.valid (5/32768) (11/65536) r5abbabababbaabbababaabb = true := by rw [panel_eq (a := r5abbabababbaabbababaabb) (b := SqPack.T5.Cell19.CutGm.S4ac3f9a4589285da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ac3f9a4589285da.valid
theorem cents5abbabababbaabbababaabb : SqPack.T5.Cell19.CutGm.S4ac3f9a4589285da.fees.pass 5 14 (select hg5abbabababbaabbababaabb hw) (select vg5abbabababbaabbababaabb vw) = true := by decide +kernel
theorem g5abbabababbaabbababaabb : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaabbababaabb hg5abbabababbaabbababaabb vg5abbabababbaabbababaabb cents5abbabababbaabbababaabb
theorem g5abbabababbaabbababaab : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbababaab := cutY (region := r5abbabababbaabbababaab) g5abbabababbaabbababaaba g5abbabababbaabbababaabb
theorem g5abbabababbaabbababaa : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbababaa := cutX (region := r5abbabababbaabbababaa) g5abbabababbaabbababaaa g5abbabababbaabbababaab
noncomputable def r5abbabababbaabbababab : Panel := {r5abbabababbaabbababa with yl := r5abbabababbaabbababa.yl.mid r5abbabababbaabbababa.yr}
noncomputable def hg5abbabababbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaabbababab : SqPack.T5.Cell19.CutGm.S820edc98996f99a5.fees.valid (5/32768) (11/65536) r5abbabababbaabbababab = true := by rw [panel_eq (a := r5abbabababbaabbababab) (b := SqPack.T5.Cell19.CutGm.S820edc98996f99a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S820edc98996f99a5.valid
theorem cents5abbabababbaabbababab : SqPack.T5.Cell19.CutGm.S820edc98996f99a5.fees.pass 5 14 (select hg5abbabababbaabbababab hw) (select vg5abbabababbaabbababab vw) = true := by decide +kernel
theorem g5abbabababbaabbababab : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaabbababab hg5abbabababbaabbababab vg5abbabababbaabbababab cents5abbabababbaabbababab
theorem g5abbabababbaabbababa : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbababa := cutY (region := r5abbabababbaabbababa) g5abbabababbaabbababaa g5abbabababbaabbababab
noncomputable def r5abbabababbaabbababb : Panel := {r5abbabababbaabbabab with xl := r5abbabababbaabbabab.xl.mid r5abbabababbaabbabab.xr}
noncomputable def r5abbabababbaabbababba : Panel := {r5abbabababbaabbababb with yr := r5abbabababbaabbababb.yl.mid r5abbabababbaabbababb.yr}
noncomputable def hg5abbabababbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaabbababba : SqPack.T5.Cell19.CutGm.S3c00eb3a09735dc3.fees.valid (5/32768) (11/65536) r5abbabababbaabbababba = true := by rw [panel_eq (a := r5abbabababbaabbababba) (b := SqPack.T5.Cell19.CutGm.S3c00eb3a09735dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c00eb3a09735dc3.valid
theorem cents5abbabababbaabbababba : SqPack.T5.Cell19.CutGm.S3c00eb3a09735dc3.fees.pass 5 14 (select hg5abbabababbaabbababba hw) (select vg5abbabababbaabbababba vw) = true := by decide +kernel
theorem g5abbabababbaabbababba : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaabbababba hg5abbabababbaabbababba vg5abbabababbaabbababba cents5abbabababbaabbababba
noncomputable def r5abbabababbaabbababbb : Panel := {r5abbabababbaabbababb with yl := r5abbabababbaabbababb.yl.mid r5abbabababbaabbababb.yr}
noncomputable def hg5abbabababbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaabbababbb : SqPack.T5.Cell19.CutGm.S439d5007278c91db.fees.valid (5/32768) (11/65536) r5abbabababbaabbababbb = true := by rw [panel_eq (a := r5abbabababbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S439d5007278c91db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S439d5007278c91db.valid
theorem cents5abbabababbaabbababbb : SqPack.T5.Cell19.CutGm.S439d5007278c91db.fees.pass 5 14 (select hg5abbabababbaabbababbb hw) (select vg5abbabababbaabbababbb vw) = true := by decide +kernel
theorem g5abbabababbaabbababbb : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaabbababbb hg5abbabababbaabbababbb vg5abbabababbaabbababbb cents5abbabababbaabbababbb
theorem g5abbabababbaabbababb : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbababb := cutY (region := r5abbabababbaabbababb) g5abbabababbaabbababba g5abbabababbaabbababbb
theorem g5abbabababbaabbabab : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbabab := cutX (region := r5abbabababbaabbabab) g5abbabababbaabbababa g5abbabababbaabbababb
theorem g5abbabababbaabbaba : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbaba := cutY (region := r5abbabababbaabbaba) g5abbabababbaabbabaa g5abbabababbaabbabab
noncomputable def r5abbabababbaabbabb : Panel := {r5abbabababbaabbab with xl := r5abbabababbaabbab.xl.mid r5abbabababbaabbab.xr}
noncomputable def r5abbabababbaabbabba : Panel := {r5abbabababbaabbabb with yr := r5abbabababbaabbabb.yl.mid r5abbabababbaabbabb.yr}
noncomputable def hg5abbabababbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaabbabba : SqPack.T5.Cell19.CutGm.S2445c2ebf9d0e3d9.fees.valid (5/32768) (11/65536) r5abbabababbaabbabba = true := by rw [panel_eq (a := r5abbabababbaabbabba) (b := SqPack.T5.Cell19.CutGm.S2445c2ebf9d0e3d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2445c2ebf9d0e3d9.valid
theorem cents5abbabababbaabbabba : SqPack.T5.Cell19.CutGm.S2445c2ebf9d0e3d9.fees.pass 5 14 (select hg5abbabababbaabbabba hw) (select vg5abbabababbaabbabba vw) = true := by decide +kernel
theorem g5abbabababbaabbabba : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaabbabba hg5abbabababbaabbabba vg5abbabababbaabbabba cents5abbabababbaabbabba
noncomputable def r5abbabababbaabbabbb : Panel := {r5abbabababbaabbabb with yl := r5abbabababbaabbabb.yl.mid r5abbabababbaabbabb.yr}
noncomputable def r5abbabababbaabbabbba : Panel := {r5abbabababbaabbabbb with xr := r5abbabababbaabbabbb.xl.mid r5abbabababbaabbabbb.xr}
noncomputable def r5abbabababbaabbabbbaa : Panel := {r5abbabababbaabbabbba with yr := r5abbabababbaabbabbba.yl.mid r5abbabababbaabbabbba.yr}
noncomputable def hg5abbabababbaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sc802cd55e8e7fa51.fees.valid (5/32768) (11/65536) r5abbabababbaabbabbbaa = true := by rw [panel_eq (a := r5abbabababbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sc802cd55e8e7fa51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc802cd55e8e7fa51.valid
theorem cents5abbabababbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sc802cd55e8e7fa51.fees.pass 5 14 (select hg5abbabababbaabbabbbaa hw) (select vg5abbabababbaabbabbbaa vw) = true := by decide +kernel
theorem g5abbabababbaabbabbbaa : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaabbabbbaa hg5abbabababbaabbabbbaa vg5abbabababbaabbabbbaa cents5abbabababbaabbabbbaa
noncomputable def r5abbabababbaabbabbbab : Panel := {r5abbabababbaabbabbba with yl := r5abbabababbaabbabbba.yl.mid r5abbabababbaabbabbba.yr}
noncomputable def hg5abbabababbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaabbabbbab : SqPack.T5.Cell19.CutGm.S91e3c0174474c19c.fees.valid (5/32768) (11/65536) r5abbabababbaabbabbbab = true := by rw [panel_eq (a := r5abbabababbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S91e3c0174474c19c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91e3c0174474c19c.valid
theorem cents5abbabababbaabbabbbab : SqPack.T5.Cell19.CutGm.S91e3c0174474c19c.fees.pass 5 14 (select hg5abbabababbaabbabbbab hw) (select vg5abbabababbaabbabbbab vw) = true := by decide +kernel
theorem g5abbabababbaabbabbbab : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaabbabbbab hg5abbabababbaabbabbbab vg5abbabababbaabbabbbab cents5abbabababbaabbabbbab
theorem g5abbabababbaabbabbba : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbabbba := cutY (region := r5abbabababbaabbabbba) g5abbabababbaabbabbbaa g5abbabababbaabbabbbab
noncomputable def r5abbabababbaabbabbbb : Panel := {r5abbabababbaabbabbb with xl := r5abbabababbaabbabbb.xl.mid r5abbabababbaabbabbb.xr}
noncomputable def r5abbabababbaabbabbbba : Panel := {r5abbabababbaabbabbbb with yr := r5abbabababbaabbabbbb.yl.mid r5abbabababbaabbabbbb.yr}
noncomputable def hg5abbabababbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaabbabbbba : SqPack.T5.Cell19.CutGm.S1def2756bd93e97c.fees.valid (5/32768) (11/65536) r5abbabababbaabbabbbba = true := by rw [panel_eq (a := r5abbabababbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S1def2756bd93e97c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1def2756bd93e97c.valid
theorem cents5abbabababbaabbabbbba : SqPack.T5.Cell19.CutGm.S1def2756bd93e97c.fees.pass 5 14 (select hg5abbabababbaabbabbbba hw) (select vg5abbabababbaabbabbbba vw) = true := by decide +kernel
theorem g5abbabababbaabbabbbba : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaabbabbbba hg5abbabababbaabbabbbba vg5abbabababbaabbabbbba cents5abbabababbaabbabbbba
noncomputable def r5abbabababbaabbabbbbb : Panel := {r5abbabababbaabbabbbb with yl := r5abbabababbaabbabbbb.yl.mid r5abbabababbaabbabbbb.yr}
noncomputable def hg5abbabababbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaabbabbbbb : SqPack.T5.Cell19.CutGm.S7667e57a13eba852.fees.valid (5/32768) (11/65536) r5abbabababbaabbabbbbb = true := by rw [panel_eq (a := r5abbabababbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S7667e57a13eba852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7667e57a13eba852.valid
theorem cents5abbabababbaabbabbbbb : SqPack.T5.Cell19.CutGm.S7667e57a13eba852.fees.pass 5 14 (select hg5abbabababbaabbabbbbb hw) (select vg5abbabababbaabbabbbbb vw) = true := by decide +kernel
theorem g5abbabababbaabbabbbbb : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaabbabbbbb hg5abbabababbaabbabbbbb vg5abbabababbaabbabbbbb cents5abbabababbaabbabbbbb
theorem g5abbabababbaabbabbbb : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbabbbb := cutY (region := r5abbabababbaabbabbbb) g5abbabababbaabbabbbba g5abbabababbaabbabbbbb
theorem g5abbabababbaabbabbb : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbabbb := cutX (region := r5abbabababbaabbabbb) g5abbabababbaabbabbba g5abbabababbaabbabbbb
theorem g5abbabababbaabbabb : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbabb := cutY (region := r5abbabababbaabbabb) g5abbabababbaabbabba g5abbabababbaabbabbb
theorem g5abbabababbaabbab : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbab := cutX (region := r5abbabababbaabbab) g5abbabababbaabbaba g5abbabababbaabbabb
theorem g5abbabababbaabba : At table 5 14 (5/32768) (11/65536) r5abbabababbaabba := cutY (region := r5abbabababbaabba) g5abbabababbaabbaa g5abbabababbaabbab
noncomputable def r5abbabababbaabbb : Panel := {r5abbabababbaabb with xl := r5abbabababbaabb.xl.mid r5abbabababbaabb.xr}
noncomputable def r5abbabababbaabbba : Panel := {r5abbabababbaabbb with yr := r5abbabababbaabbb.yl.mid r5abbabababbaabbb.yr}
noncomputable def hg5abbabababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaabbba : SqPack.T5.Cell19.CutGm.S811d220ad0e9df92.fees.valid (5/32768) (11/65536) r5abbabababbaabbba = true := by rw [panel_eq (a := r5abbabababbaabbba) (b := SqPack.T5.Cell19.CutGm.S811d220ad0e9df92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S811d220ad0e9df92.valid
theorem cents5abbabababbaabbba : SqPack.T5.Cell19.CutGm.S811d220ad0e9df92.fees.pass 5 14 (select hg5abbabababbaabbba hw) (select vg5abbabababbaabbba vw) = true := by decide +kernel
theorem g5abbabababbaabbba : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaabbba hg5abbabababbaabbba vg5abbabababbaabbba cents5abbabababbaabbba
noncomputable def r5abbabababbaabbbb : Panel := {r5abbabababbaabbb with yl := r5abbabababbaabbb.yl.mid r5abbabababbaabbb.yr}
noncomputable def r5abbabababbaabbbba : Panel := {r5abbabababbaabbbb with xr := r5abbabababbaabbbb.xl.mid r5abbabababbaabbbb.xr}
noncomputable def r5abbabababbaabbbbaa : Panel := {r5abbabababbaabbbba with yr := r5abbabababbaabbbba.yl.mid r5abbabababbaabbbba.yr}
noncomputable def hg5abbabababbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaabbbbaa : SqPack.T5.Cell19.CutGm.S3148807f726c6110.fees.valid (5/32768) (11/65536) r5abbabababbaabbbbaa = true := by rw [panel_eq (a := r5abbabababbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S3148807f726c6110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3148807f726c6110.valid
theorem cents5abbabababbaabbbbaa : SqPack.T5.Cell19.CutGm.S3148807f726c6110.fees.pass 5 14 (select hg5abbabababbaabbbbaa hw) (select vg5abbabababbaabbbbaa vw) = true := by decide +kernel
theorem g5abbabababbaabbbbaa : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaabbbbaa hg5abbabababbaabbbbaa vg5abbabababbaabbbbaa cents5abbabababbaabbbbaa
noncomputable def r5abbabababbaabbbbab : Panel := {r5abbabababbaabbbba with yl := r5abbabababbaabbbba.yl.mid r5abbabababbaabbbba.yr}
noncomputable def r5abbabababbaabbbbaba : Panel := {r5abbabababbaabbbbab with xr := r5abbabababbaabbbbab.xl.mid r5abbabababbaabbbbab.xr}
noncomputable def r5abbabababbaabbbbabaa : Panel := {r5abbabababbaabbbbaba with yr := r5abbabababbaabbbbaba.yl.mid r5abbabababbaabbbbaba.yr}
noncomputable def hg5abbabababbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaabbbbabaa : SqPack.T5.Cell19.CutGm.Se06d8f00ad5b7d96.fees.valid (5/32768) (11/65536) r5abbabababbaabbbbabaa = true := by rw [panel_eq (a := r5abbabababbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Se06d8f00ad5b7d96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se06d8f00ad5b7d96.valid
theorem cents5abbabababbaabbbbabaa : SqPack.T5.Cell19.CutGm.Se06d8f00ad5b7d96.fees.pass 5 14 (select hg5abbabababbaabbbbabaa hw) (select vg5abbabababbaabbbbabaa vw) = true := by decide +kernel
theorem g5abbabababbaabbbbabaa : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaabbbbabaa hg5abbabababbaabbbbabaa vg5abbabababbaabbbbabaa cents5abbabababbaabbbbabaa
noncomputable def r5abbabababbaabbbbabab : Panel := {r5abbabababbaabbbbaba with yl := r5abbabababbaabbbbaba.yl.mid r5abbabababbaabbbbaba.yr}
noncomputable def hg5abbabababbaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaabbbbabab : SqPack.T5.Cell19.CutGm.Sad6891a823296891.fees.valid (5/32768) (11/65536) r5abbabababbaabbbbabab = true := by rw [panel_eq (a := r5abbabababbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.Sad6891a823296891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad6891a823296891.valid
theorem cents5abbabababbaabbbbabab : SqPack.T5.Cell19.CutGm.Sad6891a823296891.fees.pass 5 14 (select hg5abbabababbaabbbbabab hw) (select vg5abbabababbaabbbbabab vw) = true := by decide +kernel
theorem g5abbabababbaabbbbabab : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaabbbbabab hg5abbabababbaabbbbabab vg5abbabababbaabbbbabab cents5abbabababbaabbbbabab
theorem g5abbabababbaabbbbaba : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbbbaba := cutY (region := r5abbabababbaabbbbaba) g5abbabababbaabbbbabaa g5abbabababbaabbbbabab
noncomputable def r5abbabababbaabbbbabb : Panel := {r5abbabababbaabbbbab with xl := r5abbabababbaabbbbab.xl.mid r5abbabababbaabbbbab.xr}
noncomputable def r5abbabababbaabbbbabba : Panel := {r5abbabababbaabbbbabb with yr := r5abbabababbaabbbbabb.yl.mid r5abbabababbaabbbbabb.yr}
noncomputable def hg5abbabababbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaabbbbabba : SqPack.T5.Cell19.CutGm.S28862b03dac1ae96.fees.valid (5/32768) (11/65536) r5abbabababbaabbbbabba = true := by rw [panel_eq (a := r5abbabababbaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S28862b03dac1ae96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28862b03dac1ae96.valid
theorem cents5abbabababbaabbbbabba : SqPack.T5.Cell19.CutGm.S28862b03dac1ae96.fees.pass 5 14 (select hg5abbabababbaabbbbabba hw) (select vg5abbabababbaabbbbabba vw) = true := by decide +kernel
theorem g5abbabababbaabbbbabba : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaabbbbabba hg5abbabababbaabbbbabba vg5abbabababbaabbbbabba cents5abbabababbaabbbbabba
noncomputable def r5abbabababbaabbbbabbb : Panel := {r5abbabababbaabbbbabb with yl := r5abbabababbaabbbbabb.yl.mid r5abbabababbaabbbbabb.yr}
noncomputable def r5abbabababbaabbbbabbba : Panel := {r5abbabababbaabbbbabbb with xr := r5abbabababbaabbbbabbb.xl.mid r5abbabababbaabbbbabbb.xr}
noncomputable def hg5abbabababbaabbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaabbbbabbba : SqPack.T5.Cell19.CutGm.S459c0ba354d23138.fees.valid (5/32768) (11/65536) r5abbabababbaabbbbabbba = true := by rw [panel_eq (a := r5abbabababbaabbbbabbba) (b := SqPack.T5.Cell19.CutGm.S459c0ba354d23138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S459c0ba354d23138.valid
theorem cents5abbabababbaabbbbabbba : SqPack.T5.Cell19.CutGm.S459c0ba354d23138.fees.pass 5 14 (select hg5abbabababbaabbbbabbba hw) (select vg5abbabababbaabbbbabbba vw) = true := by decide +kernel
theorem g5abbabababbaabbbbabbba : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaabbbbabbba hg5abbabababbaabbbbabbba vg5abbabababbaabbbbabbba cents5abbabababbaabbbbabbba
noncomputable def r5abbabababbaabbbbabbbb : Panel := {r5abbabababbaabbbbabbb with xl := r5abbabababbaabbbbabbb.xl.mid r5abbabababbaabbbbabbb.xr}
noncomputable def hg5abbabababbaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaabbbbabbbb : SqPack.T5.Cell19.CutGm.Sdb39a0d086cbd73c.fees.valid (5/32768) (11/65536) r5abbabababbaabbbbabbbb = true := by rw [panel_eq (a := r5abbabababbaabbbbabbbb) (b := SqPack.T5.Cell19.CutGm.Sdb39a0d086cbd73c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb39a0d086cbd73c.valid
theorem cents5abbabababbaabbbbabbbb : SqPack.T5.Cell19.CutGm.Sdb39a0d086cbd73c.fees.pass 5 14 (select hg5abbabababbaabbbbabbbb hw) (select vg5abbabababbaabbbbabbbb vw) = true := by decide +kernel
theorem g5abbabababbaabbbbabbbb : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaabbbbabbbb hg5abbabababbaabbbbabbbb vg5abbabababbaabbbbabbbb cents5abbabababbaabbbbabbbb
theorem g5abbabababbaabbbbabbb : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbbbabbb := cutX (region := r5abbabababbaabbbbabbb) g5abbabababbaabbbbabbba g5abbabababbaabbbbabbbb
theorem g5abbabababbaabbbbabb : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbbbabb := cutY (region := r5abbabababbaabbbbabb) g5abbabababbaabbbbabba g5abbabababbaabbbbabbb
theorem g5abbabababbaabbbbab : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbbbab := cutX (region := r5abbabababbaabbbbab) g5abbabababbaabbbbaba g5abbabababbaabbbbabb
theorem g5abbabababbaabbbba : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbbba := cutY (region := r5abbabababbaabbbba) g5abbabababbaabbbbaa g5abbabababbaabbbbab
noncomputable def r5abbabababbaabbbbb : Panel := {r5abbabababbaabbbb with xl := r5abbabababbaabbbb.xl.mid r5abbabababbaabbbb.xr}
noncomputable def hg5abbabababbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaabbbbb : SqPack.T5.Cell19.CutGm.Sab5e9a0da1e8f568.fees.valid (5/32768) (11/65536) r5abbabababbaabbbbb = true := by rw [panel_eq (a := r5abbabababbaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sab5e9a0da1e8f568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab5e9a0da1e8f568.valid
theorem cents5abbabababbaabbbbb : SqPack.T5.Cell19.CutGm.Sab5e9a0da1e8f568.fees.pass 5 14 (select hg5abbabababbaabbbbb hw) (select vg5abbabababbaabbbbb vw) = true := by decide +kernel
theorem g5abbabababbaabbbbb : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaabbbbb hg5abbabababbaabbbbb vg5abbabababbaabbbbb cents5abbabababbaabbbbb
theorem g5abbabababbaabbbb : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbbb := cutX (region := r5abbabababbaabbbb) g5abbabababbaabbbba g5abbabababbaabbbbb
theorem g5abbabababbaabbb : At table 5 14 (5/32768) (11/65536) r5abbabababbaabbb := cutY (region := r5abbabababbaabbb) g5abbabababbaabbba g5abbabababbaabbbb
theorem g5abbabababbaabb : At table 5 14 (5/32768) (11/65536) r5abbabababbaabb := cutX (region := r5abbabababbaabb) g5abbabababbaabba g5abbabababbaabbb
theorem g5abbabababbaab : At table 5 14 (5/32768) (11/65536) r5abbabababbaab := cutY (region := r5abbabababbaab) g5abbabababbaaba g5abbabababbaabb
theorem g5abbabababbaa : At table 5 14 (5/32768) (11/65536) r5abbabababbaa := cutX (region := r5abbabababbaa) g5abbabababbaaa g5abbabababbaab
noncomputable def r5abbabababbab : Panel := {r5abbabababba with yl := r5abbabababba.yl.mid r5abbabababba.yr}
noncomputable def hg5abbabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbab : SqPack.T5.Cell19.CutGm.S3ed4c1b7318a9ed1.fees.valid (5/32768) (11/65536) r5abbabababbab = true := by rw [panel_eq (a := r5abbabababbab) (b := SqPack.T5.Cell19.CutGm.S3ed4c1b7318a9ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ed4c1b7318a9ed1.valid
theorem cents5abbabababbab : SqPack.T5.Cell19.CutGm.S3ed4c1b7318a9ed1.fees.pass 5 14 (select hg5abbabababbab hw) (select vg5abbabababbab vw) = true := by decide +kernel
theorem g5abbabababbab : At table 5 14 (5/32768) (11/65536) r5abbabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbab hg5abbabababbab vg5abbabababbab cents5abbabababbab
theorem g5abbabababba : At table 5 14 (5/32768) (11/65536) r5abbabababba := cutY (region := r5abbabababba) g5abbabababbaa g5abbabababbab
#print axioms g5abbabababba
end SqPack.T5.Cell19.Cut5N14B0
