import SqPack.T5.Cell19.Cut25N35B0Frame0
import SqPack.T5.Cell19.Cut25N35B0Window
import SqPack.T5.Cell19.CutGd713
import SqPack.T5.Cell19.CutGd714
import SqPack.T5.Cell19.CutGd715
import SqPack.T5.Cell19.CutGd716
import SqPack.T5.Cell19.CutGd717
import SqPack.T5.Cell19.CutGd718
import SqPack.T5.Cell19.CutGd719
import SqPack.T5.Cell19.CutGd720
import SqPack.T5.Cell19.CutGd721
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N35B0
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
noncomputable def r3baaa : Panel := {r3baa with xr := r3baa.xl.mid r3baa.xr}
noncomputable def r3baaaa : Panel := {r3baaa with yr := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaaa : Panel := {r3baaaa with xr := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def r3baaaaaa : Panel := {r3baaaaa with yr := r3baaaaa.yl.mid r3baaaaa.yr}
noncomputable def hg3baaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaa : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaa : SqPack.T5.Cell19.CutGd.Sabf65124019baff1.fees.valid (1/4096) (1/2048) r3baaaaaa = true := by rw [panel_eq (a := r3baaaaaa) (b := SqPack.T5.Cell19.CutGd.Sabf65124019baff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sabf65124019baff1.valid
theorem cents3baaaaaa : SqPack.T5.Cell19.CutGd.Sabf65124019baff1.fees.pass 25 35 (select hg3baaaaaa hw) (select vg3baaaaaa vw) = true := by decide +kernel
theorem g3baaaaaa : At table 25 35 (1/4096) (1/2048) r3baaaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaa hg3baaaaaa vg3baaaaaa cents3baaaaaa
noncomputable def r3baaaaab : Panel := {r3baaaaa with yl := r3baaaaa.yl.mid r3baaaaa.yr}
noncomputable def hg3baaaaab : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaab : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaab : SqPack.T5.Cell19.CutGd.S68502120d25085c8.fees.valid (1/4096) (1/2048) r3baaaaab = true := by rw [panel_eq (a := r3baaaaab) (b := SqPack.T5.Cell19.CutGd.S68502120d25085c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S68502120d25085c8.valid
theorem cents3baaaaab : SqPack.T5.Cell19.CutGd.S68502120d25085c8.fees.pass 25 35 (select hg3baaaaab hw) (select vg3baaaaab vw) = true := by decide +kernel
theorem g3baaaaab : At table 25 35 (1/4096) (1/2048) r3baaaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaab hg3baaaaab vg3baaaaab cents3baaaaab
theorem g3baaaaa : At table 25 35 (1/4096) (1/2048) r3baaaaa := cutY (region := r3baaaaa) g3baaaaaa g3baaaaab
noncomputable def r3baaaab : Panel := {r3baaaa with xl := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def r3baaaaba : Panel := {r3baaaab with yr := r3baaaab.yl.mid r3baaaab.yr}
noncomputable def hg3baaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaba : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaba : SqPack.T5.Cell19.CutGd.Sdbdc9a5870a618e6.fees.valid (1/4096) (1/2048) r3baaaaba = true := by rw [panel_eq (a := r3baaaaba) (b := SqPack.T5.Cell19.CutGd.Sdbdc9a5870a618e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdbdc9a5870a618e6.valid
theorem cents3baaaaba : SqPack.T5.Cell19.CutGd.Sdbdc9a5870a618e6.fees.pass 25 35 (select hg3baaaaba hw) (select vg3baaaaba vw) = true := by decide +kernel
theorem g3baaaaba : At table 25 35 (1/4096) (1/2048) r3baaaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaba hg3baaaaba vg3baaaaba cents3baaaaba
noncomputable def r3baaaabb : Panel := {r3baaaab with yl := r3baaaab.yl.mid r3baaaab.yr}
noncomputable def hg3baaaabb : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabb : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabb : SqPack.T5.Cell19.CutGd.S5b8f81cb3451818c.fees.valid (1/4096) (1/2048) r3baaaabb = true := by rw [panel_eq (a := r3baaaabb) (b := SqPack.T5.Cell19.CutGd.S5b8f81cb3451818c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b8f81cb3451818c.valid
theorem cents3baaaabb : SqPack.T5.Cell19.CutGd.S5b8f81cb3451818c.fees.pass 25 35 (select hg3baaaabb hw) (select vg3baaaabb vw) = true := by decide +kernel
theorem g3baaaabb : At table 25 35 (1/4096) (1/2048) r3baaaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabb hg3baaaabb vg3baaaabb cents3baaaabb
theorem g3baaaab : At table 25 35 (1/4096) (1/2048) r3baaaab := cutY (region := r3baaaab) g3baaaaba g3baaaabb
theorem g3baaaa : At table 25 35 (1/4096) (1/2048) r3baaaa := cutX (region := r3baaaa) g3baaaaa g3baaaab
noncomputable def r3baaab : Panel := {r3baaa with yl := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaba : Panel := {r3baaab with xr := r3baaab.xl.mid r3baaab.xr}
noncomputable def r3baaabaa : Panel := {r3baaaba with yr := r3baaaba.yl.mid r3baaaba.yr}
noncomputable def hg3baaabaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaa : SqPack.T5.Cell19.CutGd.Sd3e1cbaf8c7129f1.fees.valid (1/4096) (1/2048) r3baaabaa = true := by rw [panel_eq (a := r3baaabaa) (b := SqPack.T5.Cell19.CutGd.Sd3e1cbaf8c7129f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3e1cbaf8c7129f1.valid
theorem cents3baaabaa : SqPack.T5.Cell19.CutGd.Sd3e1cbaf8c7129f1.fees.pass 25 35 (select hg3baaabaa hw) (select vg3baaabaa vw) = true := by decide +kernel
theorem g3baaabaa : At table 25 35 (1/4096) (1/2048) r3baaabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaa hg3baaabaa vg3baaabaa cents3baaabaa
noncomputable def r3baaabab : Panel := {r3baaaba with yl := r3baaaba.yl.mid r3baaaba.yr}
noncomputable def r3baaababa : Panel := {r3baaabab with xr := r3baaabab.xl.mid r3baaabab.xr}
noncomputable def r3baaababaa : Panel := {r3baaababa with yr := r3baaababa.yl.mid r3baaababa.yr}
noncomputable def r3baaababaaa : Panel := {r3baaababaa with xr := r3baaababaa.xl.mid r3baaababaa.xr}
noncomputable def r3baaababaaaa : Panel := {r3baaababaaa with yr := r3baaababaaa.yl.mid r3baaababaaa.yr}
noncomputable def hg3baaababaaaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababaaaa : SqPack.T5.Cell19.CutGd.Sbcdced1f2790f725.fees.valid (1/4096) (1/2048) r3baaababaaaa = true := by rw [panel_eq (a := r3baaababaaaa) (b := SqPack.T5.Cell19.CutGd.Sbcdced1f2790f725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbcdced1f2790f725.valid
theorem cents3baaababaaaa : SqPack.T5.Cell19.CutGd.Sbcdced1f2790f725.fees.pass 25 35 (select hg3baaababaaaa hw) (select vg3baaababaaaa vw) = true := by decide +kernel
theorem g3baaababaaaa : At table 25 35 (1/4096) (1/2048) r3baaababaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaababaaaa hg3baaababaaaa vg3baaababaaaa cents3baaababaaaa
noncomputable def r3baaababaaab : Panel := {r3baaababaaa with yl := r3baaababaaa.yl.mid r3baaababaaa.yr}
noncomputable def hg3baaababaaab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababaaab : SqPack.T5.Cell19.CutGd.S845734f9a5591584.fees.valid (1/4096) (1/2048) r3baaababaaab = true := by rw [panel_eq (a := r3baaababaaab) (b := SqPack.T5.Cell19.CutGd.S845734f9a5591584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S845734f9a5591584.valid
theorem cents3baaababaaab : SqPack.T5.Cell19.CutGd.S845734f9a5591584.fees.pass 25 35 (select hg3baaababaaab hw) (select vg3baaababaaab vw) = true := by decide +kernel
theorem g3baaababaaab : At table 25 35 (1/4096) (1/2048) r3baaababaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaababaaab hg3baaababaaab vg3baaababaaab cents3baaababaaab
theorem g3baaababaaa : At table 25 35 (1/4096) (1/2048) r3baaababaaa := cutY (region := r3baaababaaa) g3baaababaaaa g3baaababaaab
noncomputable def r3baaababaab : Panel := {r3baaababaa with xl := r3baaababaa.xl.mid r3baaababaa.xr}
noncomputable def r3baaababaaba : Panel := {r3baaababaab with yr := r3baaababaab.yl.mid r3baaababaab.yr}
noncomputable def hg3baaababaaba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababaaba : SqPack.T5.Cell19.CutGd.Sc14234329290c530.fees.valid (1/4096) (1/2048) r3baaababaaba = true := by rw [panel_eq (a := r3baaababaaba) (b := SqPack.T5.Cell19.CutGd.Sc14234329290c530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc14234329290c530.valid
theorem cents3baaababaaba : SqPack.T5.Cell19.CutGd.Sc14234329290c530.fees.pass 25 35 (select hg3baaababaaba hw) (select vg3baaababaaba vw) = true := by decide +kernel
theorem g3baaababaaba : At table 25 35 (1/4096) (1/2048) r3baaababaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaababaaba hg3baaababaaba vg3baaababaaba cents3baaababaaba
noncomputable def r3baaababaabb : Panel := {r3baaababaab with yl := r3baaababaab.yl.mid r3baaababaab.yr}
noncomputable def hg3baaababaabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababaabb : SqPack.T5.Cell19.CutGd.S28e16c17960934af.fees.valid (1/4096) (1/2048) r3baaababaabb = true := by rw [panel_eq (a := r3baaababaabb) (b := SqPack.T5.Cell19.CutGd.S28e16c17960934af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28e16c17960934af.valid
theorem cents3baaababaabb : SqPack.T5.Cell19.CutGd.S28e16c17960934af.fees.pass 25 35 (select hg3baaababaabb hw) (select vg3baaababaabb vw) = true := by decide +kernel
theorem g3baaababaabb : At table 25 35 (1/4096) (1/2048) r3baaababaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaababaabb hg3baaababaabb vg3baaababaabb cents3baaababaabb
theorem g3baaababaab : At table 25 35 (1/4096) (1/2048) r3baaababaab := cutY (region := r3baaababaab) g3baaababaaba g3baaababaabb
theorem g3baaababaa : At table 25 35 (1/4096) (1/2048) r3baaababaa := cutX (region := r3baaababaa) g3baaababaaa g3baaababaab
noncomputable def r3baaababab : Panel := {r3baaababa with yl := r3baaababa.yl.mid r3baaababa.yr}
noncomputable def hg3baaababab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababab : SqPack.T5.Cell19.CutGd.S17752b4a96eb4019.fees.valid (1/4096) (1/2048) r3baaababab = true := by rw [panel_eq (a := r3baaababab) (b := SqPack.T5.Cell19.CutGd.S17752b4a96eb4019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17752b4a96eb4019.valid
theorem cents3baaababab : SqPack.T5.Cell19.CutGd.S17752b4a96eb4019.fees.pass 25 35 (select hg3baaababab hw) (select vg3baaababab vw) = true := by decide +kernel
theorem g3baaababab : At table 25 35 (1/4096) (1/2048) r3baaababab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaababab hg3baaababab vg3baaababab cents3baaababab
theorem g3baaababa : At table 25 35 (1/4096) (1/2048) r3baaababa := cutY (region := r3baaababa) g3baaababaa g3baaababab
noncomputable def r3baaababb : Panel := {r3baaabab with xl := r3baaabab.xl.mid r3baaabab.xr}
noncomputable def r3baaababba : Panel := {r3baaababb with yr := r3baaababb.yl.mid r3baaababb.yr}
noncomputable def r3baaababbaa : Panel := {r3baaababba with xr := r3baaababba.xl.mid r3baaababba.xr}
noncomputable def r3baaababbaaa : Panel := {r3baaababbaa with yr := r3baaababbaa.yl.mid r3baaababbaa.yr}
noncomputable def hg3baaababbaaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababbaaa : SqPack.T5.Cell19.CutGd.Sf9e0de2fac08d31b.fees.valid (1/4096) (1/2048) r3baaababbaaa = true := by rw [panel_eq (a := r3baaababbaaa) (b := SqPack.T5.Cell19.CutGd.Sf9e0de2fac08d31b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9e0de2fac08d31b.valid
theorem cents3baaababbaaa : SqPack.T5.Cell19.CutGd.Sf9e0de2fac08d31b.fees.pass 25 35 (select hg3baaababbaaa hw) (select vg3baaababbaaa vw) = true := by decide +kernel
theorem g3baaababbaaa : At table 25 35 (1/4096) (1/2048) r3baaababbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaababbaaa hg3baaababbaaa vg3baaababbaaa cents3baaababbaaa
noncomputable def r3baaababbaab : Panel := {r3baaababbaa with yl := r3baaababbaa.yl.mid r3baaababbaa.yr}
noncomputable def r3baaababbaaba : Panel := {r3baaababbaab with xr := r3baaababbaab.xl.mid r3baaababbaab.xr}
noncomputable def hg3baaababbaaba : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababbaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababbaaba : SqPack.T5.Cell19.CutGd.S4195fab52964d8d0.fees.valid (1/4096) (1/2048) r3baaababbaaba = true := by rw [panel_eq (a := r3baaababbaaba) (b := SqPack.T5.Cell19.CutGd.S4195fab52964d8d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4195fab52964d8d0.valid
theorem cents3baaababbaaba : SqPack.T5.Cell19.CutGd.S4195fab52964d8d0.fees.pass 25 35 (select hg3baaababbaaba hw) (select vg3baaababbaaba vw) = true := by decide +kernel
theorem g3baaababbaaba : At table 25 35 (1/4096) (1/2048) r3baaababbaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaababbaaba hg3baaababbaaba vg3baaababbaaba cents3baaababbaaba
noncomputable def r3baaababbaabb : Panel := {r3baaababbaab with xl := r3baaababbaab.xl.mid r3baaababbaab.xr}
noncomputable def r3baaababbaabba : Panel := {r3baaababbaabb with yr := r3baaababbaabb.yl.mid r3baaababbaabb.yr}
noncomputable def hg3baaababbaabba : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababbaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababbaabba : SqPack.T5.Cell19.CutGd.S070ee368fb331524.fees.valid (1/4096) (1/2048) r3baaababbaabba = true := by rw [panel_eq (a := r3baaababbaabba) (b := SqPack.T5.Cell19.CutGd.S070ee368fb331524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S070ee368fb331524.valid
theorem cents3baaababbaabba : SqPack.T5.Cell19.CutGd.S070ee368fb331524.fees.pass 25 35 (select hg3baaababbaabba hw) (select vg3baaababbaabba vw) = true := by decide +kernel
theorem g3baaababbaabba : At table 25 35 (1/4096) (1/2048) r3baaababbaabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaababbaabba hg3baaababbaabba vg3baaababbaabba cents3baaababbaabba
noncomputable def r3baaababbaabbb : Panel := {r3baaababbaabb with yl := r3baaababbaabb.yl.mid r3baaababbaabb.yr}
noncomputable def hg3baaababbaabbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababbaabbb : SqPack.T5.Cell19.CutGd.Sbcfccf9e2731600e.fees.valid (1/4096) (1/2048) r3baaababbaabbb = true := by rw [panel_eq (a := r3baaababbaabbb) (b := SqPack.T5.Cell19.CutGd.Sbcfccf9e2731600e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbcfccf9e2731600e.valid
theorem cents3baaababbaabbb : SqPack.T5.Cell19.CutGd.Sbcfccf9e2731600e.fees.pass 25 35 (select hg3baaababbaabbb hw) (select vg3baaababbaabbb vw) = true := by decide +kernel
theorem g3baaababbaabbb : At table 25 35 (1/4096) (1/2048) r3baaababbaabbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaababbaabbb hg3baaababbaabbb vg3baaababbaabbb cents3baaababbaabbb
theorem g3baaababbaabb : At table 25 35 (1/4096) (1/2048) r3baaababbaabb := cutY (region := r3baaababbaabb) g3baaababbaabba g3baaababbaabbb
theorem g3baaababbaab : At table 25 35 (1/4096) (1/2048) r3baaababbaab := cutX (region := r3baaababbaab) g3baaababbaaba g3baaababbaabb
theorem g3baaababbaa : At table 25 35 (1/4096) (1/2048) r3baaababbaa := cutY (region := r3baaababbaa) g3baaababbaaa g3baaababbaab
noncomputable def r3baaababbab : Panel := {r3baaababba with xl := r3baaababba.xl.mid r3baaababba.xr}
noncomputable def r3baaababbaba : Panel := {r3baaababbab with yr := r3baaababbab.yl.mid r3baaababbab.yr}
noncomputable def hg3baaababbaba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababbaba : SqPack.T5.Cell19.CutGd.S5ecc0a00e4a59c63.fees.valid (1/4096) (1/2048) r3baaababbaba = true := by rw [panel_eq (a := r3baaababbaba) (b := SqPack.T5.Cell19.CutGd.S5ecc0a00e4a59c63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ecc0a00e4a59c63.valid
theorem cents3baaababbaba : SqPack.T5.Cell19.CutGd.S5ecc0a00e4a59c63.fees.pass 25 35 (select hg3baaababbaba hw) (select vg3baaababbaba vw) = true := by decide +kernel
theorem g3baaababbaba : At table 25 35 (1/4096) (1/2048) r3baaababbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaababbaba hg3baaababbaba vg3baaababbaba cents3baaababbaba
noncomputable def r3baaababbabb : Panel := {r3baaababbab with yl := r3baaababbab.yl.mid r3baaababbab.yr}
noncomputable def r3baaababbabba : Panel := {r3baaababbabb with xr := r3baaababbabb.xl.mid r3baaababbabb.xr}
noncomputable def r3baaababbabbaa : Panel := {r3baaababbabba with yr := r3baaababbabba.yl.mid r3baaababbabba.yr}
noncomputable def hg3baaababbabbaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababbabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababbabbaa : SqPack.T5.Cell19.CutGd.S0b9d6ec6feacdb83.fees.valid (1/4096) (1/2048) r3baaababbabbaa = true := by rw [panel_eq (a := r3baaababbabbaa) (b := SqPack.T5.Cell19.CutGd.S0b9d6ec6feacdb83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b9d6ec6feacdb83.valid
theorem cents3baaababbabbaa : SqPack.T5.Cell19.CutGd.S0b9d6ec6feacdb83.fees.pass 25 35 (select hg3baaababbabbaa hw) (select vg3baaababbabbaa vw) = true := by decide +kernel
theorem g3baaababbabbaa : At table 25 35 (1/4096) (1/2048) r3baaababbabbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaababbabbaa hg3baaababbabbaa vg3baaababbabbaa cents3baaababbabbaa
noncomputable def r3baaababbabbab : Panel := {r3baaababbabba with yl := r3baaababbabba.yl.mid r3baaababbabba.yr}
noncomputable def hg3baaababbabbab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababbabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababbabbab : SqPack.T5.Cell19.CutGd.S93281495d128ddc6.fees.valid (1/4096) (1/2048) r3baaababbabbab = true := by rw [panel_eq (a := r3baaababbabbab) (b := SqPack.T5.Cell19.CutGd.S93281495d128ddc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93281495d128ddc6.valid
theorem cents3baaababbabbab : SqPack.T5.Cell19.CutGd.S93281495d128ddc6.fees.pass 25 35 (select hg3baaababbabbab hw) (select vg3baaababbabbab vw) = true := by decide +kernel
theorem g3baaababbabbab : At table 25 35 (1/4096) (1/2048) r3baaababbabbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaababbabbab hg3baaababbabbab vg3baaababbabbab cents3baaababbabbab
theorem g3baaababbabba : At table 25 35 (1/4096) (1/2048) r3baaababbabba := cutY (region := r3baaababbabba) g3baaababbabbaa g3baaababbabbab
noncomputable def r3baaababbabbb : Panel := {r3baaababbabb with xl := r3baaababbabb.xl.mid r3baaababbabb.xr}
noncomputable def r3baaababbabbba : Panel := {r3baaababbabbb with yr := r3baaababbabbb.yl.mid r3baaababbabbb.yr}
noncomputable def hg3baaababbabbba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababbabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababbabbba : SqPack.T5.Cell19.CutGd.S102e91bcdb1fc554.fees.valid (1/4096) (1/2048) r3baaababbabbba = true := by rw [panel_eq (a := r3baaababbabbba) (b := SqPack.T5.Cell19.CutGd.S102e91bcdb1fc554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S102e91bcdb1fc554.valid
theorem cents3baaababbabbba : SqPack.T5.Cell19.CutGd.S102e91bcdb1fc554.fees.pass 25 35 (select hg3baaababbabbba hw) (select vg3baaababbabbba vw) = true := by decide +kernel
theorem g3baaababbabbba : At table 25 35 (1/4096) (1/2048) r3baaababbabbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaababbabbba hg3baaababbabbba vg3baaababbabbba cents3baaababbabbba
noncomputable def r3baaababbabbbb : Panel := {r3baaababbabbb with yl := r3baaababbabbb.yl.mid r3baaababbabbb.yr}
noncomputable def hg3baaababbabbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababbabbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababbabbbb : SqPack.T5.Cell19.CutGd.Se641943fed57f41b.fees.valid (1/4096) (1/2048) r3baaababbabbbb = true := by rw [panel_eq (a := r3baaababbabbbb) (b := SqPack.T5.Cell19.CutGd.Se641943fed57f41b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se641943fed57f41b.valid
theorem cents3baaababbabbbb : SqPack.T5.Cell19.CutGd.Se641943fed57f41b.fees.pass 25 35 (select hg3baaababbabbbb hw) (select vg3baaababbabbbb vw) = true := by decide +kernel
theorem g3baaababbabbbb : At table 25 35 (1/4096) (1/2048) r3baaababbabbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaababbabbbb hg3baaababbabbbb vg3baaababbabbbb cents3baaababbabbbb
theorem g3baaababbabbb : At table 25 35 (1/4096) (1/2048) r3baaababbabbb := cutY (region := r3baaababbabbb) g3baaababbabbba g3baaababbabbbb
theorem g3baaababbabb : At table 25 35 (1/4096) (1/2048) r3baaababbabb := cutX (region := r3baaababbabb) g3baaababbabba g3baaababbabbb
theorem g3baaababbab : At table 25 35 (1/4096) (1/2048) r3baaababbab := cutY (region := r3baaababbab) g3baaababbaba g3baaababbabb
theorem g3baaababba : At table 25 35 (1/4096) (1/2048) r3baaababba := cutX (region := r3baaababba) g3baaababbaa g3baaababbab
noncomputable def r3baaababbb : Panel := {r3baaababb with yl := r3baaababb.yl.mid r3baaababb.yr}
noncomputable def hg3baaababbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababbb : SqPack.T5.Cell19.CutGd.S056126338d9e7665.fees.valid (1/4096) (1/2048) r3baaababbb = true := by rw [panel_eq (a := r3baaababbb) (b := SqPack.T5.Cell19.CutGd.S056126338d9e7665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S056126338d9e7665.valid
theorem cents3baaababbb : SqPack.T5.Cell19.CutGd.S056126338d9e7665.fees.pass 25 35 (select hg3baaababbb hw) (select vg3baaababbb vw) = true := by decide +kernel
theorem g3baaababbb : At table 25 35 (1/4096) (1/2048) r3baaababbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaababbb hg3baaababbb vg3baaababbb cents3baaababbb
theorem g3baaababb : At table 25 35 (1/4096) (1/2048) r3baaababb := cutY (region := r3baaababb) g3baaababba g3baaababbb
theorem g3baaabab : At table 25 35 (1/4096) (1/2048) r3baaabab := cutX (region := r3baaabab) g3baaababa g3baaababb
theorem g3baaaba : At table 25 35 (1/4096) (1/2048) r3baaaba := cutY (region := r3baaaba) g3baaabaa g3baaabab
noncomputable def r3baaabb : Panel := {r3baaab with xl := r3baaab.xl.mid r3baaab.xr}
noncomputable def r3baaabba : Panel := {r3baaabb with yr := r3baaabb.yl.mid r3baaabb.yr}
noncomputable def hg3baaabba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabba : SqPack.T5.Cell19.CutGd.Sadd57cce5e532200.fees.valid (1/4096) (1/2048) r3baaabba = true := by rw [panel_eq (a := r3baaabba) (b := SqPack.T5.Cell19.CutGd.Sadd57cce5e532200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sadd57cce5e532200.valid
theorem cents3baaabba : SqPack.T5.Cell19.CutGd.Sadd57cce5e532200.fees.pass 25 35 (select hg3baaabba hw) (select vg3baaabba vw) = true := by decide +kernel
theorem g3baaabba : At table 25 35 (1/4096) (1/2048) r3baaabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabba hg3baaabba vg3baaabba cents3baaabba
noncomputable def r3baaabbb : Panel := {r3baaabb with yl := r3baaabb.yl.mid r3baaabb.yr}
noncomputable def r3baaabbba : Panel := {r3baaabbb with xr := r3baaabbb.xl.mid r3baaabbb.xr}
noncomputable def r3baaabbbaa : Panel := {r3baaabbba with yr := r3baaabbba.yl.mid r3baaabbba.yr}
noncomputable def r3baaabbbaaa : Panel := {r3baaabbbaa with xr := r3baaabbbaa.xl.mid r3baaabbbaa.xr}
noncomputable def r3baaabbbaaaa : Panel := {r3baaabbbaaa with yr := r3baaabbbaaa.yl.mid r3baaabbbaaa.yr}
noncomputable def hg3baaabbbaaaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbaaaa : SqPack.T5.Cell19.CutGd.S0bf4411397d4381a.fees.valid (1/4096) (1/2048) r3baaabbbaaaa = true := by rw [panel_eq (a := r3baaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S0bf4411397d4381a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0bf4411397d4381a.valid
theorem cents3baaabbbaaaa : SqPack.T5.Cell19.CutGd.S0bf4411397d4381a.fees.pass 25 35 (select hg3baaabbbaaaa hw) (select vg3baaabbbaaaa vw) = true := by decide +kernel
theorem g3baaabbbaaaa : At table 25 35 (1/4096) (1/2048) r3baaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbaaaa hg3baaabbbaaaa vg3baaabbbaaaa cents3baaabbbaaaa
noncomputable def r3baaabbbaaab : Panel := {r3baaabbbaaa with yl := r3baaabbbaaa.yl.mid r3baaabbbaaa.yr}
noncomputable def r3baaabbbaaaba : Panel := {r3baaabbbaaab with xr := r3baaabbbaaab.xl.mid r3baaabbbaaab.xr}
noncomputable def r3baaabbbaaabaa : Panel := {r3baaabbbaaaba with yr := r3baaabbbaaaba.yl.mid r3baaabbbaaaba.yr}
noncomputable def hg3baaabbbaaabaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbaaabaa : SqPack.T5.Cell19.CutGd.S30d78f92b9e91585.fees.valid (1/4096) (1/2048) r3baaabbbaaabaa = true := by rw [panel_eq (a := r3baaabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S30d78f92b9e91585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30d78f92b9e91585.valid
theorem cents3baaabbbaaabaa : SqPack.T5.Cell19.CutGd.S30d78f92b9e91585.fees.pass 25 35 (select hg3baaabbbaaabaa hw) (select vg3baaabbbaaabaa vw) = true := by decide +kernel
theorem g3baaabbbaaabaa : At table 25 35 (1/4096) (1/2048) r3baaabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbaaabaa hg3baaabbbaaabaa vg3baaabbbaaabaa cents3baaabbbaaabaa
noncomputable def r3baaabbbaaabab : Panel := {r3baaabbbaaaba with yl := r3baaabbbaaaba.yl.mid r3baaabbbaaaba.yr}
noncomputable def hg3baaabbbaaabab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbaaabab : SqPack.T5.Cell19.CutGd.S4a4ef043fdc684f9.fees.valid (1/4096) (1/2048) r3baaabbbaaabab = true := by rw [panel_eq (a := r3baaabbbaaabab) (b := SqPack.T5.Cell19.CutGd.S4a4ef043fdc684f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a4ef043fdc684f9.valid
theorem cents3baaabbbaaabab : SqPack.T5.Cell19.CutGd.S4a4ef043fdc684f9.fees.pass 25 35 (select hg3baaabbbaaabab hw) (select vg3baaabbbaaabab vw) = true := by decide +kernel
theorem g3baaabbbaaabab : At table 25 35 (1/4096) (1/2048) r3baaabbbaaabab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbaaabab hg3baaabbbaaabab vg3baaabbbaaabab cents3baaabbbaaabab
theorem g3baaabbbaaaba : At table 25 35 (1/4096) (1/2048) r3baaabbbaaaba := cutY (region := r3baaabbbaaaba) g3baaabbbaaabaa g3baaabbbaaabab
noncomputable def r3baaabbbaaabb : Panel := {r3baaabbbaaab with xl := r3baaabbbaaab.xl.mid r3baaabbbaaab.xr}
noncomputable def hg3baaabbbaaabb : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbaaabb : SqPack.T5.Cell19.CutGd.S9cf8574c9cd2f7a4.fees.valid (1/4096) (1/2048) r3baaabbbaaabb = true := by rw [panel_eq (a := r3baaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.S9cf8574c9cd2f7a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9cf8574c9cd2f7a4.valid
theorem cents3baaabbbaaabb : SqPack.T5.Cell19.CutGd.S9cf8574c9cd2f7a4.fees.pass 25 35 (select hg3baaabbbaaabb hw) (select vg3baaabbbaaabb vw) = true := by decide +kernel
theorem g3baaabbbaaabb : At table 25 35 (1/4096) (1/2048) r3baaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbaaabb hg3baaabbbaaabb vg3baaabbbaaabb cents3baaabbbaaabb
theorem g3baaabbbaaab : At table 25 35 (1/4096) (1/2048) r3baaabbbaaab := cutX (region := r3baaabbbaaab) g3baaabbbaaaba g3baaabbbaaabb
theorem g3baaabbbaaa : At table 25 35 (1/4096) (1/2048) r3baaabbbaaa := cutY (region := r3baaabbbaaa) g3baaabbbaaaa g3baaabbbaaab
noncomputable def r3baaabbbaab : Panel := {r3baaabbbaa with xl := r3baaabbbaa.xl.mid r3baaabbbaa.xr}
noncomputable def hg3baaabbbaab : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbaab : SqPack.T5.Cell19.CutGd.S9d3ea10a7c16d446.fees.valid (1/4096) (1/2048) r3baaabbbaab = true := by rw [panel_eq (a := r3baaabbbaab) (b := SqPack.T5.Cell19.CutGd.S9d3ea10a7c16d446.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d3ea10a7c16d446.valid
theorem cents3baaabbbaab : SqPack.T5.Cell19.CutGd.S9d3ea10a7c16d446.fees.pass 25 35 (select hg3baaabbbaab hw) (select vg3baaabbbaab vw) = true := by decide +kernel
theorem g3baaabbbaab : At table 25 35 (1/4096) (1/2048) r3baaabbbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbaab hg3baaabbbaab vg3baaabbbaab cents3baaabbbaab
theorem g3baaabbbaa : At table 25 35 (1/4096) (1/2048) r3baaabbbaa := cutX (region := r3baaabbbaa) g3baaabbbaaa g3baaabbbaab
noncomputable def r3baaabbbab : Panel := {r3baaabbba with yl := r3baaabbba.yl.mid r3baaabbba.yr}
noncomputable def hg3baaabbbab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbab : SqPack.T5.Cell19.CutGd.S013ca280f5bd078e.fees.valid (1/4096) (1/2048) r3baaabbbab = true := by rw [panel_eq (a := r3baaabbbab) (b := SqPack.T5.Cell19.CutGd.S013ca280f5bd078e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S013ca280f5bd078e.valid
theorem cents3baaabbbab : SqPack.T5.Cell19.CutGd.S013ca280f5bd078e.fees.pass 25 35 (select hg3baaabbbab hw) (select vg3baaabbbab vw) = true := by decide +kernel
theorem g3baaabbbab : At table 25 35 (1/4096) (1/2048) r3baaabbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbab hg3baaabbbab vg3baaabbbab cents3baaabbbab
theorem g3baaabbba : At table 25 35 (1/4096) (1/2048) r3baaabbba := cutY (region := r3baaabbba) g3baaabbbaa g3baaabbbab
noncomputable def r3baaabbbb : Panel := {r3baaabbb with xl := r3baaabbb.xl.mid r3baaabbb.xr}
noncomputable def r3baaabbbba : Panel := {r3baaabbbb with yr := r3baaabbbb.yl.mid r3baaabbbb.yr}
noncomputable def hg3baaabbbba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbba : SqPack.T5.Cell19.CutGd.S6410de7fb8cc9037.fees.valid (1/4096) (1/2048) r3baaabbbba = true := by rw [panel_eq (a := r3baaabbbba) (b := SqPack.T5.Cell19.CutGd.S6410de7fb8cc9037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6410de7fb8cc9037.valid
theorem cents3baaabbbba : SqPack.T5.Cell19.CutGd.S6410de7fb8cc9037.fees.pass 25 35 (select hg3baaabbbba hw) (select vg3baaabbbba vw) = true := by decide +kernel
theorem g3baaabbbba : At table 25 35 (1/4096) (1/2048) r3baaabbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbba hg3baaabbbba vg3baaabbbba cents3baaabbbba
noncomputable def r3baaabbbbb : Panel := {r3baaabbbb with yl := r3baaabbbb.yl.mid r3baaabbbb.yr}
noncomputable def r3baaabbbbba : Panel := {r3baaabbbbb with xr := r3baaabbbbb.xl.mid r3baaabbbbb.xr}
noncomputable def hg3baaabbbbba : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbbba : SqPack.T5.Cell19.CutGd.Saf1e87bb48a75a19.fees.valid (1/4096) (1/2048) r3baaabbbbba = true := by rw [panel_eq (a := r3baaabbbbba) (b := SqPack.T5.Cell19.CutGd.Saf1e87bb48a75a19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf1e87bb48a75a19.valid
theorem cents3baaabbbbba : SqPack.T5.Cell19.CutGd.Saf1e87bb48a75a19.fees.pass 25 35 (select hg3baaabbbbba hw) (select vg3baaabbbbba vw) = true := by decide +kernel
theorem g3baaabbbbba : At table 25 35 (1/4096) (1/2048) r3baaabbbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbbba hg3baaabbbbba vg3baaabbbbba cents3baaabbbbba
noncomputable def r3baaabbbbbb : Panel := {r3baaabbbbb with xl := r3baaabbbbb.xl.mid r3baaabbbbb.xr}
noncomputable def r3baaabbbbbba : Panel := {r3baaabbbbbb with yr := r3baaabbbbbb.yl.mid r3baaabbbbbb.yr}
noncomputable def r3baaabbbbbbaa : Panel := {r3baaabbbbbba with xr := r3baaabbbbbba.xl.mid r3baaabbbbbba.xr}
noncomputable def hg3baaabbbbbbaa : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbbbbaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbbbbaa : SqPack.T5.Cell19.CutGd.S3c8072debf6c62d3.fees.valid (1/4096) (1/2048) r3baaabbbbbbaa = true := by rw [panel_eq (a := r3baaabbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S3c8072debf6c62d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c8072debf6c62d3.valid
theorem cents3baaabbbbbbaa : SqPack.T5.Cell19.CutGd.S3c8072debf6c62d3.fees.pass 25 35 (select hg3baaabbbbbbaa hw) (select vg3baaabbbbbbaa vw) = true := by decide +kernel
theorem g3baaabbbbbbaa : At table 25 35 (1/4096) (1/2048) r3baaabbbbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbbbbaa hg3baaabbbbbbaa vg3baaabbbbbbaa cents3baaabbbbbbaa
noncomputable def r3baaabbbbbbab : Panel := {r3baaabbbbbba with xl := r3baaabbbbbba.xl.mid r3baaabbbbbba.xr}
noncomputable def r3baaabbbbbbaba : Panel := {r3baaabbbbbbab with yr := r3baaabbbbbbab.yl.mid r3baaabbbbbbab.yr}
noncomputable def hg3baaabbbbbbaba : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbbbbaba : SqPack.T5.Cell19.CutGd.Sdfd81ee7ecfb22ea.fees.valid (1/4096) (1/2048) r3baaabbbbbbaba = true := by rw [panel_eq (a := r3baaabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sdfd81ee7ecfb22ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdfd81ee7ecfb22ea.valid
theorem cents3baaabbbbbbaba : SqPack.T5.Cell19.CutGd.Sdfd81ee7ecfb22ea.fees.pass 25 35 (select hg3baaabbbbbbaba hw) (select vg3baaabbbbbbaba vw) = true := by decide +kernel
theorem g3baaabbbbbbaba : At table 25 35 (1/4096) (1/2048) r3baaabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbbbbaba hg3baaabbbbbbaba vg3baaabbbbbbaba cents3baaabbbbbbaba
noncomputable def r3baaabbbbbbabb : Panel := {r3baaabbbbbbab with yl := r3baaabbbbbbab.yl.mid r3baaabbbbbbab.yr}
noncomputable def hg3baaabbbbbbabb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbbbbabb : SqPack.T5.Cell19.CutGd.S402947f3bb0e58e7.fees.valid (1/4096) (1/2048) r3baaabbbbbbabb = true := by rw [panel_eq (a := r3baaabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S402947f3bb0e58e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S402947f3bb0e58e7.valid
theorem cents3baaabbbbbbabb : SqPack.T5.Cell19.CutGd.S402947f3bb0e58e7.fees.pass 25 35 (select hg3baaabbbbbbabb hw) (select vg3baaabbbbbbabb vw) = true := by decide +kernel
theorem g3baaabbbbbbabb : At table 25 35 (1/4096) (1/2048) r3baaabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbbbbabb hg3baaabbbbbbabb vg3baaabbbbbbabb cents3baaabbbbbbabb
theorem g3baaabbbbbbab : At table 25 35 (1/4096) (1/2048) r3baaabbbbbbab := cutY (region := r3baaabbbbbbab) g3baaabbbbbbaba g3baaabbbbbbabb
theorem g3baaabbbbbba : At table 25 35 (1/4096) (1/2048) r3baaabbbbbba := cutX (region := r3baaabbbbbba) g3baaabbbbbbaa g3baaabbbbbbab
noncomputable def r3baaabbbbbbb : Panel := {r3baaabbbbbb with yl := r3baaabbbbbb.yl.mid r3baaabbbbbb.yr}
noncomputable def hg3baaabbbbbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbbbbb : SqPack.T5.Cell19.CutGd.S3b813e706c5c2986.fees.valid (1/4096) (1/2048) r3baaabbbbbbb = true := by rw [panel_eq (a := r3baaabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S3b813e706c5c2986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b813e706c5c2986.valid
theorem cents3baaabbbbbbb : SqPack.T5.Cell19.CutGd.S3b813e706c5c2986.fees.pass 25 35 (select hg3baaabbbbbbb hw) (select vg3baaabbbbbbb vw) = true := by decide +kernel
theorem g3baaabbbbbbb : At table 25 35 (1/4096) (1/2048) r3baaabbbbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbbbbb hg3baaabbbbbbb vg3baaabbbbbbb cents3baaabbbbbbb
theorem g3baaabbbbbb : At table 25 35 (1/4096) (1/2048) r3baaabbbbbb := cutY (region := r3baaabbbbbb) g3baaabbbbbba g3baaabbbbbbb
theorem g3baaabbbbb : At table 25 35 (1/4096) (1/2048) r3baaabbbbb := cutX (region := r3baaabbbbb) g3baaabbbbba g3baaabbbbbb
theorem g3baaabbbb : At table 25 35 (1/4096) (1/2048) r3baaabbbb := cutY (region := r3baaabbbb) g3baaabbbba g3baaabbbbb
theorem g3baaabbb : At table 25 35 (1/4096) (1/2048) r3baaabbb := cutX (region := r3baaabbb) g3baaabbba g3baaabbbb
theorem g3baaabb : At table 25 35 (1/4096) (1/2048) r3baaabb := cutY (region := r3baaabb) g3baaabba g3baaabbb
theorem g3baaab : At table 25 35 (1/4096) (1/2048) r3baaab := cutX (region := r3baaab) g3baaaba g3baaabb
theorem g3baaa : At table 25 35 (1/4096) (1/2048) r3baaa := cutY (region := r3baaa) g3baaaa g3baaab
#print axioms g3baaa
end SqPack.T5.Cell19.Cut25N35B0
