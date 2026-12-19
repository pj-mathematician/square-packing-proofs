import SqPack.T5.Cell19.Cut14N34B0Window
import SqPack.T5.Cell19.CutGb722
import SqPack.T5.Cell19.CutGb723
import SqPack.T5.Cell19.CutGb724
import SqPack.T5.Cell19.CutGb725
import SqPack.T5.Cell19.CutGb726
import SqPack.T5.Cell19.CutGb727
import SqPack.T5.Cell19.CutGb819
import SqPack.T5.Cell19.CutGb820
import SqPack.T5.Cell19.CutGb821
import SqPack.T5.Cell19.CutGb822
import SqPack.T5.Cell19.CutGb823
import SqPack.T5.Cell19.CutGb824
import SqPack.T5.Cell19.CutGb825
import SqPack.T5.Cell19.CutGb826
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N34B0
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
noncomputable def hg8baaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[3,0,0,1,4,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8baaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,1,0,0],[3,4,0,0],[7,4,4],[6,6,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,7,0]]
theorem geom8baaaa : SqPack.T5.Cell19.CutGb.S30ccb364d351823f.fees.valid (1/4096) (1/2048) r8baaaa = true := by rw [panel_eq (a := r8baaaa) (b := SqPack.T5.Cell19.CutGb.S30ccb364d351823f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S30ccb364d351823f.valid
theorem cents8baaaa : SqPack.T5.Cell19.CutGb.S30ccb364d351823f.fees.pass 14 34 (select hg8baaaa hw) (select vg8baaaa vw) = true := by decide +kernel
theorem g8baaaa : At table 14 34 (1/4096) (1/2048) r8baaaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaa hg8baaaa vg8baaaa cents8baaaa
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaba : Panel := {r8baaab with xr := r8baaab.xl.mid r8baaab.xr}
noncomputable def r8baaabaa : Panel := {r8baaaba with yr := r8baaaba.yl.mid r8baaaba.yr}
noncomputable def hg8baaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8baaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom8baaabaa : SqPack.T5.Cell19.CutGb.S745f7c722dd3febf.fees.valid (1/4096) (1/2048) r8baaabaa = true := by rw [panel_eq (a := r8baaabaa) (b := SqPack.T5.Cell19.CutGb.S745f7c722dd3febf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S745f7c722dd3febf.valid
theorem cents8baaabaa : SqPack.T5.Cell19.CutGb.S745f7c722dd3febf.fees.pass 14 34 (select hg8baaabaa hw) (select vg8baaabaa vw) = true := by decide +kernel
theorem g8baaabaa : At table 14 34 (1/4096) (1/2048) r8baaabaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaa hg8baaabaa vg8baaabaa cents8baaabaa
noncomputable def r8baaabab : Panel := {r8baaaba with yl := r8baaaba.yl.mid r8baaaba.yr}
noncomputable def hg8baaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8baaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8baaabab : SqPack.T5.Cell19.CutGb.S33ad3c7b912e1ce6.fees.valid (1/4096) (1/2048) r8baaabab = true := by rw [panel_eq (a := r8baaabab) (b := SqPack.T5.Cell19.CutGb.S33ad3c7b912e1ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S33ad3c7b912e1ce6.valid
theorem cents8baaabab : SqPack.T5.Cell19.CutGb.S33ad3c7b912e1ce6.fees.pass 14 34 (select hg8baaabab hw) (select vg8baaabab vw) = true := by decide +kernel
theorem g8baaabab : At table 14 34 (1/4096) (1/2048) r8baaabab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabab hg8baaabab vg8baaabab cents8baaabab
theorem g8baaaba : At table 14 34 (1/4096) (1/2048) r8baaaba := cutY (region := r8baaaba) g8baaabaa g8baaabab
noncomputable def r8baaabb : Panel := {r8baaab with xl := r8baaab.xl.mid r8baaab.xr}
noncomputable def r8baaabba : Panel := {r8baaabb with yr := r8baaabb.yl.mid r8baaabb.yr}
noncomputable def hg8baaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8baaabba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0]]
theorem geom8baaabba : SqPack.T5.Cell19.CutGb.Saa06c236cbeca2a0.fees.valid (1/4096) (1/2048) r8baaabba = true := by rw [panel_eq (a := r8baaabba) (b := SqPack.T5.Cell19.CutGb.Saa06c236cbeca2a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saa06c236cbeca2a0.valid
theorem cents8baaabba : SqPack.T5.Cell19.CutGb.Saa06c236cbeca2a0.fees.pass 14 34 (select hg8baaabba hw) (select vg8baaabba vw) = true := by decide +kernel
theorem g8baaabba : At table 14 34 (1/4096) (1/2048) r8baaabba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabba hg8baaabba vg8baaabba cents8baaabba
noncomputable def r8baaabbb : Panel := {r8baaabb with yl := r8baaabb.yl.mid r8baaabb.yr}
noncomputable def hg8baaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8baaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0]]
theorem geom8baaabbb : SqPack.T5.Cell19.CutGb.S1aa982a299eb73e8.fees.valid (1/4096) (1/2048) r8baaabbb = true := by rw [panel_eq (a := r8baaabbb) (b := SqPack.T5.Cell19.CutGb.S1aa982a299eb73e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1aa982a299eb73e8.valid
theorem cents8baaabbb : SqPack.T5.Cell19.CutGb.S1aa982a299eb73e8.fees.pass 14 34 (select hg8baaabbb hw) (select vg8baaabbb vw) = true := by decide +kernel
theorem g8baaabbb : At table 14 34 (1/4096) (1/2048) r8baaabbb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbb hg8baaabbb vg8baaabbb cents8baaabbb
theorem g8baaabb : At table 14 34 (1/4096) (1/2048) r8baaabb := cutY (region := r8baaabb) g8baaabba g8baaabbb
theorem g8baaab : At table 14 34 (1/4096) (1/2048) r8baaab := cutX (region := r8baaab) g8baaaba g8baaabb
theorem g8baaa : At table 14 34 (1/4096) (1/2048) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with xr := r8baab.xl.mid r8baab.xr}
noncomputable def r8baabaa : Panel := {r8baaba with yr := r8baaba.yl.mid r8baaba.yr}
noncomputable def hg8baabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg8baabaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,1],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0]]
theorem geom8baabaa : SqPack.T5.Cell19.CutGb.S6febb76133917ced.fees.valid (1/4096) (1/2048) r8baabaa = true := by rw [panel_eq (a := r8baabaa) (b := SqPack.T5.Cell19.CutGb.S6febb76133917ced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6febb76133917ced.valid
theorem cents8baabaa : SqPack.T5.Cell19.CutGb.S6febb76133917ced.fees.pass 14 34 (select hg8baabaa hw) (select vg8baabaa vw) = true := by decide +kernel
theorem g8baabaa : At table 14 34 (1/4096) (1/2048) r8baabaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaa hg8baabaa vg8baabaa cents8baabaa
noncomputable def r8baabab : Panel := {r8baaba with yl := r8baaba.yl.mid r8baaba.yr}
noncomputable def r8baababa : Panel := {r8baabab with yr := r8baabab.yl.mid r8baabab.yr}
noncomputable def hg8baababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8baababa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0]]
theorem geom8baababa : SqPack.T5.Cell19.CutGb.Sdc4ddb19dfd00499.fees.valid (1/4096) (1/2048) r8baababa = true := by rw [panel_eq (a := r8baababa) (b := SqPack.T5.Cell19.CutGb.Sdc4ddb19dfd00499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdc4ddb19dfd00499.valid
theorem cents8baababa : SqPack.T5.Cell19.CutGb.Sdc4ddb19dfd00499.fees.pass 14 34 (select hg8baababa hw) (select vg8baababa vw) = true := by decide +kernel
theorem g8baababa : At table 14 34 (1/4096) (1/2048) r8baababa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8baababa hg8baababa vg8baababa cents8baababa
noncomputable def r8baababb : Panel := {r8baabab with yl := r8baabab.yl.mid r8baabab.yr}
noncomputable def hg8baababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8baababb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0]]
theorem geom8baababb : SqPack.T5.Cell19.CutGb.S1e355ad0526839ce.fees.valid (1/4096) (1/2048) r8baababb = true := by rw [panel_eq (a := r8baababb) (b := SqPack.T5.Cell19.CutGb.S1e355ad0526839ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e355ad0526839ce.valid
theorem cents8baababb : SqPack.T5.Cell19.CutGb.S1e355ad0526839ce.fees.pass 14 34 (select hg8baababb hw) (select vg8baababb vw) = true := by decide +kernel
theorem g8baababb : At table 14 34 (1/4096) (1/2048) r8baababb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8baababb hg8baababb vg8baababb cents8baababb
theorem g8baabab : At table 14 34 (1/4096) (1/2048) r8baabab := cutY (region := r8baabab) g8baababa g8baababb
theorem g8baaba : At table 14 34 (1/4096) (1/2048) r8baaba := cutY (region := r8baaba) g8baabaa g8baabab
noncomputable def r8baabb : Panel := {r8baab with xl := r8baab.xl.mid r8baab.xr}
noncomputable def r8baabba : Panel := {r8baabb with yr := r8baabb.yl.mid r8baabb.yr}
noncomputable def hg8baabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8baabba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0,1]]
theorem geom8baabba : SqPack.T5.Cell19.CutGb.S65de168ab8768ae0.fees.valid (1/4096) (1/2048) r8baabba = true := by rw [panel_eq (a := r8baabba) (b := SqPack.T5.Cell19.CutGb.S65de168ab8768ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S65de168ab8768ae0.valid
theorem cents8baabba : SqPack.T5.Cell19.CutGb.S65de168ab8768ae0.fees.pass 14 34 (select hg8baabba hw) (select vg8baabba vw) = true := by decide +kernel
theorem g8baabba : At table 14 34 (1/4096) (1/2048) r8baabba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabba hg8baabba vg8baabba cents8baabba
noncomputable def r8baabbb : Panel := {r8baabb with yl := r8baabb.yl.mid r8baabb.yr}
noncomputable def r8baabbba : Panel := {r8baabbb with yr := r8baabbb.yl.mid r8baabbb.yr}
noncomputable def hg8baabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8baabbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,1]]
theorem geom8baabbba : SqPack.T5.Cell19.CutGb.S96af88d78fce3ec8.fees.valid (1/4096) (1/2048) r8baabbba = true := by rw [panel_eq (a := r8baabbba) (b := SqPack.T5.Cell19.CutGb.S96af88d78fce3ec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S96af88d78fce3ec8.valid
theorem cents8baabbba : SqPack.T5.Cell19.CutGb.S96af88d78fce3ec8.fees.pass 14 34 (select hg8baabbba hw) (select vg8baabbba vw) = true := by decide +kernel
theorem g8baabbba : At table 14 34 (1/4096) (1/2048) r8baabbba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbba hg8baabbba vg8baabbba cents8baabbba
noncomputable def r8baabbbb : Panel := {r8baabbb with yl := r8baabbb.yl.mid r8baabbb.yr}
noncomputable def r8baabbbba : Panel := {r8baabbbb with xr := r8baabbbb.xl.mid r8baabbbb.xr}
noncomputable def r8baabbbbaa : Panel := {r8baabbbba with xr := r8baabbbba.xl.mid r8baabbbba.xr}
noncomputable def r8baabbbbaaa : Panel := {r8baabbbbaa with xr := r8baabbbbaa.xl.mid r8baabbbbaa.xr}
noncomputable def hg8baabbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8baabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0]]
theorem geom8baabbbbaaa : SqPack.T5.Cell19.CutGb.S884b515960f74266.fees.valid (1/4096) (1/2048) r8baabbbbaaa = true := by rw [panel_eq (a := r8baabbbbaaa) (b := SqPack.T5.Cell19.CutGb.S884b515960f74266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S884b515960f74266.valid
theorem cents8baabbbbaaa : SqPack.T5.Cell19.CutGb.S884b515960f74266.fees.pass 14 34 (select hg8baabbbbaaa hw) (select vg8baabbbbaaa vw) = true := by decide +kernel
theorem g8baabbbbaaa : At table 14 34 (1/4096) (1/2048) r8baabbbbaaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbbaaa hg8baabbbbaaa vg8baabbbbaaa cents8baabbbbaaa
noncomputable def r8baabbbbaab : Panel := {r8baabbbbaa with xl := r8baabbbbaa.xl.mid r8baabbbbaa.xr}
noncomputable def r8baabbbbaaba : Panel := {r8baabbbbaab with xr := r8baabbbbaab.xl.mid r8baabbbbaab.xr}
noncomputable def hg8baabbbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8baabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0]]
theorem geom8baabbbbaaba : SqPack.T5.Cell19.CutGb.Sbf4e240ec151b444.fees.valid (1/4096) (1/2048) r8baabbbbaaba = true := by rw [panel_eq (a := r8baabbbbaaba) (b := SqPack.T5.Cell19.CutGb.Sbf4e240ec151b444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbf4e240ec151b444.valid
theorem cents8baabbbbaaba : SqPack.T5.Cell19.CutGb.Sbf4e240ec151b444.fees.pass 14 34 (select hg8baabbbbaaba hw) (select vg8baabbbbaaba vw) = true := by decide +kernel
theorem g8baabbbbaaba : At table 14 34 (1/4096) (1/2048) r8baabbbbaaba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbbaaba hg8baabbbbaaba vg8baabbbbaaba cents8baabbbbaaba
noncomputable def r8baabbbbaabb : Panel := {r8baabbbbaab with xl := r8baabbbbaab.xl.mid r8baabbbbaab.xr}
noncomputable def hg8baabbbbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8baabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1]]
theorem geom8baabbbbaabb : SqPack.T5.Cell19.CutGb.S2a79b4b3e4d71ab4.fees.valid (1/4096) (1/2048) r8baabbbbaabb = true := by rw [panel_eq (a := r8baabbbbaabb) (b := SqPack.T5.Cell19.CutGb.S2a79b4b3e4d71ab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2a79b4b3e4d71ab4.valid
theorem cents8baabbbbaabb : SqPack.T5.Cell19.CutGb.S2a79b4b3e4d71ab4.fees.pass 14 34 (select hg8baabbbbaabb hw) (select vg8baabbbbaabb vw) = true := by decide +kernel
theorem g8baabbbbaabb : At table 14 34 (1/4096) (1/2048) r8baabbbbaabb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbbaabb hg8baabbbbaabb vg8baabbbbaabb cents8baabbbbaabb
theorem g8baabbbbaab : At table 14 34 (1/4096) (1/2048) r8baabbbbaab := cutX (region := r8baabbbbaab) g8baabbbbaaba g8baabbbbaabb
theorem g8baabbbbaa : At table 14 34 (1/4096) (1/2048) r8baabbbbaa := cutX (region := r8baabbbbaa) g8baabbbbaaa g8baabbbbaab
noncomputable def r8baabbbbab : Panel := {r8baabbbba with xl := r8baabbbba.xl.mid r8baabbbba.xr}
noncomputable def hg8baabbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8baabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8baabbbbab : SqPack.T5.Cell19.CutGb.Sc63610598cf93a05.fees.valid (1/4096) (1/2048) r8baabbbbab = true := by rw [panel_eq (a := r8baabbbbab) (b := SqPack.T5.Cell19.CutGb.Sc63610598cf93a05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc63610598cf93a05.valid
theorem cents8baabbbbab : SqPack.T5.Cell19.CutGb.Sc63610598cf93a05.fees.pass 14 34 (select hg8baabbbbab hw) (select vg8baabbbbab vw) = true := by decide +kernel
theorem g8baabbbbab : At table 14 34 (1/4096) (1/2048) r8baabbbbab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbbab hg8baabbbbab vg8baabbbbab cents8baabbbbab
theorem g8baabbbba : At table 14 34 (1/4096) (1/2048) r8baabbbba := cutX (region := r8baabbbba) g8baabbbbaa g8baabbbbab
noncomputable def r8baabbbbb : Panel := {r8baabbbb with xl := r8baabbbb.xl.mid r8baabbbb.xr}
noncomputable def hg8baabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8baabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8baabbbbb : SqPack.T5.Cell19.CutGb.Se8899c90ffcf192a.fees.valid (1/4096) (1/2048) r8baabbbbb = true := by rw [panel_eq (a := r8baabbbbb) (b := SqPack.T5.Cell19.CutGb.Se8899c90ffcf192a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se8899c90ffcf192a.valid
theorem cents8baabbbbb : SqPack.T5.Cell19.CutGb.Se8899c90ffcf192a.fees.pass 14 34 (select hg8baabbbbb hw) (select vg8baabbbbb vw) = true := by decide +kernel
theorem g8baabbbbb : At table 14 34 (1/4096) (1/2048) r8baabbbbb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbbb hg8baabbbbb vg8baabbbbb cents8baabbbbb
theorem g8baabbbb : At table 14 34 (1/4096) (1/2048) r8baabbbb := cutX (region := r8baabbbb) g8baabbbba g8baabbbbb
theorem g8baabbb : At table 14 34 (1/4096) (1/2048) r8baabbb := cutY (region := r8baabbb) g8baabbba g8baabbbb
theorem g8baabb : At table 14 34 (1/4096) (1/2048) r8baabb := cutY (region := r8baabb) g8baabba g8baabbb
theorem g8baab : At table 14 34 (1/4096) (1/2048) r8baab := cutX (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 14 34 (1/4096) (1/2048) r8baa := cutX (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 19 14 34 .right .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8bab : Panel := relative .right .right 0 0
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def r8babaa : Panel := {r8baba with xr := r8baba.xl.mid r8baba.xr}
noncomputable def r8babaaa : Panel := {r8babaa with yr := r8babaa.yl.mid r8babaa.yr}
noncomputable def hg8babaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8babaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom8babaaa : SqPack.T5.Cell19.CutGb.S95cb787aab3453e7.fees.valid (1/2048) (1/1024) r8babaaa = true := by rw [panel_eq (a := r8babaaa) (b := SqPack.T5.Cell19.CutGb.S95cb787aab3453e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S95cb787aab3453e7.valid
theorem cents8babaaa : SqPack.T5.Cell19.CutGb.S95cb787aab3453e7.fees.pass 14 34 (select hg8babaaa hw) (select vg8babaaa vw) = true := by decide +kernel
theorem g8babaaa : At table 14 34 (1/2048) (1/1024) r8babaaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaa hg8babaaa vg8babaaa cents8babaaa
noncomputable def r8babaab : Panel := {r8babaa with yl := r8babaa.yl.mid r8babaa.yr}
noncomputable def r8babaaba : Panel := {r8babaab with yr := r8babaab.yl.mid r8babaab.yr}
noncomputable def hg8babaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8babaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom8babaaba : SqPack.T5.Cell19.CutGb.S2bd2004dfec5bf81.fees.valid (1/2048) (1/1024) r8babaaba = true := by rw [panel_eq (a := r8babaaba) (b := SqPack.T5.Cell19.CutGb.S2bd2004dfec5bf81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2bd2004dfec5bf81.valid
theorem cents8babaaba : SqPack.T5.Cell19.CutGb.S2bd2004dfec5bf81.fees.pass 14 34 (select hg8babaaba hw) (select vg8babaaba vw) = true := by decide +kernel
theorem g8babaaba : At table 14 34 (1/2048) (1/1024) r8babaaba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaba hg8babaaba vg8babaaba cents8babaaba
noncomputable def r8babaabb : Panel := {r8babaab with yl := r8babaab.yl.mid r8babaab.yr}
noncomputable def hg8babaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[3,0,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8babaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8babaabb : SqPack.T5.Cell19.CutGb.S3592127990e877f9.fees.valid (1/2048) (1/1024) r8babaabb = true := by rw [panel_eq (a := r8babaabb) (b := SqPack.T5.Cell19.CutGb.S3592127990e877f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3592127990e877f9.valid
theorem cents8babaabb : SqPack.T5.Cell19.CutGb.S3592127990e877f9.fees.pass 14 34 (select hg8babaabb hw) (select vg8babaabb vw) = true := by decide +kernel
theorem g8babaabb : At table 14 34 (1/2048) (1/1024) r8babaabb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaabb hg8babaabb vg8babaabb cents8babaabb
theorem g8babaab : At table 14 34 (1/2048) (1/1024) r8babaab := cutY (region := r8babaab) g8babaaba g8babaabb
theorem g8babaa : At table 14 34 (1/2048) (1/1024) r8babaa := cutY (region := r8babaa) g8babaaa g8babaab
noncomputable def r8babab : Panel := {r8baba with xl := r8baba.xl.mid r8baba.xr}
noncomputable def r8bababa : Panel := {r8babab with yr := r8babab.yl.mid r8babab.yr}
noncomputable def hg8bababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg8bababa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[10],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,1],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0]]
theorem geom8bababa : SqPack.T5.Cell19.CutGb.Sfcb8a8658d000db7.fees.valid (1/2048) (1/1024) r8bababa = true := by rw [panel_eq (a := r8bababa) (b := SqPack.T5.Cell19.CutGb.Sfcb8a8658d000db7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfcb8a8658d000db7.valid
theorem cents8bababa : SqPack.T5.Cell19.CutGb.Sfcb8a8658d000db7.fees.pass 14 34 (select hg8bababa hw) (select vg8bababa vw) = true := by decide +kernel
theorem g8bababa : At table 14 34 (1/2048) (1/1024) r8bababa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababa hg8bababa vg8bababa cents8bababa
noncomputable def r8bababb : Panel := {r8babab with yl := r8babab.yl.mid r8babab.yr}
noncomputable def r8bababba : Panel := {r8bababb with yr := r8bababb.yl.mid r8bababb.yr}
noncomputable def hg8bababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bababba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0]]
theorem geom8bababba : SqPack.T5.Cell19.CutGb.S0247b2d01271daa4.fees.valid (1/2048) (1/1024) r8bababba = true := by rw [panel_eq (a := r8bababba) (b := SqPack.T5.Cell19.CutGb.S0247b2d01271daa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0247b2d01271daa4.valid
theorem cents8bababba : SqPack.T5.Cell19.CutGb.S0247b2d01271daa4.fees.pass 14 34 (select hg8bababba hw) (select vg8bababba vw) = true := by decide +kernel
theorem g8bababba : At table 14 34 (1/2048) (1/1024) r8bababba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababba hg8bababba vg8bababba cents8bababba
noncomputable def r8bababbb : Panel := {r8bababb with yl := r8bababb.yl.mid r8bababb.yr}
noncomputable def hg8bababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bababbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0]]
theorem geom8bababbb : SqPack.T5.Cell19.CutGb.S74060972fb5869b1.fees.valid (1/2048) (1/1024) r8bababbb = true := by rw [panel_eq (a := r8bababbb) (b := SqPack.T5.Cell19.CutGb.S74060972fb5869b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S74060972fb5869b1.valid
theorem cents8bababbb : SqPack.T5.Cell19.CutGb.S74060972fb5869b1.fees.pass 14 34 (select hg8bababbb hw) (select vg8bababbb vw) = true := by decide +kernel
theorem g8bababbb : At table 14 34 (1/2048) (1/1024) r8bababbb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababbb hg8bababbb vg8bababbb cents8bababbb
theorem g8bababb : At table 14 34 (1/2048) (1/1024) r8bababb := cutY (region := r8bababb) g8bababba g8bababbb
theorem g8babab : At table 14 34 (1/2048) (1/1024) r8babab := cutY (region := r8babab) g8bababa g8bababb
theorem g8baba : At table 14 34 (1/2048) (1/1024) r8baba := cutX (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def r8babba : Panel := {r8babb with xr := r8babb.xl.mid r8babb.xr}
noncomputable def r8babbaa : Panel := {r8babba with yr := r8babba.yl.mid r8babba.yr}
noncomputable def hg8babbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg8babbaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,1],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0]]
theorem geom8babbaa : SqPack.T5.Cell19.CutGb.S704cbb3364d410f9.fees.valid (1/2048) (1/1024) r8babbaa = true := by rw [panel_eq (a := r8babbaa) (b := SqPack.T5.Cell19.CutGb.S704cbb3364d410f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S704cbb3364d410f9.valid
theorem cents8babbaa : SqPack.T5.Cell19.CutGb.S704cbb3364d410f9.fees.pass 14 34 (select hg8babbaa hw) (select vg8babbaa vw) = true := by decide +kernel
theorem g8babbaa : At table 14 34 (1/2048) (1/1024) r8babbaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaa hg8babbaa vg8babbaa cents8babbaa
noncomputable def r8babbab : Panel := {r8babba with yl := r8babba.yl.mid r8babba.yr}
noncomputable def r8babbaba : Panel := {r8babbab with yr := r8babbab.yl.mid r8babbab.yr}
noncomputable def hg8babbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8babbaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0]]
theorem geom8babbaba : SqPack.T5.Cell19.CutGb.S28e8d20d1a738e16.fees.valid (1/2048) (1/1024) r8babbaba = true := by rw [panel_eq (a := r8babbaba) (b := SqPack.T5.Cell19.CutGb.S28e8d20d1a738e16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S28e8d20d1a738e16.valid
theorem cents8babbaba : SqPack.T5.Cell19.CutGb.S28e8d20d1a738e16.fees.pass 14 34 (select hg8babbaba hw) (select vg8babbaba vw) = true := by decide +kernel
theorem g8babbaba : At table 14 34 (1/2048) (1/1024) r8babbaba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaba hg8babbaba vg8babbaba cents8babbaba
noncomputable def r8babbabb : Panel := {r8babbab with yl := r8babbab.yl.mid r8babbab.yr}
noncomputable def hg8babbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8babbabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0]]
theorem geom8babbabb : SqPack.T5.Cell19.CutGb.Sc0363a436ecab043.fees.valid (1/2048) (1/1024) r8babbabb = true := by rw [panel_eq (a := r8babbabb) (b := SqPack.T5.Cell19.CutGb.Sc0363a436ecab043.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc0363a436ecab043.valid
theorem cents8babbabb : SqPack.T5.Cell19.CutGb.Sc0363a436ecab043.fees.pass 14 34 (select hg8babbabb hw) (select vg8babbabb vw) = true := by decide +kernel
theorem g8babbabb : At table 14 34 (1/2048) (1/1024) r8babbabb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbabb hg8babbabb vg8babbabb cents8babbabb
theorem g8babbab : At table 14 34 (1/2048) (1/1024) r8babbab := cutY (region := r8babbab) g8babbaba g8babbabb
theorem g8babba : At table 14 34 (1/2048) (1/1024) r8babba := cutY (region := r8babba) g8babbaa g8babbab
noncomputable def r8babbb : Panel := {r8babb with xl := r8babb.xl.mid r8babb.xr}
noncomputable def r8babbba : Panel := {r8babbb with yr := r8babbb.yl.mid r8babbb.yr}
noncomputable def hg8babbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8babbba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0,1]]
theorem geom8babbba : SqPack.T5.Cell19.CutGb.S836e77c3e8b3e877.fees.valid (1/2048) (1/1024) r8babbba = true := by rw [panel_eq (a := r8babbba) (b := SqPack.T5.Cell19.CutGb.S836e77c3e8b3e877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S836e77c3e8b3e877.valid
theorem cents8babbba : SqPack.T5.Cell19.CutGb.S836e77c3e8b3e877.fees.pass 14 34 (select hg8babbba hw) (select vg8babbba vw) = true := by decide +kernel
theorem g8babbba : At table 14 34 (1/2048) (1/1024) r8babbba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbba hg8babbba vg8babbba cents8babbba
noncomputable def r8babbbb : Panel := {r8babbb with yl := r8babbb.yl.mid r8babbb.yr}
noncomputable def r8babbbba : Panel := {r8babbbb with yr := r8babbbb.yl.mid r8babbbb.yr}
noncomputable def hg8babbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8babbbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,1]]
theorem geom8babbbba : SqPack.T5.Cell19.CutGb.S5c185e46c1cbeb14.fees.valid (1/2048) (1/1024) r8babbbba = true := by rw [panel_eq (a := r8babbbba) (b := SqPack.T5.Cell19.CutGb.S5c185e46c1cbeb14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c185e46c1cbeb14.valid
theorem cents8babbbba : SqPack.T5.Cell19.CutGb.S5c185e46c1cbeb14.fees.pass 14 34 (select hg8babbbba hw) (select vg8babbbba vw) = true := by decide +kernel
theorem g8babbbba : At table 14 34 (1/2048) (1/1024) r8babbbba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbba hg8babbbba vg8babbbba cents8babbbba
noncomputable def r8babbbbb : Panel := {r8babbbb with yl := r8babbbb.yl.mid r8babbbb.yr}
noncomputable def r8babbbbba : Panel := {r8babbbbb with xr := r8babbbbb.xl.mid r8babbbbb.xr}
noncomputable def r8babbbbbaa : Panel := {r8babbbbba with xr := r8babbbbba.xl.mid r8babbbbba.xr}
noncomputable def r8babbbbbaaa : Panel := {r8babbbbbaa with xr := r8babbbbbaa.xl.mid r8babbbbbaa.xr}
noncomputable def hg8babbbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8babbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0]]
theorem geom8babbbbbaaa : SqPack.T5.Cell19.CutGb.Sfa413dbb3712f3b9.fees.valid (1/2048) (1/1024) r8babbbbbaaa = true := by rw [panel_eq (a := r8babbbbbaaa) (b := SqPack.T5.Cell19.CutGb.Sfa413dbb3712f3b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa413dbb3712f3b9.valid
theorem cents8babbbbbaaa : SqPack.T5.Cell19.CutGb.Sfa413dbb3712f3b9.fees.pass 14 34 (select hg8babbbbbaaa hw) (select vg8babbbbbaaa vw) = true := by decide +kernel
theorem g8babbbbbaaa : At table 14 34 (1/2048) (1/1024) r8babbbbbaaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbaaa hg8babbbbbaaa vg8babbbbbaaa cents8babbbbbaaa
noncomputable def r8babbbbbaab : Panel := {r8babbbbbaa with xl := r8babbbbbaa.xl.mid r8babbbbbaa.xr}
noncomputable def r8babbbbbaaba : Panel := {r8babbbbbaab with xr := r8babbbbbaab.xl.mid r8babbbbbaab.xr}
noncomputable def hg8babbbbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8babbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8babbbbbaaba : SqPack.T5.Cell19.CutGb.S5b4090aa97da6e91.fees.valid (1/2048) (1/1024) r8babbbbbaaba = true := by rw [panel_eq (a := r8babbbbbaaba) (b := SqPack.T5.Cell19.CutGb.S5b4090aa97da6e91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b4090aa97da6e91.valid
theorem cents8babbbbbaaba : SqPack.T5.Cell19.CutGb.S5b4090aa97da6e91.fees.pass 14 34 (select hg8babbbbbaaba hw) (select vg8babbbbbaaba vw) = true := by decide +kernel
theorem g8babbbbbaaba : At table 14 34 (1/2048) (1/1024) r8babbbbbaaba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbaaba hg8babbbbbaaba vg8babbbbbaaba cents8babbbbbaaba
noncomputable def r8babbbbbaabb : Panel := {r8babbbbbaab with xl := r8babbbbbaab.xl.mid r8babbbbbaab.xr}
noncomputable def hg8babbbbbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8babbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,1]]
theorem geom8babbbbbaabb : SqPack.T5.Cell19.CutGb.S62a82b302f1d5ed2.fees.valid (1/2048) (1/1024) r8babbbbbaabb = true := by rw [panel_eq (a := r8babbbbbaabb) (b := SqPack.T5.Cell19.CutGb.S62a82b302f1d5ed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S62a82b302f1d5ed2.valid
theorem cents8babbbbbaabb : SqPack.T5.Cell19.CutGb.S62a82b302f1d5ed2.fees.pass 14 34 (select hg8babbbbbaabb hw) (select vg8babbbbbaabb vw) = true := by decide +kernel
theorem g8babbbbbaabb : At table 14 34 (1/2048) (1/1024) r8babbbbbaabb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbaabb hg8babbbbbaabb vg8babbbbbaabb cents8babbbbbaabb
theorem g8babbbbbaab : At table 14 34 (1/2048) (1/1024) r8babbbbbaab := cutX (region := r8babbbbbaab) g8babbbbbaaba g8babbbbbaabb
theorem g8babbbbbaa : At table 14 34 (1/2048) (1/1024) r8babbbbbaa := cutX (region := r8babbbbbaa) g8babbbbbaaa g8babbbbbaab
noncomputable def r8babbbbbab : Panel := {r8babbbbba with xl := r8babbbbba.xl.mid r8babbbbba.xr}
noncomputable def hg8babbbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8babbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8babbbbbab : SqPack.T5.Cell19.CutGb.S1467729ff0c3e631.fees.valid (1/2048) (1/1024) r8babbbbbab = true := by rw [panel_eq (a := r8babbbbbab) (b := SqPack.T5.Cell19.CutGb.S1467729ff0c3e631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1467729ff0c3e631.valid
theorem cents8babbbbbab : SqPack.T5.Cell19.CutGb.S1467729ff0c3e631.fees.pass 14 34 (select hg8babbbbbab hw) (select vg8babbbbbab vw) = true := by decide +kernel
theorem g8babbbbbab : At table 14 34 (1/2048) (1/1024) r8babbbbbab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbab hg8babbbbbab vg8babbbbbab cents8babbbbbab
theorem g8babbbbba : At table 14 34 (1/2048) (1/1024) r8babbbbba := cutX (region := r8babbbbba) g8babbbbbaa g8babbbbbab
noncomputable def r8babbbbbb : Panel := {r8babbbbb with xl := r8babbbbb.xl.mid r8babbbbb.xr}
noncomputable def hg8babbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8babbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8babbbbbb : SqPack.T5.Cell19.CutGb.Sedf999eaac2253c7.fees.valid (1/2048) (1/1024) r8babbbbbb = true := by rw [panel_eq (a := r8babbbbbb) (b := SqPack.T5.Cell19.CutGb.Sedf999eaac2253c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sedf999eaac2253c7.valid
theorem cents8babbbbbb : SqPack.T5.Cell19.CutGb.Sedf999eaac2253c7.fees.pass 14 34 (select hg8babbbbbb hw) (select vg8babbbbbb vw) = true := by decide +kernel
theorem g8babbbbbb : At table 14 34 (1/2048) (1/1024) r8babbbbbb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbb hg8babbbbbb vg8babbbbbb cents8babbbbbb
theorem g8babbbbb : At table 14 34 (1/2048) (1/1024) r8babbbbb := cutX (region := r8babbbbb) g8babbbbba g8babbbbbb
theorem g8babbbb : At table 14 34 (1/2048) (1/1024) r8babbbb := cutY (region := r8babbbb) g8babbbba g8babbbbb
theorem g8babbb : At table 14 34 (1/2048) (1/1024) r8babbb := cutY (region := r8babbb) g8babbba g8babbbb
theorem g8babb : At table 14 34 (1/2048) (1/1024) r8babb := cutX (region := r8babb) g8babba g8babbb
theorem g8bab : At table 14 34 (1/2048) (1/1024) r8bab := cutX (region := r8bab) g8baba g8babb
theorem f8bab : Paid table 19 14 34 .right .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8bab
theorem f8ba : Paid table 19 14 34 .right .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f8baa f8bab
#print axioms f8ba
end SqPack.T5.Cell19.Cut14N34B0
