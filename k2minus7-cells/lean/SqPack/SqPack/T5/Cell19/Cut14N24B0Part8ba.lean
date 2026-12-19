import SqPack.T5.Cell19.Cut14N24B0Window
import SqPack.T5.Cell19.CutGb722
import SqPack.T5.Cell19.CutGb723
import SqPack.T5.Cell19.CutGb724
import SqPack.T5.Cell19.CutGb725
import SqPack.T5.Cell19.CutGb727
import SqPack.T5.Cell19.CutGb819
import SqPack.T5.Cell19.CutGb821
import SqPack.T5.Cell19.CutGb822
import SqPack.T5.Cell19.CutGb823
import SqPack.T5.Cell19.CutGb826
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N24B0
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
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
noncomputable def hg8baaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[11,0,0],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8baaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3],[8,1],[8,0,0,0,0],[5,2,2,0,1,1,0],[3,0,6]]
theorem geom8baaaa : SqPack.T5.Cell19.CutGb.S30ccb364d351823f.fees.valid (1/4096) (1/2048) r8baaaa = true := by rw [panel_eq (a := r8baaaa) (b := SqPack.T5.Cell19.CutGb.S30ccb364d351823f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S30ccb364d351823f.valid
theorem cents8baaaa : SqPack.T5.Cell19.CutGb.S30ccb364d351823f.fees.pass 14 24 (select hg8baaaa hw) (select vg8baaaa vw) = true := by decide +kernel
theorem g8baaaa : At table 14 24 (1/4096) (1/2048) r8baaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaaa hg8baaaa vg8baaaa cents8baaaa
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def hg8baaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,1,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8baaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,6]]
theorem geom8baaab : SqPack.T5.Cell19.CutGb.S45e6a3a896775058.fees.valid (1/4096) (1/2048) r8baaab = true := by rw [panel_eq (a := r8baaab) (b := SqPack.T5.Cell19.CutGb.S45e6a3a896775058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S45e6a3a896775058.valid
theorem cents8baaab : SqPack.T5.Cell19.CutGb.S45e6a3a896775058.fees.pass 14 24 (select hg8baaab hw) (select vg8baaab vw) = true := by decide +kernel
theorem g8baaab : At table 14 24 (1/4096) (1/2048) r8baaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaab hg8baaab vg8baaab cents8baaab
theorem g8baaa : At table 14 24 (1/4096) (1/2048) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8baaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom8baaba : SqPack.T5.Cell19.CutGb.Sdeebf9208d5510c1.fees.valid (1/4096) (1/2048) r8baaba = true := by rw [panel_eq (a := r8baaba) (b := SqPack.T5.Cell19.CutGb.Sdeebf9208d5510c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdeebf9208d5510c1.valid
theorem cents8baaba : SqPack.T5.Cell19.CutGb.Sdeebf9208d5510c1.fees.pass 14 24 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 14 24 (1/4096) (1/2048) r8baaba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabba : Panel := {r8baabb with xr := r8baabb.xl.mid r8baabb.xr}
noncomputable def hg8baabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8baabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8baabba : SqPack.T5.Cell19.CutGb.S4bd53fb27de5e37b.fees.valid (1/4096) (1/2048) r8baabba = true := by rw [panel_eq (a := r8baabba) (b := SqPack.T5.Cell19.CutGb.S4bd53fb27de5e37b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4bd53fb27de5e37b.valid
theorem cents8baabba : SqPack.T5.Cell19.CutGb.S4bd53fb27de5e37b.fees.pass 14 24 (select hg8baabba hw) (select vg8baabba vw) = true := by decide +kernel
theorem g8baabba : At table 14 24 (1/4096) (1/2048) r8baabba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabba hg8baabba vg8baabba cents8baabba
noncomputable def r8baabbb : Panel := {r8baabb with xl := r8baabb.xl.mid r8baabb.xr}
noncomputable def r8baabbba : Panel := {r8baabbb with yr := r8baabbb.yl.mid r8baabbb.yr}
noncomputable def r8baabbbaa : Panel := {r8baabbba with yr := r8baabbba.yl.mid r8baabbba.yr}
noncomputable def r8baabbbaaa : Panel := {r8baabbbaa with xr := r8baabbbaa.xl.mid r8baabbbaa.xr}
noncomputable def hg8baabbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8baabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbaaa : SqPack.T5.Cell19.CutGb.S49f04ede83440b68.fees.valid (1/4096) (1/2048) r8baabbbaaa = true := by rw [panel_eq (a := r8baabbbaaa) (b := SqPack.T5.Cell19.CutGb.S49f04ede83440b68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S49f04ede83440b68.valid
theorem cents8baabbbaaa : SqPack.T5.Cell19.CutGb.S49f04ede83440b68.fees.pass 14 24 (select hg8baabbbaaa hw) (select vg8baabbbaaa vw) = true := by decide +kernel
theorem g8baabbbaaa : At table 14 24 (1/4096) (1/2048) r8baabbbaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaaa hg8baabbbaaa vg8baabbbaaa cents8baabbbaaa
noncomputable def r8baabbbaab : Panel := {r8baabbbaa with xl := r8baabbbaa.xl.mid r8baabbbaa.xr}
noncomputable def r8baabbbaaba : Panel := {r8baabbbaab with yr := r8baabbbaab.yl.mid r8baabbbaab.yr}
noncomputable def hg8baabbbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8baabbbaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbaaba : SqPack.T5.Cell19.CutGb.Sc780cfd0b3a59209.fees.valid (1/4096) (1/2048) r8baabbbaaba = true := by rw [panel_eq (a := r8baabbbaaba) (b := SqPack.T5.Cell19.CutGb.Sc780cfd0b3a59209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc780cfd0b3a59209.valid
theorem cents8baabbbaaba : SqPack.T5.Cell19.CutGb.Sc780cfd0b3a59209.fees.pass 14 24 (select hg8baabbbaaba hw) (select vg8baabbbaaba vw) = true := by decide +kernel
theorem g8baabbbaaba : At table 14 24 (1/4096) (1/2048) r8baabbbaaba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaaba hg8baabbbaaba vg8baabbbaaba cents8baabbbaaba
noncomputable def r8baabbbaabb : Panel := {r8baabbbaab with yl := r8baabbbaab.yl.mid r8baabbbaab.yr}
noncomputable def r8baabbbaabba : Panel := {r8baabbbaabb with yr := r8baabbbaabb.yl.mid r8baabbbaabb.yr}
noncomputable def hg8baabbbaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8baabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbaabba : SqPack.T5.Cell19.CutGb.Sa92ca67dbfbfec62.fees.valid (1/4096) (1/2048) r8baabbbaabba = true := by rw [panel_eq (a := r8baabbbaabba) (b := SqPack.T5.Cell19.CutGb.Sa92ca67dbfbfec62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa92ca67dbfbfec62.valid
theorem cents8baabbbaabba : SqPack.T5.Cell19.CutGb.Sa92ca67dbfbfec62.fees.pass 14 24 (select hg8baabbbaabba hw) (select vg8baabbbaabba vw) = true := by decide +kernel
theorem g8baabbbaabba : At table 14 24 (1/4096) (1/2048) r8baabbbaabba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaabba hg8baabbbaabba vg8baabbbaabba cents8baabbbaabba
noncomputable def r8baabbbaabbb : Panel := {r8baabbbaabb with yl := r8baabbbaabb.yl.mid r8baabbbaabb.yr}
noncomputable def hg8baabbbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8baabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbaabbb : SqPack.T5.Cell19.CutGb.S4116c99ef24d1601.fees.valid (1/4096) (1/2048) r8baabbbaabbb = true := by rw [panel_eq (a := r8baabbbaabbb) (b := SqPack.T5.Cell19.CutGb.S4116c99ef24d1601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4116c99ef24d1601.valid
theorem cents8baabbbaabbb : SqPack.T5.Cell19.CutGb.S4116c99ef24d1601.fees.pass 14 24 (select hg8baabbbaabbb hw) (select vg8baabbbaabbb vw) = true := by decide +kernel
theorem g8baabbbaabbb : At table 14 24 (1/4096) (1/2048) r8baabbbaabbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaabbb hg8baabbbaabbb vg8baabbbaabbb cents8baabbbaabbb
theorem g8baabbbaabb : At table 14 24 (1/4096) (1/2048) r8baabbbaabb := cutY (region := r8baabbbaabb) g8baabbbaabba g8baabbbaabbb
theorem g8baabbbaab : At table 14 24 (1/4096) (1/2048) r8baabbbaab := cutY (region := r8baabbbaab) g8baabbbaaba g8baabbbaabb
theorem g8baabbbaa : At table 14 24 (1/4096) (1/2048) r8baabbbaa := cutX (region := r8baabbbaa) g8baabbbaaa g8baabbbaab
noncomputable def r8baabbbab : Panel := {r8baabbba with yl := r8baabbba.yl.mid r8baabbba.yr}
noncomputable def hg8baabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8baabbbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbab : SqPack.T5.Cell19.CutGb.S61e1f82879d76f4c.fees.valid (1/4096) (1/2048) r8baabbbab = true := by rw [panel_eq (a := r8baabbbab) (b := SqPack.T5.Cell19.CutGb.S61e1f82879d76f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S61e1f82879d76f4c.valid
theorem cents8baabbbab : SqPack.T5.Cell19.CutGb.S61e1f82879d76f4c.fees.pass 14 24 (select hg8baabbbab hw) (select vg8baabbbab vw) = true := by decide +kernel
theorem g8baabbbab : At table 14 24 (1/4096) (1/2048) r8baabbbab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbab hg8baabbbab vg8baabbbab cents8baabbbab
theorem g8baabbba : At table 14 24 (1/4096) (1/2048) r8baabbba := cutY (region := r8baabbba) g8baabbbaa g8baabbbab
noncomputable def r8baabbbb : Panel := {r8baabbb with yl := r8baabbb.yl.mid r8baabbb.yr}
noncomputable def hg8baabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg8baabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbb : SqPack.T5.Cell19.CutGb.S0eb0e3534b4cc470.fees.valid (1/4096) (1/2048) r8baabbbb = true := by rw [panel_eq (a := r8baabbbb) (b := SqPack.T5.Cell19.CutGb.S0eb0e3534b4cc470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0eb0e3534b4cc470.valid
theorem cents8baabbbb : SqPack.T5.Cell19.CutGb.S0eb0e3534b4cc470.fees.pass 14 24 (select hg8baabbbb hw) (select vg8baabbbb vw) = true := by decide +kernel
theorem g8baabbbb : At table 14 24 (1/4096) (1/2048) r8baabbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbb hg8baabbbb vg8baabbbb cents8baabbbb
theorem g8baabbb : At table 14 24 (1/4096) (1/2048) r8baabbb := cutY (region := r8baabbb) g8baabbba g8baabbbb
theorem g8baabb : At table 14 24 (1/4096) (1/2048) r8baabb := cutX (region := r8baabb) g8baabba g8baabbb
theorem g8baab : At table 14 24 (1/4096) (1/2048) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 14 24 (1/4096) (1/2048) r8baa := cutX (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 19 14 24 .right .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8bab : Panel := relative .right .right 0 0
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
noncomputable def hg8babaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8babaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3],[8,1],[8,0,0,0,0],[5,2,2,0,1,1,0],[3,0,6]]
theorem geom8babaa : SqPack.T5.Cell19.CutGb.S477446fc614e821f.fees.valid (1/2048) (1/1024) r8babaa = true := by rw [panel_eq (a := r8babaa) (b := SqPack.T5.Cell19.CutGb.S477446fc614e821f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S477446fc614e821f.valid
theorem cents8babaa : SqPack.T5.Cell19.CutGb.S477446fc614e821f.fees.pass 14 24 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
theorem g8babaa : At table 14 24 (1/2048) (1/1024) r8babaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
noncomputable def hg8babab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8babab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,6]]
theorem geom8babab : SqPack.T5.Cell19.CutGb.S2fb12ff902ec2d14.fees.valid (1/2048) (1/1024) r8babab = true := by rw [panel_eq (a := r8babab) (b := SqPack.T5.Cell19.CutGb.S2fb12ff902ec2d14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2fb12ff902ec2d14.valid
theorem cents8babab : SqPack.T5.Cell19.CutGb.S2fb12ff902ec2d14.fees.pass 14 24 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
theorem g8babab : At table 14 24 (1/2048) (1/1024) r8babab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
theorem g8baba : At table 14 24 (1/2048) (1/1024) r8baba := cutY (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def r8babba : Panel := {r8babb with yr := r8babb.yl.mid r8babb.yr}
noncomputable def hg8babba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8babba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom8babba : SqPack.T5.Cell19.CutGb.Se384414a37d99a91.fees.valid (1/2048) (1/1024) r8babba = true := by rw [panel_eq (a := r8babba) (b := SqPack.T5.Cell19.CutGb.Se384414a37d99a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se384414a37d99a91.valid
theorem cents8babba : SqPack.T5.Cell19.CutGb.Se384414a37d99a91.fees.pass 14 24 (select hg8babba hw) (select vg8babba vw) = true := by decide +kernel
theorem g8babba : At table 14 24 (1/2048) (1/1024) r8babba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babba hg8babba vg8babba cents8babba
noncomputable def r8babbb : Panel := {r8babb with yl := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbba : Panel := {r8babbb with xr := r8babbb.xl.mid r8babbb.xr}
noncomputable def hg8babbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8babbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8babbba : SqPack.T5.Cell19.CutGb.S7907d3715428f23b.fees.valid (1/2048) (1/1024) r8babbba = true := by rw [panel_eq (a := r8babbba) (b := SqPack.T5.Cell19.CutGb.S7907d3715428f23b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7907d3715428f23b.valid
theorem cents8babbba : SqPack.T5.Cell19.CutGb.S7907d3715428f23b.fees.pass 14 24 (select hg8babbba hw) (select vg8babbba vw) = true := by decide +kernel
theorem g8babbba : At table 14 24 (1/2048) (1/1024) r8babbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbba hg8babbba vg8babbba cents8babbba
noncomputable def r8babbbb : Panel := {r8babbb with xl := r8babbb.xl.mid r8babbb.xr}
noncomputable def r8babbbba : Panel := {r8babbbb with yr := r8babbbb.yl.mid r8babbbb.yr}
noncomputable def r8babbbbaa : Panel := {r8babbbba with yr := r8babbbba.yl.mid r8babbbba.yr}
noncomputable def r8babbbbaaa : Panel := {r8babbbbaa with xr := r8babbbbaa.xl.mid r8babbbbaa.xr}
noncomputable def hg8babbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8babbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8babbbbaaa : SqPack.T5.Cell19.CutGb.S2e914a7927ae77d1.fees.valid (1/2048) (1/1024) r8babbbbaaa = true := by rw [panel_eq (a := r8babbbbaaa) (b := SqPack.T5.Cell19.CutGb.S2e914a7927ae77d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2e914a7927ae77d1.valid
theorem cents8babbbbaaa : SqPack.T5.Cell19.CutGb.S2e914a7927ae77d1.fees.pass 14 24 (select hg8babbbbaaa hw) (select vg8babbbbaaa vw) = true := by decide +kernel
theorem g8babbbbaaa : At table 14 24 (1/2048) (1/1024) r8babbbbaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaaa hg8babbbbaaa vg8babbbbaaa cents8babbbbaaa
noncomputable def r8babbbbaab : Panel := {r8babbbbaa with xl := r8babbbbaa.xl.mid r8babbbbaa.xr}
noncomputable def r8babbbbaaba : Panel := {r8babbbbaab with yr := r8babbbbaab.yl.mid r8babbbbaab.yr}
noncomputable def hg8babbbbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8babbbbaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8babbbbaaba : SqPack.T5.Cell19.CutGb.S9bdb88cd42e1e1f4.fees.valid (1/2048) (1/1024) r8babbbbaaba = true := by rw [panel_eq (a := r8babbbbaaba) (b := SqPack.T5.Cell19.CutGb.S9bdb88cd42e1e1f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9bdb88cd42e1e1f4.valid
theorem cents8babbbbaaba : SqPack.T5.Cell19.CutGb.S9bdb88cd42e1e1f4.fees.pass 14 24 (select hg8babbbbaaba hw) (select vg8babbbbaaba vw) = true := by decide +kernel
theorem g8babbbbaaba : At table 14 24 (1/2048) (1/1024) r8babbbbaaba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaaba hg8babbbbaaba vg8babbbbaaba cents8babbbbaaba
noncomputable def r8babbbbaabb : Panel := {r8babbbbaab with yl := r8babbbbaab.yl.mid r8babbbbaab.yr}
noncomputable def r8babbbbaabba : Panel := {r8babbbbaabb with yr := r8babbbbaabb.yl.mid r8babbbbaabb.yr}
noncomputable def hg8babbbbaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8babbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8babbbbaabba : SqPack.T5.Cell19.CutGb.S18a2c63f0c101d90.fees.valid (1/2048) (1/1024) r8babbbbaabba = true := by rw [panel_eq (a := r8babbbbaabba) (b := SqPack.T5.Cell19.CutGb.S18a2c63f0c101d90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S18a2c63f0c101d90.valid
theorem cents8babbbbaabba : SqPack.T5.Cell19.CutGb.S18a2c63f0c101d90.fees.pass 14 24 (select hg8babbbbaabba hw) (select vg8babbbbaabba vw) = true := by decide +kernel
theorem g8babbbbaabba : At table 14 24 (1/2048) (1/1024) r8babbbbaabba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaabba hg8babbbbaabba vg8babbbbaabba cents8babbbbaabba
noncomputable def r8babbbbaabbb : Panel := {r8babbbbaabb with yl := r8babbbbaabb.yl.mid r8babbbbaabb.yr}
noncomputable def r8babbbbaabbba : Panel := {r8babbbbaabbb with yr := r8babbbbaabbb.yl.mid r8babbbbaabbb.yr}
noncomputable def r8babbbbaabbbaa : Panel := {r8babbbbaabbba with yr := r8babbbbaabbba.yl.mid r8babbbbaabbba.yr}
noncomputable def hg8babbbbaabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8babbbbaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8babbbbaabbbaa : SqPack.T5.Cell19.CutGb.S570d7bcd19bafb32.fees.valid (1/2048) (1/1024) r8babbbbaabbbaa = true := by rw [panel_eq (a := r8babbbbaabbbaa) (b := SqPack.T5.Cell19.CutGb.S570d7bcd19bafb32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S570d7bcd19bafb32.valid
theorem cents8babbbbaabbbaa : SqPack.T5.Cell19.CutGb.S570d7bcd19bafb32.fees.pass 14 24 (select hg8babbbbaabbbaa hw) (select vg8babbbbaabbbaa vw) = true := by decide +kernel
theorem g8babbbbaabbbaa : At table 14 24 (1/2048) (1/1024) r8babbbbaabbbaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaabbbaa hg8babbbbaabbbaa vg8babbbbaabbbaa cents8babbbbaabbbaa
noncomputable def r8babbbbaabbbab : Panel := {r8babbbbaabbba with yl := r8babbbbaabbba.yl.mid r8babbbbaabbba.yr}
noncomputable def hg8babbbbaabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8babbbbaabbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8babbbbaabbbab : SqPack.T5.Cell19.CutGb.S77cfb72cbe468008.fees.valid (1/2048) (1/1024) r8babbbbaabbbab = true := by rw [panel_eq (a := r8babbbbaabbbab) (b := SqPack.T5.Cell19.CutGb.S77cfb72cbe468008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S77cfb72cbe468008.valid
theorem cents8babbbbaabbbab : SqPack.T5.Cell19.CutGb.S77cfb72cbe468008.fees.pass 14 24 (select hg8babbbbaabbbab hw) (select vg8babbbbaabbbab vw) = true := by decide +kernel
theorem g8babbbbaabbbab : At table 14 24 (1/2048) (1/1024) r8babbbbaabbbab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaabbbab hg8babbbbaabbbab vg8babbbbaabbbab cents8babbbbaabbbab
theorem g8babbbbaabbba : At table 14 24 (1/2048) (1/1024) r8babbbbaabbba := cutY (region := r8babbbbaabbba) g8babbbbaabbbaa g8babbbbaabbbab
noncomputable def r8babbbbaabbbb : Panel := {r8babbbbaabbb with yl := r8babbbbaabbb.yl.mid r8babbbbaabbb.yr}
noncomputable def hg8babbbbaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8babbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8babbbbaabbbb : SqPack.T5.Cell19.CutGb.S3b58c771fd056b97.fees.valid (1/2048) (1/1024) r8babbbbaabbbb = true := by rw [panel_eq (a := r8babbbbaabbbb) (b := SqPack.T5.Cell19.CutGb.S3b58c771fd056b97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b58c771fd056b97.valid
theorem cents8babbbbaabbbb : SqPack.T5.Cell19.CutGb.S3b58c771fd056b97.fees.pass 14 24 (select hg8babbbbaabbbb hw) (select vg8babbbbaabbbb vw) = true := by decide +kernel
theorem g8babbbbaabbbb : At table 14 24 (1/2048) (1/1024) r8babbbbaabbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaabbbb hg8babbbbaabbbb vg8babbbbaabbbb cents8babbbbaabbbb
theorem g8babbbbaabbb : At table 14 24 (1/2048) (1/1024) r8babbbbaabbb := cutY (region := r8babbbbaabbb) g8babbbbaabbba g8babbbbaabbbb
theorem g8babbbbaabb : At table 14 24 (1/2048) (1/1024) r8babbbbaabb := cutY (region := r8babbbbaabb) g8babbbbaabba g8babbbbaabbb
theorem g8babbbbaab : At table 14 24 (1/2048) (1/1024) r8babbbbaab := cutY (region := r8babbbbaab) g8babbbbaaba g8babbbbaabb
theorem g8babbbbaa : At table 14 24 (1/2048) (1/1024) r8babbbbaa := cutX (region := r8babbbbaa) g8babbbbaaa g8babbbbaab
noncomputable def r8babbbbab : Panel := {r8babbbba with yl := r8babbbba.yl.mid r8babbbba.yr}
noncomputable def hg8babbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8babbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8babbbbab : SqPack.T5.Cell19.CutGb.Sf59e34ae80f6ef92.fees.valid (1/2048) (1/1024) r8babbbbab = true := by rw [panel_eq (a := r8babbbbab) (b := SqPack.T5.Cell19.CutGb.Sf59e34ae80f6ef92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf59e34ae80f6ef92.valid
theorem cents8babbbbab : SqPack.T5.Cell19.CutGb.Sf59e34ae80f6ef92.fees.pass 14 24 (select hg8babbbbab hw) (select vg8babbbbab vw) = true := by decide +kernel
theorem g8babbbbab : At table 14 24 (1/2048) (1/1024) r8babbbbab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbab hg8babbbbab vg8babbbbab cents8babbbbab
theorem g8babbbba : At table 14 24 (1/2048) (1/1024) r8babbbba := cutY (region := r8babbbba) g8babbbbaa g8babbbbab
noncomputable def r8babbbbb : Panel := {r8babbbb with yl := r8babbbb.yl.mid r8babbbb.yr}
noncomputable def hg8babbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8babbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8babbbbb : SqPack.T5.Cell19.CutGb.S4145dbf7bf9b801b.fees.valid (1/2048) (1/1024) r8babbbbb = true := by rw [panel_eq (a := r8babbbbb) (b := SqPack.T5.Cell19.CutGb.S4145dbf7bf9b801b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4145dbf7bf9b801b.valid
theorem cents8babbbbb : SqPack.T5.Cell19.CutGb.S4145dbf7bf9b801b.fees.pass 14 24 (select hg8babbbbb hw) (select vg8babbbbb vw) = true := by decide +kernel
theorem g8babbbbb : At table 14 24 (1/2048) (1/1024) r8babbbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbb hg8babbbbb vg8babbbbb cents8babbbbb
theorem g8babbbb : At table 14 24 (1/2048) (1/1024) r8babbbb := cutY (region := r8babbbb) g8babbbba g8babbbbb
theorem g8babbb : At table 14 24 (1/2048) (1/1024) r8babbb := cutX (region := r8babbb) g8babbba g8babbbb
theorem g8babb : At table 14 24 (1/2048) (1/1024) r8babb := cutY (region := r8babb) g8babba g8babbb
theorem g8bab : At table 14 24 (1/2048) (1/1024) r8bab := cutX (region := r8bab) g8baba g8babb
theorem f8bab : Paid table 19 14 24 .right .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8bab
theorem f8ba : Paid table 19 14 24 .right .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f8baa f8bab
#print axioms f8ba
end SqPack.T5.Cell19.Cut14N24B0
