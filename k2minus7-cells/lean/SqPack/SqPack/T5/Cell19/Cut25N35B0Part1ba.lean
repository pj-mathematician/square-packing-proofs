import SqPack.T5.Cell19.Cut25N35B0Window
import SqPack.T5.Cell19.CutGd732
import SqPack.T5.Cell19.CutGd733
import SqPack.T5.Cell19.CutGd734
import SqPack.T5.Cell19.CutGd735
import SqPack.T5.Cell19.CutGd736
import SqPack.T5.Cell19.CutGd737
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
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baaa : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1baaa : SqPack.T5.Cell19.CutGd.S9c73014581684fb7.fees.valid (1/4096) (1/1024) r1baaa = true := by rw [panel_eq (a := r1baaa) (b := SqPack.T5.Cell19.CutGd.S9c73014581684fb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c73014581684fb7.valid
theorem cents1baaa : SqPack.T5.Cell19.CutGd.S9c73014581684fb7.fees.pass 25 35 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
theorem g1baaa : At table 25 35 (1/4096) (1/1024) r1baaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaba : Panel := {r1baab with xr := r1baab.xl.mid r1baab.xr}
noncomputable def hg1baaba : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1baaba : SqPack.T5.Cell19.CutGd.Sc6091ba5066600b2.fees.valid (1/4096) (1/1024) r1baaba = true := by rw [panel_eq (a := r1baaba) (b := SqPack.T5.Cell19.CutGd.Sc6091ba5066600b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6091ba5066600b2.valid
theorem cents1baaba : SqPack.T5.Cell19.CutGd.Sc6091ba5066600b2.fees.pass 25 35 (select hg1baaba hw) (select vg1baaba vw) = true := by decide +kernel
theorem g1baaba : At table 25 35 (1/4096) (1/1024) r1baaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1baaba hg1baaba vg1baaba cents1baaba
noncomputable def r1baabb : Panel := {r1baab with xl := r1baab.xl.mid r1baab.xr}
noncomputable def hg1baabb : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1baabb : SqPack.T5.Cell19.CutGd.S9c8f868427eb13d5.fees.valid (1/4096) (1/1024) r1baabb = true := by rw [panel_eq (a := r1baabb) (b := SqPack.T5.Cell19.CutGd.S9c8f868427eb13d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c8f868427eb13d5.valid
theorem cents1baabb : SqPack.T5.Cell19.CutGd.S9c8f868427eb13d5.fees.pass 25 35 (select hg1baabb hw) (select vg1baabb vw) = true := by decide +kernel
theorem g1baabb : At table 25 35 (1/4096) (1/1024) r1baabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1baabb hg1baabb vg1baabb cents1baabb
theorem g1baab : At table 25 35 (1/4096) (1/1024) r1baab := cutX (region := r1baab) g1baaba g1baabb
theorem g1baa : At table 25 35 (1/4096) (1/1024) r1baa := cutX (region := r1baa) g1baaa g1baab
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def r1baba : Panel := {r1bab with yr := r1bab.yl.mid r1bab.yr}
noncomputable def r1babaa : Panel := {r1baba with xr := r1baba.xl.mid r1baba.xr}
noncomputable def r1babaaa : Panel := {r1babaa with xr := r1babaa.xl.mid r1babaa.xr}
noncomputable def r1babaaaa : Panel := {r1babaaa with xr := r1babaaa.xl.mid r1babaaa.xr}
noncomputable def hg1babaaaa : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaa : SqPack.T5.Cell19.CutGd.S64462262eba8df35.fees.valid (1/4096) (1/1024) r1babaaaa = true := by rw [panel_eq (a := r1babaaaa) (b := SqPack.T5.Cell19.CutGd.S64462262eba8df35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64462262eba8df35.valid
theorem cents1babaaaa : SqPack.T5.Cell19.CutGd.S64462262eba8df35.fees.pass 25 35 (select hg1babaaaa hw) (select vg1babaaaa vw) = true := by decide +kernel
theorem g1babaaaa : At table 25 35 (1/4096) (1/1024) r1babaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaa hg1babaaaa vg1babaaaa cents1babaaaa
noncomputable def r1babaaab : Panel := {r1babaaa with xl := r1babaaa.xl.mid r1babaaa.xr}
noncomputable def r1babaaaba : Panel := {r1babaaab with xr := r1babaaab.xl.mid r1babaaab.xr}
noncomputable def r1babaaabaa : Panel := {r1babaaaba with yr := r1babaaaba.yl.mid r1babaaaba.yr}
noncomputable def hg1babaaabaa : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaa : SqPack.T5.Cell19.CutGd.S93ccdd30100bbd6d.fees.valid (1/4096) (1/1024) r1babaaabaa = true := by rw [panel_eq (a := r1babaaabaa) (b := SqPack.T5.Cell19.CutGd.S93ccdd30100bbd6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93ccdd30100bbd6d.valid
theorem cents1babaaabaa : SqPack.T5.Cell19.CutGd.S93ccdd30100bbd6d.fees.pass 25 35 (select hg1babaaabaa hw) (select vg1babaaabaa vw) = true := by decide +kernel
theorem g1babaaabaa : At table 25 35 (1/4096) (1/1024) r1babaaabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaa hg1babaaabaa vg1babaaabaa cents1babaaabaa
noncomputable def r1babaaabab : Panel := {r1babaaaba with yl := r1babaaaba.yl.mid r1babaaaba.yr}
noncomputable def hg1babaaabab : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabab : SqPack.T5.Cell19.CutGd.Seb1a96629ee46572.fees.valid (1/4096) (1/1024) r1babaaabab = true := by rw [panel_eq (a := r1babaaabab) (b := SqPack.T5.Cell19.CutGd.Seb1a96629ee46572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb1a96629ee46572.valid
theorem cents1babaaabab : SqPack.T5.Cell19.CutGd.Seb1a96629ee46572.fees.pass 25 35 (select hg1babaaabab hw) (select vg1babaaabab vw) = true := by decide +kernel
theorem g1babaaabab : At table 25 35 (1/4096) (1/1024) r1babaaabab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabab hg1babaaabab vg1babaaabab cents1babaaabab
theorem g1babaaaba : At table 25 35 (1/4096) (1/1024) r1babaaaba := cutY (region := r1babaaaba) g1babaaabaa g1babaaabab
noncomputable def r1babaaabb : Panel := {r1babaaab with xl := r1babaaab.xl.mid r1babaaab.xr}
noncomputable def hg1babaaabb : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabb : SqPack.T5.Cell19.CutGd.Se9a9ccd971cc875d.fees.valid (1/4096) (1/1024) r1babaaabb = true := by rw [panel_eq (a := r1babaaabb) (b := SqPack.T5.Cell19.CutGd.Se9a9ccd971cc875d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se9a9ccd971cc875d.valid
theorem cents1babaaabb : SqPack.T5.Cell19.CutGd.Se9a9ccd971cc875d.fees.pass 25 35 (select hg1babaaabb hw) (select vg1babaaabb vw) = true := by decide +kernel
theorem g1babaaabb : At table 25 35 (1/4096) (1/1024) r1babaaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabb hg1babaaabb vg1babaaabb cents1babaaabb
theorem g1babaaab : At table 25 35 (1/4096) (1/1024) r1babaaab := cutX (region := r1babaaab) g1babaaaba g1babaaabb
theorem g1babaaa : At table 25 35 (1/4096) (1/1024) r1babaaa := cutX (region := r1babaaa) g1babaaaa g1babaaab
noncomputable def r1babaab : Panel := {r1babaa with xl := r1babaa.xl.mid r1babaa.xr}
noncomputable def hg1babaab : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1babaab : SqPack.T5.Cell19.CutGd.Sc2874ecf27cb2e0a.fees.valid (1/4096) (1/1024) r1babaab = true := by rw [panel_eq (a := r1babaab) (b := SqPack.T5.Cell19.CutGd.Sc2874ecf27cb2e0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2874ecf27cb2e0a.valid
theorem cents1babaab : SqPack.T5.Cell19.CutGd.Sc2874ecf27cb2e0a.fees.pass 25 35 (select hg1babaab hw) (select vg1babaab vw) = true := by decide +kernel
theorem g1babaab : At table 25 35 (1/4096) (1/1024) r1babaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1babaab hg1babaab vg1babaab cents1babaab
theorem g1babaa : At table 25 35 (1/4096) (1/1024) r1babaa := cutX (region := r1babaa) g1babaaa g1babaab
noncomputable def r1babab : Panel := {r1baba with xl := r1baba.xl.mid r1baba.xr}
noncomputable def r1bababa : Panel := {r1babab with yr := r1babab.yl.mid r1babab.yr}
noncomputable def r1bababaa : Panel := {r1bababa with yr := r1bababa.yl.mid r1bababa.yr}
noncomputable def r1bababaaa : Panel := {r1bababaa with xr := r1bababaa.xl.mid r1bababaa.xr}
noncomputable def r1bababaaaa : Panel := {r1bababaaa with xr := r1bababaaa.xl.mid r1bababaaa.xr}
noncomputable def hg1bababaaaa : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaaaa : SqPack.T5.Cell19.CutGd.S2b297624e22d0e15.fees.valid (1/4096) (1/1024) r1bababaaaa = true := by rw [panel_eq (a := r1bababaaaa) (b := SqPack.T5.Cell19.CutGd.S2b297624e22d0e15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b297624e22d0e15.valid
theorem cents1bababaaaa : SqPack.T5.Cell19.CutGd.S2b297624e22d0e15.fees.pass 25 35 (select hg1bababaaaa hw) (select vg1bababaaaa vw) = true := by decide +kernel
theorem g1bababaaaa : At table 25 35 (1/4096) (1/1024) r1bababaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaa hg1bababaaaa vg1bababaaaa cents1bababaaaa
noncomputable def r1bababaaab : Panel := {r1bababaaa with xl := r1bababaaa.xl.mid r1bababaaa.xr}
noncomputable def hg1bababaaab : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaab : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaaab : SqPack.T5.Cell19.CutGd.S89e5930d988fa329.fees.valid (1/4096) (1/1024) r1bababaaab = true := by rw [panel_eq (a := r1bababaaab) (b := SqPack.T5.Cell19.CutGd.S89e5930d988fa329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89e5930d988fa329.valid
theorem cents1bababaaab : SqPack.T5.Cell19.CutGd.S89e5930d988fa329.fees.pass 25 35 (select hg1bababaaab hw) (select vg1bababaaab vw) = true := by decide +kernel
theorem g1bababaaab : At table 25 35 (1/4096) (1/1024) r1bababaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaab hg1bababaaab vg1bababaaab cents1bababaaab
theorem g1bababaaa : At table 25 35 (1/4096) (1/1024) r1bababaaa := cutX (region := r1bababaaa) g1bababaaaa g1bababaaab
noncomputable def r1bababaab : Panel := {r1bababaa with xl := r1bababaa.xl.mid r1bababaa.xr}
noncomputable def hg1bababaab : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaab : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaab : SqPack.T5.Cell19.CutGd.S56ad285585dcc237.fees.valid (1/4096) (1/1024) r1bababaab = true := by rw [panel_eq (a := r1bababaab) (b := SqPack.T5.Cell19.CutGd.S56ad285585dcc237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56ad285585dcc237.valid
theorem cents1bababaab : SqPack.T5.Cell19.CutGd.S56ad285585dcc237.fees.pass 25 35 (select hg1bababaab hw) (select vg1bababaab vw) = true := by decide +kernel
theorem g1bababaab : At table 25 35 (1/4096) (1/1024) r1bababaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bababaab hg1bababaab vg1bababaab cents1bababaab
theorem g1bababaa : At table 25 35 (1/4096) (1/1024) r1bababaa := cutX (region := r1bababaa) g1bababaaa g1bababaab
noncomputable def r1bababab : Panel := {r1bababa with yl := r1bababa.yl.mid r1bababa.yr}
noncomputable def hg1bababab : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababab : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bababab : SqPack.T5.Cell19.CutGd.Sb445d12effdb6d3f.fees.valid (1/4096) (1/1024) r1bababab = true := by rw [panel_eq (a := r1bababab) (b := SqPack.T5.Cell19.CutGd.Sb445d12effdb6d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb445d12effdb6d3f.valid
theorem cents1bababab : SqPack.T5.Cell19.CutGd.Sb445d12effdb6d3f.fees.pass 25 35 (select hg1bababab hw) (select vg1bababab vw) = true := by decide +kernel
theorem g1bababab : At table 25 35 (1/4096) (1/1024) r1bababab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bababab hg1bababab vg1bababab cents1bababab
theorem g1bababa : At table 25 35 (1/4096) (1/1024) r1bababa := cutY (region := r1bababa) g1bababaa g1bababab
noncomputable def r1bababb : Panel := {r1babab with yl := r1babab.yl.mid r1babab.yr}
noncomputable def hg1bababb : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababb : List (List ℕ) := [[3,1,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bababb : SqPack.T5.Cell19.CutGd.Se1f6da0d5977aacf.fees.valid (1/4096) (1/1024) r1bababb = true := by rw [panel_eq (a := r1bababb) (b := SqPack.T5.Cell19.CutGd.Se1f6da0d5977aacf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1f6da0d5977aacf.valid
theorem cents1bababb : SqPack.T5.Cell19.CutGd.Se1f6da0d5977aacf.fees.pass 25 35 (select hg1bababb hw) (select vg1bababb vw) = true := by decide +kernel
theorem g1bababb : At table 25 35 (1/4096) (1/1024) r1bababb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bababb hg1bababb vg1bababb cents1bababb
theorem g1babab : At table 25 35 (1/4096) (1/1024) r1babab := cutY (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 25 35 (1/4096) (1/1024) r1baba := cutX (region := r1baba) g1babaa g1babab
noncomputable def r1babb : Panel := {r1bab with yl := r1bab.yl.mid r1bab.yr}
noncomputable def hg1babb : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babb : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1babb : SqPack.T5.Cell19.CutGd.S4ee4d6ad290b58a4.fees.valid (1/4096) (1/1024) r1babb = true := by rw [panel_eq (a := r1babb) (b := SqPack.T5.Cell19.CutGd.S4ee4d6ad290b58a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ee4d6ad290b58a4.valid
theorem cents1babb : SqPack.T5.Cell19.CutGd.S4ee4d6ad290b58a4.fees.pass 25 35 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
theorem g1babb : At table 25 35 (1/4096) (1/1024) r1babb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
theorem g1bab : At table 25 35 (1/4096) (1/1024) r1bab := cutY (region := r1bab) g1baba g1babb
theorem g1ba : At table 25 35 (1/4096) (1/1024) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 19 25 35 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
#print axioms f1ba
end SqPack.T5.Cell19.Cut25N35B0
