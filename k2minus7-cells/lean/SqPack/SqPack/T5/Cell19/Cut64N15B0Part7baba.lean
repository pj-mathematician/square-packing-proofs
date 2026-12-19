import SqPack.T5.Cell19.Cut64N15B0Frame0
import SqPack.T5.Cell19.Cut64N15B0Window
import SqPack.T5.Cell19.CutGh239
import SqPack.T5.Cell19.CutGh240
import SqPack.T5.Cell19.CutGh241
import SqPack.T5.Cell19.CutGh242
import SqPack.T5.Cell19.CutGh243
import SqPack.T5.Cell19.CutGh244
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N15B0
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
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def r7babaa : Panel := {r7baba with yr := r7baba.yl.mid r7baba.yr}
noncomputable def r7babaaa : Panel := {r7babaa with xr := r7babaa.xl.mid r7babaa.xr}
noncomputable def hg7babaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom7babaaa : SqPack.T5.Cell19.CutGh.S179db1a4512ebdf0.fees.valid (1/2048) (1/1024) r7babaaa = true := by rw [panel_eq (a := r7babaaa) (b := SqPack.T5.Cell19.CutGh.S179db1a4512ebdf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S179db1a4512ebdf0.valid
theorem cents7babaaa : SqPack.T5.Cell19.CutGh.S179db1a4512ebdf0.fees.pass 64 15 (select hg7babaaa hw) (select vg7babaaa vw) = true := by decide +kernel
theorem g7babaaa : At table 64 15 (1/2048) (1/1024) r7babaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaaa hg7babaaa vg7babaaa cents7babaaa
noncomputable def r7babaab : Panel := {r7babaa with xl := r7babaa.xl.mid r7babaa.xr}
noncomputable def r7babaaba : Panel := {r7babaab with yr := r7babaab.yl.mid r7babaab.yr}
noncomputable def r7babaabaa : Panel := {r7babaaba with xr := r7babaaba.xl.mid r7babaaba.xr}
noncomputable def hg7babaabaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7babaabaa : SqPack.T5.Cell19.CutGh.Se8aaf2c6d00e519e.fees.valid (1/2048) (1/1024) r7babaabaa = true := by rw [panel_eq (a := r7babaabaa) (b := SqPack.T5.Cell19.CutGh.Se8aaf2c6d00e519e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se8aaf2c6d00e519e.valid
theorem cents7babaabaa : SqPack.T5.Cell19.CutGh.Se8aaf2c6d00e519e.fees.pass 64 15 (select hg7babaabaa hw) (select vg7babaabaa vw) = true := by decide +kernel
theorem g7babaabaa : At table 64 15 (1/2048) (1/1024) r7babaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaabaa hg7babaabaa vg7babaabaa cents7babaabaa
noncomputable def r7babaabab : Panel := {r7babaaba with xl := r7babaaba.xl.mid r7babaaba.xr}
noncomputable def r7babaababa : Panel := {r7babaabab with yr := r7babaabab.yl.mid r7babaabab.yr}
noncomputable def r7babaababaa : Panel := {r7babaababa with xr := r7babaababa.xl.mid r7babaababa.xr}
noncomputable def r7babaababaaa : Panel := {r7babaababaa with yr := r7babaababaa.yl.mid r7babaababaa.yr}
noncomputable def r7babaababaaaa : Panel := {r7babaababaaa with xr := r7babaababaaa.xl.mid r7babaababaaa.xr}
noncomputable def r7babaababaaaaa : Panel := {r7babaababaaaa with yr := r7babaababaaaa.yl.mid r7babaababaaaa.yr}
noncomputable def hg7babaababaaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaababaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7babaababaaaaa : SqPack.T5.Cell19.CutGh.S739039d4b19dc170.fees.valid (1/2048) (1/1024) r7babaababaaaaa = true := by rw [panel_eq (a := r7babaababaaaaa) (b := SqPack.T5.Cell19.CutGh.S739039d4b19dc170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S739039d4b19dc170.valid
theorem cents7babaababaaaaa : SqPack.T5.Cell19.CutGh.S739039d4b19dc170.fees.pass 64 15 (select hg7babaababaaaaa hw) (select vg7babaababaaaaa vw) = true := by decide +kernel
theorem g7babaababaaaaa : At table 64 15 (1/2048) (1/1024) r7babaababaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaababaaaaa hg7babaababaaaaa vg7babaababaaaaa cents7babaababaaaaa
noncomputable def r7babaababaaaab : Panel := {r7babaababaaaa with yl := r7babaababaaaa.yl.mid r7babaababaaaa.yr}
noncomputable def r7babaababaaaaba : Panel := {r7babaababaaaab with xr := r7babaababaaaab.xl.mid r7babaababaaaab.xr}
noncomputable def hg7babaababaaaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaababaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7babaababaaaaba : SqPack.T5.Cell19.CutGh.Sbb7fcb21b270d0e3.fees.valid (1/2048) (1/1024) r7babaababaaaaba = true := by rw [panel_eq (a := r7babaababaaaaba) (b := SqPack.T5.Cell19.CutGh.Sbb7fcb21b270d0e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbb7fcb21b270d0e3.valid
theorem cents7babaababaaaaba : SqPack.T5.Cell19.CutGh.Sbb7fcb21b270d0e3.fees.pass 64 15 (select hg7babaababaaaaba hw) (select vg7babaababaaaaba vw) = true := by decide +kernel
theorem g7babaababaaaaba : At table 64 15 (1/2048) (1/1024) r7babaababaaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaababaaaaba hg7babaababaaaaba vg7babaababaaaaba cents7babaababaaaaba
noncomputable def r7babaababaaaabb : Panel := {r7babaababaaaab with xl := r7babaababaaaab.xl.mid r7babaababaaaab.xr}
noncomputable def hg7babaababaaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaababaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7babaababaaaabb : SqPack.T5.Cell19.CutGh.S91100940c81cec74.fees.valid (1/2048) (1/1024) r7babaababaaaabb = true := by rw [panel_eq (a := r7babaababaaaabb) (b := SqPack.T5.Cell19.CutGh.S91100940c81cec74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S91100940c81cec74.valid
theorem cents7babaababaaaabb : SqPack.T5.Cell19.CutGh.S91100940c81cec74.fees.pass 64 15 (select hg7babaababaaaabb hw) (select vg7babaababaaaabb vw) = true := by decide +kernel
theorem g7babaababaaaabb : At table 64 15 (1/2048) (1/1024) r7babaababaaaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaababaaaabb hg7babaababaaaabb vg7babaababaaaabb cents7babaababaaaabb
theorem g7babaababaaaab : At table 64 15 (1/2048) (1/1024) r7babaababaaaab := cutX (region := r7babaababaaaab) g7babaababaaaaba g7babaababaaaabb
theorem g7babaababaaaa : At table 64 15 (1/2048) (1/1024) r7babaababaaaa := cutY (region := r7babaababaaaa) g7babaababaaaaa g7babaababaaaab
noncomputable def r7babaababaaab : Panel := {r7babaababaaa with xl := r7babaababaaa.xl.mid r7babaababaaa.xr}
noncomputable def hg7babaababaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaababaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7babaababaaab : SqPack.T5.Cell19.CutGh.Sfca5d08c79abe1c2.fees.valid (1/2048) (1/1024) r7babaababaaab = true := by rw [panel_eq (a := r7babaababaaab) (b := SqPack.T5.Cell19.CutGh.Sfca5d08c79abe1c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfca5d08c79abe1c2.valid
theorem cents7babaababaaab : SqPack.T5.Cell19.CutGh.Sfca5d08c79abe1c2.fees.pass 64 15 (select hg7babaababaaab hw) (select vg7babaababaaab vw) = true := by decide +kernel
theorem g7babaababaaab : At table 64 15 (1/2048) (1/1024) r7babaababaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaababaaab hg7babaababaaab vg7babaababaaab cents7babaababaaab
theorem g7babaababaaa : At table 64 15 (1/2048) (1/1024) r7babaababaaa := cutX (region := r7babaababaaa) g7babaababaaaa g7babaababaaab
noncomputable def r7babaababaab : Panel := {r7babaababaa with yl := r7babaababaa.yl.mid r7babaababaa.yr}
noncomputable def hg7babaababaab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7babaababaab : SqPack.T5.Cell19.CutGh.S6ca7e867d8ae7789.fees.valid (1/2048) (1/1024) r7babaababaab = true := by rw [panel_eq (a := r7babaababaab) (b := SqPack.T5.Cell19.CutGh.S6ca7e867d8ae7789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6ca7e867d8ae7789.valid
theorem cents7babaababaab : SqPack.T5.Cell19.CutGh.S6ca7e867d8ae7789.fees.pass 64 15 (select hg7babaababaab hw) (select vg7babaababaab vw) = true := by decide +kernel
theorem g7babaababaab : At table 64 15 (1/2048) (1/1024) r7babaababaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaababaab hg7babaababaab vg7babaababaab cents7babaababaab
theorem g7babaababaa : At table 64 15 (1/2048) (1/1024) r7babaababaa := cutY (region := r7babaababaa) g7babaababaaa g7babaababaab
noncomputable def r7babaababab : Panel := {r7babaababa with xl := r7babaababa.xl.mid r7babaababa.xr}
noncomputable def hg7babaababab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7babaababab : SqPack.T5.Cell19.CutGh.Sff4a0052930c5e51.fees.valid (1/2048) (1/1024) r7babaababab = true := by rw [panel_eq (a := r7babaababab) (b := SqPack.T5.Cell19.CutGh.Sff4a0052930c5e51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sff4a0052930c5e51.valid
theorem cents7babaababab : SqPack.T5.Cell19.CutGh.Sff4a0052930c5e51.fees.pass 64 15 (select hg7babaababab hw) (select vg7babaababab vw) = true := by decide +kernel
theorem g7babaababab : At table 64 15 (1/2048) (1/1024) r7babaababab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaababab hg7babaababab vg7babaababab cents7babaababab
theorem g7babaababa : At table 64 15 (1/2048) (1/1024) r7babaababa := cutX (region := r7babaababa) g7babaababaa g7babaababab
noncomputable def r7babaababb : Panel := {r7babaabab with yl := r7babaabab.yl.mid r7babaabab.yr}
noncomputable def hg7babaababb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7babaababb : SqPack.T5.Cell19.CutGh.Sf6f0f5ade6327811.fees.valid (1/2048) (1/1024) r7babaababb = true := by rw [panel_eq (a := r7babaababb) (b := SqPack.T5.Cell19.CutGh.Sf6f0f5ade6327811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf6f0f5ade6327811.valid
theorem cents7babaababb : SqPack.T5.Cell19.CutGh.Sf6f0f5ade6327811.fees.pass 64 15 (select hg7babaababb hw) (select vg7babaababb vw) = true := by decide +kernel
theorem g7babaababb : At table 64 15 (1/2048) (1/1024) r7babaababb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaababb hg7babaababb vg7babaababb cents7babaababb
theorem g7babaabab : At table 64 15 (1/2048) (1/1024) r7babaabab := cutY (region := r7babaabab) g7babaababa g7babaababb
theorem g7babaaba : At table 64 15 (1/2048) (1/1024) r7babaaba := cutX (region := r7babaaba) g7babaabaa g7babaabab
noncomputable def r7babaabb : Panel := {r7babaab with yl := r7babaab.yl.mid r7babaab.yr}
noncomputable def r7babaabba : Panel := {r7babaabb with xr := r7babaabb.xl.mid r7babaabb.xr}
noncomputable def r7babaabbaa : Panel := {r7babaabba with yr := r7babaabba.yl.mid r7babaabba.yr}
noncomputable def r7babaabbaaa : Panel := {r7babaabbaa with xr := r7babaabbaa.xl.mid r7babaabbaa.xr}
noncomputable def hg7babaabbaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7babaabbaaa : SqPack.T5.Cell19.CutGh.Sdf90e075b22e0257.fees.valid (1/2048) (1/1024) r7babaabbaaa = true := by rw [panel_eq (a := r7babaabbaaa) (b := SqPack.T5.Cell19.CutGh.Sdf90e075b22e0257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdf90e075b22e0257.valid
theorem cents7babaabbaaa : SqPack.T5.Cell19.CutGh.Sdf90e075b22e0257.fees.pass 64 15 (select hg7babaabbaaa hw) (select vg7babaabbaaa vw) = true := by decide +kernel
theorem g7babaabbaaa : At table 64 15 (1/2048) (1/1024) r7babaabbaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaabbaaa hg7babaabbaaa vg7babaabbaaa cents7babaabbaaa
noncomputable def r7babaabbaab : Panel := {r7babaabbaa with xl := r7babaabbaa.xl.mid r7babaabbaa.xr}
noncomputable def r7babaabbaaba : Panel := {r7babaabbaab with yr := r7babaabbaab.yl.mid r7babaabbaab.yr}
noncomputable def r7babaabbaabaa : Panel := {r7babaabbaaba with xr := r7babaabbaaba.xl.mid r7babaabbaaba.xr}
noncomputable def hg7babaabbaabaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaabbaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7babaabbaabaa : SqPack.T5.Cell19.CutGh.S991a67a36d5ac1bc.fees.valid (1/2048) (1/1024) r7babaabbaabaa = true := by rw [panel_eq (a := r7babaabbaabaa) (b := SqPack.T5.Cell19.CutGh.S991a67a36d5ac1bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S991a67a36d5ac1bc.valid
theorem cents7babaabbaabaa : SqPack.T5.Cell19.CutGh.S991a67a36d5ac1bc.fees.pass 64 15 (select hg7babaabbaabaa hw) (select vg7babaabbaabaa vw) = true := by decide +kernel
theorem g7babaabbaabaa : At table 64 15 (1/2048) (1/1024) r7babaabbaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaabbaabaa hg7babaabbaabaa vg7babaabbaabaa cents7babaabbaabaa
noncomputable def r7babaabbaabab : Panel := {r7babaabbaaba with xl := r7babaabbaaba.xl.mid r7babaabbaaba.xr}
noncomputable def hg7babaabbaabab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaabbaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7babaabbaabab : SqPack.T5.Cell19.CutGh.S211103d14fbe6867.fees.valid (1/2048) (1/1024) r7babaabbaabab = true := by rw [panel_eq (a := r7babaabbaabab) (b := SqPack.T5.Cell19.CutGh.S211103d14fbe6867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S211103d14fbe6867.valid
theorem cents7babaabbaabab : SqPack.T5.Cell19.CutGh.S211103d14fbe6867.fees.pass 64 15 (select hg7babaabbaabab hw) (select vg7babaabbaabab vw) = true := by decide +kernel
theorem g7babaabbaabab : At table 64 15 (1/2048) (1/1024) r7babaabbaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaabbaabab hg7babaabbaabab vg7babaabbaabab cents7babaabbaabab
theorem g7babaabbaaba : At table 64 15 (1/2048) (1/1024) r7babaabbaaba := cutX (region := r7babaabbaaba) g7babaabbaabaa g7babaabbaabab
noncomputable def r7babaabbaabb : Panel := {r7babaabbaab with yl := r7babaabbaab.yl.mid r7babaabbaab.yr}
noncomputable def hg7babaabbaabb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaabbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7babaabbaabb : SqPack.T5.Cell19.CutGh.S06595b8b3ac79b6c.fees.valid (1/2048) (1/1024) r7babaabbaabb = true := by rw [panel_eq (a := r7babaabbaabb) (b := SqPack.T5.Cell19.CutGh.S06595b8b3ac79b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S06595b8b3ac79b6c.valid
theorem cents7babaabbaabb : SqPack.T5.Cell19.CutGh.S06595b8b3ac79b6c.fees.pass 64 15 (select hg7babaabbaabb hw) (select vg7babaabbaabb vw) = true := by decide +kernel
theorem g7babaabbaabb : At table 64 15 (1/2048) (1/1024) r7babaabbaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaabbaabb hg7babaabbaabb vg7babaabbaabb cents7babaabbaabb
theorem g7babaabbaab : At table 64 15 (1/2048) (1/1024) r7babaabbaab := cutY (region := r7babaabbaab) g7babaabbaaba g7babaabbaabb
theorem g7babaabbaa : At table 64 15 (1/2048) (1/1024) r7babaabbaa := cutX (region := r7babaabbaa) g7babaabbaaa g7babaabbaab
noncomputable def r7babaabbab : Panel := {r7babaabba with yl := r7babaabba.yl.mid r7babaabba.yr}
noncomputable def r7babaabbaba : Panel := {r7babaabbab with xr := r7babaabbab.xl.mid r7babaabbab.xr}
noncomputable def hg7babaabbaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7babaabbaba : SqPack.T5.Cell19.CutGh.S7784a3d6a1e27e9f.fees.valid (1/2048) (1/1024) r7babaabbaba = true := by rw [panel_eq (a := r7babaabbaba) (b := SqPack.T5.Cell19.CutGh.S7784a3d6a1e27e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7784a3d6a1e27e9f.valid
theorem cents7babaabbaba : SqPack.T5.Cell19.CutGh.S7784a3d6a1e27e9f.fees.pass 64 15 (select hg7babaabbaba hw) (select vg7babaabbaba vw) = true := by decide +kernel
theorem g7babaabbaba : At table 64 15 (1/2048) (1/1024) r7babaabbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaabbaba hg7babaabbaba vg7babaabbaba cents7babaabbaba
noncomputable def r7babaabbabb : Panel := {r7babaabbab with xl := r7babaabbab.xl.mid r7babaabbab.xr}
noncomputable def hg7babaabbabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7babaabbabb : SqPack.T5.Cell19.CutGh.S2fe37e713815cf92.fees.valid (1/2048) (1/1024) r7babaabbabb = true := by rw [panel_eq (a := r7babaabbabb) (b := SqPack.T5.Cell19.CutGh.S2fe37e713815cf92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2fe37e713815cf92.valid
theorem cents7babaabbabb : SqPack.T5.Cell19.CutGh.S2fe37e713815cf92.fees.pass 64 15 (select hg7babaabbabb hw) (select vg7babaabbabb vw) = true := by decide +kernel
theorem g7babaabbabb : At table 64 15 (1/2048) (1/1024) r7babaabbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaabbabb hg7babaabbabb vg7babaabbabb cents7babaabbabb
theorem g7babaabbab : At table 64 15 (1/2048) (1/1024) r7babaabbab := cutX (region := r7babaabbab) g7babaabbaba g7babaabbabb
theorem g7babaabba : At table 64 15 (1/2048) (1/1024) r7babaabba := cutY (region := r7babaabba) g7babaabbaa g7babaabbab
noncomputable def r7babaabbb : Panel := {r7babaabb with xl := r7babaabb.xl.mid r7babaabb.xr}
noncomputable def hg7babaabbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7babaabbb : SqPack.T5.Cell19.CutGh.Sbfb8c5b314b878f8.fees.valid (1/2048) (1/1024) r7babaabbb = true := by rw [panel_eq (a := r7babaabbb) (b := SqPack.T5.Cell19.CutGh.Sbfb8c5b314b878f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbfb8c5b314b878f8.valid
theorem cents7babaabbb : SqPack.T5.Cell19.CutGh.Sbfb8c5b314b878f8.fees.pass 64 15 (select hg7babaabbb hw) (select vg7babaabbb vw) = true := by decide +kernel
theorem g7babaabbb : At table 64 15 (1/2048) (1/1024) r7babaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaabbb hg7babaabbb vg7babaabbb cents7babaabbb
theorem g7babaabb : At table 64 15 (1/2048) (1/1024) r7babaabb := cutX (region := r7babaabb) g7babaabba g7babaabbb
theorem g7babaab : At table 64 15 (1/2048) (1/1024) r7babaab := cutY (region := r7babaab) g7babaaba g7babaabb
theorem g7babaa : At table 64 15 (1/2048) (1/1024) r7babaa := cutX (region := r7babaa) g7babaaa g7babaab
noncomputable def r7babab : Panel := {r7baba with yl := r7baba.yl.mid r7baba.yr}
noncomputable def r7bababa : Panel := {r7babab with xr := r7babab.xl.mid r7babab.xr}
noncomputable def hg7bababa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8]]
theorem geom7bababa : SqPack.T5.Cell19.CutGh.S28129f8391ea9d33.fees.valid (1/2048) (1/1024) r7bababa = true := by rw [panel_eq (a := r7bababa) (b := SqPack.T5.Cell19.CutGh.S28129f8391ea9d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S28129f8391ea9d33.valid
theorem cents7bababa : SqPack.T5.Cell19.CutGh.S28129f8391ea9d33.fees.pass 64 15 (select hg7bababa hw) (select vg7bababa vw) = true := by decide +kernel
theorem g7bababa : At table 64 15 (1/2048) (1/1024) r7bababa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababa hg7bababa vg7bababa cents7bababa
noncomputable def r7bababb : Panel := {r7babab with xl := r7babab.xl.mid r7babab.xr}
noncomputable def r7bababba : Panel := {r7bababb with yr := r7bababb.yl.mid r7bababb.yr}
noncomputable def r7bababbaa : Panel := {r7bababba with xr := r7bababba.xl.mid r7bababba.xr}
noncomputable def hg7bababbaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bababbaa : SqPack.T5.Cell19.CutGh.Sf0dcc7655980dd54.fees.valid (1/2048) (1/1024) r7bababbaa = true := by rw [panel_eq (a := r7bababbaa) (b := SqPack.T5.Cell19.CutGh.Sf0dcc7655980dd54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf0dcc7655980dd54.valid
theorem cents7bababbaa : SqPack.T5.Cell19.CutGh.Sf0dcc7655980dd54.fees.pass 64 15 (select hg7bababbaa hw) (select vg7bababbaa vw) = true := by decide +kernel
theorem g7bababbaa : At table 64 15 (1/2048) (1/1024) r7bababbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababbaa hg7bababbaa vg7bababbaa cents7bababbaa
noncomputable def r7bababbab : Panel := {r7bababba with xl := r7bababba.xl.mid r7bababba.xr}
noncomputable def r7bababbaba : Panel := {r7bababbab with yr := r7bababbab.yl.mid r7bababbab.yr}
noncomputable def hg7bababbaba : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bababbaba : SqPack.T5.Cell19.CutGh.S2cf1fbd9d17b2d96.fees.valid (1/2048) (1/1024) r7bababbaba = true := by rw [panel_eq (a := r7bababbaba) (b := SqPack.T5.Cell19.CutGh.S2cf1fbd9d17b2d96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2cf1fbd9d17b2d96.valid
theorem cents7bababbaba : SqPack.T5.Cell19.CutGh.S2cf1fbd9d17b2d96.fees.pass 64 15 (select hg7bababbaba hw) (select vg7bababbaba vw) = true := by decide +kernel
theorem g7bababbaba : At table 64 15 (1/2048) (1/1024) r7bababbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababbaba hg7bababbaba vg7bababbaba cents7bababbaba
noncomputable def r7bababbabb : Panel := {r7bababbab with yl := r7bababbab.yl.mid r7bababbab.yr}
noncomputable def r7bababbabba : Panel := {r7bababbabb with xr := r7bababbabb.xl.mid r7bababbabb.xr}
noncomputable def hg7bababbabba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom7bababbabba : SqPack.T5.Cell19.CutGh.S05ef1a8f61746d40.fees.valid (1/2048) (1/1024) r7bababbabba = true := by rw [panel_eq (a := r7bababbabba) (b := SqPack.T5.Cell19.CutGh.S05ef1a8f61746d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S05ef1a8f61746d40.valid
theorem cents7bababbabba : SqPack.T5.Cell19.CutGh.S05ef1a8f61746d40.fees.pass 64 15 (select hg7bababbabba hw) (select vg7bababbabba vw) = true := by decide +kernel
theorem g7bababbabba : At table 64 15 (1/2048) (1/1024) r7bababbabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababbabba hg7bababbabba vg7bababbabba cents7bababbabba
noncomputable def r7bababbabbb : Panel := {r7bababbabb with xl := r7bababbabb.xl.mid r7bababbabb.xr}
noncomputable def r7bababbabbba : Panel := {r7bababbabbb with yr := r7bababbabbb.yl.mid r7bababbabbb.yr}
noncomputable def r7bababbabbbaa : Panel := {r7bababbabbba with xr := r7bababbabbba.xl.mid r7bababbabbba.xr}
noncomputable def hg7bababbabbbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom7bababbabbbaa : SqPack.T5.Cell19.CutGh.S86c49403852a9037.fees.valid (1/2048) (1/1024) r7bababbabbbaa = true := by rw [panel_eq (a := r7bababbabbbaa) (b := SqPack.T5.Cell19.CutGh.S86c49403852a9037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S86c49403852a9037.valid
theorem cents7bababbabbbaa : SqPack.T5.Cell19.CutGh.S86c49403852a9037.fees.pass 64 15 (select hg7bababbabbbaa hw) (select vg7bababbabbbaa vw) = true := by decide +kernel
theorem g7bababbabbbaa : At table 64 15 (1/2048) (1/1024) r7bababbabbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababbabbbaa hg7bababbabbbaa vg7bababbabbbaa cents7bababbabbbaa
noncomputable def r7bababbabbbab : Panel := {r7bababbabbba with xl := r7bababbabbba.xl.mid r7bababbabbba.xr}
noncomputable def hg7bababbabbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7bababbabbbab : SqPack.T5.Cell19.CutGh.Sa64453c9179f5d9e.fees.valid (1/2048) (1/1024) r7bababbabbbab = true := by rw [panel_eq (a := r7bababbabbbab) (b := SqPack.T5.Cell19.CutGh.Sa64453c9179f5d9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa64453c9179f5d9e.valid
theorem cents7bababbabbbab : SqPack.T5.Cell19.CutGh.Sa64453c9179f5d9e.fees.pass 64 15 (select hg7bababbabbbab hw) (select vg7bababbabbbab vw) = true := by decide +kernel
theorem g7bababbabbbab : At table 64 15 (1/2048) (1/1024) r7bababbabbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababbabbbab hg7bababbabbbab vg7bababbabbbab cents7bababbabbbab
theorem g7bababbabbba : At table 64 15 (1/2048) (1/1024) r7bababbabbba := cutX (region := r7bababbabbba) g7bababbabbbaa g7bababbabbbab
noncomputable def r7bababbabbbb : Panel := {r7bababbabbb with yl := r7bababbabbb.yl.mid r7bababbabbb.yr}
noncomputable def hg7bababbabbbb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom7bababbabbbb : SqPack.T5.Cell19.CutGh.Sa490aedc45cf7bef.fees.valid (1/2048) (1/1024) r7bababbabbbb = true := by rw [panel_eq (a := r7bababbabbbb) (b := SqPack.T5.Cell19.CutGh.Sa490aedc45cf7bef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa490aedc45cf7bef.valid
theorem cents7bababbabbbb : SqPack.T5.Cell19.CutGh.Sa490aedc45cf7bef.fees.pass 64 15 (select hg7bababbabbbb hw) (select vg7bababbabbbb vw) = true := by decide +kernel
theorem g7bababbabbbb : At table 64 15 (1/2048) (1/1024) r7bababbabbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababbabbbb hg7bababbabbbb vg7bababbabbbb cents7bababbabbbb
theorem g7bababbabbb : At table 64 15 (1/2048) (1/1024) r7bababbabbb := cutY (region := r7bababbabbb) g7bababbabbba g7bababbabbbb
theorem g7bababbabb : At table 64 15 (1/2048) (1/1024) r7bababbabb := cutX (region := r7bababbabb) g7bababbabba g7bababbabbb
theorem g7bababbab : At table 64 15 (1/2048) (1/1024) r7bababbab := cutY (region := r7bababbab) g7bababbaba g7bababbabb
theorem g7bababba : At table 64 15 (1/2048) (1/1024) r7bababba := cutX (region := r7bababba) g7bababbaa g7bababbab
noncomputable def r7bababbb : Panel := {r7bababb with yl := r7bababb.yl.mid r7bababb.yr}
noncomputable def r7bababbba : Panel := {r7bababbb with xr := r7bababbb.xl.mid r7bababbb.xr}
noncomputable def hg7bababbba : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom7bababbba : SqPack.T5.Cell19.CutGh.Sdebcaf66a42762bd.fees.valid (1/2048) (1/1024) r7bababbba = true := by rw [panel_eq (a := r7bababbba) (b := SqPack.T5.Cell19.CutGh.Sdebcaf66a42762bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdebcaf66a42762bd.valid
theorem cents7bababbba : SqPack.T5.Cell19.CutGh.Sdebcaf66a42762bd.fees.pass 64 15 (select hg7bababbba hw) (select vg7bababbba vw) = true := by decide +kernel
theorem g7bababbba : At table 64 15 (1/2048) (1/1024) r7bababbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababbba hg7bababbba vg7bababbba cents7bababbba
noncomputable def r7bababbbb : Panel := {r7bababbb with xl := r7bababbb.xl.mid r7bababbb.xr}
noncomputable def r7bababbbba : Panel := {r7bababbbb with yr := r7bababbbb.yl.mid r7bababbbb.yr}
noncomputable def r7bababbbbaa : Panel := {r7bababbbba with xr := r7bababbbba.xl.mid r7bababbbba.xr}
noncomputable def hg7bababbbbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom7bababbbbaa : SqPack.T5.Cell19.CutGh.S558660bef084b034.fees.valid (1/2048) (1/1024) r7bababbbbaa = true := by rw [panel_eq (a := r7bababbbbaa) (b := SqPack.T5.Cell19.CutGh.S558660bef084b034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S558660bef084b034.valid
theorem cents7bababbbbaa : SqPack.T5.Cell19.CutGh.S558660bef084b034.fees.pass 64 15 (select hg7bababbbbaa hw) (select vg7bababbbbaa vw) = true := by decide +kernel
theorem g7bababbbbaa : At table 64 15 (1/2048) (1/1024) r7bababbbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababbbbaa hg7bababbbbaa vg7bababbbbaa cents7bababbbbaa
noncomputable def r7bababbbbab : Panel := {r7bababbbba with xl := r7bababbbba.xl.mid r7bababbbba.xr}
noncomputable def hg7bababbbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7bababbbbab : SqPack.T5.Cell19.CutGh.S955172287f052de9.fees.valid (1/2048) (1/1024) r7bababbbbab = true := by rw [panel_eq (a := r7bababbbbab) (b := SqPack.T5.Cell19.CutGh.S955172287f052de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S955172287f052de9.valid
theorem cents7bababbbbab : SqPack.T5.Cell19.CutGh.S955172287f052de9.fees.pass 64 15 (select hg7bababbbbab hw) (select vg7bababbbbab vw) = true := by decide +kernel
theorem g7bababbbbab : At table 64 15 (1/2048) (1/1024) r7bababbbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababbbbab hg7bababbbbab vg7bababbbbab cents7bababbbbab
theorem g7bababbbba : At table 64 15 (1/2048) (1/1024) r7bababbbba := cutX (region := r7bababbbba) g7bababbbbaa g7bababbbbab
noncomputable def r7bababbbbb : Panel := {r7bababbbb with yl := r7bababbbb.yl.mid r7bababbbb.yr}
noncomputable def r7bababbbbba : Panel := {r7bababbbbb with xr := r7bababbbbb.xl.mid r7bababbbbb.xr}
noncomputable def hg7bababbbbba : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom7bababbbbba : SqPack.T5.Cell19.CutGh.S901c100e1bbed68c.fees.valid (1/2048) (1/1024) r7bababbbbba = true := by rw [panel_eq (a := r7bababbbbba) (b := SqPack.T5.Cell19.CutGh.S901c100e1bbed68c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S901c100e1bbed68c.valid
theorem cents7bababbbbba : SqPack.T5.Cell19.CutGh.S901c100e1bbed68c.fees.pass 64 15 (select hg7bababbbbba hw) (select vg7bababbbbba vw) = true := by decide +kernel
theorem g7bababbbbba : At table 64 15 (1/2048) (1/1024) r7bababbbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababbbbba hg7bababbbbba vg7bababbbbba cents7bababbbbba
noncomputable def r7bababbbbbb : Panel := {r7bababbbbb with xl := r7bababbbbb.xl.mid r7bababbbbb.xr}
noncomputable def hg7bababbbbbb : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bababbbbbb : SqPack.T5.Cell19.CutGh.Saa5d7655dcb599d5.fees.valid (1/2048) (1/1024) r7bababbbbbb = true := by rw [panel_eq (a := r7bababbbbbb) (b := SqPack.T5.Cell19.CutGh.Saa5d7655dcb599d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saa5d7655dcb599d5.valid
theorem cents7bababbbbbb : SqPack.T5.Cell19.CutGh.Saa5d7655dcb599d5.fees.pass 64 15 (select hg7bababbbbbb hw) (select vg7bababbbbbb vw) = true := by decide +kernel
theorem g7bababbbbbb : At table 64 15 (1/2048) (1/1024) r7bababbbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababbbbbb hg7bababbbbbb vg7bababbbbbb cents7bababbbbbb
theorem g7bababbbbb : At table 64 15 (1/2048) (1/1024) r7bababbbbb := cutX (region := r7bababbbbb) g7bababbbbba g7bababbbbbb
theorem g7bababbbb : At table 64 15 (1/2048) (1/1024) r7bababbbb := cutY (region := r7bababbbb) g7bababbbba g7bababbbbb
theorem g7bababbb : At table 64 15 (1/2048) (1/1024) r7bababbb := cutX (region := r7bababbb) g7bababbba g7bababbbb
theorem g7bababb : At table 64 15 (1/2048) (1/1024) r7bababb := cutY (region := r7bababb) g7bababba g7bababbb
theorem g7babab : At table 64 15 (1/2048) (1/1024) r7babab := cutX (region := r7babab) g7bababa g7bababb
theorem g7baba : At table 64 15 (1/2048) (1/1024) r7baba := cutY (region := r7baba) g7babaa g7babab
#print axioms g7baba
end SqPack.T5.Cell19.Cut64N15B0
