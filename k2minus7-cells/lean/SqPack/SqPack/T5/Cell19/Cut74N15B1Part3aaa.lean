import SqPack.T5.Cell19.Cut74N15B1Window
import SqPack.T5.Cell19.CutGi897
import SqPack.T5.Cell19.CutGi964
import SqPack.T5.Cell19.CutGi965
import SqPack.T5.Cell19.CutGi969
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N15B1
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
noncomputable def r3aaaaa : Panel := relative .middle .left 0 0
noncomputable def r3aaaaaa : Panel := {r3aaaaa with xr := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def r3aaaaaaa : Panel := {r3aaaaaa with yr := r3aaaaaa.yl.mid r3aaaaaa.yr}
noncomputable def hg3aaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,2,1,1],[12],[7,6],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg3aaaaaaa : List (List ℕ) := [[],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,1,0,0],[]]
theorem geom3aaaaaaa : SqPack.T5.Cell19.CutGi.Sd7d5d7501e786351.fees.valid (1/128) (17/2048) r3aaaaaaa = true := by rw [panel_eq (a := r3aaaaaaa) (b := SqPack.T5.Cell19.CutGi.Sd7d5d7501e786351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd7d5d7501e786351.valid
theorem cents3aaaaaaa : SqPack.T5.Cell19.CutGi.Sd7d5d7501e786351.fees.pass 74 15 (select hg3aaaaaaa hw) (select vg3aaaaaaa vw) = true := by decide +kernel
theorem g3aaaaaaa : At table 74 15 (1/128) (17/2048) r3aaaaaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaa hg3aaaaaaa vg3aaaaaaa cents3aaaaaaa
noncomputable def r3aaaaaab : Panel := {r3aaaaaa with yl := r3aaaaaa.yl.mid r3aaaaaa.yr}
noncomputable def hg3aaaaaab : List (List ℕ) := [[2,0,0,0,0,0],[6,1,0,1,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aaaaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3aaaaaab : SqPack.T5.Cell19.CutGi.S11ade44da62d5667.fees.valid (1/128) (17/2048) r3aaaaaab = true := by rw [panel_eq (a := r3aaaaaab) (b := SqPack.T5.Cell19.CutGi.S11ade44da62d5667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S11ade44da62d5667.valid
theorem cents3aaaaaab : SqPack.T5.Cell19.CutGi.S11ade44da62d5667.fees.pass 74 15 (select hg3aaaaaab hw) (select vg3aaaaaab vw) = true := by decide +kernel
theorem g3aaaaaab : At table 74 15 (1/128) (17/2048) r3aaaaaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaab hg3aaaaaab vg3aaaaaab cents3aaaaaab
theorem g3aaaaaa : At table 74 15 (1/128) (17/2048) r3aaaaaa := cutY (region := r3aaaaaa) g3aaaaaaa g3aaaaaab
noncomputable def r3aaaaab : Panel := {r3aaaaa with xl := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def r3aaaaaba : Panel := {r3aaaaab with yr := r3aaaaab.yl.mid r3aaaaab.yr}
noncomputable def hg3aaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,1,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aaaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3aaaaaba : SqPack.T5.Cell19.CutGi.S8aa08252e69295c1.fees.valid (1/128) (17/2048) r3aaaaaba = true := by rw [panel_eq (a := r3aaaaaba) (b := SqPack.T5.Cell19.CutGi.S8aa08252e69295c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8aa08252e69295c1.valid
theorem cents3aaaaaba : SqPack.T5.Cell19.CutGi.S8aa08252e69295c1.fees.pass 74 15 (select hg3aaaaaba hw) (select vg3aaaaaba vw) = true := by decide +kernel
theorem g3aaaaaba : At table 74 15 (1/128) (17/2048) r3aaaaaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaba hg3aaaaaba vg3aaaaaba cents3aaaaaba
noncomputable def r3aaaaabb : Panel := {r3aaaaab with yl := r3aaaaab.yl.mid r3aaaaab.yr}
noncomputable def r3aaaaabba : Panel := {r3aaaaabb with xr := r3aaaaabb.xl.mid r3aaaaabb.xr}
noncomputable def hg3aaaaabba : List (List ℕ) := [[2,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aaaaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3aaaaabba : SqPack.T5.Cell19.CutGi.Sc9e8c6178bc19cda.fees.valid (1/128) (17/2048) r3aaaaabba = true := by rw [panel_eq (a := r3aaaaabba) (b := SqPack.T5.Cell19.CutGi.Sc9e8c6178bc19cda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc9e8c6178bc19cda.valid
theorem cents3aaaaabba : SqPack.T5.Cell19.CutGi.Sc9e8c6178bc19cda.fees.pass 74 15 (select hg3aaaaabba hw) (select vg3aaaaabba vw) = true := by decide +kernel
theorem g3aaaaabba : At table 74 15 (1/128) (17/2048) r3aaaaabba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabba hg3aaaaabba vg3aaaaabba cents3aaaaabba
noncomputable def r3aaaaabbb : Panel := {r3aaaaabb with xl := r3aaaaabb.xl.mid r3aaaaabb.xr}
noncomputable def r3aaaaabbba : Panel := {r3aaaaabbb with yr := r3aaaaabbb.yl.mid r3aaaaabbb.yr}
noncomputable def hg3aaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aaaaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3aaaaabbba : SqPack.T5.Cell19.CutGi.S8c5060e36d844298.fees.valid (1/128) (17/2048) r3aaaaabbba = true := by rw [panel_eq (a := r3aaaaabbba) (b := SqPack.T5.Cell19.CutGi.S8c5060e36d844298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8c5060e36d844298.valid
theorem cents3aaaaabbba : SqPack.T5.Cell19.CutGi.S8c5060e36d844298.fees.pass 74 15 (select hg3aaaaabbba hw) (select vg3aaaaabbba vw) = true := by decide +kernel
theorem g3aaaaabbba : At table 74 15 (1/128) (17/2048) r3aaaaabbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbba hg3aaaaabbba vg3aaaaabbba cents3aaaaabbba
noncomputable def r3aaaaabbbb : Panel := {r3aaaaabbb with yl := r3aaaaabbb.yl.mid r3aaaaabbb.yr}
noncomputable def hg3aaaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aaaaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3aaaaabbbb : SqPack.T5.Cell19.CutGi.Sc982b67fac6d89b5.fees.valid (1/128) (17/2048) r3aaaaabbbb = true := by rw [panel_eq (a := r3aaaaabbbb) (b := SqPack.T5.Cell19.CutGi.Sc982b67fac6d89b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc982b67fac6d89b5.valid
theorem cents3aaaaabbbb : SqPack.T5.Cell19.CutGi.Sc982b67fac6d89b5.fees.pass 74 15 (select hg3aaaaabbbb hw) (select vg3aaaaabbbb vw) = true := by decide +kernel
theorem g3aaaaabbbb : At table 74 15 (1/128) (17/2048) r3aaaaabbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbb hg3aaaaabbbb vg3aaaaabbbb cents3aaaaabbbb
theorem g3aaaaabbb : At table 74 15 (1/128) (17/2048) r3aaaaabbb := cutY (region := r3aaaaabbb) g3aaaaabbba g3aaaaabbbb
theorem g3aaaaabb : At table 74 15 (1/128) (17/2048) r3aaaaabb := cutX (region := r3aaaaabb) g3aaaaabba g3aaaaabbb
theorem g3aaaaab : At table 74 15 (1/128) (17/2048) r3aaaaab := cutY (region := r3aaaaab) g3aaaaaba g3aaaaabb
theorem g3aaaaa : At table 74 15 (1/128) (17/2048) r3aaaaa := cutX (region := r3aaaaa) g3aaaaaa g3aaaaab
theorem f3aaaaa : Paid table 19 74 15 .middle .left (1/128) (17/2048) := fit (wall := (129975/131072)) (by decide +kernel) (by decide +kernel) g3aaaaa
noncomputable def r3aaaab : Panel := relative .middle .left 0 0
noncomputable def r3aaaaba : Panel := {r3aaaab with xr := r3aaaab.xl.mid r3aaaab.xr}
noncomputable def r3aaaabaa : Panel := {r3aaaaba with yr := r3aaaaba.yl.mid r3aaaaba.yr}
noncomputable def hg3aaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,2,0,0,1],[11,0],[7,6],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg3aaaabaa : List (List ℕ) := [[],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,7,0,0,0,0,0],[12,0,1,0,0],[]]
theorem geom3aaaabaa : SqPack.T5.Cell19.CutGi.Sb2534b8a707fb190.fees.valid (17/2048) (9/1024) r3aaaabaa = true := by rw [panel_eq (a := r3aaaabaa) (b := SqPack.T5.Cell19.CutGi.Sb2534b8a707fb190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb2534b8a707fb190.valid
theorem cents3aaaabaa : SqPack.T5.Cell19.CutGi.Sb2534b8a707fb190.fees.pass 74 15 (select hg3aaaabaa hw) (select vg3aaaabaa vw) = true := by decide +kernel
theorem g3aaaabaa : At table 74 15 (17/2048) (9/1024) r3aaaabaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaa hg3aaaabaa vg3aaaabaa cents3aaaabaa
noncomputable def r3aaaabab : Panel := {r3aaaaba with yl := r3aaaaba.yl.mid r3aaaaba.yr}
noncomputable def hg3aaaabab : List (List ℕ) := [[2,0,0,0,0,0],[6,1,0,1,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aaaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3aaaabab : SqPack.T5.Cell19.CutGi.S4ebb541727a759d8.fees.valid (17/2048) (9/1024) r3aaaabab = true := by rw [panel_eq (a := r3aaaabab) (b := SqPack.T5.Cell19.CutGi.S4ebb541727a759d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4ebb541727a759d8.valid
theorem cents3aaaabab : SqPack.T5.Cell19.CutGi.S4ebb541727a759d8.fees.pass 74 15 (select hg3aaaabab hw) (select vg3aaaabab vw) = true := by decide +kernel
theorem g3aaaabab : At table 74 15 (17/2048) (9/1024) r3aaaabab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabab hg3aaaabab vg3aaaabab cents3aaaabab
theorem g3aaaaba : At table 74 15 (17/2048) (9/1024) r3aaaaba := cutY (region := r3aaaaba) g3aaaabaa g3aaaabab
noncomputable def r3aaaabb : Panel := {r3aaaab with xl := r3aaaab.xl.mid r3aaaab.xr}
noncomputable def r3aaaabba : Panel := {r3aaaabb with yr := r3aaaabb.yl.mid r3aaaabb.yr}
noncomputable def hg3aaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,1,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aaaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3aaaabba : SqPack.T5.Cell19.CutGi.Seb65260c329102d9.fees.valid (17/2048) (9/1024) r3aaaabba = true := by rw [panel_eq (a := r3aaaabba) (b := SqPack.T5.Cell19.CutGi.Seb65260c329102d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Seb65260c329102d9.valid
theorem cents3aaaabba : SqPack.T5.Cell19.CutGi.Seb65260c329102d9.fees.pass 74 15 (select hg3aaaabba hw) (select vg3aaaabba vw) = true := by decide +kernel
theorem g3aaaabba : At table 74 15 (17/2048) (9/1024) r3aaaabba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabba hg3aaaabba vg3aaaabba cents3aaaabba
noncomputable def r3aaaabbb : Panel := {r3aaaabb with yl := r3aaaabb.yl.mid r3aaaabb.yr}
noncomputable def r3aaaabbba : Panel := {r3aaaabbb with xr := r3aaaabbb.xl.mid r3aaaabbb.xr}
noncomputable def hg3aaaabbba : List (List ℕ) := [[2,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aaaabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3aaaabbba : SqPack.T5.Cell19.CutGi.S361c476239bb084f.fees.valid (17/2048) (9/1024) r3aaaabbba = true := by rw [panel_eq (a := r3aaaabbba) (b := SqPack.T5.Cell19.CutGi.S361c476239bb084f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S361c476239bb084f.valid
theorem cents3aaaabbba : SqPack.T5.Cell19.CutGi.S361c476239bb084f.fees.pass 74 15 (select hg3aaaabbba hw) (select vg3aaaabbba vw) = true := by decide +kernel
theorem g3aaaabbba : At table 74 15 (17/2048) (9/1024) r3aaaabbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbba hg3aaaabbba vg3aaaabbba cents3aaaabbba
noncomputable def r3aaaabbbb : Panel := {r3aaaabbb with xl := r3aaaabbb.xl.mid r3aaaabbb.xr}
noncomputable def r3aaaabbbba : Panel := {r3aaaabbbb with yr := r3aaaabbbb.yl.mid r3aaaabbbb.yr}
noncomputable def hg3aaaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aaaabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3aaaabbbba : SqPack.T5.Cell19.CutGi.S411adffb44dbec09.fees.valid (17/2048) (9/1024) r3aaaabbbba = true := by rw [panel_eq (a := r3aaaabbbba) (b := SqPack.T5.Cell19.CutGi.S411adffb44dbec09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S411adffb44dbec09.valid
theorem cents3aaaabbbba : SqPack.T5.Cell19.CutGi.S411adffb44dbec09.fees.pass 74 15 (select hg3aaaabbbba hw) (select vg3aaaabbbba vw) = true := by decide +kernel
theorem g3aaaabbbba : At table 74 15 (17/2048) (9/1024) r3aaaabbbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbba hg3aaaabbbba vg3aaaabbbba cents3aaaabbbba
noncomputable def r3aaaabbbbb : Panel := {r3aaaabbbb with yl := r3aaaabbbb.yl.mid r3aaaabbbb.yr}
noncomputable def hg3aaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aaaabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3aaaabbbbb : SqPack.T5.Cell19.CutGi.S5d088ea3c9a99a11.fees.valid (17/2048) (9/1024) r3aaaabbbbb = true := by rw [panel_eq (a := r3aaaabbbbb) (b := SqPack.T5.Cell19.CutGi.S5d088ea3c9a99a11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5d088ea3c9a99a11.valid
theorem cents3aaaabbbbb : SqPack.T5.Cell19.CutGi.S5d088ea3c9a99a11.fees.pass 74 15 (select hg3aaaabbbbb hw) (select vg3aaaabbbbb vw) = true := by decide +kernel
theorem g3aaaabbbbb : At table 74 15 (17/2048) (9/1024) r3aaaabbbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbbb hg3aaaabbbbb vg3aaaabbbbb cents3aaaabbbbb
theorem g3aaaabbbb : At table 74 15 (17/2048) (9/1024) r3aaaabbbb := cutY (region := r3aaaabbbb) g3aaaabbbba g3aaaabbbbb
theorem g3aaaabbb : At table 74 15 (17/2048) (9/1024) r3aaaabbb := cutX (region := r3aaaabbb) g3aaaabbba g3aaaabbbb
theorem g3aaaabb : At table 74 15 (17/2048) (9/1024) r3aaaabb := cutY (region := r3aaaabb) g3aaaabba g3aaaabbb
theorem g3aaaab : At table 74 15 (17/2048) (9/1024) r3aaaab := cutX (region := r3aaaab) g3aaaaba g3aaaabb
theorem f3aaaab : Paid table 19 74 15 .middle .left (17/2048) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g3aaaab
theorem f3aaaa : Paid table 19 74 15 .middle .left (1/128) (9/1024) := SqPack.T5.FittedPhase.time f3aaaaa f3aaaab
noncomputable def r3aaaba : Panel := relative .middle .left 0 0
noncomputable def r3aaabaa : Panel := {r3aaaba with xr := r3aaaba.xl.mid r3aaaba.xr}
noncomputable def r3aaabaaa : Panel := {r3aaabaa with yr := r3aaabaa.yl.mid r3aaabaa.yr}
noncomputable def hg3aaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,2,1,1],[11,0],[7,6],[7,0,5,1,0],[6,0,7,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg3aaabaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,1,0,0],[]]
theorem geom3aaabaaa : SqPack.T5.Cell19.CutGi.Sb7408d4a3d152fc6.fees.valid (9/1024) (19/2048) r3aaabaaa = true := by rw [panel_eq (a := r3aaabaaa) (b := SqPack.T5.Cell19.CutGi.Sb7408d4a3d152fc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb7408d4a3d152fc6.valid
theorem cents3aaabaaa : SqPack.T5.Cell19.CutGi.Sb7408d4a3d152fc6.fees.pass 74 15 (select hg3aaabaaa hw) (select vg3aaabaaa vw) = true := by decide +kernel
theorem g3aaabaaa : At table 74 15 (9/1024) (19/2048) r3aaabaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaa hg3aaabaaa vg3aaabaaa cents3aaabaaa
noncomputable def r3aaabaab : Panel := {r3aaabaa with yl := r3aaabaa.yl.mid r3aaabaa.yr}
noncomputable def hg3aaabaab : List (List ℕ) := [[2,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3aaabaab : SqPack.T5.Cell19.CutGi.Sbdc004361abc1f1b.fees.valid (9/1024) (19/2048) r3aaabaab = true := by rw [panel_eq (a := r3aaabaab) (b := SqPack.T5.Cell19.CutGi.Sbdc004361abc1f1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbdc004361abc1f1b.valid
theorem cents3aaabaab : SqPack.T5.Cell19.CutGi.Sbdc004361abc1f1b.fees.pass 74 15 (select hg3aaabaab hw) (select vg3aaabaab vw) = true := by decide +kernel
theorem g3aaabaab : At table 74 15 (9/1024) (19/2048) r3aaabaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaab hg3aaabaab vg3aaabaab cents3aaabaab
theorem g3aaabaa : At table 74 15 (9/1024) (19/2048) r3aaabaa := cutY (region := r3aaabaa) g3aaabaaa g3aaabaab
noncomputable def r3aaabab : Panel := {r3aaaba with xl := r3aaaba.xl.mid r3aaaba.xr}
noncomputable def r3aaababa : Panel := {r3aaabab with yr := r3aaabab.yl.mid r3aaabab.yr}
noncomputable def hg3aaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,1,0],[8,2,0,0],[7,6,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aaababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3aaababa : SqPack.T5.Cell19.CutGi.S156a322a8151789e.fees.valid (9/1024) (19/2048) r3aaababa = true := by rw [panel_eq (a := r3aaababa) (b := SqPack.T5.Cell19.CutGi.S156a322a8151789e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S156a322a8151789e.valid
theorem cents3aaababa : SqPack.T5.Cell19.CutGi.S156a322a8151789e.fees.pass 74 15 (select hg3aaababa hw) (select vg3aaababa vw) = true := by decide +kernel
theorem g3aaababa : At table 74 15 (9/1024) (19/2048) r3aaababa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaababa hg3aaababa vg3aaababa cents3aaababa
noncomputable def r3aaababb : Panel := {r3aaabab with yl := r3aaabab.yl.mid r3aaabab.yr}
noncomputable def r3aaababba : Panel := {r3aaababb with xr := r3aaababb.xl.mid r3aaababb.xr}
noncomputable def hg3aaababba : List (List ℕ) := [[2,0,0,0,0,0],[6,1,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aaababba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3aaababba : SqPack.T5.Cell19.CutGi.Sd4efb76afa160feb.fees.valid (9/1024) (19/2048) r3aaababba = true := by rw [panel_eq (a := r3aaababba) (b := SqPack.T5.Cell19.CutGi.Sd4efb76afa160feb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd4efb76afa160feb.valid
theorem cents3aaababba : SqPack.T5.Cell19.CutGi.Sd4efb76afa160feb.fees.pass 74 15 (select hg3aaababba hw) (select vg3aaababba vw) = true := by decide +kernel
theorem g3aaababba : At table 74 15 (9/1024) (19/2048) r3aaababba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaababba hg3aaababba vg3aaababba cents3aaababba
noncomputable def r3aaababbb : Panel := {r3aaababb with xl := r3aaababb.xl.mid r3aaababb.xr}
noncomputable def r3aaababbba : Panel := {r3aaababbb with yr := r3aaababbb.yl.mid r3aaababbb.yr}
noncomputable def hg3aaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aaababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3aaababbba : SqPack.T5.Cell19.CutGi.S4ef141641312c4ee.fees.valid (9/1024) (19/2048) r3aaababbba = true := by rw [panel_eq (a := r3aaababbba) (b := SqPack.T5.Cell19.CutGi.S4ef141641312c4ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4ef141641312c4ee.valid
theorem cents3aaababbba : SqPack.T5.Cell19.CutGi.S4ef141641312c4ee.fees.pass 74 15 (select hg3aaababbba hw) (select vg3aaababbba vw) = true := by decide +kernel
theorem g3aaababbba : At table 74 15 (9/1024) (19/2048) r3aaababbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaababbba hg3aaababbba vg3aaababbba cents3aaababbba
noncomputable def r3aaababbbb : Panel := {r3aaababbb with yl := r3aaababbb.yl.mid r3aaababbb.yr}
noncomputable def hg3aaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aaababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3aaababbbb : SqPack.T5.Cell19.CutGi.Se13b5946bfeb36dc.fees.valid (9/1024) (19/2048) r3aaababbbb = true := by rw [panel_eq (a := r3aaababbbb) (b := SqPack.T5.Cell19.CutGi.Se13b5946bfeb36dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se13b5946bfeb36dc.valid
theorem cents3aaababbbb : SqPack.T5.Cell19.CutGi.Se13b5946bfeb36dc.fees.pass 74 15 (select hg3aaababbbb hw) (select vg3aaababbbb vw) = true := by decide +kernel
theorem g3aaababbbb : At table 74 15 (9/1024) (19/2048) r3aaababbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaababbbb hg3aaababbbb vg3aaababbbb cents3aaababbbb
theorem g3aaababbb : At table 74 15 (9/1024) (19/2048) r3aaababbb := cutY (region := r3aaababbb) g3aaababbba g3aaababbbb
theorem g3aaababb : At table 74 15 (9/1024) (19/2048) r3aaababb := cutX (region := r3aaababb) g3aaababba g3aaababbb
theorem g3aaabab : At table 74 15 (9/1024) (19/2048) r3aaabab := cutY (region := r3aaabab) g3aaababa g3aaababb
theorem g3aaaba : At table 74 15 (9/1024) (19/2048) r3aaaba := cutX (region := r3aaaba) g3aaabaa g3aaabab
theorem f3aaaba : Paid table 19 74 15 .middle .left (9/1024) (19/2048) := fit (wall := (259689/262144)) (by decide +kernel) (by decide +kernel) g3aaaba
noncomputable def r3aaabb : Panel := relative .middle .left 0 0
noncomputable def r3aaabba : Panel := {r3aaabb with xr := r3aaabb.xl.mid r3aaabb.xr}
noncomputable def r3aaabbaa : Panel := {r3aaabba with yr := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def hg3aaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,2,1,1],[11,0],[7,6],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,2],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg3aaabbaa : List (List ℕ) := [[],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,1,0,0],[]]
theorem geom3aaabbaa : SqPack.T5.Cell19.CutGi.Sc2813d9f6ef2bbfd.fees.valid (19/2048) (5/512) r3aaabbaa = true := by rw [panel_eq (a := r3aaabbaa) (b := SqPack.T5.Cell19.CutGi.Sc2813d9f6ef2bbfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc2813d9f6ef2bbfd.valid
theorem cents3aaabbaa : SqPack.T5.Cell19.CutGi.Sc2813d9f6ef2bbfd.fees.pass 74 15 (select hg3aaabbaa hw) (select vg3aaabbaa vw) = true := by decide +kernel
theorem g3aaabbaa : At table 74 15 (19/2048) (5/512) r3aaabbaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaa hg3aaabbaa vg3aaabbaa cents3aaabbaa
noncomputable def r3aaabbab : Panel := {r3aaabba with yl := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def r3aaabbaba : Panel := {r3aaabbab with xr := r3aaabbab.xl.mid r3aaabbab.xr}
noncomputable def hg3aaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aaabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3aaabbaba : SqPack.T5.Cell19.CutGi.S2bc11c390517e551.fees.valid (19/2048) (5/512) r3aaabbaba = true := by rw [panel_eq (a := r3aaabbaba) (b := SqPack.T5.Cell19.CutGi.S2bc11c390517e551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2bc11c390517e551.valid
theorem cents3aaabbaba : SqPack.T5.Cell19.CutGi.S2bc11c390517e551.fees.pass 74 15 (select hg3aaabbaba hw) (select vg3aaabbaba vw) = true := by decide +kernel
theorem g3aaabbaba : At table 74 15 (19/2048) (5/512) r3aaabbaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaba hg3aaabbaba vg3aaabbaba cents3aaabbaba
noncomputable def r3aaabbabb : Panel := {r3aaabbab with xl := r3aaabbab.xl.mid r3aaabbab.xr}
noncomputable def r3aaabbabba : Panel := {r3aaabbabb with yr := r3aaabbabb.yl.mid r3aaabbabb.yr}
noncomputable def hg3aaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg3aaabbabba : List (List ℕ) := [[],[2,0,3,1,0,0,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3aaabbabba : SqPack.T5.Cell19.CutGi.Sce25970e618e8735.fees.valid (19/2048) (5/512) r3aaabbabba = true := by rw [panel_eq (a := r3aaabbabba) (b := SqPack.T5.Cell19.CutGi.Sce25970e618e8735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sce25970e618e8735.valid
theorem cents3aaabbabba : SqPack.T5.Cell19.CutGi.Sce25970e618e8735.fees.pass 74 15 (select hg3aaabbabba hw) (select vg3aaabbabba vw) = true := by decide +kernel
theorem g3aaabbabba : At table 74 15 (19/2048) (5/512) r3aaabbabba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabba hg3aaabbabba vg3aaabbabba cents3aaabbabba
noncomputable def r3aaabbabbb : Panel := {r3aaabbabb with yl := r3aaabbabb.yl.mid r3aaabbabb.yr}
noncomputable def hg3aaabbabbb : List (List ℕ) := [[3,1,0,0],[6,1,0,1,0,2],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aaabbabbb : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3aaabbabbb : SqPack.T5.Cell19.CutGi.S3c197fd2832a66e2.fees.valid (19/2048) (5/512) r3aaabbabbb = true := by rw [panel_eq (a := r3aaabbabbb) (b := SqPack.T5.Cell19.CutGi.S3c197fd2832a66e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3c197fd2832a66e2.valid
theorem cents3aaabbabbb : SqPack.T5.Cell19.CutGi.S3c197fd2832a66e2.fees.pass 74 15 (select hg3aaabbabbb hw) (select vg3aaabbabbb vw) = true := by decide +kernel
theorem g3aaabbabbb : At table 74 15 (19/2048) (5/512) r3aaabbabbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabbb hg3aaabbabbb vg3aaabbabbb cents3aaabbabbb
theorem g3aaabbabb : At table 74 15 (19/2048) (5/512) r3aaabbabb := cutY (region := r3aaabbabb) g3aaabbabba g3aaabbabbb
theorem g3aaabbab : At table 74 15 (19/2048) (5/512) r3aaabbab := cutX (region := r3aaabbab) g3aaabbaba g3aaabbabb
theorem g3aaabba : At table 74 15 (19/2048) (5/512) r3aaabba := cutY (region := r3aaabba) g3aaabbaa g3aaabbab
noncomputable def r3aaabbb : Panel := {r3aaabb with xl := r3aaabb.xl.mid r3aaabb.xr}
noncomputable def r3aaabbba : Panel := {r3aaabbb with yr := r3aaabbb.yl.mid r3aaabbb.yr}
noncomputable def hg3aaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,1,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aaabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3aaabbba : SqPack.T5.Cell19.CutGi.S9704005ec342500e.fees.valid (19/2048) (5/512) r3aaabbba = true := by rw [panel_eq (a := r3aaabbba) (b := SqPack.T5.Cell19.CutGi.S9704005ec342500e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9704005ec342500e.valid
theorem cents3aaabbba : SqPack.T5.Cell19.CutGi.S9704005ec342500e.fees.pass 74 15 (select hg3aaabbba hw) (select vg3aaabbba vw) = true := by decide +kernel
theorem g3aaabbba : At table 74 15 (19/2048) (5/512) r3aaabbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbba hg3aaabbba vg3aaabbba cents3aaabbba
noncomputable def r3aaabbbb : Panel := {r3aaabbb with yl := r3aaabbb.yl.mid r3aaabbb.yr}
noncomputable def r3aaabbbba : Panel := {r3aaabbbb with xr := r3aaabbbb.xl.mid r3aaabbbb.xr}
noncomputable def hg3aaabbbba : List (List ℕ) := [[3,0,0,0,0],[6,1,0,0,0,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aaabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3aaabbbba : SqPack.T5.Cell19.CutGi.Sa707db39c9c9ef5e.fees.valid (19/2048) (5/512) r3aaabbbba = true := by rw [panel_eq (a := r3aaabbbba) (b := SqPack.T5.Cell19.CutGi.Sa707db39c9c9ef5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa707db39c9c9ef5e.valid
theorem cents3aaabbbba : SqPack.T5.Cell19.CutGi.Sa707db39c9c9ef5e.fees.pass 74 15 (select hg3aaabbbba hw) (select vg3aaabbbba vw) = true := by decide +kernel
theorem g3aaabbbba : At table 74 15 (19/2048) (5/512) r3aaabbbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbba hg3aaabbbba vg3aaabbbba cents3aaabbbba
noncomputable def r3aaabbbbb : Panel := {r3aaabbbb with xl := r3aaabbbb.xl.mid r3aaabbbb.xr}
noncomputable def r3aaabbbbba : Panel := {r3aaabbbbb with yr := r3aaabbbbb.yl.mid r3aaabbbbb.yr}
noncomputable def hg3aaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aaabbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3aaabbbbba : SqPack.T5.Cell19.CutGi.S128e9b59e9ef386c.fees.valid (19/2048) (5/512) r3aaabbbbba = true := by rw [panel_eq (a := r3aaabbbbba) (b := SqPack.T5.Cell19.CutGi.S128e9b59e9ef386c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S128e9b59e9ef386c.valid
theorem cents3aaabbbbba : SqPack.T5.Cell19.CutGi.S128e9b59e9ef386c.fees.pass 74 15 (select hg3aaabbbbba hw) (select vg3aaabbbbba vw) = true := by decide +kernel
theorem g3aaabbbbba : At table 74 15 (19/2048) (5/512) r3aaabbbbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbba hg3aaabbbbba vg3aaabbbbba cents3aaabbbbba
noncomputable def r3aaabbbbbb : Panel := {r3aaabbbbb with yl := r3aaabbbbb.yl.mid r3aaabbbbb.yr}
noncomputable def hg3aaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aaabbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3aaabbbbbb : SqPack.T5.Cell19.CutGi.S7830d5f3ba725c85.fees.valid (19/2048) (5/512) r3aaabbbbbb = true := by rw [panel_eq (a := r3aaabbbbbb) (b := SqPack.T5.Cell19.CutGi.S7830d5f3ba725c85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7830d5f3ba725c85.valid
theorem cents3aaabbbbbb : SqPack.T5.Cell19.CutGi.S7830d5f3ba725c85.fees.pass 74 15 (select hg3aaabbbbbb hw) (select vg3aaabbbbbb vw) = true := by decide +kernel
theorem g3aaabbbbbb : At table 74 15 (19/2048) (5/512) r3aaabbbbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbbb hg3aaabbbbbb vg3aaabbbbbb cents3aaabbbbbb
theorem g3aaabbbbb : At table 74 15 (19/2048) (5/512) r3aaabbbbb := cutY (region := r3aaabbbbb) g3aaabbbbba g3aaabbbbbb
theorem g3aaabbbb : At table 74 15 (19/2048) (5/512) r3aaabbbb := cutX (region := r3aaabbbb) g3aaabbbba g3aaabbbbb
theorem g3aaabbb : At table 74 15 (19/2048) (5/512) r3aaabbb := cutY (region := r3aaabbb) g3aaabbba g3aaabbbb
theorem g3aaabb : At table 74 15 (19/2048) (5/512) r3aaabb := cutX (region := r3aaabb) g3aaabba g3aaabbb
theorem f3aaabb : Paid table 19 74 15 .middle .left (19/2048) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaabb
theorem f3aaab : Paid table 19 74 15 .middle .left (9/1024) (5/512) := SqPack.T5.FittedPhase.time f3aaaba f3aaabb
theorem f3aaa : Paid table 19 74 15 .middle .left (1/128) (5/512) := SqPack.T5.FittedPhase.time f3aaaa f3aaab
#print axioms f3aaa
end SqPack.T5.Cell19.Cut74N15B1
