import SqPack.T5.Cell19.Cut26N84B0Window
import SqPack.T5.Cell19.CutGe840
import SqPack.T5.Cell19.CutGe841
import SqPack.T5.Cell19.CutGe842
import SqPack.T5.Cell19.CutGe843
import SqPack.T5.Cell19.CutGe844
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut26N84B0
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
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with xr := r5baaa.xl.mid r5baaa.xr}
noncomputable def hg5baaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2]]
noncomputable def vg5baaaa : List (List ℕ) := [[],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[]]
theorem geom5baaaa : SqPack.T5.Cell19.CutGe.S228610b8aea6ed23.fees.valid (1/4096) (1/1024) r5baaaa = true := by rw [panel_eq (a := r5baaaa) (b := SqPack.T5.Cell19.CutGe.S228610b8aea6ed23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S228610b8aea6ed23.valid
theorem cents5baaaa : SqPack.T5.Cell19.CutGe.S228610b8aea6ed23.fees.pass 26 84 (select hg5baaaa hw) (select vg5baaaa vw) = true := by decide +kernel
theorem g5baaaa : At table 26 84 (1/4096) (1/1024) r5baaaa := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaa hg5baaaa vg5baaaa cents5baaaa
noncomputable def r5baaab : Panel := {r5baaa with xl := r5baaa.xl.mid r5baaa.xr}
noncomputable def hg5baaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0],[2,10,0]]
noncomputable def vg5baaab : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0],[]]
theorem geom5baaab : SqPack.T5.Cell19.CutGe.S62321987f839fc43.fees.valid (1/4096) (1/1024) r5baaab = true := by rw [panel_eq (a := r5baaab) (b := SqPack.T5.Cell19.CutGe.S62321987f839fc43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62321987f839fc43.valid
theorem cents5baaab : SqPack.T5.Cell19.CutGe.S62321987f839fc43.fees.pass 26 84 (select hg5baaab hw) (select vg5baaab vw) = true := by decide +kernel
theorem g5baaab : At table 26 84 (1/4096) (1/1024) r5baaab := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaab hg5baaab vg5baaab cents5baaab
theorem g5baaa : At table 26 84 (1/4096) (1/1024) r5baaa := cutX (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaba : Panel := {r5baab with xr := r5baab.xl.mid r5baab.xr}
noncomputable def hg5baaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,1,1,5,0,0]]
noncomputable def vg5baaba : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2],[]]
theorem geom5baaba : SqPack.T5.Cell19.CutGe.S6ef67afdbc8b67ad.fees.valid (1/4096) (1/1024) r5baaba = true := by rw [panel_eq (a := r5baaba) (b := SqPack.T5.Cell19.CutGe.S6ef67afdbc8b67ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ef67afdbc8b67ad.valid
theorem cents5baaba : SqPack.T5.Cell19.CutGe.S6ef67afdbc8b67ad.fees.pass 26 84 (select hg5baaba hw) (select vg5baaba vw) = true := by decide +kernel
theorem g5baaba : At table 26 84 (1/4096) (1/1024) r5baaba := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaba hg5baaba vg5baaba cents5baaba
noncomputable def r5baabb : Panel := {r5baab with xl := r5baab.xl.mid r5baab.xr}
noncomputable def r5baabba : Panel := {r5baabb with yr := r5baabb.yl.mid r5baabb.yr}
noncomputable def hg5baabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0],[2,10,0]]
noncomputable def vg5baabba : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0],[]]
theorem geom5baabba : SqPack.T5.Cell19.CutGe.S70be0f5b1a67a2fc.fees.valid (1/4096) (1/1024) r5baabba = true := by rw [panel_eq (a := r5baabba) (b := SqPack.T5.Cell19.CutGe.S70be0f5b1a67a2fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S70be0f5b1a67a2fc.valid
theorem cents5baabba : SqPack.T5.Cell19.CutGe.S70be0f5b1a67a2fc.fees.pass 26 84 (select hg5baabba hw) (select vg5baabba vw) = true := by decide +kernel
theorem g5baabba : At table 26 84 (1/4096) (1/1024) r5baabba := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabba hg5baabba vg5baabba cents5baabba
noncomputable def r5baabbb : Panel := {r5baabb with yl := r5baabb.yl.mid r5baabb.yr}
noncomputable def hg5baabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,1,0,0,5,0,0]]
noncomputable def vg5baabbb : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[]]
theorem geom5baabbb : SqPack.T5.Cell19.CutGe.S93948685f79ad0e3.fees.valid (1/4096) (1/1024) r5baabbb = true := by rw [panel_eq (a := r5baabbb) (b := SqPack.T5.Cell19.CutGe.S93948685f79ad0e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93948685f79ad0e3.valid
theorem cents5baabbb : SqPack.T5.Cell19.CutGe.S93948685f79ad0e3.fees.pass 26 84 (select hg5baabbb hw) (select vg5baabbb vw) = true := by decide +kernel
theorem g5baabbb : At table 26 84 (1/4096) (1/1024) r5baabbb := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbb hg5baabbb vg5baabbb cents5baabbb
theorem g5baabb : At table 26 84 (1/4096) (1/1024) r5baabb := cutY (region := r5baabb) g5baabba g5baabbb
theorem g5baab : At table 26 84 (1/4096) (1/1024) r5baab := cutX (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 26 84 (1/4096) (1/1024) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,1,0,0,5,1]]
noncomputable def vg5babaa : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[]]
theorem geom5babaa : SqPack.T5.Cell19.CutGe.S51c86b07da332d87.fees.valid (1/4096) (1/1024) r5babaa = true := by rw [panel_eq (a := r5babaa) (b := SqPack.T5.Cell19.CutGe.S51c86b07da332d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51c86b07da332d87.valid
theorem cents5babaa : SqPack.T5.Cell19.CutGe.S51c86b07da332d87.fees.pass 26 84 (select hg5babaa hw) (select vg5babaa vw) = true := by decide +kernel
theorem g5babaa : At table 26 84 (1/4096) (1/1024) r5babaa := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaa hg5babaa vg5babaa cents5babaa
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def r5bababa : Panel := {r5babab with xr := r5babab.xl.mid r5babab.xr}
noncomputable def hg5bababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,3,0,0]]
noncomputable def vg5bababa : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[]]
theorem geom5bababa : SqPack.T5.Cell19.CutGe.S4bed830ea4fe4b90.fees.valid (1/4096) (1/1024) r5bababa = true := by rw [panel_eq (a := r5bababa) (b := SqPack.T5.Cell19.CutGe.S4bed830ea4fe4b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4bed830ea4fe4b90.valid
theorem cents5bababa : SqPack.T5.Cell19.CutGe.S4bed830ea4fe4b90.fees.pass 26 84 (select hg5bababa hw) (select vg5bababa vw) = true := by decide +kernel
theorem g5bababa : At table 26 84 (1/4096) (1/1024) r5bababa := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababa hg5bababa vg5bababa cents5bababa
noncomputable def r5bababb : Panel := {r5babab with xl := r5babab.xl.mid r5babab.xr}
noncomputable def hg5bababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,1,0,0,5,0,0]]
noncomputable def vg5bababb : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2],[]]
theorem geom5bababb : SqPack.T5.Cell19.CutGe.Sd0c3ff0345083611.fees.valid (1/4096) (1/1024) r5bababb = true := by rw [panel_eq (a := r5bababb) (b := SqPack.T5.Cell19.CutGe.Sd0c3ff0345083611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0c3ff0345083611.valid
theorem cents5bababb : SqPack.T5.Cell19.CutGe.Sd0c3ff0345083611.fees.pass 26 84 (select hg5bababb hw) (select vg5bababb vw) = true := by decide +kernel
theorem g5bababb : At table 26 84 (1/4096) (1/1024) r5bababb := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababb hg5bababb vg5bababb cents5bababb
theorem g5babab : At table 26 84 (1/4096) (1/1024) r5babab := cutX (region := r5babab) g5bababa g5bababb
theorem g5baba : At table 26 84 (1/4096) (1/1024) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbaa : Panel := {r5babba with xr := r5babba.xl.mid r5babba.xr}
noncomputable def r5babbaaa : Panel := {r5babbaa with yr := r5babbaa.yl.mid r5babbaa.yr}
noncomputable def hg5babbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,3,1]]
noncomputable def vg5babbaaa : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[]]
theorem geom5babbaaa : SqPack.T5.Cell19.CutGe.S8b11eeb7ee53b603.fees.valid (1/4096) (1/1024) r5babbaaa = true := by rw [panel_eq (a := r5babbaaa) (b := SqPack.T5.Cell19.CutGe.S8b11eeb7ee53b603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b11eeb7ee53b603.valid
theorem cents5babbaaa : SqPack.T5.Cell19.CutGe.S8b11eeb7ee53b603.fees.pass 26 84 (select hg5babbaaa hw) (select vg5babbaaa vw) = true := by decide +kernel
theorem g5babbaaa : At table 26 84 (1/4096) (1/1024) r5babbaaa := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaa hg5babbaaa vg5babbaaa cents5babbaaa
noncomputable def r5babbaab : Panel := {r5babbaa with yl := r5babbaa.yl.mid r5babbaa.yr}
noncomputable def r5babbaaba : Panel := {r5babbaab with xr := r5babbaab.xl.mid r5babbaab.xr}
noncomputable def hg5babbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0]]
noncomputable def vg5babbaaba : List (List ℕ) := [[],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[]]
theorem geom5babbaaba : SqPack.T5.Cell19.CutGe.Sd29254b89d6da355.fees.valid (1/4096) (1/1024) r5babbaaba = true := by rw [panel_eq (a := r5babbaaba) (b := SqPack.T5.Cell19.CutGe.Sd29254b89d6da355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd29254b89d6da355.valid
theorem cents5babbaaba : SqPack.T5.Cell19.CutGe.Sd29254b89d6da355.fees.pass 26 84 (select hg5babbaaba hw) (select vg5babbaaba vw) = true := by decide +kernel
theorem g5babbaaba : At table 26 84 (1/4096) (1/1024) r5babbaaba := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaba hg5babbaaba vg5babbaaba cents5babbaaba
noncomputable def r5babbaabb : Panel := {r5babbaab with xl := r5babbaab.xl.mid r5babbaab.xr}
noncomputable def hg5babbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,3,0,0]]
noncomputable def vg5babbaabb : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2],[]]
theorem geom5babbaabb : SqPack.T5.Cell19.CutGe.S011f3fd9c1185813.fees.valid (1/4096) (1/1024) r5babbaabb = true := by rw [panel_eq (a := r5babbaabb) (b := SqPack.T5.Cell19.CutGe.S011f3fd9c1185813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S011f3fd9c1185813.valid
theorem cents5babbaabb : SqPack.T5.Cell19.CutGe.S011f3fd9c1185813.fees.pass 26 84 (select hg5babbaabb hw) (select vg5babbaabb vw) = true := by decide +kernel
theorem g5babbaabb : At table 26 84 (1/4096) (1/1024) r5babbaabb := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabb hg5babbaabb vg5babbaabb cents5babbaabb
theorem g5babbaab : At table 26 84 (1/4096) (1/1024) r5babbaab := cutX (region := r5babbaab) g5babbaaba g5babbaabb
theorem g5babbaa : At table 26 84 (1/4096) (1/1024) r5babbaa := cutY (region := r5babbaa) g5babbaaa g5babbaab
noncomputable def r5babbab : Panel := {r5babba with xl := r5babba.xl.mid r5babba.xr}
noncomputable def hg5babbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,1,0,0,1,3,0,0]]
noncomputable def vg5babbab : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[]]
theorem geom5babbab : SqPack.T5.Cell19.CutGe.S3f6a49aabf742941.fees.valid (1/4096) (1/1024) r5babbab = true := by rw [panel_eq (a := r5babbab) (b := SqPack.T5.Cell19.CutGe.S3f6a49aabf742941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f6a49aabf742941.valid
theorem cents5babbab : SqPack.T5.Cell19.CutGe.S3f6a49aabf742941.fees.pass 26 84 (select hg5babbab hw) (select vg5babbab vw) = true := by decide +kernel
theorem g5babbab : At table 26 84 (1/4096) (1/1024) r5babbab := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbab hg5babbab vg5babbab cents5babbab
theorem g5babba : At table 26 84 (1/4096) (1/1024) r5babba := cutX (region := r5babba) g5babbaa g5babbab
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbba : Panel := {r5babbb with xr := r5babbb.xl.mid r5babbb.xr}
noncomputable def hg5babbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0]]
noncomputable def vg5babbba : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[]]
theorem geom5babbba : SqPack.T5.Cell19.CutGe.Se9ac41034cdee890.fees.valid (1/4096) (1/1024) r5babbba = true := by rw [panel_eq (a := r5babbba) (b := SqPack.T5.Cell19.CutGe.Se9ac41034cdee890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9ac41034cdee890.valid
theorem cents5babbba : SqPack.T5.Cell19.CutGe.Se9ac41034cdee890.fees.pass 26 84 (select hg5babbba hw) (select vg5babbba vw) = true := by decide +kernel
theorem g5babbba : At table 26 84 (1/4096) (1/1024) r5babbba := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbba hg5babbba vg5babbba cents5babbba
noncomputable def r5babbbb : Panel := {r5babbb with xl := r5babbb.xl.mid r5babbb.xr}
noncomputable def r5babbbba : Panel := {r5babbbb with yr := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def hg5babbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,3,0,0]]
noncomputable def vg5babbbba : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[]]
theorem geom5babbbba : SqPack.T5.Cell19.CutGe.Sd44f486b267f10eb.fees.valid (1/4096) (1/1024) r5babbbba = true := by rw [panel_eq (a := r5babbbba) (b := SqPack.T5.Cell19.CutGe.Sd44f486b267f10eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd44f486b267f10eb.valid
theorem cents5babbbba : SqPack.T5.Cell19.CutGe.Sd44f486b267f10eb.fees.pass 26 84 (select hg5babbbba hw) (select vg5babbbba vw) = true := by decide +kernel
theorem g5babbbba : At table 26 84 (1/4096) (1/1024) r5babbbba := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbba hg5babbbba vg5babbbba cents5babbbba
noncomputable def r5babbbbb : Panel := {r5babbbb with yl := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def r5babbbbba : Panel := {r5babbbbb with xr := r5babbbbb.xl.mid r5babbbbb.xr}
noncomputable def hg5babbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0]]
noncomputable def vg5babbbbba : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[]]
theorem geom5babbbbba : SqPack.T5.Cell19.CutGe.Sa69431363aa8a240.fees.valid (1/4096) (1/1024) r5babbbbba = true := by rw [panel_eq (a := r5babbbbba) (b := SqPack.T5.Cell19.CutGe.Sa69431363aa8a240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa69431363aa8a240.valid
theorem cents5babbbbba : SqPack.T5.Cell19.CutGe.Sa69431363aa8a240.fees.pass 26 84 (select hg5babbbbba hw) (select vg5babbbbba vw) = true := by decide +kernel
theorem g5babbbbba : At table 26 84 (1/4096) (1/1024) r5babbbbba := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbba hg5babbbbba vg5babbbbba cents5babbbbba
noncomputable def r5babbbbbb : Panel := {r5babbbbb with xl := r5babbbbb.xl.mid r5babbbbb.xr}
noncomputable def hg5babbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,3,0,0]]
noncomputable def vg5babbbbbb : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[]]
theorem geom5babbbbbb : SqPack.T5.Cell19.CutGe.S61971300d618340c.fees.valid (1/4096) (1/1024) r5babbbbbb = true := by rw [panel_eq (a := r5babbbbbb) (b := SqPack.T5.Cell19.CutGe.S61971300d618340c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61971300d618340c.valid
theorem cents5babbbbbb : SqPack.T5.Cell19.CutGe.S61971300d618340c.fees.pass 26 84 (select hg5babbbbbb hw) (select vg5babbbbbb vw) = true := by decide +kernel
theorem g5babbbbbb : At table 26 84 (1/4096) (1/1024) r5babbbbbb := windowAt SqPack.T5.Layer19.same 26 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbb hg5babbbbbb vg5babbbbbb cents5babbbbbb
theorem g5babbbbb : At table 26 84 (1/4096) (1/1024) r5babbbbb := cutX (region := r5babbbbb) g5babbbbba g5babbbbbb
theorem g5babbbb : At table 26 84 (1/4096) (1/1024) r5babbbb := cutY (region := r5babbbb) g5babbbba g5babbbbb
theorem g5babbb : At table 26 84 (1/4096) (1/1024) r5babbb := cutX (region := r5babbb) g5babbba g5babbbb
theorem g5babb : At table 26 84 (1/4096) (1/1024) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 26 84 (1/4096) (1/1024) r5bab := cutY (region := r5bab) g5baba g5babb
theorem g5ba : At table 26 84 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 19 26 84 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
#print axioms f5ba
end SqPack.T5.Cell19.Cut26N84B0
