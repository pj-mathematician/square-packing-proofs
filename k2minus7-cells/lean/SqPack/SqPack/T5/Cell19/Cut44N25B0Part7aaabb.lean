import SqPack.T5.Cell19.Cut44N25B0Frame0
import SqPack.T5.Cell19.Cut44N25B0Window
import SqPack.T5.Cell19.CutGf42
import SqPack.T5.Cell19.CutGf44
import SqPack.T5.Cell19.CutGf45
import SqPack.T5.Cell19.CutGf46
import SqPack.T5.Cell19.CutGf47
import SqPack.T5.Cell19.CutGf48
import SqPack.T5.Cell19.CutGf49
import SqPack.T5.Cell19.CutGf50
import SqPack.T5.Cell19.CutGf51
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N25B0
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
noncomputable def r7aaabb : Panel := {r7aaab with yl := r7aaab.yl.mid r7aaab.yr}
noncomputable def r7aaabba : Panel := {r7aaabb with xr := r7aaabb.xl.mid r7aaabb.xr}
noncomputable def r7aaabbaa : Panel := {r7aaabba with yr := r7aaabba.yl.mid r7aaabba.yr}
noncomputable def r7aaabbaaa : Panel := {r7aaabbaa with xr := r7aaabbaa.xl.mid r7aaabbaa.xr}
noncomputable def hg7aaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom7aaabbaaa : SqPack.T5.Cell19.CutGf.Sb4f2091d8dead3bd.fees.valid 0 (1/32768) r7aaabbaaa = true := by rw [panel_eq (a := r7aaabbaaa) (b := SqPack.T5.Cell19.CutGf.Sb4f2091d8dead3bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb4f2091d8dead3bd.valid
theorem cents7aaabbaaa : SqPack.T5.Cell19.CutGf.Sb4f2091d8dead3bd.fees.pass 44 25 (select hg7aaabbaaa hw) (select vg7aaabbaaa vw) = true := by decide +kernel
theorem g7aaabbaaa : At table 44 25 0 (1/32768) r7aaabbaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbaaa hg7aaabbaaa vg7aaabbaaa cents7aaabbaaa
noncomputable def r7aaabbaab : Panel := {r7aaabbaa with xl := r7aaabbaa.xl.mid r7aaabbaa.xr}
noncomputable def r7aaabbaaba : Panel := {r7aaabbaab with yr := r7aaabbaab.yl.mid r7aaabbaab.yr}
noncomputable def r7aaabbaabaa : Panel := {r7aaabbaaba with xr := r7aaabbaaba.xl.mid r7aaabbaaba.xr}
noncomputable def hg7aaabbaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7aaabbaabaa : SqPack.T5.Cell19.CutGf.Se6b7b90a176275ea.fees.valid 0 (1/32768) r7aaabbaabaa = true := by rw [panel_eq (a := r7aaabbaabaa) (b := SqPack.T5.Cell19.CutGf.Se6b7b90a176275ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se6b7b90a176275ea.valid
theorem cents7aaabbaabaa : SqPack.T5.Cell19.CutGf.Se6b7b90a176275ea.fees.pass 44 25 (select hg7aaabbaabaa hw) (select vg7aaabbaabaa vw) = true := by decide +kernel
theorem g7aaabbaabaa : At table 44 25 0 (1/32768) r7aaabbaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbaabaa hg7aaabbaabaa vg7aaabbaabaa cents7aaabbaabaa
noncomputable def r7aaabbaabab : Panel := {r7aaabbaaba with xl := r7aaabbaaba.xl.mid r7aaabbaaba.xr}
noncomputable def hg7aaabbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom7aaabbaabab : SqPack.T5.Cell19.CutGf.S2d7ce024b1119c77.fees.valid 0 (1/32768) r7aaabbaabab = true := by rw [panel_eq (a := r7aaabbaabab) (b := SqPack.T5.Cell19.CutGf.S2d7ce024b1119c77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2d7ce024b1119c77.valid
theorem cents7aaabbaabab : SqPack.T5.Cell19.CutGf.S2d7ce024b1119c77.fees.pass 44 25 (select hg7aaabbaabab hw) (select vg7aaabbaabab vw) = true := by decide +kernel
theorem g7aaabbaabab : At table 44 25 0 (1/32768) r7aaabbaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbaabab hg7aaabbaabab vg7aaabbaabab cents7aaabbaabab
theorem g7aaabbaaba : At table 44 25 0 (1/32768) r7aaabbaaba := cutX (region := r7aaabbaaba) g7aaabbaabaa g7aaabbaabab
noncomputable def r7aaabbaabb : Panel := {r7aaabbaab with yl := r7aaabbaab.yl.mid r7aaabbaab.yr}
noncomputable def r7aaabbaabba : Panel := {r7aaabbaabb with xr := r7aaabbaabb.xl.mid r7aaabbaabb.xr}
noncomputable def r7aaabbaabbaa : Panel := {r7aaabbaabba with yr := r7aaabbaabba.yl.mid r7aaabbaabba.yr}
noncomputable def hg7aaabbaabbaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[11,3,0,0,0],[3,2,0,0,3,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[4,2,4,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7aaabbaabbaa : SqPack.T5.Cell19.CutGf.Sfb32c21bdff7acf2.fees.valid 0 (1/32768) r7aaabbaabbaa = true := by rw [panel_eq (a := r7aaabbaabbaa) (b := SqPack.T5.Cell19.CutGf.Sfb32c21bdff7acf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfb32c21bdff7acf2.valid
theorem cents7aaabbaabbaa : SqPack.T5.Cell19.CutGf.Sfb32c21bdff7acf2.fees.pass 44 25 (select hg7aaabbaabbaa hw) (select vg7aaabbaabbaa vw) = true := by decide +kernel
theorem g7aaabbaabbaa : At table 44 25 0 (1/32768) r7aaabbaabbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbaabbaa hg7aaabbaabbaa vg7aaabbaabbaa cents7aaabbaabbaa
noncomputable def r7aaabbaabbab : Panel := {r7aaabbaabba with yl := r7aaabbaabba.yl.mid r7aaabbaabba.yr}
noncomputable def r7aaabbaabbaba : Panel := {r7aaabbaabbab with xr := r7aaabbaabbab.xl.mid r7aaabbaabbab.xr}
noncomputable def hg7aaabbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom7aaabbaabbaba : SqPack.T5.Cell19.CutGf.S20af0931f96bcdf2.fees.valid 0 (1/32768) r7aaabbaabbaba = true := by rw [panel_eq (a := r7aaabbaabbaba) (b := SqPack.T5.Cell19.CutGf.S20af0931f96bcdf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S20af0931f96bcdf2.valid
theorem cents7aaabbaabbaba : SqPack.T5.Cell19.CutGf.S20af0931f96bcdf2.fees.pass 44 25 (select hg7aaabbaabbaba hw) (select vg7aaabbaabbaba vw) = true := by decide +kernel
theorem g7aaabbaabbaba : At table 44 25 0 (1/32768) r7aaabbaabbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbaabbaba hg7aaabbaabbaba vg7aaabbaabbaba cents7aaabbaabbaba
noncomputable def r7aaabbaabbabb : Panel := {r7aaabbaabbab with xl := r7aaabbaabbab.xl.mid r7aaabbaabbab.xr}
noncomputable def hg7aaabbaabbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0,0,0,1]]
theorem geom7aaabbaabbabb : SqPack.T5.Cell19.CutGf.S7edcd2e7947ce4ad.fees.valid 0 (1/32768) r7aaabbaabbabb = true := by rw [panel_eq (a := r7aaabbaabbabb) (b := SqPack.T5.Cell19.CutGf.S7edcd2e7947ce4ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7edcd2e7947ce4ad.valid
theorem cents7aaabbaabbabb : SqPack.T5.Cell19.CutGf.S7edcd2e7947ce4ad.fees.pass 44 25 (select hg7aaabbaabbabb hw) (select vg7aaabbaabbabb vw) = true := by decide +kernel
theorem g7aaabbaabbabb : At table 44 25 0 (1/32768) r7aaabbaabbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbaabbabb hg7aaabbaabbabb vg7aaabbaabbabb cents7aaabbaabbabb
theorem g7aaabbaabbab : At table 44 25 0 (1/32768) r7aaabbaabbab := cutX (region := r7aaabbaabbab) g7aaabbaabbaba g7aaabbaabbabb
theorem g7aaabbaabba : At table 44 25 0 (1/32768) r7aaabbaabba := cutY (region := r7aaabbaabba) g7aaabbaabbaa g7aaabbaabbab
noncomputable def r7aaabbaabbb : Panel := {r7aaabbaabb with xl := r7aaabbaabb.xl.mid r7aaabbaabb.xr}
noncomputable def hg7aaabbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom7aaabbaabbb : SqPack.T5.Cell19.CutGf.Seecfb52e39217cc3.fees.valid 0 (1/32768) r7aaabbaabbb = true := by rw [panel_eq (a := r7aaabbaabbb) (b := SqPack.T5.Cell19.CutGf.Seecfb52e39217cc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seecfb52e39217cc3.valid
theorem cents7aaabbaabbb : SqPack.T5.Cell19.CutGf.Seecfb52e39217cc3.fees.pass 44 25 (select hg7aaabbaabbb hw) (select vg7aaabbaabbb vw) = true := by decide +kernel
theorem g7aaabbaabbb : At table 44 25 0 (1/32768) r7aaabbaabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbaabbb hg7aaabbaabbb vg7aaabbaabbb cents7aaabbaabbb
theorem g7aaabbaabb : At table 44 25 0 (1/32768) r7aaabbaabb := cutX (region := r7aaabbaabb) g7aaabbaabba g7aaabbaabbb
theorem g7aaabbaab : At table 44 25 0 (1/32768) r7aaabbaab := cutY (region := r7aaabbaab) g7aaabbaaba g7aaabbaabb
theorem g7aaabbaa : At table 44 25 0 (1/32768) r7aaabbaa := cutX (region := r7aaabbaa) g7aaabbaaa g7aaabbaab
noncomputable def r7aaabbab : Panel := {r7aaabba with yl := r7aaabba.yl.mid r7aaabba.yr}
noncomputable def r7aaabbaba : Panel := {r7aaabbab with xr := r7aaabbab.xl.mid r7aaabbab.xr}
noncomputable def hg7aaabbaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7aaabbaba : SqPack.T5.Cell19.CutGf.S6c1e0c1ba4104f8c.fees.valid 0 (1/32768) r7aaabbaba = true := by rw [panel_eq (a := r7aaabbaba) (b := SqPack.T5.Cell19.CutGf.S6c1e0c1ba4104f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6c1e0c1ba4104f8c.valid
theorem cents7aaabbaba : SqPack.T5.Cell19.CutGf.S6c1e0c1ba4104f8c.fees.pass 44 25 (select hg7aaabbaba hw) (select vg7aaabbaba vw) = true := by decide +kernel
theorem g7aaabbaba : At table 44 25 0 (1/32768) r7aaabbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbaba hg7aaabbaba vg7aaabbaba cents7aaabbaba
noncomputable def r7aaabbabb : Panel := {r7aaabbab with xl := r7aaabbab.xl.mid r7aaabbab.xr}
noncomputable def hg7aaabbabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom7aaabbabb : SqPack.T5.Cell19.CutGf.S9663b147e5508367.fees.valid 0 (1/32768) r7aaabbabb = true := by rw [panel_eq (a := r7aaabbabb) (b := SqPack.T5.Cell19.CutGf.S9663b147e5508367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9663b147e5508367.valid
theorem cents7aaabbabb : SqPack.T5.Cell19.CutGf.S9663b147e5508367.fees.pass 44 25 (select hg7aaabbabb hw) (select vg7aaabbabb vw) = true := by decide +kernel
theorem g7aaabbabb : At table 44 25 0 (1/32768) r7aaabbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbabb hg7aaabbabb vg7aaabbabb cents7aaabbabb
theorem g7aaabbab : At table 44 25 0 (1/32768) r7aaabbab := cutX (region := r7aaabbab) g7aaabbaba g7aaabbabb
theorem g7aaabba : At table 44 25 0 (1/32768) r7aaabba := cutY (region := r7aaabba) g7aaabbaa g7aaabbab
noncomputable def r7aaabbb : Panel := {r7aaabb with xl := r7aaabb.xl.mid r7aaabb.xr}
noncomputable def r7aaabbba : Panel := {r7aaabbb with yr := r7aaabbb.yl.mid r7aaabbb.yr}
noncomputable def r7aaabbbaa : Panel := {r7aaabbba with xr := r7aaabbba.xl.mid r7aaabbba.xr}
noncomputable def hg7aaabbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7aaabbbaa : SqPack.T5.Cell19.CutGf.Saf2bed2fdb5a7dc3.fees.valid 0 (1/32768) r7aaabbbaa = true := by rw [panel_eq (a := r7aaabbbaa) (b := SqPack.T5.Cell19.CutGf.Saf2bed2fdb5a7dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saf2bed2fdb5a7dc3.valid
theorem cents7aaabbbaa : SqPack.T5.Cell19.CutGf.Saf2bed2fdb5a7dc3.fees.pass 44 25 (select hg7aaabbbaa hw) (select vg7aaabbbaa vw) = true := by decide +kernel
theorem g7aaabbbaa : At table 44 25 0 (1/32768) r7aaabbbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbaa hg7aaabbbaa vg7aaabbbaa cents7aaabbbaa
noncomputable def r7aaabbbab : Panel := {r7aaabbba with xl := r7aaabbba.xl.mid r7aaabbba.xr}
noncomputable def r7aaabbbaba : Panel := {r7aaabbbab with yr := r7aaabbbab.yl.mid r7aaabbbab.yr}
noncomputable def r7aaabbbabaa : Panel := {r7aaabbbaba with xr := r7aaabbbaba.xl.mid r7aaabbbaba.xr}
noncomputable def r7aaabbbabaaa : Panel := {r7aaabbbabaa with yr := r7aaabbbabaa.yl.mid r7aaabbbabaa.yr}
noncomputable def r7aaabbbabaaaa : Panel := {r7aaabbbabaaa with xr := r7aaabbbabaaa.xl.mid r7aaabbbabaaa.xr}
noncomputable def hg7aaabbbabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7aaabbbabaaaa : SqPack.T5.Cell19.CutGf.S3fa542cc4e5bee12.fees.valid 0 (1/32768) r7aaabbbabaaaa = true := by rw [panel_eq (a := r7aaabbbabaaaa) (b := SqPack.T5.Cell19.CutGf.S3fa542cc4e5bee12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3fa542cc4e5bee12.valid
theorem cents7aaabbbabaaaa : SqPack.T5.Cell19.CutGf.S3fa542cc4e5bee12.fees.pass 44 25 (select hg7aaabbbabaaaa hw) (select vg7aaabbbabaaaa vw) = true := by decide +kernel
theorem g7aaabbbabaaaa : At table 44 25 0 (1/32768) r7aaabbbabaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbabaaaa hg7aaabbbabaaaa vg7aaabbbabaaaa cents7aaabbbabaaaa
noncomputable def r7aaabbbabaaab : Panel := {r7aaabbbabaaa with xl := r7aaabbbabaaa.xl.mid r7aaabbbabaaa.xr}
noncomputable def hg7aaabbbabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7aaabbbabaaab : SqPack.T5.Cell19.CutGf.S1ee4ac8690e7f1bf.fees.valid 0 (1/32768) r7aaabbbabaaab = true := by rw [panel_eq (a := r7aaabbbabaaab) (b := SqPack.T5.Cell19.CutGf.S1ee4ac8690e7f1bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1ee4ac8690e7f1bf.valid
theorem cents7aaabbbabaaab : SqPack.T5.Cell19.CutGf.S1ee4ac8690e7f1bf.fees.pass 44 25 (select hg7aaabbbabaaab hw) (select vg7aaabbbabaaab vw) = true := by decide +kernel
theorem g7aaabbbabaaab : At table 44 25 0 (1/32768) r7aaabbbabaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbabaaab hg7aaabbbabaaab vg7aaabbbabaaab cents7aaabbbabaaab
theorem g7aaabbbabaaa : At table 44 25 0 (1/32768) r7aaabbbabaaa := cutX (region := r7aaabbbabaaa) g7aaabbbabaaaa g7aaabbbabaaab
noncomputable def r7aaabbbabaab : Panel := {r7aaabbbabaa with yl := r7aaabbbabaa.yl.mid r7aaabbbabaa.yr}
noncomputable def hg7aaabbbabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7aaabbbabaab : SqPack.T5.Cell19.CutGf.S3afc6c50c2a402fd.fees.valid 0 (1/32768) r7aaabbbabaab = true := by rw [panel_eq (a := r7aaabbbabaab) (b := SqPack.T5.Cell19.CutGf.S3afc6c50c2a402fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3afc6c50c2a402fd.valid
theorem cents7aaabbbabaab : SqPack.T5.Cell19.CutGf.S3afc6c50c2a402fd.fees.pass 44 25 (select hg7aaabbbabaab hw) (select vg7aaabbbabaab vw) = true := by decide +kernel
theorem g7aaabbbabaab : At table 44 25 0 (1/32768) r7aaabbbabaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbabaab hg7aaabbbabaab vg7aaabbbabaab cents7aaabbbabaab
theorem g7aaabbbabaa : At table 44 25 0 (1/32768) r7aaabbbabaa := cutY (region := r7aaabbbabaa) g7aaabbbabaaa g7aaabbbabaab
noncomputable def r7aaabbbabab : Panel := {r7aaabbbaba with xl := r7aaabbbaba.xl.mid r7aaabbbaba.xr}
noncomputable def hg7aaabbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
theorem geom7aaabbbabab : SqPack.T5.Cell19.CutGf.S2070217552455a66.fees.valid 0 (1/32768) r7aaabbbabab = true := by rw [panel_eq (a := r7aaabbbabab) (b := SqPack.T5.Cell19.CutGf.S2070217552455a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2070217552455a66.valid
theorem cents7aaabbbabab : SqPack.T5.Cell19.CutGf.S2070217552455a66.fees.pass 44 25 (select hg7aaabbbabab hw) (select vg7aaabbbabab vw) = true := by decide +kernel
theorem g7aaabbbabab : At table 44 25 0 (1/32768) r7aaabbbabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbabab hg7aaabbbabab vg7aaabbbabab cents7aaabbbabab
theorem g7aaabbbaba : At table 44 25 0 (1/32768) r7aaabbbaba := cutX (region := r7aaabbbaba) g7aaabbbabaa g7aaabbbabab
noncomputable def r7aaabbbabb : Panel := {r7aaabbbab with yl := r7aaabbbab.yl.mid r7aaabbbab.yr}
noncomputable def hg7aaabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,1]]
theorem geom7aaabbbabb : SqPack.T5.Cell19.CutGf.S4ff72b8b3fe4e656.fees.valid 0 (1/32768) r7aaabbbabb = true := by rw [panel_eq (a := r7aaabbbabb) (b := SqPack.T5.Cell19.CutGf.S4ff72b8b3fe4e656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4ff72b8b3fe4e656.valid
theorem cents7aaabbbabb : SqPack.T5.Cell19.CutGf.S4ff72b8b3fe4e656.fees.pass 44 25 (select hg7aaabbbabb hw) (select vg7aaabbbabb vw) = true := by decide +kernel
theorem g7aaabbbabb : At table 44 25 0 (1/32768) r7aaabbbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbabb hg7aaabbbabb vg7aaabbbabb cents7aaabbbabb
theorem g7aaabbbab : At table 44 25 0 (1/32768) r7aaabbbab := cutY (region := r7aaabbbab) g7aaabbbaba g7aaabbbabb
theorem g7aaabbba : At table 44 25 0 (1/32768) r7aaabbba := cutX (region := r7aaabbba) g7aaabbbaa g7aaabbbab
noncomputable def r7aaabbbb : Panel := {r7aaabbb with yl := r7aaabbb.yl.mid r7aaabbb.yr}
noncomputable def r7aaabbbba : Panel := {r7aaabbbb with xr := r7aaabbbb.xl.mid r7aaabbbb.xr}
noncomputable def r7aaabbbbaa : Panel := {r7aaabbbba with yr := r7aaabbbba.yl.mid r7aaabbbba.yr}
noncomputable def r7aaabbbbaaa : Panel := {r7aaabbbbaa with xr := r7aaabbbbaa.xl.mid r7aaabbbbaa.xr}
noncomputable def hg7aaabbbbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom7aaabbbbaaa : SqPack.T5.Cell19.CutGf.S76acdd1c16ef3179.fees.valid 0 (1/32768) r7aaabbbbaaa = true := by rw [panel_eq (a := r7aaabbbbaaa) (b := SqPack.T5.Cell19.CutGf.S76acdd1c16ef3179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S76acdd1c16ef3179.valid
theorem cents7aaabbbbaaa : SqPack.T5.Cell19.CutGf.S76acdd1c16ef3179.fees.pass 44 25 (select hg7aaabbbbaaa hw) (select vg7aaabbbbaaa vw) = true := by decide +kernel
theorem g7aaabbbbaaa : At table 44 25 0 (1/32768) r7aaabbbbaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbbaaa hg7aaabbbbaaa vg7aaabbbbaaa cents7aaabbbbaaa
noncomputable def r7aaabbbbaab : Panel := {r7aaabbbbaa with xl := r7aaabbbbaa.xl.mid r7aaabbbbaa.xr}
noncomputable def r7aaabbbbaaba : Panel := {r7aaabbbbaab with yr := r7aaabbbbaab.yl.mid r7aaabbbbaab.yr}
noncomputable def r7aaabbbbaabaa : Panel := {r7aaabbbbaaba with xr := r7aaabbbbaaba.xl.mid r7aaabbbbaaba.xr}
noncomputable def hg7aaabbbbaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbbbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom7aaabbbbaabaa : SqPack.T5.Cell19.CutGf.S282d86915d9d9538.fees.valid 0 (1/32768) r7aaabbbbaabaa = true := by rw [panel_eq (a := r7aaabbbbaabaa) (b := SqPack.T5.Cell19.CutGf.S282d86915d9d9538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S282d86915d9d9538.valid
theorem cents7aaabbbbaabaa : SqPack.T5.Cell19.CutGf.S282d86915d9d9538.fees.pass 44 25 (select hg7aaabbbbaabaa hw) (select vg7aaabbbbaabaa vw) = true := by decide +kernel
theorem g7aaabbbbaabaa : At table 44 25 0 (1/32768) r7aaabbbbaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbbaabaa hg7aaabbbbaabaa vg7aaabbbbaabaa cents7aaabbbbaabaa
noncomputable def r7aaabbbbaabab : Panel := {r7aaabbbbaaba with xl := r7aaabbbbaaba.xl.mid r7aaabbbbaaba.xr}
noncomputable def hg7aaabbbbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbbbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,1]]
theorem geom7aaabbbbaabab : SqPack.T5.Cell19.CutGf.Sca1b87dd3375c0db.fees.valid 0 (1/32768) r7aaabbbbaabab = true := by rw [panel_eq (a := r7aaabbbbaabab) (b := SqPack.T5.Cell19.CutGf.Sca1b87dd3375c0db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sca1b87dd3375c0db.valid
theorem cents7aaabbbbaabab : SqPack.T5.Cell19.CutGf.Sca1b87dd3375c0db.fees.pass 44 25 (select hg7aaabbbbaabab hw) (select vg7aaabbbbaabab vw) = true := by decide +kernel
theorem g7aaabbbbaabab : At table 44 25 0 (1/32768) r7aaabbbbaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbbaabab hg7aaabbbbaabab vg7aaabbbbaabab cents7aaabbbbaabab
theorem g7aaabbbbaaba : At table 44 25 0 (1/32768) r7aaabbbbaaba := cutX (region := r7aaabbbbaaba) g7aaabbbbaabaa g7aaabbbbaabab
noncomputable def r7aaabbbbaabb : Panel := {r7aaabbbbaab with yl := r7aaabbbbaab.yl.mid r7aaabbbbaab.yr}
noncomputable def hg7aaabbbbaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7aaabbbbaabb : SqPack.T5.Cell19.CutGf.S9b2e1e6c5ab122a1.fees.valid 0 (1/32768) r7aaabbbbaabb = true := by rw [panel_eq (a := r7aaabbbbaabb) (b := SqPack.T5.Cell19.CutGf.S9b2e1e6c5ab122a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9b2e1e6c5ab122a1.valid
theorem cents7aaabbbbaabb : SqPack.T5.Cell19.CutGf.S9b2e1e6c5ab122a1.fees.pass 44 25 (select hg7aaabbbbaabb hw) (select vg7aaabbbbaabb vw) = true := by decide +kernel
theorem g7aaabbbbaabb : At table 44 25 0 (1/32768) r7aaabbbbaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbbaabb hg7aaabbbbaabb vg7aaabbbbaabb cents7aaabbbbaabb
theorem g7aaabbbbaab : At table 44 25 0 (1/32768) r7aaabbbbaab := cutY (region := r7aaabbbbaab) g7aaabbbbaaba g7aaabbbbaabb
theorem g7aaabbbbaa : At table 44 25 0 (1/32768) r7aaabbbbaa := cutX (region := r7aaabbbbaa) g7aaabbbbaaa g7aaabbbbaab
noncomputable def r7aaabbbbab : Panel := {r7aaabbbba with yl := r7aaabbbba.yl.mid r7aaabbbba.yr}
noncomputable def r7aaabbbbaba : Panel := {r7aaabbbbab with xr := r7aaabbbbab.xl.mid r7aaabbbbab.xr}
noncomputable def hg7aaabbbbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom7aaabbbbaba : SqPack.T5.Cell19.CutGf.S20a20f969c16322d.fees.valid 0 (1/32768) r7aaabbbbaba = true := by rw [panel_eq (a := r7aaabbbbaba) (b := SqPack.T5.Cell19.CutGf.S20a20f969c16322d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S20a20f969c16322d.valid
theorem cents7aaabbbbaba : SqPack.T5.Cell19.CutGf.S20a20f969c16322d.fees.pass 44 25 (select hg7aaabbbbaba hw) (select vg7aaabbbbaba vw) = true := by decide +kernel
theorem g7aaabbbbaba : At table 44 25 0 (1/32768) r7aaabbbbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbbaba hg7aaabbbbaba vg7aaabbbbaba cents7aaabbbbaba
noncomputable def r7aaabbbbabb : Panel := {r7aaabbbbab with xl := r7aaabbbbab.xl.mid r7aaabbbbab.xr}
noncomputable def hg7aaabbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7aaabbbbabb : SqPack.T5.Cell19.CutGf.Sed261cd464cd78a4.fees.valid 0 (1/32768) r7aaabbbbabb = true := by rw [panel_eq (a := r7aaabbbbabb) (b := SqPack.T5.Cell19.CutGf.Sed261cd464cd78a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sed261cd464cd78a4.valid
theorem cents7aaabbbbabb : SqPack.T5.Cell19.CutGf.Sed261cd464cd78a4.fees.pass 44 25 (select hg7aaabbbbabb hw) (select vg7aaabbbbabb vw) = true := by decide +kernel
theorem g7aaabbbbabb : At table 44 25 0 (1/32768) r7aaabbbbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbbabb hg7aaabbbbabb vg7aaabbbbabb cents7aaabbbbabb
theorem g7aaabbbbab : At table 44 25 0 (1/32768) r7aaabbbbab := cutX (region := r7aaabbbbab) g7aaabbbbaba g7aaabbbbabb
theorem g7aaabbbba : At table 44 25 0 (1/32768) r7aaabbbba := cutY (region := r7aaabbbba) g7aaabbbbaa g7aaabbbbab
noncomputable def r7aaabbbbb : Panel := {r7aaabbbb with xl := r7aaabbbb.xl.mid r7aaabbbb.xr}
noncomputable def hg7aaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
theorem geom7aaabbbbb : SqPack.T5.Cell19.CutGf.S804d664c8af1f5b4.fees.valid 0 (1/32768) r7aaabbbbb = true := by rw [panel_eq (a := r7aaabbbbb) (b := SqPack.T5.Cell19.CutGf.S804d664c8af1f5b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S804d664c8af1f5b4.valid
theorem cents7aaabbbbb : SqPack.T5.Cell19.CutGf.S804d664c8af1f5b4.fees.pass 44 25 (select hg7aaabbbbb hw) (select vg7aaabbbbb vw) = true := by decide +kernel
theorem g7aaabbbbb : At table 44 25 0 (1/32768) r7aaabbbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbbb hg7aaabbbbb vg7aaabbbbb cents7aaabbbbb
theorem g7aaabbbb : At table 44 25 0 (1/32768) r7aaabbbb := cutX (region := r7aaabbbb) g7aaabbbba g7aaabbbbb
theorem g7aaabbb : At table 44 25 0 (1/32768) r7aaabbb := cutY (region := r7aaabbb) g7aaabbba g7aaabbbb
theorem g7aaabb : At table 44 25 0 (1/32768) r7aaabb := cutX (region := r7aaabb) g7aaabba g7aaabbb
#print axioms g7aaabb
end SqPack.T5.Cell19.Cut44N25B0
