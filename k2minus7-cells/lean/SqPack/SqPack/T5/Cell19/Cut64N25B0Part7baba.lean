import SqPack.T5.Cell19.Cut64N25B0Frame0
import SqPack.T5.Cell19.Cut64N25B0Window
import SqPack.T5.Cell19.CutGh238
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

namespace SqPack.T5.Cell19.Cut64N25B0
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
noncomputable def r7babaaaa : Panel := {r7babaaa with yr := r7babaaa.yl.mid r7babaaa.yr}
noncomputable def r7babaaaaa : Panel := {r7babaaaa with xr := r7babaaaa.xl.mid r7babaaaa.xr}
noncomputable def hg7babaaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom7babaaaaa : SqPack.T5.Cell19.CutGh.S306579cd905920f1.fees.valid (1/2048) (1/1024) r7babaaaaa = true := by rw [panel_eq (a := r7babaaaaa) (b := SqPack.T5.Cell19.CutGh.S306579cd905920f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S306579cd905920f1.valid
theorem cents7babaaaaa : SqPack.T5.Cell19.CutGh.S306579cd905920f1.fees.pass 64 25 (select hg7babaaaaa hw) (select vg7babaaaaa vw) = true := by decide +kernel
theorem g7babaaaaa : At table 64 25 (1/2048) (1/1024) r7babaaaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babaaaaa hg7babaaaaa vg7babaaaaa cents7babaaaaa
noncomputable def r7babaaaab : Panel := {r7babaaaa with xl := r7babaaaa.xl.mid r7babaaaa.xr}
noncomputable def r7babaaaaba : Panel := {r7babaaaab with yr := r7babaaaab.yl.mid r7babaaaab.yr}
noncomputable def r7babaaaabaa : Panel := {r7babaaaaba with xr := r7babaaaaba.xl.mid r7babaaaaba.xr}
noncomputable def hg7babaaaabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom7babaaaabaa : SqPack.T5.Cell19.CutGh.S37b743cb94c2a722.fees.valid (1/2048) (1/1024) r7babaaaabaa = true := by rw [panel_eq (a := r7babaaaabaa) (b := SqPack.T5.Cell19.CutGh.S37b743cb94c2a722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S37b743cb94c2a722.valid
theorem cents7babaaaabaa : SqPack.T5.Cell19.CutGh.S37b743cb94c2a722.fees.pass 64 25 (select hg7babaaaabaa hw) (select vg7babaaaabaa vw) = true := by decide +kernel
theorem g7babaaaabaa : At table 64 25 (1/2048) (1/1024) r7babaaaabaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babaaaabaa hg7babaaaabaa vg7babaaaabaa cents7babaaaabaa
noncomputable def r7babaaaabab : Panel := {r7babaaaaba with xl := r7babaaaaba.xl.mid r7babaaaaba.xr}
noncomputable def hg7babaaaabab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom7babaaaabab : SqPack.T5.Cell19.CutGh.S8d435246168d14bd.fees.valid (1/2048) (1/1024) r7babaaaabab = true := by rw [panel_eq (a := r7babaaaabab) (b := SqPack.T5.Cell19.CutGh.S8d435246168d14bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8d435246168d14bd.valid
theorem cents7babaaaabab : SqPack.T5.Cell19.CutGh.S8d435246168d14bd.fees.pass 64 25 (select hg7babaaaabab hw) (select vg7babaaaabab vw) = true := by decide +kernel
theorem g7babaaaabab : At table 64 25 (1/2048) (1/1024) r7babaaaabab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babaaaabab hg7babaaaabab vg7babaaaabab cents7babaaaabab
theorem g7babaaaaba : At table 64 25 (1/2048) (1/1024) r7babaaaaba := cutX (region := r7babaaaaba) g7babaaaabaa g7babaaaabab
noncomputable def r7babaaaabb : Panel := {r7babaaaab with yl := r7babaaaab.yl.mid r7babaaaab.yr}
noncomputable def hg7babaaaabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom7babaaaabb : SqPack.T5.Cell19.CutGh.S07941e53dff2aba5.fees.valid (1/2048) (1/1024) r7babaaaabb = true := by rw [panel_eq (a := r7babaaaabb) (b := SqPack.T5.Cell19.CutGh.S07941e53dff2aba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S07941e53dff2aba5.valid
theorem cents7babaaaabb : SqPack.T5.Cell19.CutGh.S07941e53dff2aba5.fees.pass 64 25 (select hg7babaaaabb hw) (select vg7babaaaabb vw) = true := by decide +kernel
theorem g7babaaaabb : At table 64 25 (1/2048) (1/1024) r7babaaaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babaaaabb hg7babaaaabb vg7babaaaabb cents7babaaaabb
theorem g7babaaaab : At table 64 25 (1/2048) (1/1024) r7babaaaab := cutY (region := r7babaaaab) g7babaaaaba g7babaaaabb
theorem g7babaaaa : At table 64 25 (1/2048) (1/1024) r7babaaaa := cutX (region := r7babaaaa) g7babaaaaa g7babaaaab
noncomputable def r7babaaab : Panel := {r7babaaa with yl := r7babaaa.yl.mid r7babaaa.yr}
noncomputable def r7babaaaba : Panel := {r7babaaab with xr := r7babaaab.xl.mid r7babaaab.xr}
noncomputable def hg7babaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom7babaaaba : SqPack.T5.Cell19.CutGh.S06d2224574f96ca8.fees.valid (1/2048) (1/1024) r7babaaaba = true := by rw [panel_eq (a := r7babaaaba) (b := SqPack.T5.Cell19.CutGh.S06d2224574f96ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S06d2224574f96ca8.valid
theorem cents7babaaaba : SqPack.T5.Cell19.CutGh.S06d2224574f96ca8.fees.pass 64 25 (select hg7babaaaba hw) (select vg7babaaaba vw) = true := by decide +kernel
theorem g7babaaaba : At table 64 25 (1/2048) (1/1024) r7babaaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babaaaba hg7babaaaba vg7babaaaba cents7babaaaba
noncomputable def r7babaaabb : Panel := {r7babaaab with xl := r7babaaab.xl.mid r7babaaab.xr}
noncomputable def hg7babaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom7babaaabb : SqPack.T5.Cell19.CutGh.S2cfa717f100b78f8.fees.valid (1/2048) (1/1024) r7babaaabb = true := by rw [panel_eq (a := r7babaaabb) (b := SqPack.T5.Cell19.CutGh.S2cfa717f100b78f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2cfa717f100b78f8.valid
theorem cents7babaaabb : SqPack.T5.Cell19.CutGh.S2cfa717f100b78f8.fees.pass 64 25 (select hg7babaaabb hw) (select vg7babaaabb vw) = true := by decide +kernel
theorem g7babaaabb : At table 64 25 (1/2048) (1/1024) r7babaaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babaaabb hg7babaaabb vg7babaaabb cents7babaaabb
theorem g7babaaab : At table 64 25 (1/2048) (1/1024) r7babaaab := cutX (region := r7babaaab) g7babaaaba g7babaaabb
theorem g7babaaa : At table 64 25 (1/2048) (1/1024) r7babaaa := cutY (region := r7babaaa) g7babaaaa g7babaaab
noncomputable def r7babaab : Panel := {r7babaa with xl := r7babaa.xl.mid r7babaa.xr}
noncomputable def hg7babaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom7babaab : SqPack.T5.Cell19.CutGh.S7a1da76e24479e1e.fees.valid (1/2048) (1/1024) r7babaab = true := by rw [panel_eq (a := r7babaab) (b := SqPack.T5.Cell19.CutGh.S7a1da76e24479e1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7a1da76e24479e1e.valid
theorem cents7babaab : SqPack.T5.Cell19.CutGh.S7a1da76e24479e1e.fees.pass 64 25 (select hg7babaab hw) (select vg7babaab vw) = true := by decide +kernel
theorem g7babaab : At table 64 25 (1/2048) (1/1024) r7babaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babaab hg7babaab vg7babaab cents7babaab
theorem g7babaa : At table 64 25 (1/2048) (1/1024) r7babaa := cutX (region := r7babaa) g7babaaa g7babaab
noncomputable def r7babab : Panel := {r7baba with yl := r7baba.yl.mid r7baba.yr}
noncomputable def r7bababa : Panel := {r7babab with xr := r7babab.xl.mid r7babab.xr}
noncomputable def r7bababaa : Panel := {r7bababa with yr := r7bababa.yl.mid r7bababa.yr}
noncomputable def r7bababaaa : Panel := {r7bababaa with xr := r7bababaa.xl.mid r7bababaa.xr}
noncomputable def hg7bababaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom7bababaaa : SqPack.T5.Cell19.CutGh.S6a1041a73caf68bb.fees.valid (1/2048) (1/1024) r7bababaaa = true := by rw [panel_eq (a := r7bababaaa) (b := SqPack.T5.Cell19.CutGh.S6a1041a73caf68bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6a1041a73caf68bb.valid
theorem cents7bababaaa : SqPack.T5.Cell19.CutGh.S6a1041a73caf68bb.fees.pass 64 25 (select hg7bababaaa hw) (select vg7bababaaa vw) = true := by decide +kernel
theorem g7bababaaa : At table 64 25 (1/2048) (1/1024) r7bababaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bababaaa hg7bababaaa vg7bababaaa cents7bababaaa
noncomputable def r7bababaab : Panel := {r7bababaa with xl := r7bababaa.xl.mid r7bababaa.xr}
noncomputable def hg7bababaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom7bababaab : SqPack.T5.Cell19.CutGh.S3185cac2260cfd73.fees.valid (1/2048) (1/1024) r7bababaab = true := by rw [panel_eq (a := r7bababaab) (b := SqPack.T5.Cell19.CutGh.S3185cac2260cfd73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3185cac2260cfd73.valid
theorem cents7bababaab : SqPack.T5.Cell19.CutGh.S3185cac2260cfd73.fees.pass 64 25 (select hg7bababaab hw) (select vg7bababaab vw) = true := by decide +kernel
theorem g7bababaab : At table 64 25 (1/2048) (1/1024) r7bababaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bababaab hg7bababaab vg7bababaab cents7bababaab
theorem g7bababaa : At table 64 25 (1/2048) (1/1024) r7bababaa := cutX (region := r7bababaa) g7bababaaa g7bababaab
noncomputable def r7bababab : Panel := {r7bababa with yl := r7bababa.yl.mid r7bababa.yr}
noncomputable def hg7bababab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom7bababab : SqPack.T5.Cell19.CutGh.S15db375ad5a0fd83.fees.valid (1/2048) (1/1024) r7bababab = true := by rw [panel_eq (a := r7bababab) (b := SqPack.T5.Cell19.CutGh.S15db375ad5a0fd83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S15db375ad5a0fd83.valid
theorem cents7bababab : SqPack.T5.Cell19.CutGh.S15db375ad5a0fd83.fees.pass 64 25 (select hg7bababab hw) (select vg7bababab vw) = true := by decide +kernel
theorem g7bababab : At table 64 25 (1/2048) (1/1024) r7bababab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bababab hg7bababab vg7bababab cents7bababab
theorem g7bababa : At table 64 25 (1/2048) (1/1024) r7bababa := cutY (region := r7bababa) g7bababaa g7bababab
noncomputable def r7bababb : Panel := {r7babab with xl := r7babab.xl.mid r7babab.xr}
noncomputable def r7bababba : Panel := {r7bababb with yr := r7bababb.yl.mid r7bababb.yr}
noncomputable def hg7bababba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom7bababba : SqPack.T5.Cell19.CutGh.Sd839a4393b88b0c0.fees.valid (1/2048) (1/1024) r7bababba = true := by rw [panel_eq (a := r7bababba) (b := SqPack.T5.Cell19.CutGh.Sd839a4393b88b0c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd839a4393b88b0c0.valid
theorem cents7bababba : SqPack.T5.Cell19.CutGh.Sd839a4393b88b0c0.fees.pass 64 25 (select hg7bababba hw) (select vg7bababba vw) = true := by decide +kernel
theorem g7bababba : At table 64 25 (1/2048) (1/1024) r7bababba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bababba hg7bababba vg7bababba cents7bababba
noncomputable def r7bababbb : Panel := {r7bababb with yl := r7bababb.yl.mid r7bababb.yr}
noncomputable def r7bababbba : Panel := {r7bababbb with xr := r7bababbb.xl.mid r7bababbb.xr}
noncomputable def hg7bababbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom7bababbba : SqPack.T5.Cell19.CutGh.Sdebcaf66a42762bd.fees.valid (1/2048) (1/1024) r7bababbba = true := by rw [panel_eq (a := r7bababbba) (b := SqPack.T5.Cell19.CutGh.Sdebcaf66a42762bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdebcaf66a42762bd.valid
theorem cents7bababbba : SqPack.T5.Cell19.CutGh.Sdebcaf66a42762bd.fees.pass 64 25 (select hg7bababbba hw) (select vg7bababbba vw) = true := by decide +kernel
theorem g7bababbba : At table 64 25 (1/2048) (1/1024) r7bababbba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bababbba hg7bababbba vg7bababbba cents7bababbba
noncomputable def r7bababbbb : Panel := {r7bababbb with xl := r7bababbb.xl.mid r7bababbb.xr}
noncomputable def r7bababbbba : Panel := {r7bababbbb with yr := r7bababbbb.yl.mid r7bababbbb.yr}
noncomputable def r7bababbbbaa : Panel := {r7bababbbba with xr := r7bababbbba.xl.mid r7bababbbba.xr}
noncomputable def hg7bababbbbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom7bababbbbaa : SqPack.T5.Cell19.CutGh.S558660bef084b034.fees.valid (1/2048) (1/1024) r7bababbbbaa = true := by rw [panel_eq (a := r7bababbbbaa) (b := SqPack.T5.Cell19.CutGh.S558660bef084b034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S558660bef084b034.valid
theorem cents7bababbbbaa : SqPack.T5.Cell19.CutGh.S558660bef084b034.fees.pass 64 25 (select hg7bababbbbaa hw) (select vg7bababbbbaa vw) = true := by decide +kernel
theorem g7bababbbbaa : At table 64 25 (1/2048) (1/1024) r7bababbbbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bababbbbaa hg7bababbbbaa vg7bababbbbaa cents7bababbbbaa
noncomputable def r7bababbbbab : Panel := {r7bababbbba with xl := r7bababbbba.xl.mid r7bababbbba.xr}
noncomputable def hg7bababbbbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7bababbbbab : SqPack.T5.Cell19.CutGh.S955172287f052de9.fees.valid (1/2048) (1/1024) r7bababbbbab = true := by rw [panel_eq (a := r7bababbbbab) (b := SqPack.T5.Cell19.CutGh.S955172287f052de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S955172287f052de9.valid
theorem cents7bababbbbab : SqPack.T5.Cell19.CutGh.S955172287f052de9.fees.pass 64 25 (select hg7bababbbbab hw) (select vg7bababbbbab vw) = true := by decide +kernel
theorem g7bababbbbab : At table 64 25 (1/2048) (1/1024) r7bababbbbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bababbbbab hg7bababbbbab vg7bababbbbab cents7bababbbbab
theorem g7bababbbba : At table 64 25 (1/2048) (1/1024) r7bababbbba := cutX (region := r7bababbbba) g7bababbbbaa g7bababbbbab
noncomputable def r7bababbbbb : Panel := {r7bababbbb with yl := r7bababbbb.yl.mid r7bababbbb.yr}
noncomputable def hg7bababbbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7bababbbbb : SqPack.T5.Cell19.CutGh.S5f08303fa3134ae4.fees.valid (1/2048) (1/1024) r7bababbbbb = true := by rw [panel_eq (a := r7bababbbbb) (b := SqPack.T5.Cell19.CutGh.S5f08303fa3134ae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5f08303fa3134ae4.valid
theorem cents7bababbbbb : SqPack.T5.Cell19.CutGh.S5f08303fa3134ae4.fees.pass 64 25 (select hg7bababbbbb hw) (select vg7bababbbbb vw) = true := by decide +kernel
theorem g7bababbbbb : At table 64 25 (1/2048) (1/1024) r7bababbbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bababbbbb hg7bababbbbb vg7bababbbbb cents7bababbbbb
theorem g7bababbbb : At table 64 25 (1/2048) (1/1024) r7bababbbb := cutY (region := r7bababbbb) g7bababbbba g7bababbbbb
theorem g7bababbb : At table 64 25 (1/2048) (1/1024) r7bababbb := cutX (region := r7bababbb) g7bababbba g7bababbbb
theorem g7bababb : At table 64 25 (1/2048) (1/1024) r7bababb := cutY (region := r7bababb) g7bababba g7bababbb
theorem g7babab : At table 64 25 (1/2048) (1/1024) r7babab := cutX (region := r7babab) g7bababa g7bababb
theorem g7baba : At table 64 25 (1/2048) (1/1024) r7baba := cutY (region := r7baba) g7babaa g7babab
#print axioms g7baba
end SqPack.T5.Cell19.Cut64N25B0
