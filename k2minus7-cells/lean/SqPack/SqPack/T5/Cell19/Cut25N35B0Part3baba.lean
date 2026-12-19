import SqPack.T5.Cell19.Cut25N35B0Frame0
import SqPack.T5.Cell19.Cut25N35B0Window
import SqPack.T5.Cell19.CutGd873
import SqPack.T5.Cell19.CutGd874
import SqPack.T5.Cell19.CutGd875
import SqPack.T5.Cell19.CutGd876
import SqPack.T5.Cell19.CutGd877
import SqPack.T5.Cell19.CutGd878
import SqPack.T5.Cell19.CutGd879
import SqPack.T5.Cell19.CutGd880
import SqPack.T5.Cell19.CutGd881
import SqPack.T5.Cell19.CutGd882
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
noncomputable def r3baba : Panel := {r3bab with xr := r3bab.xl.mid r3bab.xr}
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def r3babaaa : Panel := {r3babaa with xr := r3babaa.xl.mid r3babaa.xr}
noncomputable def r3babaaaa : Panel := {r3babaaa with yr := r3babaaa.yl.mid r3babaaa.yr}
noncomputable def hg3babaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaa : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaa : SqPack.T5.Cell19.CutGd.S7d473a0dc36b3df1.fees.valid (1/2048) (1/1024) r3babaaaa = true := by rw [panel_eq (a := r3babaaaa) (b := SqPack.T5.Cell19.CutGd.S7d473a0dc36b3df1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d473a0dc36b3df1.valid
theorem cents3babaaaa : SqPack.T5.Cell19.CutGd.S7d473a0dc36b3df1.fees.pass 25 35 (select hg3babaaaa hw) (select vg3babaaaa vw) = true := by decide +kernel
theorem g3babaaaa : At table 25 35 (1/2048) (1/1024) r3babaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaa hg3babaaaa vg3babaaaa cents3babaaaa
noncomputable def r3babaaab : Panel := {r3babaaa with yl := r3babaaa.yl.mid r3babaaa.yr}
noncomputable def hg3babaaab : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaab : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaab : SqPack.T5.Cell19.CutGd.S053c6d4573068f8d.fees.valid (1/2048) (1/1024) r3babaaab = true := by rw [panel_eq (a := r3babaaab) (b := SqPack.T5.Cell19.CutGd.S053c6d4573068f8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S053c6d4573068f8d.valid
theorem cents3babaaab : SqPack.T5.Cell19.CutGd.S053c6d4573068f8d.fees.pass 25 35 (select hg3babaaab hw) (select vg3babaaab vw) = true := by decide +kernel
theorem g3babaaab : At table 25 35 (1/2048) (1/1024) r3babaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaab hg3babaaab vg3babaaab cents3babaaab
theorem g3babaaa : At table 25 35 (1/2048) (1/1024) r3babaaa := cutY (region := r3babaaa) g3babaaaa g3babaaab
noncomputable def r3babaab : Panel := {r3babaa with xl := r3babaa.xl.mid r3babaa.xr}
noncomputable def r3babaaba : Panel := {r3babaab with yr := r3babaab.yl.mid r3babaab.yr}
noncomputable def hg3babaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaba : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaba : SqPack.T5.Cell19.CutGd.S5ac2a8cfd4c7cae0.fees.valid (1/2048) (1/1024) r3babaaba = true := by rw [panel_eq (a := r3babaaba) (b := SqPack.T5.Cell19.CutGd.S5ac2a8cfd4c7cae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ac2a8cfd4c7cae0.valid
theorem cents3babaaba : SqPack.T5.Cell19.CutGd.S5ac2a8cfd4c7cae0.fees.pass 25 35 (select hg3babaaba hw) (select vg3babaaba vw) = true := by decide +kernel
theorem g3babaaba : At table 25 35 (1/2048) (1/1024) r3babaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaba hg3babaaba vg3babaaba cents3babaaba
noncomputable def r3babaabb : Panel := {r3babaab with yl := r3babaab.yl.mid r3babaab.yr}
noncomputable def hg3babaabb : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabb : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabb : SqPack.T5.Cell19.CutGd.S98e3022a958f1517.fees.valid (1/2048) (1/1024) r3babaabb = true := by rw [panel_eq (a := r3babaabb) (b := SqPack.T5.Cell19.CutGd.S98e3022a958f1517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98e3022a958f1517.valid
theorem cents3babaabb : SqPack.T5.Cell19.CutGd.S98e3022a958f1517.fees.pass 25 35 (select hg3babaabb hw) (select vg3babaabb vw) = true := by decide +kernel
theorem g3babaabb : At table 25 35 (1/2048) (1/1024) r3babaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaabb hg3babaabb vg3babaabb cents3babaabb
theorem g3babaab : At table 25 35 (1/2048) (1/1024) r3babaab := cutY (region := r3babaab) g3babaaba g3babaabb
theorem g3babaa : At table 25 35 (1/2048) (1/1024) r3babaa := cutX (region := r3babaa) g3babaaa g3babaab
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def r3bababa : Panel := {r3babab with xr := r3babab.xl.mid r3babab.xr}
noncomputable def r3bababaa : Panel := {r3bababa with yr := r3bababa.yl.mid r3bababa.yr}
noncomputable def hg3bababaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaa : SqPack.T5.Cell19.CutGd.S34b50df8ae7da327.fees.valid (1/2048) (1/1024) r3bababaa = true := by rw [panel_eq (a := r3bababaa) (b := SqPack.T5.Cell19.CutGd.S34b50df8ae7da327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34b50df8ae7da327.valid
theorem cents3bababaa : SqPack.T5.Cell19.CutGd.S34b50df8ae7da327.fees.pass 25 35 (select hg3bababaa hw) (select vg3bababaa vw) = true := by decide +kernel
theorem g3bababaa : At table 25 35 (1/2048) (1/1024) r3bababaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababaa hg3bababaa vg3bababaa cents3bababaa
noncomputable def r3bababab : Panel := {r3bababa with yl := r3bababa.yl.mid r3bababa.yr}
noncomputable def r3babababa : Panel := {r3bababab with xr := r3bababab.xl.mid r3bababab.xr}
noncomputable def r3babababaa : Panel := {r3babababa with yr := r3babababa.yl.mid r3babababa.yr}
noncomputable def r3babababaaa : Panel := {r3babababaa with xr := r3babababaa.xl.mid r3babababaa.xr}
noncomputable def r3babababaaaa : Panel := {r3babababaaa with yr := r3babababaaa.yl.mid r3babababaaa.yr}
noncomputable def hg3babababaaaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babababaaaa : SqPack.T5.Cell19.CutGd.Sfc7ca328e5d6fc65.fees.valid (1/2048) (1/1024) r3babababaaaa = true := by rw [panel_eq (a := r3babababaaaa) (b := SqPack.T5.Cell19.CutGd.Sfc7ca328e5d6fc65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc7ca328e5d6fc65.valid
theorem cents3babababaaaa : SqPack.T5.Cell19.CutGd.Sfc7ca328e5d6fc65.fees.pass 25 35 (select hg3babababaaaa hw) (select vg3babababaaaa vw) = true := by decide +kernel
theorem g3babababaaaa : At table 25 35 (1/2048) (1/1024) r3babababaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babababaaaa hg3babababaaaa vg3babababaaaa cents3babababaaaa
noncomputable def r3babababaaab : Panel := {r3babababaaa with yl := r3babababaaa.yl.mid r3babababaaa.yr}
noncomputable def hg3babababaaab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babababaaab : SqPack.T5.Cell19.CutGd.Sb49f3386df64bdae.fees.valid (1/2048) (1/1024) r3babababaaab = true := by rw [panel_eq (a := r3babababaaab) (b := SqPack.T5.Cell19.CutGd.Sb49f3386df64bdae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb49f3386df64bdae.valid
theorem cents3babababaaab : SqPack.T5.Cell19.CutGd.Sb49f3386df64bdae.fees.pass 25 35 (select hg3babababaaab hw) (select vg3babababaaab vw) = true := by decide +kernel
theorem g3babababaaab : At table 25 35 (1/2048) (1/1024) r3babababaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babababaaab hg3babababaaab vg3babababaaab cents3babababaaab
theorem g3babababaaa : At table 25 35 (1/2048) (1/1024) r3babababaaa := cutY (region := r3babababaaa) g3babababaaaa g3babababaaab
noncomputable def r3babababaab : Panel := {r3babababaa with xl := r3babababaa.xl.mid r3babababaa.xr}
noncomputable def r3babababaaba : Panel := {r3babababaab with yr := r3babababaab.yl.mid r3babababaab.yr}
noncomputable def hg3babababaaba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babababaaba : SqPack.T5.Cell19.CutGd.S7bda53f9839b9e0e.fees.valid (1/2048) (1/1024) r3babababaaba = true := by rw [panel_eq (a := r3babababaaba) (b := SqPack.T5.Cell19.CutGd.S7bda53f9839b9e0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7bda53f9839b9e0e.valid
theorem cents3babababaaba : SqPack.T5.Cell19.CutGd.S7bda53f9839b9e0e.fees.pass 25 35 (select hg3babababaaba hw) (select vg3babababaaba vw) = true := by decide +kernel
theorem g3babababaaba : At table 25 35 (1/2048) (1/1024) r3babababaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babababaaba hg3babababaaba vg3babababaaba cents3babababaaba
noncomputable def r3babababaabb : Panel := {r3babababaab with yl := r3babababaab.yl.mid r3babababaab.yr}
noncomputable def hg3babababaabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babababaabb : SqPack.T5.Cell19.CutGd.S64b023820486430f.fees.valid (1/2048) (1/1024) r3babababaabb = true := by rw [panel_eq (a := r3babababaabb) (b := SqPack.T5.Cell19.CutGd.S64b023820486430f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64b023820486430f.valid
theorem cents3babababaabb : SqPack.T5.Cell19.CutGd.S64b023820486430f.fees.pass 25 35 (select hg3babababaabb hw) (select vg3babababaabb vw) = true := by decide +kernel
theorem g3babababaabb : At table 25 35 (1/2048) (1/1024) r3babababaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babababaabb hg3babababaabb vg3babababaabb cents3babababaabb
theorem g3babababaab : At table 25 35 (1/2048) (1/1024) r3babababaab := cutY (region := r3babababaab) g3babababaaba g3babababaabb
theorem g3babababaa : At table 25 35 (1/2048) (1/1024) r3babababaa := cutX (region := r3babababaa) g3babababaaa g3babababaab
noncomputable def r3babababab : Panel := {r3babababa with yl := r3babababa.yl.mid r3babababa.yr}
noncomputable def hg3babababab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babababab : SqPack.T5.Cell19.CutGd.Se72dffb80af63486.fees.valid (1/2048) (1/1024) r3babababab = true := by rw [panel_eq (a := r3babababab) (b := SqPack.T5.Cell19.CutGd.Se72dffb80af63486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se72dffb80af63486.valid
theorem cents3babababab : SqPack.T5.Cell19.CutGd.Se72dffb80af63486.fees.pass 25 35 (select hg3babababab hw) (select vg3babababab vw) = true := by decide +kernel
theorem g3babababab : At table 25 35 (1/2048) (1/1024) r3babababab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babababab hg3babababab vg3babababab cents3babababab
theorem g3babababa : At table 25 35 (1/2048) (1/1024) r3babababa := cutY (region := r3babababa) g3babababaa g3babababab
noncomputable def r3babababb : Panel := {r3bababab with xl := r3bababab.xl.mid r3bababab.xr}
noncomputable def r3babababba : Panel := {r3babababb with yr := r3babababb.yl.mid r3babababb.yr}
noncomputable def r3babababbaa : Panel := {r3babababba with xr := r3babababba.xl.mid r3babababba.xr}
noncomputable def r3babababbaaa : Panel := {r3babababbaa with yr := r3babababbaa.yl.mid r3babababbaa.yr}
noncomputable def hg3babababbaaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babababbaaa : SqPack.T5.Cell19.CutGd.S3fb14eeca7372395.fees.valid (1/2048) (1/1024) r3babababbaaa = true := by rw [panel_eq (a := r3babababbaaa) (b := SqPack.T5.Cell19.CutGd.S3fb14eeca7372395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3fb14eeca7372395.valid
theorem cents3babababbaaa : SqPack.T5.Cell19.CutGd.S3fb14eeca7372395.fees.pass 25 35 (select hg3babababbaaa hw) (select vg3babababbaaa vw) = true := by decide +kernel
theorem g3babababbaaa : At table 25 35 (1/2048) (1/1024) r3babababbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babababbaaa hg3babababbaaa vg3babababbaaa cents3babababbaaa
noncomputable def r3babababbaab : Panel := {r3babababbaa with yl := r3babababbaa.yl.mid r3babababbaa.yr}
noncomputable def r3babababbaaba : Panel := {r3babababbaab with xr := r3babababbaab.xl.mid r3babababbaab.xr}
noncomputable def hg3babababbaaba : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababbaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababbaaba : SqPack.T5.Cell19.CutGd.Sdf87183fe30354ba.fees.valid (1/2048) (1/1024) r3babababbaaba = true := by rw [panel_eq (a := r3babababbaaba) (b := SqPack.T5.Cell19.CutGd.Sdf87183fe30354ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf87183fe30354ba.valid
theorem cents3babababbaaba : SqPack.T5.Cell19.CutGd.Sdf87183fe30354ba.fees.pass 25 35 (select hg3babababbaaba hw) (select vg3babababbaaba vw) = true := by decide +kernel
theorem g3babababbaaba : At table 25 35 (1/2048) (1/1024) r3babababbaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babababbaaba hg3babababbaaba vg3babababbaaba cents3babababbaaba
noncomputable def r3babababbaabb : Panel := {r3babababbaab with xl := r3babababbaab.xl.mid r3babababbaab.xr}
noncomputable def r3babababbaabba : Panel := {r3babababbaabb with yr := r3babababbaabb.yl.mid r3babababbaabb.yr}
noncomputable def hg3babababbaabba : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababbaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babababbaabba : SqPack.T5.Cell19.CutGd.Sebcf7118a25cd14c.fees.valid (1/2048) (1/1024) r3babababbaabba = true := by rw [panel_eq (a := r3babababbaabba) (b := SqPack.T5.Cell19.CutGd.Sebcf7118a25cd14c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sebcf7118a25cd14c.valid
theorem cents3babababbaabba : SqPack.T5.Cell19.CutGd.Sebcf7118a25cd14c.fees.pass 25 35 (select hg3babababbaabba hw) (select vg3babababbaabba vw) = true := by decide +kernel
theorem g3babababbaabba : At table 25 35 (1/2048) (1/1024) r3babababbaabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babababbaabba hg3babababbaabba vg3babababbaabba cents3babababbaabba
noncomputable def r3babababbaabbb : Panel := {r3babababbaabb with yl := r3babababbaabb.yl.mid r3babababbaabb.yr}
noncomputable def hg3babababbaabbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babababbaabbb : SqPack.T5.Cell19.CutGd.Sca457a9996177d1f.fees.valid (1/2048) (1/1024) r3babababbaabbb = true := by rw [panel_eq (a := r3babababbaabbb) (b := SqPack.T5.Cell19.CutGd.Sca457a9996177d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca457a9996177d1f.valid
theorem cents3babababbaabbb : SqPack.T5.Cell19.CutGd.Sca457a9996177d1f.fees.pass 25 35 (select hg3babababbaabbb hw) (select vg3babababbaabbb vw) = true := by decide +kernel
theorem g3babababbaabbb : At table 25 35 (1/2048) (1/1024) r3babababbaabbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babababbaabbb hg3babababbaabbb vg3babababbaabbb cents3babababbaabbb
theorem g3babababbaabb : At table 25 35 (1/2048) (1/1024) r3babababbaabb := cutY (region := r3babababbaabb) g3babababbaabba g3babababbaabbb
theorem g3babababbaab : At table 25 35 (1/2048) (1/1024) r3babababbaab := cutX (region := r3babababbaab) g3babababbaaba g3babababbaabb
theorem g3babababbaa : At table 25 35 (1/2048) (1/1024) r3babababbaa := cutY (region := r3babababbaa) g3babababbaaa g3babababbaab
noncomputable def r3babababbab : Panel := {r3babababba with xl := r3babababba.xl.mid r3babababba.xr}
noncomputable def r3babababbaba : Panel := {r3babababbab with yr := r3babababbab.yl.mid r3babababbab.yr}
noncomputable def hg3babababbaba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babababbaba : SqPack.T5.Cell19.CutGd.S182a8a1fdb013fa3.fees.valid (1/2048) (1/1024) r3babababbaba = true := by rw [panel_eq (a := r3babababbaba) (b := SqPack.T5.Cell19.CutGd.S182a8a1fdb013fa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S182a8a1fdb013fa3.valid
theorem cents3babababbaba : SqPack.T5.Cell19.CutGd.S182a8a1fdb013fa3.fees.pass 25 35 (select hg3babababbaba hw) (select vg3babababbaba vw) = true := by decide +kernel
theorem g3babababbaba : At table 25 35 (1/2048) (1/1024) r3babababbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babababbaba hg3babababbaba vg3babababbaba cents3babababbaba
noncomputable def r3babababbabb : Panel := {r3babababbab with yl := r3babababbab.yl.mid r3babababbab.yr}
noncomputable def r3babababbabba : Panel := {r3babababbabb with xr := r3babababbabb.xl.mid r3babababbabb.xr}
noncomputable def r3babababbabbaa : Panel := {r3babababbabba with yr := r3babababbabba.yl.mid r3babababbabba.yr}
noncomputable def hg3babababbabbaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababbabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babababbabbaa : SqPack.T5.Cell19.CutGd.S5e133273b955cfed.fees.valid (1/2048) (1/1024) r3babababbabbaa = true := by rw [panel_eq (a := r3babababbabbaa) (b := SqPack.T5.Cell19.CutGd.S5e133273b955cfed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e133273b955cfed.valid
theorem cents3babababbabbaa : SqPack.T5.Cell19.CutGd.S5e133273b955cfed.fees.pass 25 35 (select hg3babababbabbaa hw) (select vg3babababbabbaa vw) = true := by decide +kernel
theorem g3babababbabbaa : At table 25 35 (1/2048) (1/1024) r3babababbabbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babababbabbaa hg3babababbabbaa vg3babababbabbaa cents3babababbabbaa
noncomputable def r3babababbabbab : Panel := {r3babababbabba with yl := r3babababbabba.yl.mid r3babababbabba.yr}
noncomputable def hg3babababbabbab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababbabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babababbabbab : SqPack.T5.Cell19.CutGd.S23e36b03b7e46f41.fees.valid (1/2048) (1/1024) r3babababbabbab = true := by rw [panel_eq (a := r3babababbabbab) (b := SqPack.T5.Cell19.CutGd.S23e36b03b7e46f41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S23e36b03b7e46f41.valid
theorem cents3babababbabbab : SqPack.T5.Cell19.CutGd.S23e36b03b7e46f41.fees.pass 25 35 (select hg3babababbabbab hw) (select vg3babababbabbab vw) = true := by decide +kernel
theorem g3babababbabbab : At table 25 35 (1/2048) (1/1024) r3babababbabbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babababbabbab hg3babababbabbab vg3babababbabbab cents3babababbabbab
theorem g3babababbabba : At table 25 35 (1/2048) (1/1024) r3babababbabba := cutY (region := r3babababbabba) g3babababbabbaa g3babababbabbab
noncomputable def r3babababbabbb : Panel := {r3babababbabb with xl := r3babababbabb.xl.mid r3babababbabb.xr}
noncomputable def r3babababbabbba : Panel := {r3babababbabbb with yr := r3babababbabbb.yl.mid r3babababbabbb.yr}
noncomputable def hg3babababbabbba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababbabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babababbabbba : SqPack.T5.Cell19.CutGd.Sf1b9ca3d8e7eda8c.fees.valid (1/2048) (1/1024) r3babababbabbba = true := by rw [panel_eq (a := r3babababbabbba) (b := SqPack.T5.Cell19.CutGd.Sf1b9ca3d8e7eda8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1b9ca3d8e7eda8c.valid
theorem cents3babababbabbba : SqPack.T5.Cell19.CutGd.Sf1b9ca3d8e7eda8c.fees.pass 25 35 (select hg3babababbabbba hw) (select vg3babababbabbba vw) = true := by decide +kernel
theorem g3babababbabbba : At table 25 35 (1/2048) (1/1024) r3babababbabbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babababbabbba hg3babababbabbba vg3babababbabbba cents3babababbabbba
noncomputable def r3babababbabbbb : Panel := {r3babababbabbb with yl := r3babababbabbb.yl.mid r3babababbabbb.yr}
noncomputable def hg3babababbabbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababbabbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babababbabbbb : SqPack.T5.Cell19.CutGd.S1c8fa21e22a9d5be.fees.valid (1/2048) (1/1024) r3babababbabbbb = true := by rw [panel_eq (a := r3babababbabbbb) (b := SqPack.T5.Cell19.CutGd.S1c8fa21e22a9d5be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c8fa21e22a9d5be.valid
theorem cents3babababbabbbb : SqPack.T5.Cell19.CutGd.S1c8fa21e22a9d5be.fees.pass 25 35 (select hg3babababbabbbb hw) (select vg3babababbabbbb vw) = true := by decide +kernel
theorem g3babababbabbbb : At table 25 35 (1/2048) (1/1024) r3babababbabbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babababbabbbb hg3babababbabbbb vg3babababbabbbb cents3babababbabbbb
theorem g3babababbabbb : At table 25 35 (1/2048) (1/1024) r3babababbabbb := cutY (region := r3babababbabbb) g3babababbabbba g3babababbabbbb
theorem g3babababbabb : At table 25 35 (1/2048) (1/1024) r3babababbabb := cutX (region := r3babababbabb) g3babababbabba g3babababbabbb
theorem g3babababbab : At table 25 35 (1/2048) (1/1024) r3babababbab := cutY (region := r3babababbab) g3babababbaba g3babababbabb
theorem g3babababba : At table 25 35 (1/2048) (1/1024) r3babababba := cutX (region := r3babababba) g3babababbaa g3babababbab
noncomputable def r3babababbb : Panel := {r3babababb with yl := r3babababb.yl.mid r3babababb.yr}
noncomputable def hg3babababbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babababbb : SqPack.T5.Cell19.CutGd.S86553d3dd94a80a5.fees.valid (1/2048) (1/1024) r3babababbb = true := by rw [panel_eq (a := r3babababbb) (b := SqPack.T5.Cell19.CutGd.S86553d3dd94a80a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S86553d3dd94a80a5.valid
theorem cents3babababbb : SqPack.T5.Cell19.CutGd.S86553d3dd94a80a5.fees.pass 25 35 (select hg3babababbb hw) (select vg3babababbb vw) = true := by decide +kernel
theorem g3babababbb : At table 25 35 (1/2048) (1/1024) r3babababbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babababbb hg3babababbb vg3babababbb cents3babababbb
theorem g3babababb : At table 25 35 (1/2048) (1/1024) r3babababb := cutY (region := r3babababb) g3babababba g3babababbb
theorem g3bababab : At table 25 35 (1/2048) (1/1024) r3bababab := cutX (region := r3bababab) g3babababa g3babababb
theorem g3bababa : At table 25 35 (1/2048) (1/1024) r3bababa := cutY (region := r3bababa) g3bababaa g3bababab
noncomputable def r3bababb : Panel := {r3babab with xl := r3babab.xl.mid r3babab.xr}
noncomputable def r3bababba : Panel := {r3bababb with yr := r3bababb.yl.mid r3bababb.yr}
noncomputable def hg3bababba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bababba : SqPack.T5.Cell19.CutGd.S0d107cc9969c9b84.fees.valid (1/2048) (1/1024) r3bababba = true := by rw [panel_eq (a := r3bababba) (b := SqPack.T5.Cell19.CutGd.S0d107cc9969c9b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d107cc9969c9b84.valid
theorem cents3bababba : SqPack.T5.Cell19.CutGd.S0d107cc9969c9b84.fees.pass 25 35 (select hg3bababba hw) (select vg3bababba vw) = true := by decide +kernel
theorem g3bababba : At table 25 35 (1/2048) (1/1024) r3bababba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababba hg3bababba vg3bababba cents3bababba
noncomputable def r3bababbb : Panel := {r3bababb with yl := r3bababb.yl.mid r3bababb.yr}
noncomputable def r3bababbba : Panel := {r3bababbb with xr := r3bababbb.xl.mid r3bababbb.xr}
noncomputable def r3bababbbaa : Panel := {r3bababbba with yr := r3bababbba.yl.mid r3bababbba.yr}
noncomputable def r3bababbbaaa : Panel := {r3bababbbaa with xr := r3bababbbaa.xl.mid r3bababbbaa.xr}
noncomputable def r3bababbbaaaa : Panel := {r3bababbbaaa with yr := r3bababbbaaa.yl.mid r3bababbbaaa.yr}
noncomputable def hg3bababbbaaaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbaaaa : SqPack.T5.Cell19.CutGd.S7a1e42d9b44e0b0e.fees.valid (1/2048) (1/1024) r3bababbbaaaa = true := by rw [panel_eq (a := r3bababbbaaaa) (b := SqPack.T5.Cell19.CutGd.S7a1e42d9b44e0b0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a1e42d9b44e0b0e.valid
theorem cents3bababbbaaaa : SqPack.T5.Cell19.CutGd.S7a1e42d9b44e0b0e.fees.pass 25 35 (select hg3bababbbaaaa hw) (select vg3bababbbaaaa vw) = true := by decide +kernel
theorem g3bababbbaaaa : At table 25 35 (1/2048) (1/1024) r3bababbbaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbaaaa hg3bababbbaaaa vg3bababbbaaaa cents3bababbbaaaa
noncomputable def r3bababbbaaab : Panel := {r3bababbbaaa with yl := r3bababbbaaa.yl.mid r3bababbbaaa.yr}
noncomputable def r3bababbbaaaba : Panel := {r3bababbbaaab with xr := r3bababbbaaab.xl.mid r3bababbbaaab.xr}
noncomputable def r3bababbbaaabaa : Panel := {r3bababbbaaaba with yr := r3bababbbaaaba.yl.mid r3bababbbaaaba.yr}
noncomputable def hg3bababbbaaabaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbaaabaa : SqPack.T5.Cell19.CutGd.S59c5482b432c1b80.fees.valid (1/2048) (1/1024) r3bababbbaaabaa = true := by rw [panel_eq (a := r3bababbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S59c5482b432c1b80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59c5482b432c1b80.valid
theorem cents3bababbbaaabaa : SqPack.T5.Cell19.CutGd.S59c5482b432c1b80.fees.pass 25 35 (select hg3bababbbaaabaa hw) (select vg3bababbbaaabaa vw) = true := by decide +kernel
theorem g3bababbbaaabaa : At table 25 35 (1/2048) (1/1024) r3bababbbaaabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbaaabaa hg3bababbbaaabaa vg3bababbbaaabaa cents3bababbbaaabaa
noncomputable def r3bababbbaaabab : Panel := {r3bababbbaaaba with yl := r3bababbbaaaba.yl.mid r3bababbbaaaba.yr}
noncomputable def hg3bababbbaaabab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbaaabab : SqPack.T5.Cell19.CutGd.S79c5312a3668822a.fees.valid (1/2048) (1/1024) r3bababbbaaabab = true := by rw [panel_eq (a := r3bababbbaaabab) (b := SqPack.T5.Cell19.CutGd.S79c5312a3668822a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S79c5312a3668822a.valid
theorem cents3bababbbaaabab : SqPack.T5.Cell19.CutGd.S79c5312a3668822a.fees.pass 25 35 (select hg3bababbbaaabab hw) (select vg3bababbbaaabab vw) = true := by decide +kernel
theorem g3bababbbaaabab : At table 25 35 (1/2048) (1/1024) r3bababbbaaabab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbaaabab hg3bababbbaaabab vg3bababbbaaabab cents3bababbbaaabab
theorem g3bababbbaaaba : At table 25 35 (1/2048) (1/1024) r3bababbbaaaba := cutY (region := r3bababbbaaaba) g3bababbbaaabaa g3bababbbaaabab
noncomputable def r3bababbbaaabb : Panel := {r3bababbbaaab with xl := r3bababbbaaab.xl.mid r3bababbbaaab.xr}
noncomputable def hg3bababbbaaabb : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbaaabb : SqPack.T5.Cell19.CutGd.Sa71a15d2a3db15b1.fees.valid (1/2048) (1/1024) r3bababbbaaabb = true := by rw [panel_eq (a := r3bababbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sa71a15d2a3db15b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa71a15d2a3db15b1.valid
theorem cents3bababbbaaabb : SqPack.T5.Cell19.CutGd.Sa71a15d2a3db15b1.fees.pass 25 35 (select hg3bababbbaaabb hw) (select vg3bababbbaaabb vw) = true := by decide +kernel
theorem g3bababbbaaabb : At table 25 35 (1/2048) (1/1024) r3bababbbaaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbaaabb hg3bababbbaaabb vg3bababbbaaabb cents3bababbbaaabb
theorem g3bababbbaaab : At table 25 35 (1/2048) (1/1024) r3bababbbaaab := cutX (region := r3bababbbaaab) g3bababbbaaaba g3bababbbaaabb
theorem g3bababbbaaa : At table 25 35 (1/2048) (1/1024) r3bababbbaaa := cutY (region := r3bababbbaaa) g3bababbbaaaa g3bababbbaaab
noncomputable def r3bababbbaab : Panel := {r3bababbbaa with xl := r3bababbbaa.xl.mid r3bababbbaa.xr}
noncomputable def hg3bababbbaab : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbaab : SqPack.T5.Cell19.CutGd.S07329cdcc19b48cf.fees.valid (1/2048) (1/1024) r3bababbbaab = true := by rw [panel_eq (a := r3bababbbaab) (b := SqPack.T5.Cell19.CutGd.S07329cdcc19b48cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S07329cdcc19b48cf.valid
theorem cents3bababbbaab : SqPack.T5.Cell19.CutGd.S07329cdcc19b48cf.fees.pass 25 35 (select hg3bababbbaab hw) (select vg3bababbbaab vw) = true := by decide +kernel
theorem g3bababbbaab : At table 25 35 (1/2048) (1/1024) r3bababbbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbaab hg3bababbbaab vg3bababbbaab cents3bababbbaab
theorem g3bababbbaa : At table 25 35 (1/2048) (1/1024) r3bababbbaa := cutX (region := r3bababbbaa) g3bababbbaaa g3bababbbaab
noncomputable def r3bababbbab : Panel := {r3bababbba with yl := r3bababbba.yl.mid r3bababbba.yr}
noncomputable def hg3bababbbab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbab : SqPack.T5.Cell19.CutGd.S8cf3301f01a1a7e7.fees.valid (1/2048) (1/1024) r3bababbbab = true := by rw [panel_eq (a := r3bababbbab) (b := SqPack.T5.Cell19.CutGd.S8cf3301f01a1a7e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8cf3301f01a1a7e7.valid
theorem cents3bababbbab : SqPack.T5.Cell19.CutGd.S8cf3301f01a1a7e7.fees.pass 25 35 (select hg3bababbbab hw) (select vg3bababbbab vw) = true := by decide +kernel
theorem g3bababbbab : At table 25 35 (1/2048) (1/1024) r3bababbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbab hg3bababbbab vg3bababbbab cents3bababbbab
theorem g3bababbba : At table 25 35 (1/2048) (1/1024) r3bababbba := cutY (region := r3bababbba) g3bababbbaa g3bababbbab
noncomputable def r3bababbbb : Panel := {r3bababbb with xl := r3bababbb.xl.mid r3bababbb.xr}
noncomputable def r3bababbbba : Panel := {r3bababbbb with yr := r3bababbbb.yl.mid r3bababbbb.yr}
noncomputable def hg3bababbbba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbba : SqPack.T5.Cell19.CutGd.S2c62e92f77bd6697.fees.valid (1/2048) (1/1024) r3bababbbba = true := by rw [panel_eq (a := r3bababbbba) (b := SqPack.T5.Cell19.CutGd.S2c62e92f77bd6697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c62e92f77bd6697.valid
theorem cents3bababbbba : SqPack.T5.Cell19.CutGd.S2c62e92f77bd6697.fees.pass 25 35 (select hg3bababbbba hw) (select vg3bababbbba vw) = true := by decide +kernel
theorem g3bababbbba : At table 25 35 (1/2048) (1/1024) r3bababbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbba hg3bababbbba vg3bababbbba cents3bababbbba
noncomputable def r3bababbbbb : Panel := {r3bababbbb with yl := r3bababbbb.yl.mid r3bababbbb.yr}
noncomputable def r3bababbbbba : Panel := {r3bababbbbb with xr := r3bababbbbb.xl.mid r3bababbbbb.xr}
noncomputable def hg3bababbbbba : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbbba : SqPack.T5.Cell19.CutGd.Sf482dad66e6ecac5.fees.valid (1/2048) (1/1024) r3bababbbbba = true := by rw [panel_eq (a := r3bababbbbba) (b := SqPack.T5.Cell19.CutGd.Sf482dad66e6ecac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf482dad66e6ecac5.valid
theorem cents3bababbbbba : SqPack.T5.Cell19.CutGd.Sf482dad66e6ecac5.fees.pass 25 35 (select hg3bababbbbba hw) (select vg3bababbbbba vw) = true := by decide +kernel
theorem g3bababbbbba : At table 25 35 (1/2048) (1/1024) r3bababbbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbba hg3bababbbbba vg3bababbbbba cents3bababbbbba
noncomputable def r3bababbbbbb : Panel := {r3bababbbbb with xl := r3bababbbbb.xl.mid r3bababbbbb.xr}
noncomputable def r3bababbbbbba : Panel := {r3bababbbbbb with yr := r3bababbbbbb.yl.mid r3bababbbbbb.yr}
noncomputable def r3bababbbbbbaa : Panel := {r3bababbbbbba with xr := r3bababbbbbba.xl.mid r3bababbbbbba.xr}
noncomputable def hg3bababbbbbbaa : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbbbaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbbbbaa : SqPack.T5.Cell19.CutGd.Saa9d5ae65af1adb7.fees.valid (1/2048) (1/1024) r3bababbbbbbaa = true := by rw [panel_eq (a := r3bababbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Saa9d5ae65af1adb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa9d5ae65af1adb7.valid
theorem cents3bababbbbbbaa : SqPack.T5.Cell19.CutGd.Saa9d5ae65af1adb7.fees.pass 25 35 (select hg3bababbbbbbaa hw) (select vg3bababbbbbbaa vw) = true := by decide +kernel
theorem g3bababbbbbbaa : At table 25 35 (1/2048) (1/1024) r3bababbbbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbbbaa hg3bababbbbbbaa vg3bababbbbbbaa cents3bababbbbbbaa
noncomputable def r3bababbbbbbab : Panel := {r3bababbbbbba with xl := r3bababbbbbba.xl.mid r3bababbbbbba.xr}
noncomputable def r3bababbbbbbaba : Panel := {r3bababbbbbbab with yr := r3bababbbbbbab.yl.mid r3bababbbbbbab.yr}
noncomputable def hg3bababbbbbbaba : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbbbbaba : SqPack.T5.Cell19.CutGd.Sea6377bbbe0eaebb.fees.valid (1/2048) (1/1024) r3bababbbbbbaba = true := by rw [panel_eq (a := r3bababbbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sea6377bbbe0eaebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea6377bbbe0eaebb.valid
theorem cents3bababbbbbbaba : SqPack.T5.Cell19.CutGd.Sea6377bbbe0eaebb.fees.pass 25 35 (select hg3bababbbbbbaba hw) (select vg3bababbbbbbaba vw) = true := by decide +kernel
theorem g3bababbbbbbaba : At table 25 35 (1/2048) (1/1024) r3bababbbbbbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbbbaba hg3bababbbbbbaba vg3bababbbbbbaba cents3bababbbbbbaba
noncomputable def r3bababbbbbbabb : Panel := {r3bababbbbbbab with yl := r3bababbbbbbab.yl.mid r3bababbbbbbab.yr}
noncomputable def hg3bababbbbbbabb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbbbbabb : SqPack.T5.Cell19.CutGd.Scffbeb3ab1376257.fees.valid (1/2048) (1/1024) r3bababbbbbbabb = true := by rw [panel_eq (a := r3bababbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Scffbeb3ab1376257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scffbeb3ab1376257.valid
theorem cents3bababbbbbbabb : SqPack.T5.Cell19.CutGd.Scffbeb3ab1376257.fees.pass 25 35 (select hg3bababbbbbbabb hw) (select vg3bababbbbbbabb vw) = true := by decide +kernel
theorem g3bababbbbbbabb : At table 25 35 (1/2048) (1/1024) r3bababbbbbbabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbbbabb hg3bababbbbbbabb vg3bababbbbbbabb cents3bababbbbbbabb
theorem g3bababbbbbbab : At table 25 35 (1/2048) (1/1024) r3bababbbbbbab := cutY (region := r3bababbbbbbab) g3bababbbbbbaba g3bababbbbbbabb
theorem g3bababbbbbba : At table 25 35 (1/2048) (1/1024) r3bababbbbbba := cutX (region := r3bababbbbbba) g3bababbbbbbaa g3bababbbbbbab
noncomputable def r3bababbbbbbb : Panel := {r3bababbbbbb with yl := r3bababbbbbb.yl.mid r3bababbbbbb.yr}
noncomputable def hg3bababbbbbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbbbbb : SqPack.T5.Cell19.CutGd.S69110bc94f108073.fees.valid (1/2048) (1/1024) r3bababbbbbbb = true := by rw [panel_eq (a := r3bababbbbbbb) (b := SqPack.T5.Cell19.CutGd.S69110bc94f108073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69110bc94f108073.valid
theorem cents3bababbbbbbb : SqPack.T5.Cell19.CutGd.S69110bc94f108073.fees.pass 25 35 (select hg3bababbbbbbb hw) (select vg3bababbbbbbb vw) = true := by decide +kernel
theorem g3bababbbbbbb : At table 25 35 (1/2048) (1/1024) r3bababbbbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbbbb hg3bababbbbbbb vg3bababbbbbbb cents3bababbbbbbb
theorem g3bababbbbbb : At table 25 35 (1/2048) (1/1024) r3bababbbbbb := cutY (region := r3bababbbbbb) g3bababbbbbba g3bababbbbbbb
theorem g3bababbbbb : At table 25 35 (1/2048) (1/1024) r3bababbbbb := cutX (region := r3bababbbbb) g3bababbbbba g3bababbbbbb
theorem g3bababbbb : At table 25 35 (1/2048) (1/1024) r3bababbbb := cutY (region := r3bababbbb) g3bababbbba g3bababbbbb
theorem g3bababbb : At table 25 35 (1/2048) (1/1024) r3bababbb := cutX (region := r3bababbb) g3bababbba g3bababbbb
theorem g3bababb : At table 25 35 (1/2048) (1/1024) r3bababb := cutY (region := r3bababb) g3bababba g3bababbb
theorem g3babab : At table 25 35 (1/2048) (1/1024) r3babab := cutX (region := r3babab) g3bababa g3bababb
theorem g3baba : At table 25 35 (1/2048) (1/1024) r3baba := cutY (region := r3baba) g3babaa g3babab
#print axioms g3baba
end SqPack.T5.Cell19.Cut25N35B0
