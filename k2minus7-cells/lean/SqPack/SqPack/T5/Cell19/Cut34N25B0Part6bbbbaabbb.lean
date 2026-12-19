import SqPack.T5.Cell19.Cut34N25B0Frame0
import SqPack.T5.Cell19.Cut34N25B0Window
import SqPack.T5.Cell19.CutGe1471
import SqPack.T5.Cell19.CutGe1472
import SqPack.T5.Cell19.CutGe1473
import SqPack.T5.Cell19.CutGe1474
import SqPack.T5.Cell19.CutGe1475
import SqPack.T5.Cell19.CutGe1476
import SqPack.T5.Cell19.CutGe1477
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N25B0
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
noncomputable def r6bbbbaabbb : Panel := {r6bbbbaabb with xl := r6bbbbaabb.xl.mid r6bbbbaabb.xr}
noncomputable def r6bbbbaabbba : Panel := {r6bbbbaabbb with yr := r6bbbbaabbb.yl.mid r6bbbbaabbb.yr}
noncomputable def r6bbbbaabbbaa : Panel := {r6bbbbaabbba with xr := r6bbbbaabbba.xl.mid r6bbbbaabbba.xr}
noncomputable def r6bbbbaabbbaaa : Panel := {r6bbbbaabbbaa with yr := r6bbbbaabbbaa.yl.mid r6bbbbaabbbaa.yr}
noncomputable def r6bbbbaabbbaaaa : Panel := {r6bbbbaabbbaaa with xr := r6bbbbaabbbaaa.xl.mid r6bbbbaabbbaaa.xr}
noncomputable def hg6bbbbaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,1],[9,0,0,0,0],[12,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabbbaaaa : SqPack.T5.Cell19.CutGe.S076dda8a06a0f4e9.fees.valid (1/256) (5/1024) r6bbbbaabbbaaaa = true := by rw [panel_eq (a := r6bbbbaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S076dda8a06a0f4e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S076dda8a06a0f4e9.valid
theorem cents6bbbbaabbbaaaa : SqPack.T5.Cell19.CutGe.S076dda8a06a0f4e9.fees.pass 34 25 (select hg6bbbbaabbbaaaa hw) (select vg6bbbbaabbbaaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbaaaa : At table 34 25 (1/256) (5/1024) r6bbbbaabbbaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaaa hg6bbbbaabbbaaaa vg6bbbbaabbbaaaa cents6bbbbaabbbaaaa
noncomputable def r6bbbbaabbbaaab : Panel := {r6bbbbaabbbaaa with xl := r6bbbbaabbbaaa.xl.mid r6bbbbaabbbaaa.xr}
noncomputable def hg6bbbbaabbbaaab : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbaabbbaaab : SqPack.T5.Cell19.CutGe.S3d8944ddfa0053a8.fees.valid (1/256) (5/1024) r6bbbbaabbbaaab = true := by rw [panel_eq (a := r6bbbbaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S3d8944ddfa0053a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d8944ddfa0053a8.valid
theorem cents6bbbbaabbbaaab : SqPack.T5.Cell19.CutGe.S3d8944ddfa0053a8.fees.pass 34 25 (select hg6bbbbaabbbaaab hw) (select vg6bbbbaabbbaaab vw) = true := by decide +kernel
theorem g6bbbbaabbbaaab : At table 34 25 (1/256) (5/1024) r6bbbbaabbbaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaab hg6bbbbaabbbaaab vg6bbbbaabbbaaab cents6bbbbaabbbaaab
theorem g6bbbbaabbbaaa : At table 34 25 (1/256) (5/1024) r6bbbbaabbbaaa := cutX (region := r6bbbbaabbbaaa) g6bbbbaabbbaaaa g6bbbbaabbbaaab
noncomputable def r6bbbbaabbbaab : Panel := {r6bbbbaabbbaa with yl := r6bbbbaabbbaa.yl.mid r6bbbbaabbbaa.yr}
noncomputable def r6bbbbaabbbaaba : Panel := {r6bbbbaabbbaab with xr := r6bbbbaabbbaab.xl.mid r6bbbbaabbbaab.xr}
noncomputable def r6bbbbaabbbaabaa : Panel := {r6bbbbaabbbaaba with yr := r6bbbbaabbbaaba.yl.mid r6bbbbaabbbaaba.yr}
noncomputable def hg6bbbbaabbbaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabbbaabaa : SqPack.T5.Cell19.CutGe.S86f66f135eb9be5b.fees.valid (1/256) (5/1024) r6bbbbaabbbaabaa = true := by rw [panel_eq (a := r6bbbbaabbbaabaa) (b := SqPack.T5.Cell19.CutGe.S86f66f135eb9be5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86f66f135eb9be5b.valid
theorem cents6bbbbaabbbaabaa : SqPack.T5.Cell19.CutGe.S86f66f135eb9be5b.fees.pass 34 25 (select hg6bbbbaabbbaabaa hw) (select vg6bbbbaabbbaabaa vw) = true := by decide +kernel
theorem g6bbbbaabbbaabaa : At table 34 25 (1/256) (5/1024) r6bbbbaabbbaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaabaa hg6bbbbaabbbaabaa vg6bbbbaabbbaabaa cents6bbbbaabbbaabaa
noncomputable def r6bbbbaabbbaabab : Panel := {r6bbbbaabbbaaba with yl := r6bbbbaabbbaaba.yl.mid r6bbbbaabbbaaba.yr}
noncomputable def r6bbbbaabbbaababa : Panel := {r6bbbbaabbbaabab with xr := r6bbbbaabbbaabab.xl.mid r6bbbbaabbbaabab.xr}
noncomputable def hg6bbbbaabbbaababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabbbaababa : SqPack.T5.Cell19.CutGe.Sc6524a678b1c49a7.fees.valid (1/256) (5/1024) r6bbbbaabbbaababa = true := by rw [panel_eq (a := r6bbbbaabbbaababa) (b := SqPack.T5.Cell19.CutGe.Sc6524a678b1c49a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6524a678b1c49a7.valid
theorem cents6bbbbaabbbaababa : SqPack.T5.Cell19.CutGe.Sc6524a678b1c49a7.fees.pass 34 25 (select hg6bbbbaabbbaababa hw) (select vg6bbbbaabbbaababa vw) = true := by decide +kernel
theorem g6bbbbaabbbaababa : At table 34 25 (1/256) (5/1024) r6bbbbaabbbaababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaababa hg6bbbbaabbbaababa vg6bbbbaabbbaababa cents6bbbbaabbbaababa
noncomputable def r6bbbbaabbbaababb : Panel := {r6bbbbaabbbaabab with xl := r6bbbbaabbbaabab.xl.mid r6bbbbaabbbaabab.xr}
noncomputable def hg6bbbbaabbbaababb : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6bbbbaabbbaababb : SqPack.T5.Cell19.CutGe.S2d78a789784843b4.fees.valid (1/256) (5/1024) r6bbbbaabbbaababb = true := by rw [panel_eq (a := r6bbbbaabbbaababb) (b := SqPack.T5.Cell19.CutGe.S2d78a789784843b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d78a789784843b4.valid
theorem cents6bbbbaabbbaababb : SqPack.T5.Cell19.CutGe.S2d78a789784843b4.fees.pass 34 25 (select hg6bbbbaabbbaababb hw) (select vg6bbbbaabbbaababb vw) = true := by decide +kernel
theorem g6bbbbaabbbaababb : At table 34 25 (1/256) (5/1024) r6bbbbaabbbaababb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaababb hg6bbbbaabbbaababb vg6bbbbaabbbaababb cents6bbbbaabbbaababb
theorem g6bbbbaabbbaabab : At table 34 25 (1/256) (5/1024) r6bbbbaabbbaabab := cutX (region := r6bbbbaabbbaabab) g6bbbbaabbbaababa g6bbbbaabbbaababb
theorem g6bbbbaabbbaaba : At table 34 25 (1/256) (5/1024) r6bbbbaabbbaaba := cutY (region := r6bbbbaabbbaaba) g6bbbbaabbbaabaa g6bbbbaabbbaabab
noncomputable def r6bbbbaabbbaabb : Panel := {r6bbbbaabbbaab with xl := r6bbbbaabbbaab.xl.mid r6bbbbaabbbaab.xr}
noncomputable def hg6bbbbaabbbaabb : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbaabbbaabb : SqPack.T5.Cell19.CutGe.S0ea3a83fb9edcd37.fees.valid (1/256) (5/1024) r6bbbbaabbbaabb = true := by rw [panel_eq (a := r6bbbbaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S0ea3a83fb9edcd37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ea3a83fb9edcd37.valid
theorem cents6bbbbaabbbaabb : SqPack.T5.Cell19.CutGe.S0ea3a83fb9edcd37.fees.pass 34 25 (select hg6bbbbaabbbaabb hw) (select vg6bbbbaabbbaabb vw) = true := by decide +kernel
theorem g6bbbbaabbbaabb : At table 34 25 (1/256) (5/1024) r6bbbbaabbbaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaabb hg6bbbbaabbbaabb vg6bbbbaabbbaabb cents6bbbbaabbbaabb
theorem g6bbbbaabbbaab : At table 34 25 (1/256) (5/1024) r6bbbbaabbbaab := cutX (region := r6bbbbaabbbaab) g6bbbbaabbbaaba g6bbbbaabbbaabb
theorem g6bbbbaabbbaa : At table 34 25 (1/256) (5/1024) r6bbbbaabbbaa := cutY (region := r6bbbbaabbbaa) g6bbbbaabbbaaa g6bbbbaabbbaab
noncomputable def r6bbbbaabbbab : Panel := {r6bbbbaabbba with xl := r6bbbbaabbba.xl.mid r6bbbbaabbba.xr}
noncomputable def hg6bbbbaabbbab : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbbaabbbab : SqPack.T5.Cell19.CutGe.Se736c899f82fc65a.fees.valid (1/256) (5/1024) r6bbbbaabbbab = true := by rw [panel_eq (a := r6bbbbaabbbab) (b := SqPack.T5.Cell19.CutGe.Se736c899f82fc65a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se736c899f82fc65a.valid
theorem cents6bbbbaabbbab : SqPack.T5.Cell19.CutGe.Se736c899f82fc65a.fees.pass 34 25 (select hg6bbbbaabbbab hw) (select vg6bbbbaabbbab vw) = true := by decide +kernel
theorem g6bbbbaabbbab : At table 34 25 (1/256) (5/1024) r6bbbbaabbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbab hg6bbbbaabbbab vg6bbbbaabbbab cents6bbbbaabbbab
theorem g6bbbbaabbba : At table 34 25 (1/256) (5/1024) r6bbbbaabbba := cutX (region := r6bbbbaabbba) g6bbbbaabbbaa g6bbbbaabbbab
noncomputable def r6bbbbaabbbb : Panel := {r6bbbbaabbb with yl := r6bbbbaabbb.yl.mid r6bbbbaabbb.yr}
noncomputable def r6bbbbaabbbba : Panel := {r6bbbbaabbbb with xr := r6bbbbaabbbb.xl.mid r6bbbbaabbbb.xr}
noncomputable def r6bbbbaabbbbaa : Panel := {r6bbbbaabbbba with yr := r6bbbbaabbbba.yl.mid r6bbbbaabbbba.yr}
noncomputable def r6bbbbaabbbbaaa : Panel := {r6bbbbaabbbbaa with xr := r6bbbbaabbbbaa.xl.mid r6bbbbaabbbbaa.xr}
noncomputable def r6bbbbaabbbbaaaa : Panel := {r6bbbbaabbbbaaa with yr := r6bbbbaabbbbaaa.yl.mid r6bbbbaabbbbaaa.yr}
noncomputable def r6bbbbaabbbbaaaaa : Panel := {r6bbbbaabbbbaaaa with xr := r6bbbbaabbbbaaaa.xl.mid r6bbbbaabbbbaaaa.xr}
noncomputable def r6bbbbaabbbbaaaaaa : Panel := {r6bbbbaabbbbaaaaa with yr := r6bbbbaabbbbaaaaa.yl.mid r6bbbbaabbbbaaaaa.yr}
noncomputable def hg6bbbbaabbbbaaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabbbbaaaaaa : SqPack.T5.Cell19.CutGe.Se21271989ce051db.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaaaa = true := by rw [panel_eq (a := r6bbbbaabbbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.Se21271989ce051db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se21271989ce051db.valid
theorem cents6bbbbaabbbbaaaaaa : SqPack.T5.Cell19.CutGe.Se21271989ce051db.fees.pass 34 25 (select hg6bbbbaabbbbaaaaaa hw) (select vg6bbbbaabbbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaaaa : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbaaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaaaa hg6bbbbaabbbbaaaaaa vg6bbbbaabbbbaaaaaa cents6bbbbaabbbbaaaaaa
noncomputable def r6bbbbaabbbbaaaaab : Panel := {r6bbbbaabbbbaaaaa with yl := r6bbbbaabbbbaaaaa.yl.mid r6bbbbaabbbbaaaaa.yr}
noncomputable def r6bbbbaabbbbaaaaaba : Panel := {r6bbbbaabbbbaaaaab with xr := r6bbbbaabbbbaaaaab.xl.mid r6bbbbaabbbbaaaaab.xr}
noncomputable def r6bbbbaabbbbaaaaabaa : Panel := {r6bbbbaabbbbaaaaaba with yr := r6bbbbaabbbbaaaaaba.yl.mid r6bbbbaabbbbaaaaaba.yr}
noncomputable def hg6bbbbaabbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabbbbaaaaabaa : SqPack.T5.Cell19.CutGe.S559c666936855ed9.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaaabaa = true := by rw [panel_eq (a := r6bbbbaabbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S559c666936855ed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S559c666936855ed9.valid
theorem cents6bbbbaabbbbaaaaabaa : SqPack.T5.Cell19.CutGe.S559c666936855ed9.fees.pass 34 25 (select hg6bbbbaabbbbaaaaabaa hw) (select vg6bbbbaabbbbaaaaabaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaaabaa : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaaabaa hg6bbbbaabbbbaaaaabaa vg6bbbbaabbbbaaaaabaa cents6bbbbaabbbbaaaaabaa
noncomputable def r6bbbbaabbbbaaaaabab : Panel := {r6bbbbaabbbbaaaaaba with yl := r6bbbbaabbbbaaaaaba.yl.mid r6bbbbaabbbbaaaaaba.yr}
noncomputable def hg6bbbbaabbbbaaaaabab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabbbbaaaaabab : SqPack.T5.Cell19.CutGe.Sf9019f265c41b794.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaaabab = true := by rw [panel_eq (a := r6bbbbaabbbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sf9019f265c41b794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9019f265c41b794.valid
theorem cents6bbbbaabbbbaaaaabab : SqPack.T5.Cell19.CutGe.Sf9019f265c41b794.fees.pass 34 25 (select hg6bbbbaabbbbaaaaabab hw) (select vg6bbbbaabbbbaaaaabab vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaaabab : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbaaaaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaaabab hg6bbbbaabbbbaaaaabab vg6bbbbaabbbbaaaaabab cents6bbbbaabbbbaaaaabab
theorem g6bbbbaabbbbaaaaaba : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbaaaaaba := cutY (region := r6bbbbaabbbbaaaaaba) g6bbbbaabbbbaaaaabaa g6bbbbaabbbbaaaaabab
noncomputable def r6bbbbaabbbbaaaaabb : Panel := {r6bbbbaabbbbaaaaab with xl := r6bbbbaabbbbaaaaab.xl.mid r6bbbbaabbbbaaaaab.xr}
noncomputable def r6bbbbaabbbbaaaaabba : Panel := {r6bbbbaabbbbaaaaabb with yr := r6bbbbaabbbbaaaaabb.yl.mid r6bbbbaabbbbaaaaabb.yr}
noncomputable def hg6bbbbaabbbbaaaaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabbbbaaaaabba : SqPack.T5.Cell19.CutGe.Scc029530a24f067a.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaaabba = true := by rw [panel_eq (a := r6bbbbaabbbbaaaaabba) (b := SqPack.T5.Cell19.CutGe.Scc029530a24f067a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc029530a24f067a.valid
theorem cents6bbbbaabbbbaaaaabba : SqPack.T5.Cell19.CutGe.Scc029530a24f067a.fees.pass 34 25 (select hg6bbbbaabbbbaaaaabba hw) (select vg6bbbbaabbbbaaaaabba vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaaabba : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbaaaaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaaabba hg6bbbbaabbbbaaaaabba vg6bbbbaabbbbaaaaabba cents6bbbbaabbbbaaaaabba
noncomputable def r6bbbbaabbbbaaaaabbb : Panel := {r6bbbbaabbbbaaaaabb with yl := r6bbbbaabbbbaaaaabb.yl.mid r6bbbbaabbbbaaaaabb.yr}
noncomputable def hg6bbbbaabbbbaaaaabbb : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabbbbaaaaabbb : SqPack.T5.Cell19.CutGe.S15174b3d3dfb56c3.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaaabbb = true := by rw [panel_eq (a := r6bbbbaabbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S15174b3d3dfb56c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15174b3d3dfb56c3.valid
theorem cents6bbbbaabbbbaaaaabbb : SqPack.T5.Cell19.CutGe.S15174b3d3dfb56c3.fees.pass 34 25 (select hg6bbbbaabbbbaaaaabbb hw) (select vg6bbbbaabbbbaaaaabbb vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaaabbb : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaaabbb hg6bbbbaabbbbaaaaabbb vg6bbbbaabbbbaaaaabbb cents6bbbbaabbbbaaaaabbb
theorem g6bbbbaabbbbaaaaabb : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbaaaaabb := cutY (region := r6bbbbaabbbbaaaaabb) g6bbbbaabbbbaaaaabba g6bbbbaabbbbaaaaabbb
theorem g6bbbbaabbbbaaaaab : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbaaaaab := cutX (region := r6bbbbaabbbbaaaaab) g6bbbbaabbbbaaaaaba g6bbbbaabbbbaaaaabb
theorem g6bbbbaabbbbaaaaa : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbaaaaa := cutY (region := r6bbbbaabbbbaaaaa) g6bbbbaabbbbaaaaaa g6bbbbaabbbbaaaaab
noncomputable def r6bbbbaabbbbaaaab : Panel := {r6bbbbaabbbbaaaa with xl := r6bbbbaabbbbaaaa.xl.mid r6bbbbaabbbbaaaa.xr}
noncomputable def r6bbbbaabbbbaaaaba : Panel := {r6bbbbaabbbbaaaab with yr := r6bbbbaabbbbaaaab.yl.mid r6bbbbaabbbbaaaab.yr}
noncomputable def hg6bbbbaabbbbaaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6bbbbaabbbbaaaaba : SqPack.T5.Cell19.CutGe.S53498bba2cac4502.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaaba = true := by rw [panel_eq (a := r6bbbbaabbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.S53498bba2cac4502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S53498bba2cac4502.valid
theorem cents6bbbbaabbbbaaaaba : SqPack.T5.Cell19.CutGe.S53498bba2cac4502.fees.pass 34 25 (select hg6bbbbaabbbbaaaaba hw) (select vg6bbbbaabbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaaba : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbaaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaaba hg6bbbbaabbbbaaaaba vg6bbbbaabbbbaaaaba cents6bbbbaabbbbaaaaba
noncomputable def r6bbbbaabbbbaaaabb : Panel := {r6bbbbaabbbbaaaab with yl := r6bbbbaabbbbaaaab.yl.mid r6bbbbaabbbbaaaab.yr}
noncomputable def r6bbbbaabbbbaaaabba : Panel := {r6bbbbaabbbbaaaabb with xr := r6bbbbaabbbbaaaabb.xl.mid r6bbbbaabbbbaaaabb.xr}
noncomputable def r6bbbbaabbbbaaaabbaa : Panel := {r6bbbbaabbbbaaaabba with yr := r6bbbbaabbbbaaaabba.yl.mid r6bbbbaabbbbaaaabba.yr}
noncomputable def hg6bbbbaabbbbaaaabbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabbbbaaaabbaa : SqPack.T5.Cell19.CutGe.S54d1995282773198.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaabbaa = true := by rw [panel_eq (a := r6bbbbaabbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S54d1995282773198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54d1995282773198.valid
theorem cents6bbbbaabbbbaaaabbaa : SqPack.T5.Cell19.CutGe.S54d1995282773198.fees.pass 34 25 (select hg6bbbbaabbbbaaaabbaa hw) (select vg6bbbbaabbbbaaaabbaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaabbaa : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaabbaa hg6bbbbaabbbbaaaabbaa vg6bbbbaabbbbaaaabbaa cents6bbbbaabbbbaaaabbaa
noncomputable def r6bbbbaabbbbaaaabbab : Panel := {r6bbbbaabbbbaaaabba with yl := r6bbbbaabbbbaaaabba.yl.mid r6bbbbaabbbbaaaabba.yr}
noncomputable def hg6bbbbaabbbbaaaabbab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabbbbaaaabbab : SqPack.T5.Cell19.CutGe.Sd9601b86776e4947.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaabbab = true := by rw [panel_eq (a := r6bbbbaabbbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sd9601b86776e4947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9601b86776e4947.valid
theorem cents6bbbbaabbbbaaaabbab : SqPack.T5.Cell19.CutGe.Sd9601b86776e4947.fees.pass 34 25 (select hg6bbbbaabbbbaaaabbab hw) (select vg6bbbbaabbbbaaaabbab vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaabbab : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbaaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaabbab hg6bbbbaabbbbaaaabbab vg6bbbbaabbbbaaaabbab cents6bbbbaabbbbaaaabbab
theorem g6bbbbaabbbbaaaabba : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbaaaabba := cutY (region := r6bbbbaabbbbaaaabba) g6bbbbaabbbbaaaabbaa g6bbbbaabbbbaaaabbab
noncomputable def r6bbbbaabbbbaaaabbb : Panel := {r6bbbbaabbbbaaaabb with xl := r6bbbbaabbbbaaaabb.xl.mid r6bbbbaabbbbaaaabb.xr}
noncomputable def r6bbbbaabbbbaaaabbba : Panel := {r6bbbbaabbbbaaaabbb with yr := r6bbbbaabbbbaaaabbb.yl.mid r6bbbbaabbbbaaaabbb.yr}
noncomputable def hg6bbbbaabbbbaaaabbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbaabbbbaaaabbba : SqPack.T5.Cell19.CutGe.S834c8939c3a389ae.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaabbba = true := by rw [panel_eq (a := r6bbbbaabbbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.S834c8939c3a389ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S834c8939c3a389ae.valid
theorem cents6bbbbaabbbbaaaabbba : SqPack.T5.Cell19.CutGe.S834c8939c3a389ae.fees.pass 34 25 (select hg6bbbbaabbbbaaaabbba hw) (select vg6bbbbaabbbbaaaabbba vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaabbba : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbaaaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaabbba hg6bbbbaabbbbaaaabbba vg6bbbbaabbbbaaaabbba cents6bbbbaabbbbaaaabbba
noncomputable def r6bbbbaabbbbaaaabbbb : Panel := {r6bbbbaabbbbaaaabbb with yl := r6bbbbaabbbbaaaabbb.yl.mid r6bbbbaabbbbaaaabbb.yr}
noncomputable def hg6bbbbaabbbbaaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbaabbbbaaaabbbb : SqPack.T5.Cell19.CutGe.S4b69c33365d471cf.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaabbbb = true := by rw [panel_eq (a := r6bbbbaabbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S4b69c33365d471cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b69c33365d471cf.valid
theorem cents6bbbbaabbbbaaaabbbb : SqPack.T5.Cell19.CutGe.S4b69c33365d471cf.fees.pass 34 25 (select hg6bbbbaabbbbaaaabbbb hw) (select vg6bbbbaabbbbaaaabbbb vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaabbbb : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaabbbb hg6bbbbaabbbbaaaabbbb vg6bbbbaabbbbaaaabbbb cents6bbbbaabbbbaaaabbbb
theorem g6bbbbaabbbbaaaabbb : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbaaaabbb := cutY (region := r6bbbbaabbbbaaaabbb) g6bbbbaabbbbaaaabbba g6bbbbaabbbbaaaabbbb
theorem g6bbbbaabbbbaaaabb : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbaaaabb := cutX (region := r6bbbbaabbbbaaaabb) g6bbbbaabbbbaaaabba g6bbbbaabbbbaaaabbb
theorem g6bbbbaabbbbaaaab : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbaaaab := cutY (region := r6bbbbaabbbbaaaab) g6bbbbaabbbbaaaaba g6bbbbaabbbbaaaabb
theorem g6bbbbaabbbbaaaa : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbaaaa := cutX (region := r6bbbbaabbbbaaaa) g6bbbbaabbbbaaaaa g6bbbbaabbbbaaaab
noncomputable def r6bbbbaabbbbaaab : Panel := {r6bbbbaabbbbaaa with yl := r6bbbbaabbbbaaa.yl.mid r6bbbbaabbbbaaa.yr}
noncomputable def r6bbbbaabbbbaaaba : Panel := {r6bbbbaabbbbaaab with xr := r6bbbbaabbbbaaab.xl.mid r6bbbbaabbbbaaab.xr}
noncomputable def hg6bbbbaabbbbaaaba : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabbbbaaaba : SqPack.T5.Cell19.CutGe.S3e3332f59f9492ed.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaba = true := by rw [panel_eq (a := r6bbbbaabbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S3e3332f59f9492ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e3332f59f9492ed.valid
theorem cents6bbbbaabbbbaaaba : SqPack.T5.Cell19.CutGe.S3e3332f59f9492ed.fees.pass 34 25 (select hg6bbbbaabbbbaaaba hw) (select vg6bbbbaabbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaba : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaba hg6bbbbaabbbbaaaba vg6bbbbaabbbbaaaba cents6bbbbaabbbbaaaba
noncomputable def r6bbbbaabbbbaaabb : Panel := {r6bbbbaabbbbaaab with xl := r6bbbbaabbbbaaab.xl.mid r6bbbbaabbbbaaab.xr}
noncomputable def r6bbbbaabbbbaaabba : Panel := {r6bbbbaabbbbaaabb with yr := r6bbbbaabbbbaaabb.yl.mid r6bbbbaabbbbaaabb.yr}
noncomputable def r6bbbbaabbbbaaabbaa : Panel := {r6bbbbaabbbbaaabba with xr := r6bbbbaabbbbaaabba.xl.mid r6bbbbaabbbbaaabba.xr}
noncomputable def hg6bbbbaabbbbaaabbaa : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabbbbaaabbaa : SqPack.T5.Cell19.CutGe.S5752fc128d59a4e6.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaabbaa = true := by rw [panel_eq (a := r6bbbbaabbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S5752fc128d59a4e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5752fc128d59a4e6.valid
theorem cents6bbbbaabbbbaaabbaa : SqPack.T5.Cell19.CutGe.S5752fc128d59a4e6.fees.pass 34 25 (select hg6bbbbaabbbbaaabbaa hw) (select vg6bbbbaabbbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaabbaa : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaabbaa hg6bbbbaabbbbaaabbaa vg6bbbbaabbbbaaabbaa cents6bbbbaabbbbaaabbaa
noncomputable def r6bbbbaabbbbaaabbab : Panel := {r6bbbbaabbbbaaabba with xl := r6bbbbaabbbbaaabba.xl.mid r6bbbbaabbbbaaabba.xr}
noncomputable def hg6bbbbaabbbbaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbaabbbbaaabbab : SqPack.T5.Cell19.CutGe.S81c5b91b0dbb82f6.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaabbab = true := by rw [panel_eq (a := r6bbbbaabbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S81c5b91b0dbb82f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81c5b91b0dbb82f6.valid
theorem cents6bbbbaabbbbaaabbab : SqPack.T5.Cell19.CutGe.S81c5b91b0dbb82f6.fees.pass 34 25 (select hg6bbbbaabbbbaaabbab hw) (select vg6bbbbaabbbbaaabbab vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaabbab : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaabbab hg6bbbbaabbbbaaabbab vg6bbbbaabbbbaaabbab cents6bbbbaabbbbaaabbab
theorem g6bbbbaabbbbaaabba : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbaaabba := cutX (region := r6bbbbaabbbbaaabba) g6bbbbaabbbbaaabbaa g6bbbbaabbbbaaabbab
noncomputable def r6bbbbaabbbbaaabbb : Panel := {r6bbbbaabbbbaaabb with yl := r6bbbbaabbbbaaabb.yl.mid r6bbbbaabbbbaaabb.yr}
noncomputable def r6bbbbaabbbbaaabbba : Panel := {r6bbbbaabbbbaaabbb with xr := r6bbbbaabbbbaaabbb.xl.mid r6bbbbaabbbbaaabbb.xr}
noncomputable def hg6bbbbaabbbbaaabbba : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabbbbaaabbba : SqPack.T5.Cell19.CutGe.Sbf9ac5ab4029f0c1.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaabbba = true := by rw [panel_eq (a := r6bbbbaabbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.Sbf9ac5ab4029f0c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf9ac5ab4029f0c1.valid
theorem cents6bbbbaabbbbaaabbba : SqPack.T5.Cell19.CutGe.Sbf9ac5ab4029f0c1.fees.pass 34 25 (select hg6bbbbaabbbbaaabbba hw) (select vg6bbbbaabbbbaaabbba vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaabbba : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbaaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaabbba hg6bbbbaabbbbaaabbba vg6bbbbaabbbbaaabbba cents6bbbbaabbbbaaabbba
noncomputable def r6bbbbaabbbbaaabbbb : Panel := {r6bbbbaabbbbaaabbb with xl := r6bbbbaabbbbaaabbb.xl.mid r6bbbbaabbbbaaabbb.xr}
noncomputable def hg6bbbbaabbbbaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbaabbbbaaabbbb : SqPack.T5.Cell19.CutGe.S8b8025244a23021e.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaabbbb = true := by rw [panel_eq (a := r6bbbbaabbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S8b8025244a23021e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b8025244a23021e.valid
theorem cents6bbbbaabbbbaaabbbb : SqPack.T5.Cell19.CutGe.S8b8025244a23021e.fees.pass 34 25 (select hg6bbbbaabbbbaaabbbb hw) (select vg6bbbbaabbbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaabbbb : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbaaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaabbbb hg6bbbbaabbbbaaabbbb vg6bbbbaabbbbaaabbbb cents6bbbbaabbbbaaabbbb
theorem g6bbbbaabbbbaaabbb : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbaaabbb := cutX (region := r6bbbbaabbbbaaabbb) g6bbbbaabbbbaaabbba g6bbbbaabbbbaaabbbb
theorem g6bbbbaabbbbaaabb : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbaaabb := cutY (region := r6bbbbaabbbbaaabb) g6bbbbaabbbbaaabba g6bbbbaabbbbaaabbb
theorem g6bbbbaabbbbaaab : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbaaab := cutX (region := r6bbbbaabbbbaaab) g6bbbbaabbbbaaaba g6bbbbaabbbbaaabb
theorem g6bbbbaabbbbaaa : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbaaa := cutY (region := r6bbbbaabbbbaaa) g6bbbbaabbbbaaaa g6bbbbaabbbbaaab
noncomputable def r6bbbbaabbbbaab : Panel := {r6bbbbaabbbbaa with xl := r6bbbbaabbbbaa.xl.mid r6bbbbaabbbbaa.xr}
noncomputable def r6bbbbaabbbbaaba : Panel := {r6bbbbaabbbbaab with yr := r6bbbbaabbbbaab.yl.mid r6bbbbaabbbbaab.yr}
noncomputable def r6bbbbaabbbbaabaa : Panel := {r6bbbbaabbbbaaba with xr := r6bbbbaabbbbaaba.xl.mid r6bbbbaabbbbaaba.xr}
noncomputable def r6bbbbaabbbbaabaaa : Panel := {r6bbbbaabbbbaabaa with yr := r6bbbbaabbbbaabaa.yl.mid r6bbbbaabbbbaabaa.yr}
noncomputable def hg6bbbbaabbbbaabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbaabbbbaabaaa : SqPack.T5.Cell19.CutGe.S632f539ba6178330.fees.valid (1/256) (5/1024) r6bbbbaabbbbaabaaa = true := by rw [panel_eq (a := r6bbbbaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGe.S632f539ba6178330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S632f539ba6178330.valid
theorem cents6bbbbaabbbbaabaaa : SqPack.T5.Cell19.CutGe.S632f539ba6178330.fees.pass 34 25 (select hg6bbbbaabbbbaabaaa hw) (select vg6bbbbaabbbbaabaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbaabaaa : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaabaaa hg6bbbbaabbbbaabaaa vg6bbbbaabbbbaabaaa cents6bbbbaabbbbaabaaa
noncomputable def r6bbbbaabbbbaabaab : Panel := {r6bbbbaabbbbaabaa with yl := r6bbbbaabbbbaabaa.yl.mid r6bbbbaabbbbaabaa.yr}
noncomputable def r6bbbbaabbbbaabaaba : Panel := {r6bbbbaabbbbaabaab with xr := r6bbbbaabbbbaabaab.xl.mid r6bbbbaabbbbaabaab.xr}
noncomputable def r6bbbbaabbbbaabaabaa : Panel := {r6bbbbaabbbbaabaaba with yr := r6bbbbaabbbbaabaaba.yl.mid r6bbbbaabbbbaabaaba.yr}
noncomputable def hg6bbbbaabbbbaabaabaa : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbaabbbbaabaabaa : SqPack.T5.Cell19.CutGe.S7720760ae01ea70a.fees.valid (1/256) (5/1024) r6bbbbaabbbbaabaabaa = true := by rw [panel_eq (a := r6bbbbaabbbbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S7720760ae01ea70a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7720760ae01ea70a.valid
theorem cents6bbbbaabbbbaabaabaa : SqPack.T5.Cell19.CutGe.S7720760ae01ea70a.fees.pass 34 25 (select hg6bbbbaabbbbaabaabaa hw) (select vg6bbbbaabbbbaabaabaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbaabaabaa : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbaabaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaabaabaa hg6bbbbaabbbbaabaabaa vg6bbbbaabbbbaabaabaa cents6bbbbaabbbbaabaabaa
noncomputable def r6bbbbaabbbbaabaabab : Panel := {r6bbbbaabbbbaabaaba with yl := r6bbbbaabbbbaabaaba.yl.mid r6bbbbaabbbbaabaaba.yr}
noncomputable def hg6bbbbaabbbbaabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbaabbbbaabaabab : SqPack.T5.Cell19.CutGe.S03ab7a82167aaca3.fees.valid (1/256) (5/1024) r6bbbbaabbbbaabaabab = true := by rw [panel_eq (a := r6bbbbaabbbbaabaabab) (b := SqPack.T5.Cell19.CutGe.S03ab7a82167aaca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03ab7a82167aaca3.valid
theorem cents6bbbbaabbbbaabaabab : SqPack.T5.Cell19.CutGe.S03ab7a82167aaca3.fees.pass 34 25 (select hg6bbbbaabbbbaabaabab hw) (select vg6bbbbaabbbbaabaabab vw) = true := by decide +kernel
theorem g6bbbbaabbbbaabaabab : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbaabaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaabaabab hg6bbbbaabbbbaabaabab vg6bbbbaabbbbaabaabab cents6bbbbaabbbbaabaabab
theorem g6bbbbaabbbbaabaaba : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbaabaaba := cutY (region := r6bbbbaabbbbaabaaba) g6bbbbaabbbbaabaabaa g6bbbbaabbbbaabaabab
noncomputable def r6bbbbaabbbbaabaabb : Panel := {r6bbbbaabbbbaabaab with xl := r6bbbbaabbbbaabaab.xl.mid r6bbbbaabbbbaabaab.xr}
noncomputable def r6bbbbaabbbbaabaabba : Panel := {r6bbbbaabbbbaabaabb with yr := r6bbbbaabbbbaabaabb.yl.mid r6bbbbaabbbbaabaabb.yr}
noncomputable def hg6bbbbaabbbbaabaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbaabbbbaabaabba : SqPack.T5.Cell19.CutGe.Sa66b5d601e80b1c8.fees.valid (1/256) (5/1024) r6bbbbaabbbbaabaabba = true := by rw [panel_eq (a := r6bbbbaabbbbaabaabba) (b := SqPack.T5.Cell19.CutGe.Sa66b5d601e80b1c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa66b5d601e80b1c8.valid
theorem cents6bbbbaabbbbaabaabba : SqPack.T5.Cell19.CutGe.Sa66b5d601e80b1c8.fees.pass 34 25 (select hg6bbbbaabbbbaabaabba hw) (select vg6bbbbaabbbbaabaabba vw) = true := by decide +kernel
theorem g6bbbbaabbbbaabaabba : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbaabaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaabaabba hg6bbbbaabbbbaabaabba vg6bbbbaabbbbaabaabba cents6bbbbaabbbbaabaabba
noncomputable def r6bbbbaabbbbaabaabbb : Panel := {r6bbbbaabbbbaabaabb with yl := r6bbbbaabbbbaabaabb.yl.mid r6bbbbaabbbbaabaabb.yr}
noncomputable def hg6bbbbaabbbbaabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbaabbbbaabaabbb : SqPack.T5.Cell19.CutGe.S92326644b9a6af3e.fees.valid (1/256) (5/1024) r6bbbbaabbbbaabaabbb = true := by rw [panel_eq (a := r6bbbbaabbbbaabaabbb) (b := SqPack.T5.Cell19.CutGe.S92326644b9a6af3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92326644b9a6af3e.valid
theorem cents6bbbbaabbbbaabaabbb : SqPack.T5.Cell19.CutGe.S92326644b9a6af3e.fees.pass 34 25 (select hg6bbbbaabbbbaabaabbb hw) (select vg6bbbbaabbbbaabaabbb vw) = true := by decide +kernel
theorem g6bbbbaabbbbaabaabbb : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbaabaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaabaabbb hg6bbbbaabbbbaabaabbb vg6bbbbaabbbbaabaabbb cents6bbbbaabbbbaabaabbb
theorem g6bbbbaabbbbaabaabb : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbaabaabb := cutY (region := r6bbbbaabbbbaabaabb) g6bbbbaabbbbaabaabba g6bbbbaabbbbaabaabbb
theorem g6bbbbaabbbbaabaab : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbaabaab := cutX (region := r6bbbbaabbbbaabaab) g6bbbbaabbbbaabaaba g6bbbbaabbbbaabaabb
theorem g6bbbbaabbbbaabaa : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbaabaa := cutY (region := r6bbbbaabbbbaabaa) g6bbbbaabbbbaabaaa g6bbbbaabbbbaabaab
noncomputable def r6bbbbaabbbbaabab : Panel := {r6bbbbaabbbbaaba with xl := r6bbbbaabbbbaaba.xl.mid r6bbbbaabbbbaaba.xr}
noncomputable def r6bbbbaabbbbaababa : Panel := {r6bbbbaabbbbaabab with yr := r6bbbbaabbbbaabab.yl.mid r6bbbbaabbbbaabab.yr}
noncomputable def hg6bbbbaabbbbaababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbaabbbbaababa : SqPack.T5.Cell19.CutGe.Sfee6907cd4902a66.fees.valid (1/256) (5/1024) r6bbbbaabbbbaababa = true := by rw [panel_eq (a := r6bbbbaabbbbaababa) (b := SqPack.T5.Cell19.CutGe.Sfee6907cd4902a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfee6907cd4902a66.valid
theorem cents6bbbbaabbbbaababa : SqPack.T5.Cell19.CutGe.Sfee6907cd4902a66.fees.pass 34 25 (select hg6bbbbaabbbbaababa hw) (select vg6bbbbaabbbbaababa vw) = true := by decide +kernel
theorem g6bbbbaabbbbaababa : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbaababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaababa hg6bbbbaabbbbaababa vg6bbbbaabbbbaababa cents6bbbbaabbbbaababa
noncomputable def r6bbbbaabbbbaababb : Panel := {r6bbbbaabbbbaabab with yl := r6bbbbaabbbbaabab.yl.mid r6bbbbaabbbbaabab.yr}
noncomputable def r6bbbbaabbbbaababba : Panel := {r6bbbbaabbbbaababb with xr := r6bbbbaabbbbaababb.xl.mid r6bbbbaabbbbaababb.xr}
noncomputable def r6bbbbaabbbbaababbaa : Panel := {r6bbbbaabbbbaababba with yr := r6bbbbaabbbbaababba.yl.mid r6bbbbaabbbbaababba.yr}
noncomputable def hg6bbbbaabbbbaababbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbaabbbbaababbaa : SqPack.T5.Cell19.CutGe.S330c1b4f2589249d.fees.valid (1/256) (5/1024) r6bbbbaabbbbaababbaa = true := by rw [panel_eq (a := r6bbbbaabbbbaababbaa) (b := SqPack.T5.Cell19.CutGe.S330c1b4f2589249d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S330c1b4f2589249d.valid
theorem cents6bbbbaabbbbaababbaa : SqPack.T5.Cell19.CutGe.S330c1b4f2589249d.fees.pass 34 25 (select hg6bbbbaabbbbaababbaa hw) (select vg6bbbbaabbbbaababbaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbaababbaa : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbaababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaababbaa hg6bbbbaabbbbaababbaa vg6bbbbaabbbbaababbaa cents6bbbbaabbbbaababbaa
noncomputable def r6bbbbaabbbbaababbab : Panel := {r6bbbbaabbbbaababba with yl := r6bbbbaabbbbaababba.yl.mid r6bbbbaabbbbaababba.yr}
noncomputable def hg6bbbbaabbbbaababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbaabbbbaababbab : SqPack.T5.Cell19.CutGe.S986229972c0872be.fees.valid (1/256) (5/1024) r6bbbbaabbbbaababbab = true := by rw [panel_eq (a := r6bbbbaabbbbaababbab) (b := SqPack.T5.Cell19.CutGe.S986229972c0872be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S986229972c0872be.valid
theorem cents6bbbbaabbbbaababbab : SqPack.T5.Cell19.CutGe.S986229972c0872be.fees.pass 34 25 (select hg6bbbbaabbbbaababbab hw) (select vg6bbbbaabbbbaababbab vw) = true := by decide +kernel
theorem g6bbbbaabbbbaababbab : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbaababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaababbab hg6bbbbaabbbbaababbab vg6bbbbaabbbbaababbab cents6bbbbaabbbbaababbab
theorem g6bbbbaabbbbaababba : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbaababba := cutY (region := r6bbbbaabbbbaababba) g6bbbbaabbbbaababbaa g6bbbbaabbbbaababbab
noncomputable def r6bbbbaabbbbaababbb : Panel := {r6bbbbaabbbbaababb with xl := r6bbbbaabbbbaababb.xl.mid r6bbbbaabbbbaababb.xr}
noncomputable def hg6bbbbaabbbbaababbb : List (List ℕ) := [[1,0,0,0,0,5],[9,0,0,0,0],[11,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[1,3,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,1,0,1,0],[5,0,1,0,3,1,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbaababbb : SqPack.T5.Cell19.CutGe.S4d4ee79e1826656d.fees.valid (1/256) (5/1024) r6bbbbaabbbbaababbb = true := by rw [panel_eq (a := r6bbbbaabbbbaababbb) (b := SqPack.T5.Cell19.CutGe.S4d4ee79e1826656d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d4ee79e1826656d.valid
theorem cents6bbbbaabbbbaababbb : SqPack.T5.Cell19.CutGe.S4d4ee79e1826656d.fees.pass 34 25 (select hg6bbbbaabbbbaababbb hw) (select vg6bbbbaabbbbaababbb vw) = true := by decide +kernel
theorem g6bbbbaabbbbaababbb : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbaababbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaababbb hg6bbbbaabbbbaababbb vg6bbbbaabbbbaababbb cents6bbbbaabbbbaababbb
theorem g6bbbbaabbbbaababb : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbaababb := cutX (region := r6bbbbaabbbbaababb) g6bbbbaabbbbaababba g6bbbbaabbbbaababbb
theorem g6bbbbaabbbbaabab : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbaabab := cutY (region := r6bbbbaabbbbaabab) g6bbbbaabbbbaababa g6bbbbaabbbbaababb
theorem g6bbbbaabbbbaaba : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbaaba := cutX (region := r6bbbbaabbbbaaba) g6bbbbaabbbbaabaa g6bbbbaabbbbaabab
noncomputable def r6bbbbaabbbbaabb : Panel := {r6bbbbaabbbbaab with yl := r6bbbbaabbbbaab.yl.mid r6bbbbaabbbbaab.yr}
noncomputable def hg6bbbbaabbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbaabbbbaabb : SqPack.T5.Cell19.CutGe.S86918a931ccfdc07.fees.valid (1/256) (5/1024) r6bbbbaabbbbaabb = true := by rw [panel_eq (a := r6bbbbaabbbbaabb) (b := SqPack.T5.Cell19.CutGe.S86918a931ccfdc07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86918a931ccfdc07.valid
theorem cents6bbbbaabbbbaabb : SqPack.T5.Cell19.CutGe.S86918a931ccfdc07.fees.pass 34 25 (select hg6bbbbaabbbbaabb hw) (select vg6bbbbaabbbbaabb vw) = true := by decide +kernel
theorem g6bbbbaabbbbaabb : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaabb hg6bbbbaabbbbaabb vg6bbbbaabbbbaabb cents6bbbbaabbbbaabb
theorem g6bbbbaabbbbaab : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbaab := cutY (region := r6bbbbaabbbbaab) g6bbbbaabbbbaaba g6bbbbaabbbbaabb
theorem g6bbbbaabbbbaa : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbaa := cutX (region := r6bbbbaabbbbaa) g6bbbbaabbbbaaa g6bbbbaabbbbaab
noncomputable def r6bbbbaabbbbab : Panel := {r6bbbbaabbbba with yl := r6bbbbaabbbba.yl.mid r6bbbbaabbbba.yr}
noncomputable def r6bbbbaabbbbaba : Panel := {r6bbbbaabbbbab with xr := r6bbbbaabbbbab.xl.mid r6bbbbaabbbbab.xr}
noncomputable def r6bbbbaabbbbabaa : Panel := {r6bbbbaabbbbaba with yr := r6bbbbaabbbbaba.yl.mid r6bbbbaabbbbaba.yr}
noncomputable def r6bbbbaabbbbabaaa : Panel := {r6bbbbaabbbbabaa with xr := r6bbbbaabbbbabaa.xl.mid r6bbbbaabbbbabaa.xr}
noncomputable def hg6bbbbaabbbbabaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabbbbabaaa : SqPack.T5.Cell19.CutGe.Sdbf9cbde0047b770.fees.valid (1/256) (5/1024) r6bbbbaabbbbabaaa = true := by rw [panel_eq (a := r6bbbbaabbbbabaaa) (b := SqPack.T5.Cell19.CutGe.Sdbf9cbde0047b770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdbf9cbde0047b770.valid
theorem cents6bbbbaabbbbabaaa : SqPack.T5.Cell19.CutGe.Sdbf9cbde0047b770.fees.pass 34 25 (select hg6bbbbaabbbbabaaa hw) (select vg6bbbbaabbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbabaaa : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabaaa hg6bbbbaabbbbabaaa vg6bbbbaabbbbabaaa cents6bbbbaabbbbabaaa
noncomputable def r6bbbbaabbbbabaab : Panel := {r6bbbbaabbbbabaa with xl := r6bbbbaabbbbabaa.xl.mid r6bbbbaabbbbabaa.xr}
noncomputable def r6bbbbaabbbbabaaba : Panel := {r6bbbbaabbbbabaab with yr := r6bbbbaabbbbabaab.yl.mid r6bbbbaabbbbabaab.yr}
noncomputable def r6bbbbaabbbbabaabaa : Panel := {r6bbbbaabbbbabaaba with xr := r6bbbbaabbbbabaaba.xl.mid r6bbbbaabbbbabaaba.xr}
noncomputable def hg6bbbbaabbbbabaabaa : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabbbbabaabaa : SqPack.T5.Cell19.CutGe.Sf99b4d8304d3e661.fees.valid (1/256) (5/1024) r6bbbbaabbbbabaabaa = true := by rw [panel_eq (a := r6bbbbaabbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sf99b4d8304d3e661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf99b4d8304d3e661.valid
theorem cents6bbbbaabbbbabaabaa : SqPack.T5.Cell19.CutGe.Sf99b4d8304d3e661.fees.pass 34 25 (select hg6bbbbaabbbbabaabaa hw) (select vg6bbbbaabbbbabaabaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbabaabaa : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbabaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabaabaa hg6bbbbaabbbbabaabaa vg6bbbbaabbbbabaabaa cents6bbbbaabbbbabaabaa
noncomputable def r6bbbbaabbbbabaabab : Panel := {r6bbbbaabbbbabaaba with xl := r6bbbbaabbbbabaaba.xl.mid r6bbbbaabbbbabaaba.xr}
noncomputable def hg6bbbbaabbbbabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbaabbbbabaabab : SqPack.T5.Cell19.CutGe.S1ba22277fea72050.fees.valid (1/256) (5/1024) r6bbbbaabbbbabaabab = true := by rw [panel_eq (a := r6bbbbaabbbbabaabab) (b := SqPack.T5.Cell19.CutGe.S1ba22277fea72050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ba22277fea72050.valid
theorem cents6bbbbaabbbbabaabab : SqPack.T5.Cell19.CutGe.S1ba22277fea72050.fees.pass 34 25 (select hg6bbbbaabbbbabaabab hw) (select vg6bbbbaabbbbabaabab vw) = true := by decide +kernel
theorem g6bbbbaabbbbabaabab : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbabaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabaabab hg6bbbbaabbbbabaabab vg6bbbbaabbbbabaabab cents6bbbbaabbbbabaabab
theorem g6bbbbaabbbbabaaba : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbabaaba := cutX (region := r6bbbbaabbbbabaaba) g6bbbbaabbbbabaabaa g6bbbbaabbbbabaabab
noncomputable def r6bbbbaabbbbabaabb : Panel := {r6bbbbaabbbbabaab with yl := r6bbbbaabbbbabaab.yl.mid r6bbbbaabbbbabaab.yr}
noncomputable def r6bbbbaabbbbabaabba : Panel := {r6bbbbaabbbbabaabb with xr := r6bbbbaabbbbabaabb.xl.mid r6bbbbaabbbbabaabb.xr}
noncomputable def hg6bbbbaabbbbabaabba : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabbbbabaabba : SqPack.T5.Cell19.CutGe.S9cbe1900cde21db4.fees.valid (1/256) (5/1024) r6bbbbaabbbbabaabba = true := by rw [panel_eq (a := r6bbbbaabbbbabaabba) (b := SqPack.T5.Cell19.CutGe.S9cbe1900cde21db4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9cbe1900cde21db4.valid
theorem cents6bbbbaabbbbabaabba : SqPack.T5.Cell19.CutGe.S9cbe1900cde21db4.fees.pass 34 25 (select hg6bbbbaabbbbabaabba hw) (select vg6bbbbaabbbbabaabba vw) = true := by decide +kernel
theorem g6bbbbaabbbbabaabba : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbabaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabaabba hg6bbbbaabbbbabaabba vg6bbbbaabbbbabaabba cents6bbbbaabbbbabaabba
noncomputable def r6bbbbaabbbbabaabbb : Panel := {r6bbbbaabbbbabaabb with xl := r6bbbbaabbbbabaabb.xl.mid r6bbbbaabbbbabaabb.xr}
noncomputable def hg6bbbbaabbbbabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbaabbbbabaabbb : SqPack.T5.Cell19.CutGe.S2123b7bce13e8ea5.fees.valid (1/256) (5/1024) r6bbbbaabbbbabaabbb = true := by rw [panel_eq (a := r6bbbbaabbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S2123b7bce13e8ea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2123b7bce13e8ea5.valid
theorem cents6bbbbaabbbbabaabbb : SqPack.T5.Cell19.CutGe.S2123b7bce13e8ea5.fees.pass 34 25 (select hg6bbbbaabbbbabaabbb hw) (select vg6bbbbaabbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbbaabbbbabaabbb : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbabaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabaabbb hg6bbbbaabbbbabaabbb vg6bbbbaabbbbabaabbb cents6bbbbaabbbbabaabbb
theorem g6bbbbaabbbbabaabb : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbabaabb := cutX (region := r6bbbbaabbbbabaabb) g6bbbbaabbbbabaabba g6bbbbaabbbbabaabbb
theorem g6bbbbaabbbbabaab : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbabaab := cutY (region := r6bbbbaabbbbabaab) g6bbbbaabbbbabaaba g6bbbbaabbbbabaabb
theorem g6bbbbaabbbbabaa : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbabaa := cutX (region := r6bbbbaabbbbabaa) g6bbbbaabbbbabaaa g6bbbbaabbbbabaab
noncomputable def r6bbbbaabbbbabab : Panel := {r6bbbbaabbbbaba with yl := r6bbbbaabbbbaba.yl.mid r6bbbbaabbbbaba.yr}
noncomputable def r6bbbbaabbbbababa : Panel := {r6bbbbaabbbbabab with xr := r6bbbbaabbbbabab.xl.mid r6bbbbaabbbbabab.xr}
noncomputable def hg6bbbbaabbbbababa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabbbbababa : SqPack.T5.Cell19.CutGe.S3a79056019d357ba.fees.valid (1/256) (5/1024) r6bbbbaabbbbababa = true := by rw [panel_eq (a := r6bbbbaabbbbababa) (b := SqPack.T5.Cell19.CutGe.S3a79056019d357ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a79056019d357ba.valid
theorem cents6bbbbaabbbbababa : SqPack.T5.Cell19.CutGe.S3a79056019d357ba.fees.pass 34 25 (select hg6bbbbaabbbbababa hw) (select vg6bbbbaabbbbababa vw) = true := by decide +kernel
theorem g6bbbbaabbbbababa : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbababa hg6bbbbaabbbbababa vg6bbbbaabbbbababa cents6bbbbaabbbbababa
noncomputable def r6bbbbaabbbbababb : Panel := {r6bbbbaabbbbabab with xl := r6bbbbaabbbbabab.xl.mid r6bbbbaabbbbabab.xr}
noncomputable def r6bbbbaabbbbababba : Panel := {r6bbbbaabbbbababb with yr := r6bbbbaabbbbababb.yl.mid r6bbbbaabbbbababb.yr}
noncomputable def r6bbbbaabbbbababbaa : Panel := {r6bbbbaabbbbababba with xr := r6bbbbaabbbbababba.xl.mid r6bbbbaabbbbababba.xr}
noncomputable def hg6bbbbaabbbbababbaa : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabbbbababbaa : SqPack.T5.Cell19.CutGe.S83cb3973a63ceeb3.fees.valid (1/256) (5/1024) r6bbbbaabbbbababbaa = true := by rw [panel_eq (a := r6bbbbaabbbbababbaa) (b := SqPack.T5.Cell19.CutGe.S83cb3973a63ceeb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83cb3973a63ceeb3.valid
theorem cents6bbbbaabbbbababbaa : SqPack.T5.Cell19.CutGe.S83cb3973a63ceeb3.fees.pass 34 25 (select hg6bbbbaabbbbababbaa hw) (select vg6bbbbaabbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbababbaa : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbababbaa hg6bbbbaabbbbababbaa vg6bbbbaabbbbababbaa cents6bbbbaabbbbababbaa
noncomputable def r6bbbbaabbbbababbab : Panel := {r6bbbbaabbbbababba with xl := r6bbbbaabbbbababba.xl.mid r6bbbbaabbbbababba.xr}
noncomputable def hg6bbbbaabbbbababbab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbaabbbbababbab : SqPack.T5.Cell19.CutGe.Sa419e4e8a9cf3657.fees.valid (1/256) (5/1024) r6bbbbaabbbbababbab = true := by rw [panel_eq (a := r6bbbbaabbbbababbab) (b := SqPack.T5.Cell19.CutGe.Sa419e4e8a9cf3657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa419e4e8a9cf3657.valid
theorem cents6bbbbaabbbbababbab : SqPack.T5.Cell19.CutGe.Sa419e4e8a9cf3657.fees.pass 34 25 (select hg6bbbbaabbbbababbab hw) (select vg6bbbbaabbbbababbab vw) = true := by decide +kernel
theorem g6bbbbaabbbbababbab : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbababbab hg6bbbbaabbbbababbab vg6bbbbaabbbbababbab cents6bbbbaabbbbababbab
theorem g6bbbbaabbbbababba : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbababba := cutX (region := r6bbbbaabbbbababba) g6bbbbaabbbbababbaa g6bbbbaabbbbababbab
noncomputable def r6bbbbaabbbbababbb : Panel := {r6bbbbaabbbbababb with yl := r6bbbbaabbbbababb.yl.mid r6bbbbaabbbbababb.yr}
noncomputable def r6bbbbaabbbbababbba : Panel := {r6bbbbaabbbbababbb with xr := r6bbbbaabbbbababbb.xl.mid r6bbbbaabbbbababbb.xr}
noncomputable def hg6bbbbaabbbbababbba : List (List ℕ) := [[3,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbaabbbbababbba : SqPack.T5.Cell19.CutGe.S9a1f012eea4edfda.fees.valid (1/256) (5/1024) r6bbbbaabbbbababbba = true := by rw [panel_eq (a := r6bbbbaabbbbababbba) (b := SqPack.T5.Cell19.CutGe.S9a1f012eea4edfda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a1f012eea4edfda.valid
theorem cents6bbbbaabbbbababbba : SqPack.T5.Cell19.CutGe.S9a1f012eea4edfda.fees.pass 34 25 (select hg6bbbbaabbbbababbba hw) (select vg6bbbbaabbbbababbba vw) = true := by decide +kernel
theorem g6bbbbaabbbbababbba : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbababbba hg6bbbbaabbbbababbba vg6bbbbaabbbbababbba cents6bbbbaabbbbababbba
noncomputable def r6bbbbaabbbbababbbb : Panel := {r6bbbbaabbbbababbb with xl := r6bbbbaabbbbababbb.xl.mid r6bbbbaabbbbababbb.xr}
noncomputable def hg6bbbbaabbbbababbbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbaabbbbababbbb : SqPack.T5.Cell19.CutGe.Sbf6f4e790520c183.fees.valid (1/256) (5/1024) r6bbbbaabbbbababbbb = true := by rw [panel_eq (a := r6bbbbaabbbbababbbb) (b := SqPack.T5.Cell19.CutGe.Sbf6f4e790520c183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf6f4e790520c183.valid
theorem cents6bbbbaabbbbababbbb : SqPack.T5.Cell19.CutGe.Sbf6f4e790520c183.fees.pass 34 25 (select hg6bbbbaabbbbababbbb hw) (select vg6bbbbaabbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbaabbbbababbbb : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbababbbb hg6bbbbaabbbbababbbb vg6bbbbaabbbbababbbb cents6bbbbaabbbbababbbb
theorem g6bbbbaabbbbababbb : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbababbb := cutX (region := r6bbbbaabbbbababbb) g6bbbbaabbbbababbba g6bbbbaabbbbababbbb
theorem g6bbbbaabbbbababb : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbababb := cutY (region := r6bbbbaabbbbababb) g6bbbbaabbbbababba g6bbbbaabbbbababbb
theorem g6bbbbaabbbbabab : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbabab := cutX (region := r6bbbbaabbbbabab) g6bbbbaabbbbababa g6bbbbaabbbbababb
theorem g6bbbbaabbbbaba : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbaba := cutY (region := r6bbbbaabbbbaba) g6bbbbaabbbbabaa g6bbbbaabbbbabab
noncomputable def r6bbbbaabbbbabb : Panel := {r6bbbbaabbbbab with xl := r6bbbbaabbbbab.xl.mid r6bbbbaabbbbab.xr}
noncomputable def hg6bbbbaabbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbaabbbbabb : SqPack.T5.Cell19.CutGe.S3251c14811ca5648.fees.valid (1/256) (5/1024) r6bbbbaabbbbabb = true := by rw [panel_eq (a := r6bbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S3251c14811ca5648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3251c14811ca5648.valid
theorem cents6bbbbaabbbbabb : SqPack.T5.Cell19.CutGe.S3251c14811ca5648.fees.pass 34 25 (select hg6bbbbaabbbbabb hw) (select vg6bbbbaabbbbabb vw) = true := by decide +kernel
theorem g6bbbbaabbbbabb : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabb hg6bbbbaabbbbabb vg6bbbbaabbbbabb cents6bbbbaabbbbabb
theorem g6bbbbaabbbbab : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbab := cutX (region := r6bbbbaabbbbab) g6bbbbaabbbbaba g6bbbbaabbbbabb
theorem g6bbbbaabbbba : At table 34 25 (1/256) (5/1024) r6bbbbaabbbba := cutY (region := r6bbbbaabbbba) g6bbbbaabbbbaa g6bbbbaabbbbab
noncomputable def r6bbbbaabbbbb : Panel := {r6bbbbaabbbb with xl := r6bbbbaabbbb.xl.mid r6bbbbaabbbb.xr}
noncomputable def r6bbbbaabbbbba : Panel := {r6bbbbaabbbbb with yr := r6bbbbaabbbbb.yl.mid r6bbbbaabbbbb.yr}
noncomputable def r6bbbbaabbbbbaa : Panel := {r6bbbbaabbbbba with xr := r6bbbbaabbbbba.xl.mid r6bbbbaabbbbba.xr}
noncomputable def r6bbbbaabbbbbaaa : Panel := {r6bbbbaabbbbbaa with yr := r6bbbbaabbbbbaa.yl.mid r6bbbbaabbbbbaa.yr}
noncomputable def hg6bbbbaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,5,0],[9,0,0,0,0],[12,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbaaa : SqPack.T5.Cell19.CutGe.S7f9bf5da0902768a.fees.valid (1/256) (5/1024) r6bbbbaabbbbbaaa = true := by rw [panel_eq (a := r6bbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S7f9bf5da0902768a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f9bf5da0902768a.valid
theorem cents6bbbbaabbbbbaaa : SqPack.T5.Cell19.CutGe.S7f9bf5da0902768a.fees.pass 34 25 (select hg6bbbbaabbbbbaaa hw) (select vg6bbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbbaaa : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbaaa hg6bbbbaabbbbbaaa vg6bbbbaabbbbbaaa cents6bbbbaabbbbbaaa
noncomputable def r6bbbbaabbbbbaab : Panel := {r6bbbbaabbbbbaa with yl := r6bbbbaabbbbbaa.yl.mid r6bbbbaabbbbbaa.yr}
noncomputable def hg6bbbbaabbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbaabbbbbaab : SqPack.T5.Cell19.CutGe.S90c0d78461cea9b4.fees.valid (1/256) (5/1024) r6bbbbaabbbbbaab = true := by rw [panel_eq (a := r6bbbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S90c0d78461cea9b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90c0d78461cea9b4.valid
theorem cents6bbbbaabbbbbaab : SqPack.T5.Cell19.CutGe.S90c0d78461cea9b4.fees.pass 34 25 (select hg6bbbbaabbbbbaab hw) (select vg6bbbbaabbbbbaab vw) = true := by decide +kernel
theorem g6bbbbaabbbbbaab : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbaab hg6bbbbaabbbbbaab vg6bbbbaabbbbbaab cents6bbbbaabbbbbaab
theorem g6bbbbaabbbbbaa : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbbaa := cutY (region := r6bbbbaabbbbbaa) g6bbbbaabbbbbaaa g6bbbbaabbbbbaab
noncomputable def r6bbbbaabbbbbab : Panel := {r6bbbbaabbbbba with xl := r6bbbbaabbbbba.xl.mid r6bbbbaabbbbba.xr}
noncomputable def r6bbbbaabbbbbaba : Panel := {r6bbbbaabbbbbab with yr := r6bbbbaabbbbbab.yl.mid r6bbbbaabbbbbab.yr}
noncomputable def hg6bbbbaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,5,0],[9,0,0,0,0],[12,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbaba : SqPack.T5.Cell19.CutGe.Seac97c487d2013ab.fees.valid (1/256) (5/1024) r6bbbbaabbbbbaba = true := by rw [panel_eq (a := r6bbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Seac97c487d2013ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seac97c487d2013ab.valid
theorem cents6bbbbaabbbbbaba : SqPack.T5.Cell19.CutGe.Seac97c487d2013ab.fees.pass 34 25 (select hg6bbbbaabbbbbaba hw) (select vg6bbbbaabbbbbaba vw) = true := by decide +kernel
theorem g6bbbbaabbbbbaba : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbaba hg6bbbbaabbbbbaba vg6bbbbaabbbbbaba cents6bbbbaabbbbbaba
noncomputable def r6bbbbaabbbbbabb : Panel := {r6bbbbaabbbbbab with yl := r6bbbbaabbbbbab.yl.mid r6bbbbaabbbbbab.yr}
noncomputable def hg6bbbbaabbbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S52548a452fe5b40e.fees.valid (1/256) (5/1024) r6bbbbaabbbbbabb = true := by rw [panel_eq (a := r6bbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S52548a452fe5b40e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52548a452fe5b40e.valid
theorem cents6bbbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S52548a452fe5b40e.fees.pass 34 25 (select hg6bbbbaabbbbbabb hw) (select vg6bbbbaabbbbbabb vw) = true := by decide +kernel
theorem g6bbbbaabbbbbabb : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbabb hg6bbbbaabbbbbabb vg6bbbbaabbbbbabb cents6bbbbaabbbbbabb
theorem g6bbbbaabbbbbab : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbbab := cutY (region := r6bbbbaabbbbbab) g6bbbbaabbbbbaba g6bbbbaabbbbbabb
theorem g6bbbbaabbbbba : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbba := cutX (region := r6bbbbaabbbbba) g6bbbbaabbbbbaa g6bbbbaabbbbbab
noncomputable def r6bbbbaabbbbbb : Panel := {r6bbbbaabbbbb with yl := r6bbbbaabbbbb.yl.mid r6bbbbaabbbbb.yr}
noncomputable def hg6bbbbaabbbbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbb : SqPack.T5.Cell19.CutGe.Sfd8f72e9cb2ceb7f.fees.valid (1/256) (5/1024) r6bbbbaabbbbbb = true := by rw [panel_eq (a := r6bbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sfd8f72e9cb2ceb7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd8f72e9cb2ceb7f.valid
theorem cents6bbbbaabbbbbb : SqPack.T5.Cell19.CutGe.Sfd8f72e9cb2ceb7f.fees.pass 34 25 (select hg6bbbbaabbbbbb hw) (select vg6bbbbaabbbbbb vw) = true := by decide +kernel
theorem g6bbbbaabbbbbb : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbb hg6bbbbaabbbbbb vg6bbbbaabbbbbb cents6bbbbaabbbbbb
theorem g6bbbbaabbbbb : At table 34 25 (1/256) (5/1024) r6bbbbaabbbbb := cutY (region := r6bbbbaabbbbb) g6bbbbaabbbbba g6bbbbaabbbbbb
theorem g6bbbbaabbbb : At table 34 25 (1/256) (5/1024) r6bbbbaabbbb := cutX (region := r6bbbbaabbbb) g6bbbbaabbbba g6bbbbaabbbbb
theorem g6bbbbaabbb : At table 34 25 (1/256) (5/1024) r6bbbbaabbb := cutY (region := r6bbbbaabbb) g6bbbbaabbba g6bbbbaabbbb
#print axioms g6bbbbaabbb
end SqPack.T5.Cell19.Cut34N25B0
