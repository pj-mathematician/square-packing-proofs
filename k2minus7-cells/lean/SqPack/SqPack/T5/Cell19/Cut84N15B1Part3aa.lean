import SqPack.T5.Cell19.Cut84N15B1Window
import SqPack.T5.Cell19.CutGk1000
import SqPack.T5.Cell19.CutGk1040
import SqPack.T5.Cell19.CutGk1041
import SqPack.T5.Cell19.CutGk807
import SqPack.T5.Cell19.CutGk808
import SqPack.T5.Cell19.CutGk892
import SqPack.T5.Cell19.CutGk911
import SqPack.T5.Cell19.CutGk912
import SqPack.T5.Cell19.CutGk972
import SqPack.T5.Cell19.CutGk978
import SqPack.T5.Cell19.CutGk979
import SqPack.T5.Cell19.CutGk999
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N15B1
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
noncomputable def hg3aaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,5,1],[12],[8],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3aaaaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3aaaaaaa : SqPack.T5.Cell19.CutGk.Sd7d5d7501e786351.fees.valid (1/128) (17/2048) r3aaaaaaa = true := by rw [panel_eq (a := r3aaaaaaa) (b := SqPack.T5.Cell19.CutGk.Sd7d5d7501e786351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd7d5d7501e786351.valid
theorem cents3aaaaaaa : SqPack.T5.Cell19.CutGk.Sd7d5d7501e786351.fees.pass 84 15 (select hg3aaaaaaa hw) (select vg3aaaaaaa vw) = true := by decide +kernel
theorem g3aaaaaaa : At table 84 15 (1/128) (17/2048) r3aaaaaaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaa hg3aaaaaaa vg3aaaaaaa cents3aaaaaaa
noncomputable def r3aaaaaab : Panel := {r3aaaaaa with yl := r3aaaaaa.yl.mid r3aaaaaa.yr}
noncomputable def hg3aaaaaab : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3aaaaaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3aaaaaab : SqPack.T5.Cell19.CutGk.S11ade44da62d5667.fees.valid (1/128) (17/2048) r3aaaaaab = true := by rw [panel_eq (a := r3aaaaaab) (b := SqPack.T5.Cell19.CutGk.S11ade44da62d5667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S11ade44da62d5667.valid
theorem cents3aaaaaab : SqPack.T5.Cell19.CutGk.S11ade44da62d5667.fees.pass 84 15 (select hg3aaaaaab hw) (select vg3aaaaaab vw) = true := by decide +kernel
theorem g3aaaaaab : At table 84 15 (1/128) (17/2048) r3aaaaaab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaab hg3aaaaaab vg3aaaaaab cents3aaaaaab
theorem g3aaaaaa : At table 84 15 (1/128) (17/2048) r3aaaaaa := cutY (region := r3aaaaaa) g3aaaaaaa g3aaaaaab
noncomputable def r3aaaaab : Panel := {r3aaaaa with xl := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def r3aaaaaba : Panel := {r3aaaaab with yr := r3aaaaab.yl.mid r3aaaaab.yr}
noncomputable def hg3aaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,1],[9,2,0,0],[8,5,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3aaaaaba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3aaaaaba : SqPack.T5.Cell19.CutGk.S8aa08252e69295c1.fees.valid (1/128) (17/2048) r3aaaaaba = true := by rw [panel_eq (a := r3aaaaaba) (b := SqPack.T5.Cell19.CutGk.S8aa08252e69295c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8aa08252e69295c1.valid
theorem cents3aaaaaba : SqPack.T5.Cell19.CutGk.S8aa08252e69295c1.fees.pass 84 15 (select hg3aaaaaba hw) (select vg3aaaaaba vw) = true := by decide +kernel
theorem g3aaaaaba : At table 84 15 (1/128) (17/2048) r3aaaaaba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaba hg3aaaaaba vg3aaaaaba cents3aaaaaba
noncomputable def r3aaaaabb : Panel := {r3aaaaab with yl := r3aaaaab.yl.mid r3aaaaab.yr}
noncomputable def r3aaaaabba : Panel := {r3aaaaabb with xr := r3aaaaabb.xl.mid r3aaaaabb.xr}
noncomputable def hg3aaaaabba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3aaaaabba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3aaaaabba : SqPack.T5.Cell19.CutGk.Sc9e8c6178bc19cda.fees.valid (1/128) (17/2048) r3aaaaabba = true := by rw [panel_eq (a := r3aaaaabba) (b := SqPack.T5.Cell19.CutGk.Sc9e8c6178bc19cda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc9e8c6178bc19cda.valid
theorem cents3aaaaabba : SqPack.T5.Cell19.CutGk.Sc9e8c6178bc19cda.fees.pass 84 15 (select hg3aaaaabba hw) (select vg3aaaaabba vw) = true := by decide +kernel
theorem g3aaaaabba : At table 84 15 (1/128) (17/2048) r3aaaaabba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabba hg3aaaaabba vg3aaaaabba cents3aaaaabba
noncomputable def r3aaaaabbb : Panel := {r3aaaaabb with xl := r3aaaaabb.xl.mid r3aaaaabb.xr}
noncomputable def r3aaaaabbba : Panel := {r3aaaaabbb with yr := r3aaaaabbb.yl.mid r3aaaaabbb.yr}
noncomputable def hg3aaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3aaaaabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3aaaaabbba : SqPack.T5.Cell19.CutGk.S8c5060e36d844298.fees.valid (1/128) (17/2048) r3aaaaabbba = true := by rw [panel_eq (a := r3aaaaabbba) (b := SqPack.T5.Cell19.CutGk.S8c5060e36d844298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8c5060e36d844298.valid
theorem cents3aaaaabbba : SqPack.T5.Cell19.CutGk.S8c5060e36d844298.fees.pass 84 15 (select hg3aaaaabbba hw) (select vg3aaaaabbba vw) = true := by decide +kernel
theorem g3aaaaabbba : At table 84 15 (1/128) (17/2048) r3aaaaabbba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbba hg3aaaaabbba vg3aaaaabbba cents3aaaaabbba
noncomputable def r3aaaaabbbb : Panel := {r3aaaaabbb with yl := r3aaaaabbb.yl.mid r3aaaaabbb.yr}
noncomputable def hg3aaaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3aaaaabbbb : SqPack.T5.Cell19.CutGk.Sc982b67fac6d89b5.fees.valid (1/128) (17/2048) r3aaaaabbbb = true := by rw [panel_eq (a := r3aaaaabbbb) (b := SqPack.T5.Cell19.CutGk.Sc982b67fac6d89b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc982b67fac6d89b5.valid
theorem cents3aaaaabbbb : SqPack.T5.Cell19.CutGk.Sc982b67fac6d89b5.fees.pass 84 15 (select hg3aaaaabbbb hw) (select vg3aaaaabbbb vw) = true := by decide +kernel
theorem g3aaaaabbbb : At table 84 15 (1/128) (17/2048) r3aaaaabbbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbb hg3aaaaabbbb vg3aaaaabbbb cents3aaaaabbbb
theorem g3aaaaabbb : At table 84 15 (1/128) (17/2048) r3aaaaabbb := cutY (region := r3aaaaabbb) g3aaaaabbba g3aaaaabbbb
theorem g3aaaaabb : At table 84 15 (1/128) (17/2048) r3aaaaabb := cutX (region := r3aaaaabb) g3aaaaabba g3aaaaabbb
theorem g3aaaaab : At table 84 15 (1/128) (17/2048) r3aaaaab := cutY (region := r3aaaaab) g3aaaaaba g3aaaaabb
theorem g3aaaaa : At table 84 15 (1/128) (17/2048) r3aaaaa := cutX (region := r3aaaaa) g3aaaaaa g3aaaaab
theorem f3aaaaa : Paid table 19 84 15 .middle .left (1/128) (17/2048) := fit (wall := (129975/131072)) (by decide +kernel) (by decide +kernel) g3aaaaa
noncomputable def r3aaaab : Panel := relative .middle .left 0 0
noncomputable def r3aaaaba : Panel := {r3aaaab with xr := r3aaaab.xl.mid r3aaaab.xr}
noncomputable def r3aaaabaa : Panel := {r3aaaaba with yr := r3aaaaba.yl.mid r3aaaaba.yr}
noncomputable def hg3aaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,5,1],[12],[],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[]]
noncomputable def vg3aaaabaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3aaaabaa : SqPack.T5.Cell19.CutGk.Sb2534b8a707fb190.fees.valid (17/2048) (9/1024) r3aaaabaa = true := by rw [panel_eq (a := r3aaaabaa) (b := SqPack.T5.Cell19.CutGk.Sb2534b8a707fb190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb2534b8a707fb190.valid
theorem cents3aaaabaa : SqPack.T5.Cell19.CutGk.Sb2534b8a707fb190.fees.pass 84 15 (select hg3aaaabaa hw) (select vg3aaaabaa vw) = true := by decide +kernel
theorem g3aaaabaa : At table 84 15 (17/2048) (9/1024) r3aaaabaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaa hg3aaaabaa vg3aaaabaa cents3aaaabaa
noncomputable def r3aaaabab : Panel := {r3aaaaba with yl := r3aaaaba.yl.mid r3aaaaba.yr}
noncomputable def hg3aaaabab : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3aaaabab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3aaaabab : SqPack.T5.Cell19.CutGk.S4ebb541727a759d8.fees.valid (17/2048) (9/1024) r3aaaabab = true := by rw [panel_eq (a := r3aaaabab) (b := SqPack.T5.Cell19.CutGk.S4ebb541727a759d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4ebb541727a759d8.valid
theorem cents3aaaabab : SqPack.T5.Cell19.CutGk.S4ebb541727a759d8.fees.pass 84 15 (select hg3aaaabab hw) (select vg3aaaabab vw) = true := by decide +kernel
theorem g3aaaabab : At table 84 15 (17/2048) (9/1024) r3aaaabab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabab hg3aaaabab vg3aaaabab cents3aaaabab
theorem g3aaaaba : At table 84 15 (17/2048) (9/1024) r3aaaaba := cutY (region := r3aaaaba) g3aaaabaa g3aaaabab
noncomputable def r3aaaabb : Panel := {r3aaaab with xl := r3aaaab.xl.mid r3aaaab.xr}
noncomputable def r3aaaabba : Panel := {r3aaaabb with yr := r3aaaabb.yl.mid r3aaaabb.yr}
noncomputable def hg3aaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,1],[9,2,0,0],[8,5,1,0],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3aaaabba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3aaaabba : SqPack.T5.Cell19.CutGk.Seb65260c329102d9.fees.valid (17/2048) (9/1024) r3aaaabba = true := by rw [panel_eq (a := r3aaaabba) (b := SqPack.T5.Cell19.CutGk.Seb65260c329102d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Seb65260c329102d9.valid
theorem cents3aaaabba : SqPack.T5.Cell19.CutGk.Seb65260c329102d9.fees.pass 84 15 (select hg3aaaabba hw) (select vg3aaaabba vw) = true := by decide +kernel
theorem g3aaaabba : At table 84 15 (17/2048) (9/1024) r3aaaabba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabba hg3aaaabba vg3aaaabba cents3aaaabba
noncomputable def r3aaaabbb : Panel := {r3aaaabb with yl := r3aaaabb.yl.mid r3aaaabb.yr}
noncomputable def r3aaaabbba : Panel := {r3aaaabbb with xr := r3aaaabbb.xl.mid r3aaaabbb.xr}
noncomputable def hg3aaaabbba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaabbba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3aaaabbba : SqPack.T5.Cell19.CutGk.S361c476239bb084f.fees.valid (17/2048) (9/1024) r3aaaabbba = true := by rw [panel_eq (a := r3aaaabbba) (b := SqPack.T5.Cell19.CutGk.S361c476239bb084f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S361c476239bb084f.valid
theorem cents3aaaabbba : SqPack.T5.Cell19.CutGk.S361c476239bb084f.fees.pass 84 15 (select hg3aaaabbba hw) (select vg3aaaabbba vw) = true := by decide +kernel
theorem g3aaaabbba : At table 84 15 (17/2048) (9/1024) r3aaaabbba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbba hg3aaaabbba vg3aaaabbba cents3aaaabbba
noncomputable def r3aaaabbbb : Panel := {r3aaaabbb with xl := r3aaaabbb.xl.mid r3aaaabbb.xr}
noncomputable def r3aaaabbbba : Panel := {r3aaaabbbb with yr := r3aaaabbbb.yl.mid r3aaaabbbb.yr}
noncomputable def hg3aaaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3aaaabbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3aaaabbbba : SqPack.T5.Cell19.CutGk.S411adffb44dbec09.fees.valid (17/2048) (9/1024) r3aaaabbbba = true := by rw [panel_eq (a := r3aaaabbbba) (b := SqPack.T5.Cell19.CutGk.S411adffb44dbec09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S411adffb44dbec09.valid
theorem cents3aaaabbbba : SqPack.T5.Cell19.CutGk.S411adffb44dbec09.fees.pass 84 15 (select hg3aaaabbbba hw) (select vg3aaaabbbba vw) = true := by decide +kernel
theorem g3aaaabbbba : At table 84 15 (17/2048) (9/1024) r3aaaabbbba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbba hg3aaaabbbba vg3aaaabbbba cents3aaaabbbba
noncomputable def r3aaaabbbbb : Panel := {r3aaaabbbb with yl := r3aaaabbbb.yl.mid r3aaaabbbb.yr}
noncomputable def hg3aaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaabbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3aaaabbbbb : SqPack.T5.Cell19.CutGk.S5d088ea3c9a99a11.fees.valid (17/2048) (9/1024) r3aaaabbbbb = true := by rw [panel_eq (a := r3aaaabbbbb) (b := SqPack.T5.Cell19.CutGk.S5d088ea3c9a99a11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5d088ea3c9a99a11.valid
theorem cents3aaaabbbbb : SqPack.T5.Cell19.CutGk.S5d088ea3c9a99a11.fees.pass 84 15 (select hg3aaaabbbbb hw) (select vg3aaaabbbbb vw) = true := by decide +kernel
theorem g3aaaabbbbb : At table 84 15 (17/2048) (9/1024) r3aaaabbbbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbbb hg3aaaabbbbb vg3aaaabbbbb cents3aaaabbbbb
theorem g3aaaabbbb : At table 84 15 (17/2048) (9/1024) r3aaaabbbb := cutY (region := r3aaaabbbb) g3aaaabbbba g3aaaabbbbb
theorem g3aaaabbb : At table 84 15 (17/2048) (9/1024) r3aaaabbb := cutX (region := r3aaaabbb) g3aaaabbba g3aaaabbbb
theorem g3aaaabb : At table 84 15 (17/2048) (9/1024) r3aaaabb := cutY (region := r3aaaabb) g3aaaabba g3aaaabbb
theorem g3aaaab : At table 84 15 (17/2048) (9/1024) r3aaaab := cutX (region := r3aaaab) g3aaaaba g3aaaabb
theorem f3aaaab : Paid table 19 84 15 .middle .left (17/2048) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g3aaaab
theorem f3aaaa : Paid table 19 84 15 .middle .left (1/128) (9/1024) := SqPack.T5.FittedPhase.time f3aaaaa f3aaaab
noncomputable def r3aaaba : Panel := relative .middle .left 0 0
noncomputable def r3aaabaa : Panel := {r3aaaba with xr := r3aaaba.xl.mid r3aaaba.xr}
noncomputable def r3aaabaaa : Panel := {r3aaabaa with yr := r3aaabaa.yl.mid r3aaabaa.yr}
noncomputable def hg3aaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,1],[12],[8],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[]]
noncomputable def vg3aaabaaa : List (List ℕ) := [[],[2,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3aaabaaa : SqPack.T5.Cell19.CutGk.Sb7408d4a3d152fc6.fees.valid (9/1024) (19/2048) r3aaabaaa = true := by rw [panel_eq (a := r3aaabaaa) (b := SqPack.T5.Cell19.CutGk.Sb7408d4a3d152fc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb7408d4a3d152fc6.valid
theorem cents3aaabaaa : SqPack.T5.Cell19.CutGk.Sb7408d4a3d152fc6.fees.pass 84 15 (select hg3aaabaaa hw) (select vg3aaabaaa vw) = true := by decide +kernel
theorem g3aaabaaa : At table 84 15 (9/1024) (19/2048) r3aaabaaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaa hg3aaabaaa vg3aaabaaa cents3aaabaaa
noncomputable def r3aaabaab : Panel := {r3aaabaa with yl := r3aaabaa.yl.mid r3aaabaa.yr}
noncomputable def hg3aaabaab : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3aaabaab : SqPack.T5.Cell19.CutGk.Sbdc004361abc1f1b.fees.valid (9/1024) (19/2048) r3aaabaab = true := by rw [panel_eq (a := r3aaabaab) (b := SqPack.T5.Cell19.CutGk.Sbdc004361abc1f1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbdc004361abc1f1b.valid
theorem cents3aaabaab : SqPack.T5.Cell19.CutGk.Sbdc004361abc1f1b.fees.pass 84 15 (select hg3aaabaab hw) (select vg3aaabaab vw) = true := by decide +kernel
theorem g3aaabaab : At table 84 15 (9/1024) (19/2048) r3aaabaab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaab hg3aaabaab vg3aaabaab cents3aaabaab
theorem g3aaabaa : At table 84 15 (9/1024) (19/2048) r3aaabaa := cutY (region := r3aaabaa) g3aaabaaa g3aaabaab
noncomputable def r3aaabab : Panel := {r3aaaba with xl := r3aaaba.xl.mid r3aaaba.xr}
noncomputable def r3aaababa : Panel := {r3aaabab with yr := r3aaabab.yl.mid r3aaabab.yr}
noncomputable def hg3aaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1,0,0,1],[9,2,0,0],[8,5,1,0],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3aaababa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3aaababa : SqPack.T5.Cell19.CutGk.S156a322a8151789e.fees.valid (9/1024) (19/2048) r3aaababa = true := by rw [panel_eq (a := r3aaababa) (b := SqPack.T5.Cell19.CutGk.S156a322a8151789e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S156a322a8151789e.valid
theorem cents3aaababa : SqPack.T5.Cell19.CutGk.S156a322a8151789e.fees.pass 84 15 (select hg3aaababa hw) (select vg3aaababa vw) = true := by decide +kernel
theorem g3aaababa : At table 84 15 (9/1024) (19/2048) r3aaababa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaababa hg3aaababa vg3aaababa cents3aaababa
noncomputable def r3aaababb : Panel := {r3aaabab with yl := r3aaabab.yl.mid r3aaabab.yr}
noncomputable def r3aaababba : Panel := {r3aaababb with xr := r3aaababb.xl.mid r3aaababb.xr}
noncomputable def hg3aaababba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaababba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3aaababba : SqPack.T5.Cell19.CutGk.Sd4efb76afa160feb.fees.valid (9/1024) (19/2048) r3aaababba = true := by rw [panel_eq (a := r3aaababba) (b := SqPack.T5.Cell19.CutGk.Sd4efb76afa160feb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd4efb76afa160feb.valid
theorem cents3aaababba : SqPack.T5.Cell19.CutGk.Sd4efb76afa160feb.fees.pass 84 15 (select hg3aaababba hw) (select vg3aaababba vw) = true := by decide +kernel
theorem g3aaababba : At table 84 15 (9/1024) (19/2048) r3aaababba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaababba hg3aaababba vg3aaababba cents3aaababba
noncomputable def r3aaababbb : Panel := {r3aaababb with xl := r3aaababb.xl.mid r3aaababb.xr}
noncomputable def r3aaababbba : Panel := {r3aaababbb with yr := r3aaababbb.yl.mid r3aaababbb.yr}
noncomputable def hg3aaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3aaababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3aaababbba : SqPack.T5.Cell19.CutGk.S4ef141641312c4ee.fees.valid (9/1024) (19/2048) r3aaababbba = true := by rw [panel_eq (a := r3aaababbba) (b := SqPack.T5.Cell19.CutGk.S4ef141641312c4ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4ef141641312c4ee.valid
theorem cents3aaababbba : SqPack.T5.Cell19.CutGk.S4ef141641312c4ee.fees.pass 84 15 (select hg3aaababbba hw) (select vg3aaababbba vw) = true := by decide +kernel
theorem g3aaababbba : At table 84 15 (9/1024) (19/2048) r3aaababbba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaababbba hg3aaababbba vg3aaababbba cents3aaababbba
noncomputable def r3aaababbbb : Panel := {r3aaababbb with yl := r3aaababbb.yl.mid r3aaababbb.yr}
noncomputable def hg3aaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3aaababbbb : SqPack.T5.Cell19.CutGk.Se13b5946bfeb36dc.fees.valid (9/1024) (19/2048) r3aaababbbb = true := by rw [panel_eq (a := r3aaababbbb) (b := SqPack.T5.Cell19.CutGk.Se13b5946bfeb36dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se13b5946bfeb36dc.valid
theorem cents3aaababbbb : SqPack.T5.Cell19.CutGk.Se13b5946bfeb36dc.fees.pass 84 15 (select hg3aaababbbb hw) (select vg3aaababbbb vw) = true := by decide +kernel
theorem g3aaababbbb : At table 84 15 (9/1024) (19/2048) r3aaababbbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaababbbb hg3aaababbbb vg3aaababbbb cents3aaababbbb
theorem g3aaababbb : At table 84 15 (9/1024) (19/2048) r3aaababbb := cutY (region := r3aaababbb) g3aaababbba g3aaababbbb
theorem g3aaababb : At table 84 15 (9/1024) (19/2048) r3aaababb := cutX (region := r3aaababb) g3aaababba g3aaababbb
theorem g3aaabab : At table 84 15 (9/1024) (19/2048) r3aaabab := cutY (region := r3aaabab) g3aaababa g3aaababb
theorem g3aaaba : At table 84 15 (9/1024) (19/2048) r3aaaba := cutX (region := r3aaaba) g3aaabaa g3aaabab
theorem f3aaaba : Paid table 19 84 15 .middle .left (9/1024) (19/2048) := fit (wall := (259689/262144)) (by decide +kernel) (by decide +kernel) g3aaaba
noncomputable def r3aaabb : Panel := relative .middle .left 0 0
noncomputable def r3aaabba : Panel := {r3aaabb with xr := r3aaabb.xl.mid r3aaabb.xr}
noncomputable def r3aaabbaa : Panel := {r3aaabba with yr := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def hg3aaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,1],[12],[],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[]]
noncomputable def vg3aaabbaa : List (List ℕ) := [[],[2,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,1,0],[5,6,0,0,0,0],[]]
theorem geom3aaabbaa : SqPack.T5.Cell19.CutGk.Sc2813d9f6ef2bbfd.fees.valid (19/2048) (5/512) r3aaabbaa = true := by rw [panel_eq (a := r3aaabbaa) (b := SqPack.T5.Cell19.CutGk.Sc2813d9f6ef2bbfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc2813d9f6ef2bbfd.valid
theorem cents3aaabbaa : SqPack.T5.Cell19.CutGk.Sc2813d9f6ef2bbfd.fees.pass 84 15 (select hg3aaabbaa hw) (select vg3aaabbaa vw) = true := by decide +kernel
theorem g3aaabbaa : At table 84 15 (19/2048) (5/512) r3aaabbaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaa hg3aaabbaa vg3aaabbaa cents3aaabbaa
noncomputable def r3aaabbab : Panel := {r3aaabba with yl := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def hg3aaabbab : List (List ℕ) := [[3,0,0,0,0,2],[6,2,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3aaabbab : SqPack.T5.Cell19.CutGk.S8f57888631bd79ef.fees.valid (19/2048) (5/512) r3aaabbab = true := by rw [panel_eq (a := r3aaabbab) (b := SqPack.T5.Cell19.CutGk.S8f57888631bd79ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8f57888631bd79ef.valid
theorem cents3aaabbab : SqPack.T5.Cell19.CutGk.S8f57888631bd79ef.fees.pass 84 15 (select hg3aaabbab hw) (select vg3aaabbab vw) = true := by decide +kernel
theorem g3aaabbab : At table 84 15 (19/2048) (5/512) r3aaabbab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbab hg3aaabbab vg3aaabbab cents3aaabbab
theorem g3aaabba : At table 84 15 (19/2048) (5/512) r3aaabba := cutY (region := r3aaabba) g3aaabbaa g3aaabbab
noncomputable def r3aaabbb : Panel := {r3aaabb with xl := r3aaabb.xl.mid r3aaabb.xr}
noncomputable def r3aaabbba : Panel := {r3aaabbb with yr := r3aaabbb.yl.mid r3aaabbb.yr}
noncomputable def hg3aaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3aaabbba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3aaabbba : SqPack.T5.Cell19.CutGk.S9704005ec342500e.fees.valid (19/2048) (5/512) r3aaabbba = true := by rw [panel_eq (a := r3aaabbba) (b := SqPack.T5.Cell19.CutGk.S9704005ec342500e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9704005ec342500e.valid
theorem cents3aaabbba : SqPack.T5.Cell19.CutGk.S9704005ec342500e.fees.pass 84 15 (select hg3aaabbba hw) (select vg3aaabbba vw) = true := by decide +kernel
theorem g3aaabbba : At table 84 15 (19/2048) (5/512) r3aaabbba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbba hg3aaabbba vg3aaabbba cents3aaabbba
noncomputable def r3aaabbbb : Panel := {r3aaabbb with yl := r3aaabbb.yl.mid r3aaabbb.yr}
noncomputable def r3aaabbbba : Panel := {r3aaabbbb with xr := r3aaabbbb.xl.mid r3aaabbbb.xr}
noncomputable def hg3aaabbbba : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3aaabbbba : SqPack.T5.Cell19.CutGk.Sa707db39c9c9ef5e.fees.valid (19/2048) (5/512) r3aaabbbba = true := by rw [panel_eq (a := r3aaabbbba) (b := SqPack.T5.Cell19.CutGk.Sa707db39c9c9ef5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa707db39c9c9ef5e.valid
theorem cents3aaabbbba : SqPack.T5.Cell19.CutGk.Sa707db39c9c9ef5e.fees.pass 84 15 (select hg3aaabbbba hw) (select vg3aaabbbba vw) = true := by decide +kernel
theorem g3aaabbbba : At table 84 15 (19/2048) (5/512) r3aaabbbba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbba hg3aaabbbba vg3aaabbbba cents3aaabbbba
noncomputable def r3aaabbbbb : Panel := {r3aaabbbb with xl := r3aaabbbb.xl.mid r3aaabbbb.xr}
noncomputable def r3aaabbbbba : Panel := {r3aaabbbbb with yr := r3aaabbbbb.yl.mid r3aaabbbbb.yr}
noncomputable def hg3aaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3aaabbbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3aaabbbbba : SqPack.T5.Cell19.CutGk.S128e9b59e9ef386c.fees.valid (19/2048) (5/512) r3aaabbbbba = true := by rw [panel_eq (a := r3aaabbbbba) (b := SqPack.T5.Cell19.CutGk.S128e9b59e9ef386c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S128e9b59e9ef386c.valid
theorem cents3aaabbbbba : SqPack.T5.Cell19.CutGk.S128e9b59e9ef386c.fees.pass 84 15 (select hg3aaabbbbba hw) (select vg3aaabbbbba vw) = true := by decide +kernel
theorem g3aaabbbbba : At table 84 15 (19/2048) (5/512) r3aaabbbbba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbba hg3aaabbbbba vg3aaabbbbba cents3aaabbbbba
noncomputable def r3aaabbbbbb : Panel := {r3aaabbbbb with yl := r3aaabbbbb.yl.mid r3aaabbbbb.yr}
noncomputable def hg3aaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3aaabbbbbb : SqPack.T5.Cell19.CutGk.S7830d5f3ba725c85.fees.valid (19/2048) (5/512) r3aaabbbbbb = true := by rw [panel_eq (a := r3aaabbbbbb) (b := SqPack.T5.Cell19.CutGk.S7830d5f3ba725c85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7830d5f3ba725c85.valid
theorem cents3aaabbbbbb : SqPack.T5.Cell19.CutGk.S7830d5f3ba725c85.fees.pass 84 15 (select hg3aaabbbbbb hw) (select vg3aaabbbbbb vw) = true := by decide +kernel
theorem g3aaabbbbbb : At table 84 15 (19/2048) (5/512) r3aaabbbbbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbbb hg3aaabbbbbb vg3aaabbbbbb cents3aaabbbbbb
theorem g3aaabbbbb : At table 84 15 (19/2048) (5/512) r3aaabbbbb := cutY (region := r3aaabbbbb) g3aaabbbbba g3aaabbbbbb
theorem g3aaabbbb : At table 84 15 (19/2048) (5/512) r3aaabbbb := cutX (region := r3aaabbbb) g3aaabbbba g3aaabbbbb
theorem g3aaabbb : At table 84 15 (19/2048) (5/512) r3aaabbb := cutY (region := r3aaabbb) g3aaabbba g3aaabbbb
theorem g3aaabb : At table 84 15 (19/2048) (5/512) r3aaabb := cutX (region := r3aaabb) g3aaabba g3aaabbb
theorem f3aaabb : Paid table 19 84 15 .middle .left (19/2048) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaabb
theorem f3aaab : Paid table 19 84 15 .middle .left (9/1024) (5/512) := SqPack.T5.FittedPhase.time f3aaaba f3aaabb
theorem f3aaa : Paid table 19 84 15 .middle .left (1/128) (5/512) := SqPack.T5.FittedPhase.time f3aaaa f3aaab
noncomputable def r3aabaaa : Panel := relative .middle .left 0 0
noncomputable def r3aabaaaa : Panel := {r3aabaaa with xr := r3aabaaa.xl.mid r3aabaaa.xr}
noncomputable def hg3aabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,1],[8,4,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[]]
theorem geom3aabaaaa : SqPack.T5.Cell19.CutGk.S11d98eb9a8223351.fees.valid (5/512) (21/2048) r3aabaaaa = true := by rw [panel_eq (a := r3aabaaaa) (b := SqPack.T5.Cell19.CutGk.S11d98eb9a8223351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S11d98eb9a8223351.valid
theorem cents3aabaaaa : SqPack.T5.Cell19.CutGk.S11d98eb9a8223351.fees.pass 84 15 (select hg3aabaaaa hw) (select vg3aabaaaa vw) = true := by decide +kernel
theorem g3aabaaaa : At table 84 15 (5/512) (21/2048) r3aabaaaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaa hg3aabaaaa vg3aabaaaa cents3aabaaaa
noncomputable def r3aabaaab : Panel := {r3aabaaa with xl := r3aabaaa.xl.mid r3aabaaa.xr}
noncomputable def r3aabaaaba : Panel := {r3aabaaab with yr := r3aabaaab.yl.mid r3aabaaab.yr}
noncomputable def hg3aabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1,0,0],[9,2,0,0],[8,5,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3aabaaaba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3aabaaaba : SqPack.T5.Cell19.CutGk.S42f15cc5e6c90417.fees.valid (5/512) (21/2048) r3aabaaaba = true := by rw [panel_eq (a := r3aabaaaba) (b := SqPack.T5.Cell19.CutGk.S42f15cc5e6c90417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S42f15cc5e6c90417.valid
theorem cents3aabaaaba : SqPack.T5.Cell19.CutGk.S42f15cc5e6c90417.fees.pass 84 15 (select hg3aabaaaba hw) (select vg3aabaaaba vw) = true := by decide +kernel
theorem g3aabaaaba : At table 84 15 (5/512) (21/2048) r3aabaaaba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaba hg3aabaaaba vg3aabaaaba cents3aabaaaba
noncomputable def r3aabaaabb : Panel := {r3aabaaab with yl := r3aabaaab.yl.mid r3aabaaab.yr}
noncomputable def r3aabaaabba : Panel := {r3aabaaabb with xr := r3aabaaabb.xl.mid r3aabaaabb.xr}
noncomputable def hg3aabaaabba : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3aabaaabba : SqPack.T5.Cell19.CutGk.Sdea6a9ca499801b4.fees.valid (5/512) (21/2048) r3aabaaabba = true := by rw [panel_eq (a := r3aabaaabba) (b := SqPack.T5.Cell19.CutGk.Sdea6a9ca499801b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdea6a9ca499801b4.valid
theorem cents3aabaaabba : SqPack.T5.Cell19.CutGk.Sdea6a9ca499801b4.fees.pass 84 15 (select hg3aabaaabba hw) (select vg3aabaaabba vw) = true := by decide +kernel
theorem g3aabaaabba : At table 84 15 (5/512) (21/2048) r3aabaaabba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabba hg3aabaaabba vg3aabaaabba cents3aabaaabba
noncomputable def r3aabaaabbb : Panel := {r3aabaaabb with xl := r3aabaaabb.xl.mid r3aabaaabb.xr}
noncomputable def r3aabaaabbba : Panel := {r3aabaaabbb with yr := r3aabaaabbb.yl.mid r3aabaaabbb.yr}
noncomputable def hg3aabaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0,0],[8,5,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3aabaaabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3aabaaabbba : SqPack.T5.Cell19.CutGk.Sc9a458c4da9863d8.fees.valid (5/512) (21/2048) r3aabaaabbba = true := by rw [panel_eq (a := r3aabaaabbba) (b := SqPack.T5.Cell19.CutGk.Sc9a458c4da9863d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc9a458c4da9863d8.valid
theorem cents3aabaaabbba : SqPack.T5.Cell19.CutGk.Sc9a458c4da9863d8.fees.pass 84 15 (select hg3aabaaabbba hw) (select vg3aabaaabbba vw) = true := by decide +kernel
theorem g3aabaaabbba : At table 84 15 (5/512) (21/2048) r3aabaaabbba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbba hg3aabaaabbba vg3aabaaabbba cents3aabaaabbba
noncomputable def r3aabaaabbbb : Panel := {r3aabaaabbb with yl := r3aabaaabbb.yl.mid r3aabaaabbb.yr}
noncomputable def hg3aabaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3aabaaabbbb : SqPack.T5.Cell19.CutGk.Se69c931dffee6489.fees.valid (5/512) (21/2048) r3aabaaabbbb = true := by rw [panel_eq (a := r3aabaaabbbb) (b := SqPack.T5.Cell19.CutGk.Se69c931dffee6489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se69c931dffee6489.valid
theorem cents3aabaaabbbb : SqPack.T5.Cell19.CutGk.Se69c931dffee6489.fees.pass 84 15 (select hg3aabaaabbbb hw) (select vg3aabaaabbbb vw) = true := by decide +kernel
theorem g3aabaaabbbb : At table 84 15 (5/512) (21/2048) r3aabaaabbbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbb hg3aabaaabbbb vg3aabaaabbbb cents3aabaaabbbb
theorem g3aabaaabbb : At table 84 15 (5/512) (21/2048) r3aabaaabbb := cutY (region := r3aabaaabbb) g3aabaaabbba g3aabaaabbbb
theorem g3aabaaabb : At table 84 15 (5/512) (21/2048) r3aabaaabb := cutX (region := r3aabaaabb) g3aabaaabba g3aabaaabbb
theorem g3aabaaab : At table 84 15 (5/512) (21/2048) r3aabaaab := cutY (region := r3aabaaab) g3aabaaaba g3aabaaabb
theorem g3aabaaa : At table 84 15 (5/512) (21/2048) r3aabaaa := cutX (region := r3aabaaa) g3aabaaaa g3aabaaab
theorem f3aabaaa : Paid table 19 84 15 .middle .left (5/512) (21/2048) := fit (wall := (64857/65536)) (by decide +kernel) (by decide +kernel) g3aabaaa
noncomputable def r3aabaab : Panel := relative .middle .left 0 0
noncomputable def r3aabaaba : Panel := {r3aabaab with xr := r3aabaab.xl.mid r3aabaab.xr}
noncomputable def hg3aabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,2,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[]]
theorem geom3aabaaba : SqPack.T5.Cell19.CutGk.Sfe6b6726ad296f8b.fees.valid (21/2048) (11/1024) r3aabaaba = true := by rw [panel_eq (a := r3aabaaba) (b := SqPack.T5.Cell19.CutGk.Sfe6b6726ad296f8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfe6b6726ad296f8b.valid
theorem cents3aabaaba : SqPack.T5.Cell19.CutGk.Sfe6b6726ad296f8b.fees.pass 84 15 (select hg3aabaaba hw) (select vg3aabaaba vw) = true := by decide +kernel
theorem g3aabaaba : At table 84 15 (21/2048) (11/1024) r3aabaaba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaba hg3aabaaba vg3aabaaba cents3aabaaba
noncomputable def r3aabaabb : Panel := {r3aabaab with xl := r3aabaab.xl.mid r3aabaab.xr}
noncomputable def r3aabaabba : Panel := {r3aabaabb with yr := r3aabaabb.yl.mid r3aabaabb.yr}
noncomputable def hg3aabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3aabaabba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3aabaabba : SqPack.T5.Cell19.CutGk.Se7750c1107f95482.fees.valid (21/2048) (11/1024) r3aabaabba = true := by rw [panel_eq (a := r3aabaabba) (b := SqPack.T5.Cell19.CutGk.Se7750c1107f95482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se7750c1107f95482.valid
theorem cents3aabaabba : SqPack.T5.Cell19.CutGk.Se7750c1107f95482.fees.pass 84 15 (select hg3aabaabba hw) (select vg3aabaabba vw) = true := by decide +kernel
theorem g3aabaabba : At table 84 15 (21/2048) (11/1024) r3aabaabba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabba hg3aabaabba vg3aabaabba cents3aabaabba
noncomputable def r3aabaabbb : Panel := {r3aabaabb with yl := r3aabaabb.yl.mid r3aabaabb.yr}
noncomputable def r3aabaabbba : Panel := {r3aabaabbb with xr := r3aabaabbb.xl.mid r3aabaabbb.xr}
noncomputable def hg3aabaabbba : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3aabaabbba : SqPack.T5.Cell19.CutGk.Sebf96474a096c84c.fees.valid (21/2048) (11/1024) r3aabaabbba = true := by rw [panel_eq (a := r3aabaabbba) (b := SqPack.T5.Cell19.CutGk.Sebf96474a096c84c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sebf96474a096c84c.valid
theorem cents3aabaabbba : SqPack.T5.Cell19.CutGk.Sebf96474a096c84c.fees.pass 84 15 (select hg3aabaabbba hw) (select vg3aabaabbba vw) = true := by decide +kernel
theorem g3aabaabbba : At table 84 15 (21/2048) (11/1024) r3aabaabbba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbba hg3aabaabbba vg3aabaabbba cents3aabaabbba
noncomputable def r3aabaabbbb : Panel := {r3aabaabbb with xl := r3aabaabbb.xl.mid r3aabaabbb.xr}
noncomputable def r3aabaabbbba : Panel := {r3aabaabbbb with yr := r3aabaabbbb.yl.mid r3aabaabbbb.yr}
noncomputable def hg3aabaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3aabaabbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3aabaabbbba : SqPack.T5.Cell19.CutGk.Sf056c4c00c04d5bd.fees.valid (21/2048) (11/1024) r3aabaabbbba = true := by rw [panel_eq (a := r3aabaabbbba) (b := SqPack.T5.Cell19.CutGk.Sf056c4c00c04d5bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf056c4c00c04d5bd.valid
theorem cents3aabaabbbba : SqPack.T5.Cell19.CutGk.Sf056c4c00c04d5bd.fees.pass 84 15 (select hg3aabaabbbba hw) (select vg3aabaabbbba vw) = true := by decide +kernel
theorem g3aabaabbbba : At table 84 15 (21/2048) (11/1024) r3aabaabbbba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbba hg3aabaabbbba vg3aabaabbbba cents3aabaabbbba
noncomputable def r3aabaabbbbb : Panel := {r3aabaabbbb with yl := r3aabaabbbb.yl.mid r3aabaabbbb.yr}
noncomputable def hg3aabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3aabaabbbbb : SqPack.T5.Cell19.CutGk.S36d0591e349dc80c.fees.valid (21/2048) (11/1024) r3aabaabbbbb = true := by rw [panel_eq (a := r3aabaabbbbb) (b := SqPack.T5.Cell19.CutGk.S36d0591e349dc80c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S36d0591e349dc80c.valid
theorem cents3aabaabbbbb : SqPack.T5.Cell19.CutGk.S36d0591e349dc80c.fees.pass 84 15 (select hg3aabaabbbbb hw) (select vg3aabaabbbbb vw) = true := by decide +kernel
theorem g3aabaabbbbb : At table 84 15 (21/2048) (11/1024) r3aabaabbbbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbbb hg3aabaabbbbb vg3aabaabbbbb cents3aabaabbbbb
theorem g3aabaabbbb : At table 84 15 (21/2048) (11/1024) r3aabaabbbb := cutY (region := r3aabaabbbb) g3aabaabbbba g3aabaabbbbb
theorem g3aabaabbb : At table 84 15 (21/2048) (11/1024) r3aabaabbb := cutX (region := r3aabaabbb) g3aabaabbba g3aabaabbbb
theorem g3aabaabb : At table 84 15 (21/2048) (11/1024) r3aabaabb := cutY (region := r3aabaabb) g3aabaabba g3aabaabbb
theorem g3aabaab : At table 84 15 (21/2048) (11/1024) r3aabaab := cutX (region := r3aabaab) g3aabaaba g3aabaabb
theorem f3aabaab : Paid table 19 84 15 .middle .left (21/2048) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g3aabaab
theorem f3aabaa : Paid table 19 84 15 .middle .left (5/512) (11/1024) := SqPack.T5.FittedPhase.time f3aabaaa f3aabaab
noncomputable def r3aabab : Panel := relative .middle .left 0 0
noncomputable def r3aababa : Panel := {r3aabab with xr := r3aabab.xl.mid r3aabab.xr}
noncomputable def r3aababaa : Panel := {r3aababa with yr := r3aababa.yl.mid r3aababa.yr}
noncomputable def hg3aababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,5,1],[12],[8],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[]]
noncomputable def vg3aababaa : List (List ℕ) := [[],[2,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[7,2,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,5,1,0,0,0,0,0,0],[5,6,0,0,0,1,0],[5,6,0,0,0,0],[]]
theorem geom3aababaa : SqPack.T5.Cell19.CutGk.S4cee63c68ec41947.fees.valid (11/1024) (3/256) r3aababaa = true := by rw [panel_eq (a := r3aababaa) (b := SqPack.T5.Cell19.CutGk.S4cee63c68ec41947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4cee63c68ec41947.valid
theorem cents3aababaa : SqPack.T5.Cell19.CutGk.S4cee63c68ec41947.fees.pass 84 15 (select hg3aababaa hw) (select vg3aababaa vw) = true := by decide +kernel
theorem g3aababaa : At table 84 15 (11/1024) (3/256) r3aababaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababaa hg3aababaa vg3aababaa cents3aababaa
noncomputable def r3aababab : Panel := {r3aababa with yl := r3aababa.yl.mid r3aababa.yr}
noncomputable def hg3aababab : List (List ℕ) := [[0,1,0,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0],[8,4,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[]]
theorem geom3aababab : SqPack.T5.Cell19.CutGk.S4bc2b2efa8a48fb6.fees.valid (11/1024) (3/256) r3aababab = true := by rw [panel_eq (a := r3aababab) (b := SqPack.T5.Cell19.CutGk.S4bc2b2efa8a48fb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4bc2b2efa8a48fb6.valid
theorem cents3aababab : SqPack.T5.Cell19.CutGk.S4bc2b2efa8a48fb6.fees.pass 84 15 (select hg3aababab hw) (select vg3aababab vw) = true := by decide +kernel
theorem g3aababab : At table 84 15 (11/1024) (3/256) r3aababab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababab hg3aababab vg3aababab cents3aababab
theorem g3aababa : At table 84 15 (11/1024) (3/256) r3aababa := cutY (region := r3aababa) g3aababaa g3aababab
noncomputable def r3aababb : Panel := {r3aabab with xl := r3aabab.xl.mid r3aabab.xr}
noncomputable def r3aababba : Panel := {r3aababb with yr := r3aababb.yl.mid r3aababb.yr}
noncomputable def hg3aababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1,0,0],[9,1,0,0,0],[8,5,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3aababba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3aababba : SqPack.T5.Cell19.CutGk.Sbf6161cfbf3a8cdd.fees.valid (11/1024) (3/256) r3aababba = true := by rw [panel_eq (a := r3aababba) (b := SqPack.T5.Cell19.CutGk.Sbf6161cfbf3a8cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbf6161cfbf3a8cdd.valid
theorem cents3aababba : SqPack.T5.Cell19.CutGk.Sbf6161cfbf3a8cdd.fees.pass 84 15 (select hg3aababba hw) (select vg3aababba vw) = true := by decide +kernel
theorem g3aababba : At table 84 15 (11/1024) (3/256) r3aababba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababba hg3aababba vg3aababba cents3aababba
noncomputable def r3aababbb : Panel := {r3aababb with yl := r3aababb.yl.mid r3aababb.yr}
noncomputable def r3aababbba : Panel := {r3aababbb with xr := r3aababbb.xl.mid r3aababbb.xr}
noncomputable def hg3aababbba : List (List ℕ) := [[3,0,0,0,0,2],[6,2,1,0,0,0,0,0],[8,4,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[]]
theorem geom3aababbba : SqPack.T5.Cell19.CutGk.S5326f4216e1b5d8f.fees.valid (11/1024) (3/256) r3aababbba = true := by rw [panel_eq (a := r3aababbba) (b := SqPack.T5.Cell19.CutGk.S5326f4216e1b5d8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5326f4216e1b5d8f.valid
theorem cents3aababbba : SqPack.T5.Cell19.CutGk.S5326f4216e1b5d8f.fees.pass 84 15 (select hg3aababbba hw) (select vg3aababbba vw) = true := by decide +kernel
theorem g3aababbba : At table 84 15 (11/1024) (3/256) r3aababbba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbba hg3aababbba vg3aababbba cents3aababbba
noncomputable def r3aababbbb : Panel := {r3aababbb with xl := r3aababbb.xl.mid r3aababbb.xr}
noncomputable def r3aababbbba : Panel := {r3aababbbb with yr := r3aababbbb.yl.mid r3aababbbb.yr}
noncomputable def hg3aababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3aababbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3aababbbba : SqPack.T5.Cell19.CutGk.S04a3f91fc802723f.fees.valid (11/1024) (3/256) r3aababbbba = true := by rw [panel_eq (a := r3aababbbba) (b := SqPack.T5.Cell19.CutGk.S04a3f91fc802723f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S04a3f91fc802723f.valid
theorem cents3aababbbba : SqPack.T5.Cell19.CutGk.S04a3f91fc802723f.fees.pass 84 15 (select hg3aababbbba hw) (select vg3aababbbba vw) = true := by decide +kernel
theorem g3aababbbba : At table 84 15 (11/1024) (3/256) r3aababbbba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbba hg3aababbbba vg3aababbbba cents3aababbbba
noncomputable def r3aababbbbb : Panel := {r3aababbbb with yl := r3aababbbb.yl.mid r3aababbbb.yr}
noncomputable def hg3aababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3aababbbbb : SqPack.T5.Cell19.CutGk.S7007f84becfe0f68.fees.valid (11/1024) (3/256) r3aababbbbb = true := by rw [panel_eq (a := r3aababbbbb) (b := SqPack.T5.Cell19.CutGk.S7007f84becfe0f68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7007f84becfe0f68.valid
theorem cents3aababbbbb : SqPack.T5.Cell19.CutGk.S7007f84becfe0f68.fees.pass 84 15 (select hg3aababbbbb hw) (select vg3aababbbbb vw) = true := by decide +kernel
theorem g3aababbbbb : At table 84 15 (11/1024) (3/256) r3aababbbbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbb hg3aababbbbb vg3aababbbbb cents3aababbbbb
theorem g3aababbbb : At table 84 15 (11/1024) (3/256) r3aababbbb := cutY (region := r3aababbbb) g3aababbbba g3aababbbbb
theorem g3aababbb : At table 84 15 (11/1024) (3/256) r3aababbb := cutX (region := r3aababbb) g3aababbba g3aababbbb
theorem g3aababb : At table 84 15 (11/1024) (3/256) r3aababb := cutY (region := r3aababb) g3aababba g3aababbb
theorem g3aabab : At table 84 15 (11/1024) (3/256) r3aabab := cutX (region := r3aabab) g3aababa g3aababb
theorem f3aabab : Paid table 19 84 15 .middle .left (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g3aabab
theorem f3aaba : Paid table 19 84 15 .middle .left (5/512) (3/256) := SqPack.T5.FittedPhase.time f3aabaa f3aabab
noncomputable def r3aabba : Panel := relative .middle .left 0 0
noncomputable def r3aabbaa : Panel := {r3aabba with xr := r3aabba.xl.mid r3aabba.xr}
noncomputable def r3aabbaaa : Panel := {r3aabbaa with yr := r3aabbaa.yl.mid r3aabbaa.yr}
noncomputable def hg3aabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,5,1],[12],[8],[9,0,7,0,0],[8,0,3,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[]]
noncomputable def vg3aabbaaa : List (List ℕ) := [[],[2,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[7,2,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,5,1,0,0,0,0,0,0],[5,2,3,1,0,1,0],[5,6,0,0,0,0],[]]
theorem geom3aabbaaa : SqPack.T5.Cell19.CutGk.Sb604e4616b44e697.fees.valid (3/256) (13/1024) r3aabbaaa = true := by rw [panel_eq (a := r3aabbaaa) (b := SqPack.T5.Cell19.CutGk.Sb604e4616b44e697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb604e4616b44e697.valid
theorem cents3aabbaaa : SqPack.T5.Cell19.CutGk.Sb604e4616b44e697.fees.pass 84 15 (select hg3aabbaaa hw) (select vg3aabbaaa vw) = true := by decide +kernel
theorem g3aabbaaa : At table 84 15 (3/256) (13/1024) r3aabbaaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaa hg3aabbaaa vg3aabbaaa cents3aabbaaa
noncomputable def r3aabbaab : Panel := {r3aabbaa with yl := r3aabbaa.yl.mid r3aabbaa.yr}
noncomputable def r3aabbaaba : Panel := {r3aabbaab with xr := r3aabbaab.xl.mid r3aabbaab.xr}
noncomputable def hg3aabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,2,0,0],[8,5],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3aabbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3aabbaaba : SqPack.T5.Cell19.CutGk.S9244db5b6e00fdd6.fees.valid (3/256) (13/1024) r3aabbaaba = true := by rw [panel_eq (a := r3aabbaaba) (b := SqPack.T5.Cell19.CutGk.S9244db5b6e00fdd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9244db5b6e00fdd6.valid
theorem cents3aabbaaba : SqPack.T5.Cell19.CutGk.S9244db5b6e00fdd6.fees.pass 84 15 (select hg3aabbaaba hw) (select vg3aabbaaba vw) = true := by decide +kernel
theorem g3aabbaaba : At table 84 15 (3/256) (13/1024) r3aabbaaba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaba hg3aabbaaba vg3aabbaaba cents3aabbaaba
noncomputable def r3aabbaabb : Panel := {r3aabbaab with xl := r3aabbaab.xl.mid r3aabbaab.xr}
noncomputable def r3aabbaabba : Panel := {r3aabbaabb with yr := r3aabbaabb.yl.mid r3aabbaabb.yr}
noncomputable def hg3aabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[12],[8,5],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3aabbaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3aabbaabba : SqPack.T5.Cell19.CutGk.S3d02d579f2c8718b.fees.valid (3/256) (13/1024) r3aabbaabba = true := by rw [panel_eq (a := r3aabbaabba) (b := SqPack.T5.Cell19.CutGk.S3d02d579f2c8718b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3d02d579f2c8718b.valid
theorem cents3aabbaabba : SqPack.T5.Cell19.CutGk.S3d02d579f2c8718b.fees.pass 84 15 (select hg3aabbaabba hw) (select vg3aabbaabba vw) = true := by decide +kernel
theorem g3aabbaabba : At table 84 15 (3/256) (13/1024) r3aabbaabba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabba hg3aabbaabba vg3aabbaabba cents3aabbaabba
noncomputable def r3aabbaabbb : Panel := {r3aabbaabb with yl := r3aabbaabb.yl.mid r3aabbaabb.yr}
noncomputable def hg3aabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,2,0,0],[8,5,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3aabbaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3aabbaabbb : SqPack.T5.Cell19.CutGk.S854d8b79fc47e029.fees.valid (3/256) (13/1024) r3aabbaabbb = true := by rw [panel_eq (a := r3aabbaabbb) (b := SqPack.T5.Cell19.CutGk.S854d8b79fc47e029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S854d8b79fc47e029.valid
theorem cents3aabbaabbb : SqPack.T5.Cell19.CutGk.S854d8b79fc47e029.fees.pass 84 15 (select hg3aabbaabbb hw) (select vg3aabbaabbb vw) = true := by decide +kernel
theorem g3aabbaabbb : At table 84 15 (3/256) (13/1024) r3aabbaabbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbb hg3aabbaabbb vg3aabbaabbb cents3aabbaabbb
theorem g3aabbaabb : At table 84 15 (3/256) (13/1024) r3aabbaabb := cutY (region := r3aabbaabb) g3aabbaabba g3aabbaabbb
theorem g3aabbaab : At table 84 15 (3/256) (13/1024) r3aabbaab := cutX (region := r3aabbaab) g3aabbaaba g3aabbaabb
theorem g3aabbaa : At table 84 15 (3/256) (13/1024) r3aabbaa := cutY (region := r3aabbaa) g3aabbaaa g3aabbaab
noncomputable def r3aabbab : Panel := {r3aabba with xl := r3aabba.xl.mid r3aabba.xr}
noncomputable def r3aabbaba : Panel := {r3aabbab with yr := r3aabbab.yl.mid r3aabbab.yr}
noncomputable def hg3aabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3aabbaba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3aabbaba : SqPack.T5.Cell19.CutGk.Sfb11f3adb4a43ed1.fees.valid (3/256) (13/1024) r3aabbaba = true := by rw [panel_eq (a := r3aabbaba) (b := SqPack.T5.Cell19.CutGk.Sfb11f3adb4a43ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfb11f3adb4a43ed1.valid
theorem cents3aabbaba : SqPack.T5.Cell19.CutGk.Sfb11f3adb4a43ed1.fees.pass 84 15 (select hg3aabbaba hw) (select vg3aabbaba vw) = true := by decide +kernel
theorem g3aabbaba : At table 84 15 (3/256) (13/1024) r3aabbaba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaba hg3aabbaba vg3aabbaba cents3aabbaba
noncomputable def r3aabbabb : Panel := {r3aabbab with yl := r3aabbab.yl.mid r3aabbab.yr}
noncomputable def r3aabbabba : Panel := {r3aabbabb with xr := r3aabbabb.xl.mid r3aabbabb.xr}
noncomputable def hg3aabbabba : List (List ℕ) := [[3,0,0,0,0,2],[4,1,2,1,0,0,0,0,0],[7,0,4,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[6,5,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[]]
theorem geom3aabbabba : SqPack.T5.Cell19.CutGk.S63e19cbbcfa3f201.fees.valid (3/256) (13/1024) r3aabbabba = true := by rw [panel_eq (a := r3aabbabba) (b := SqPack.T5.Cell19.CutGk.S63e19cbbcfa3f201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S63e19cbbcfa3f201.valid
theorem cents3aabbabba : SqPack.T5.Cell19.CutGk.S63e19cbbcfa3f201.fees.pass 84 15 (select hg3aabbabba hw) (select vg3aabbabba vw) = true := by decide +kernel
theorem g3aabbabba : At table 84 15 (3/256) (13/1024) r3aabbabba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabba hg3aabbabba vg3aabbabba cents3aabbabba
noncomputable def r3aabbabbb : Panel := {r3aabbabb with xl := r3aabbabb.xl.mid r3aabbabb.xr}
noncomputable def r3aabbabbba : Panel := {r3aabbabbb with yr := r3aabbabbb.yl.mid r3aabbabbb.yr}
noncomputable def hg3aabbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3aabbabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3aabbabbba : SqPack.T5.Cell19.CutGk.S41eae14561f53e2f.fees.valid (3/256) (13/1024) r3aabbabbba = true := by rw [panel_eq (a := r3aabbabbba) (b := SqPack.T5.Cell19.CutGk.S41eae14561f53e2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S41eae14561f53e2f.valid
theorem cents3aabbabbba : SqPack.T5.Cell19.CutGk.S41eae14561f53e2f.fees.pass 84 15 (select hg3aabbabbba hw) (select vg3aabbabbba vw) = true := by decide +kernel
theorem g3aabbabbba : At table 84 15 (3/256) (13/1024) r3aabbabbba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbba hg3aabbabbba vg3aabbabbba cents3aabbabbba
noncomputable def r3aabbabbbb : Panel := {r3aabbabbb with yl := r3aabbabbb.yl.mid r3aabbabbb.yr}
noncomputable def hg3aabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3aabbabbbb : SqPack.T5.Cell19.CutGk.Seed35c0f9014de39.fees.valid (3/256) (13/1024) r3aabbabbbb = true := by rw [panel_eq (a := r3aabbabbbb) (b := SqPack.T5.Cell19.CutGk.Seed35c0f9014de39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Seed35c0f9014de39.valid
theorem cents3aabbabbbb : SqPack.T5.Cell19.CutGk.Seed35c0f9014de39.fees.pass 84 15 (select hg3aabbabbbb hw) (select vg3aabbabbbb vw) = true := by decide +kernel
theorem g3aabbabbbb : At table 84 15 (3/256) (13/1024) r3aabbabbbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbbb hg3aabbabbbb vg3aabbabbbb cents3aabbabbbb
theorem g3aabbabbb : At table 84 15 (3/256) (13/1024) r3aabbabbb := cutY (region := r3aabbabbb) g3aabbabbba g3aabbabbbb
theorem g3aabbabb : At table 84 15 (3/256) (13/1024) r3aabbabb := cutX (region := r3aabbabb) g3aabbabba g3aabbabbb
theorem g3aabbab : At table 84 15 (3/256) (13/1024) r3aabbab := cutY (region := r3aabbab) g3aabbaba g3aabbabb
theorem g3aabba : At table 84 15 (3/256) (13/1024) r3aabba := cutX (region := r3aabba) g3aabbaa g3aabbab
theorem f3aabba : Paid table 19 84 15 .middle .left (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g3aabba
noncomputable def r3aabbb : Panel := relative .middle .left 0 0
noncomputable def r3aabbba : Panel := {r3aabbb with xr := r3aabbb.xl.mid r3aabbb.xr}
noncomputable def r3aabbbaa : Panel := {r3aabbba with yr := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def hg3aabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,5],[12],[8],[9,0,7,0,0],[8,0,4,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[]]
noncomputable def vg3aabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,1,0,0],[7,2,2,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,5,1,0,0,0,0,0,0],[5,2,3,1,0,1,0],[5,6,0,0,0,0],[]]
theorem geom3aabbbaa : SqPack.T5.Cell19.CutGk.Sebf5bc27a3c7701b.fees.valid (13/1024) (7/512) r3aabbbaa = true := by rw [panel_eq (a := r3aabbbaa) (b := SqPack.T5.Cell19.CutGk.Sebf5bc27a3c7701b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sebf5bc27a3c7701b.valid
theorem cents3aabbbaa : SqPack.T5.Cell19.CutGk.Sebf5bc27a3c7701b.fees.pass 84 15 (select hg3aabbbaa hw) (select vg3aabbbaa vw) = true := by decide +kernel
theorem g3aabbbaa : At table 84 15 (13/1024) (7/512) r3aabbbaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaa hg3aabbbaa vg3aabbbaa cents3aabbbaa
noncomputable def r3aabbbab : Panel := {r3aabbba with yl := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def r3aabbbaba : Panel := {r3aabbbab with xr := r3aabbbab.xl.mid r3aabbbab.xr}
noncomputable def hg3aabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0],[8,5,1],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3aabbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3aabbbaba : SqPack.T5.Cell19.CutGk.Sc04e8347dbb237bd.fees.valid (13/1024) (7/512) r3aabbbaba = true := by rw [panel_eq (a := r3aabbbaba) (b := SqPack.T5.Cell19.CutGk.Sc04e8347dbb237bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc04e8347dbb237bd.valid
theorem cents3aabbbaba : SqPack.T5.Cell19.CutGk.Sc04e8347dbb237bd.fees.pass 84 15 (select hg3aabbbaba hw) (select vg3aabbbaba vw) = true := by decide +kernel
theorem g3aabbbaba : At table 84 15 (13/1024) (7/512) r3aabbbaba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaba hg3aabbbaba vg3aabbbaba cents3aabbbaba
noncomputable def r3aabbbabb : Panel := {r3aabbbab with xl := r3aabbbab.xl.mid r3aabbbab.xr}
noncomputable def r3aabbbabba : Panel := {r3aabbbabb with yr := r3aabbbabb.yl.mid r3aabbbabb.yr}
noncomputable def hg3aabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[12],[8,5],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3aabbbabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3aabbbabba : SqPack.T5.Cell19.CutGk.Sc558e1c677ca927d.fees.valid (13/1024) (7/512) r3aabbbabba = true := by rw [panel_eq (a := r3aabbbabba) (b := SqPack.T5.Cell19.CutGk.Sc558e1c677ca927d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc558e1c677ca927d.valid
theorem cents3aabbbabba : SqPack.T5.Cell19.CutGk.Sc558e1c677ca927d.fees.pass 84 15 (select hg3aabbbabba hw) (select vg3aabbbabba vw) = true := by decide +kernel
theorem g3aabbbabba : At table 84 15 (13/1024) (7/512) r3aabbbabba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabba hg3aabbbabba vg3aabbbabba cents3aabbbabba
noncomputable def r3aabbbabbb : Panel := {r3aabbbabb with yl := r3aabbbabb.yl.mid r3aabbbabb.yr}
noncomputable def hg3aabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,2,0,0],[8,5,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3aabbbabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3aabbbabbb : SqPack.T5.Cell19.CutGk.Sda6e0dd6dc872b0b.fees.valid (13/1024) (7/512) r3aabbbabbb = true := by rw [panel_eq (a := r3aabbbabbb) (b := SqPack.T5.Cell19.CutGk.Sda6e0dd6dc872b0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sda6e0dd6dc872b0b.valid
theorem cents3aabbbabbb : SqPack.T5.Cell19.CutGk.Sda6e0dd6dc872b0b.fees.pass 84 15 (select hg3aabbbabbb hw) (select vg3aabbbabbb vw) = true := by decide +kernel
theorem g3aabbbabbb : At table 84 15 (13/1024) (7/512) r3aabbbabbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabbb hg3aabbbabbb vg3aabbbabbb cents3aabbbabbb
theorem g3aabbbabb : At table 84 15 (13/1024) (7/512) r3aabbbabb := cutY (region := r3aabbbabb) g3aabbbabba g3aabbbabbb
theorem g3aabbbab : At table 84 15 (13/1024) (7/512) r3aabbbab := cutX (region := r3aabbbab) g3aabbbaba g3aabbbabb
theorem g3aabbba : At table 84 15 (13/1024) (7/512) r3aabbba := cutY (region := r3aabbba) g3aabbbaa g3aabbbab
noncomputable def r3aabbbb : Panel := {r3aabbb with xl := r3aabbb.xl.mid r3aabbb.xr}
noncomputable def r3aabbbba : Panel := {r3aabbbb with yr := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def hg3aabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3aabbbba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3aabbbba : SqPack.T5.Cell19.CutGk.S4a10e60479a8279b.fees.valid (13/1024) (7/512) r3aabbbba = true := by rw [panel_eq (a := r3aabbbba) (b := SqPack.T5.Cell19.CutGk.S4a10e60479a8279b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4a10e60479a8279b.valid
theorem cents3aabbbba : SqPack.T5.Cell19.CutGk.S4a10e60479a8279b.fees.pass 84 15 (select hg3aabbbba hw) (select vg3aabbbba vw) = true := by decide +kernel
theorem g3aabbbba : At table 84 15 (13/1024) (7/512) r3aabbbba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbba hg3aabbbba vg3aabbbba cents3aabbbba
noncomputable def r3aabbbbb : Panel := {r3aabbbb with yl := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def r3aabbbbba : Panel := {r3aabbbbb with xr := r3aabbbbb.xl.mid r3aabbbbb.xr}
noncomputable def r3aabbbbbaa : Panel := {r3aabbbbba with yr := r3aabbbbba.yl.mid r3aabbbbba.yr}
noncomputable def hg3aabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[12],[8,5],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3aabbbbbaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3aabbbbbaa : SqPack.T5.Cell19.CutGk.Sbc0f31a02b320399.fees.valid (13/1024) (7/512) r3aabbbbbaa = true := by rw [panel_eq (a := r3aabbbbbaa) (b := SqPack.T5.Cell19.CutGk.Sbc0f31a02b320399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbc0f31a02b320399.valid
theorem cents3aabbbbbaa : SqPack.T5.Cell19.CutGk.Sbc0f31a02b320399.fees.pass 84 15 (select hg3aabbbbbaa hw) (select vg3aabbbbbaa vw) = true := by decide +kernel
theorem g3aabbbbbaa : At table 84 15 (13/1024) (7/512) r3aabbbbbaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbaa hg3aabbbbbaa vg3aabbbbbaa cents3aabbbbbaa
noncomputable def r3aabbbbbab : Panel := {r3aabbbbba with yl := r3aabbbbba.yl.mid r3aabbbbba.yr}
noncomputable def hg3aabbbbbab : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3aabbbbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3aabbbbbab : SqPack.T5.Cell19.CutGk.Sdd249c839bccb566.fees.valid (13/1024) (7/512) r3aabbbbbab = true := by rw [panel_eq (a := r3aabbbbbab) (b := SqPack.T5.Cell19.CutGk.Sdd249c839bccb566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdd249c839bccb566.valid
theorem cents3aabbbbbab : SqPack.T5.Cell19.CutGk.Sdd249c839bccb566.fees.pass 84 15 (select hg3aabbbbbab hw) (select vg3aabbbbbab vw) = true := by decide +kernel
theorem g3aabbbbbab : At table 84 15 (13/1024) (7/512) r3aabbbbbab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbab hg3aabbbbbab vg3aabbbbbab cents3aabbbbbab
theorem g3aabbbbba : At table 84 15 (13/1024) (7/512) r3aabbbbba := cutY (region := r3aabbbbba) g3aabbbbbaa g3aabbbbbab
noncomputable def r3aabbbbbb : Panel := {r3aabbbbb with xl := r3aabbbbb.xl.mid r3aabbbbb.xr}
noncomputable def r3aabbbbbba : Panel := {r3aabbbbbb with yr := r3aabbbbbb.yl.mid r3aabbbbbb.yr}
noncomputable def hg3aabbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3aabbbbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3aabbbbbba : SqPack.T5.Cell19.CutGk.S6f8d4686fef2212d.fees.valid (13/1024) (7/512) r3aabbbbbba = true := by rw [panel_eq (a := r3aabbbbbba) (b := SqPack.T5.Cell19.CutGk.S6f8d4686fef2212d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6f8d4686fef2212d.valid
theorem cents3aabbbbbba : SqPack.T5.Cell19.CutGk.S6f8d4686fef2212d.fees.pass 84 15 (select hg3aabbbbbba hw) (select vg3aabbbbbba vw) = true := by decide +kernel
theorem g3aabbbbbba : At table 84 15 (13/1024) (7/512) r3aabbbbbba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbba hg3aabbbbbba vg3aabbbbbba cents3aabbbbbba
noncomputable def r3aabbbbbbb : Panel := {r3aabbbbbb with yl := r3aabbbbbb.yl.mid r3aabbbbbb.yr}
noncomputable def hg3aabbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3aabbbbbbb : SqPack.T5.Cell19.CutGk.Se75e4c7cccebc07d.fees.valid (13/1024) (7/512) r3aabbbbbbb = true := by rw [panel_eq (a := r3aabbbbbbb) (b := SqPack.T5.Cell19.CutGk.Se75e4c7cccebc07d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se75e4c7cccebc07d.valid
theorem cents3aabbbbbbb : SqPack.T5.Cell19.CutGk.Se75e4c7cccebc07d.fees.pass 84 15 (select hg3aabbbbbbb hw) (select vg3aabbbbbbb vw) = true := by decide +kernel
theorem g3aabbbbbbb : At table 84 15 (13/1024) (7/512) r3aabbbbbbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbbb hg3aabbbbbbb vg3aabbbbbbb cents3aabbbbbbb
theorem g3aabbbbbb : At table 84 15 (13/1024) (7/512) r3aabbbbbb := cutY (region := r3aabbbbbb) g3aabbbbbba g3aabbbbbbb
theorem g3aabbbbb : At table 84 15 (13/1024) (7/512) r3aabbbbb := cutX (region := r3aabbbbb) g3aabbbbba g3aabbbbbb
theorem g3aabbbb : At table 84 15 (13/1024) (7/512) r3aabbbb := cutY (region := r3aabbbb) g3aabbbba g3aabbbbb
theorem g3aabbb : At table 84 15 (13/1024) (7/512) r3aabbb := cutX (region := r3aabbb) g3aabbba g3aabbbb
theorem f3aabbb : Paid table 19 84 15 .middle .left (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aabbb
theorem f3aabb : Paid table 19 84 15 .middle .left (3/256) (7/512) := SqPack.T5.FittedPhase.time f3aabba f3aabbb
theorem f3aab : Paid table 19 84 15 .middle .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f3aaba f3aabb
theorem f3aa : Paid table 19 84 15 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
#print axioms f3aa
end SqPack.T5.Cell19.Cut84N15B1
