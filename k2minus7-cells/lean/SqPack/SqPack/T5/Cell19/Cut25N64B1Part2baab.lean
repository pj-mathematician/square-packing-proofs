import SqPack.T5.Cell19.Cut25N64B1Window
import SqPack.T5.Cell19.CutGd1732
import SqPack.T5.Cell19.CutGd1733
import SqPack.T5.Cell19.CutGd1734
import SqPack.T5.Cell19.CutGd1735
import SqPack.T5.Cell19.CutGd1736
import SqPack.T5.Cell19.CutGd1737
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B1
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
noncomputable def r2baab : Panel := relative .left .right 0 0
noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabaa : Panel := {r2baaba with yr := r2baaba.yl.mid r2baaba.yr}
noncomputable def r2baabaaa : Panel := {r2baabaa with xr := r2baabaa.xl.mid r2baabaa.xr}
noncomputable def hg2baabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,5,0,1,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2baabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaa : SqPack.T5.Cell19.CutGd.Saba6b56f415103d6.fees.valid (21/1024) (11/512) r2baabaaa = true := by rw [panel_eq (a := r2baabaaa) (b := SqPack.T5.Cell19.CutGd.Saba6b56f415103d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saba6b56f415103d6.valid
theorem cents2baabaaa : SqPack.T5.Cell19.CutGd.Saba6b56f415103d6.fees.pass 25 64 (select hg2baabaaa hw) (select vg2baabaaa vw) = true := by decide +kernel
theorem g2baabaaa : At table 25 64 (21/1024) (11/512) r2baabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaa hg2baabaaa vg2baabaaa cents2baabaaa
noncomputable def r2baabaab : Panel := {r2baabaa with xl := r2baabaa.xl.mid r2baabaa.xr}
noncomputable def r2baabaaba : Panel := {r2baabaab with yr := r2baabaab.yl.mid r2baabaab.yr}
noncomputable def hg2baabaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2baabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaba : SqPack.T5.Cell19.CutGd.S2cd109f2fadd3ba4.fees.valid (21/1024) (11/512) r2baabaaba = true := by rw [panel_eq (a := r2baabaaba) (b := SqPack.T5.Cell19.CutGd.S2cd109f2fadd3ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2cd109f2fadd3ba4.valid
theorem cents2baabaaba : SqPack.T5.Cell19.CutGd.S2cd109f2fadd3ba4.fees.pass 25 64 (select hg2baabaaba hw) (select vg2baabaaba vw) = true := by decide +kernel
theorem g2baabaaba : At table 25 64 (21/1024) (11/512) r2baabaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaba hg2baabaaba vg2baabaaba cents2baabaaba
noncomputable def r2baabaabb : Panel := {r2baabaab with yl := r2baabaab.yl.mid r2baabaab.yr}
noncomputable def r2baabaabba : Panel := {r2baabaabb with xr := r2baabaabb.xl.mid r2baabaabb.xr}
noncomputable def hg2baabaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,5,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2baabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaabba : SqPack.T5.Cell19.CutGd.S0436db4ba7074df6.fees.valid (21/1024) (11/512) r2baabaabba = true := by rw [panel_eq (a := r2baabaabba) (b := SqPack.T5.Cell19.CutGd.S0436db4ba7074df6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0436db4ba7074df6.valid
theorem cents2baabaabba : SqPack.T5.Cell19.CutGd.S0436db4ba7074df6.fees.pass 25 64 (select hg2baabaabba hw) (select vg2baabaabba vw) = true := by decide +kernel
theorem g2baabaabba : At table 25 64 (21/1024) (11/512) r2baabaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabba hg2baabaabba vg2baabaabba cents2baabaabba
noncomputable def r2baabaabbb : Panel := {r2baabaabb with xl := r2baabaabb.xl.mid r2baabaabb.xr}
noncomputable def r2baabaabbba : Panel := {r2baabaabbb with yr := r2baabaabbb.yl.mid r2baabaabbb.yr}
noncomputable def hg2baabaabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2baabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,3],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaabbba : SqPack.T5.Cell19.CutGd.S1f65d419859a7156.fees.valid (21/1024) (11/512) r2baabaabbba = true := by rw [panel_eq (a := r2baabaabbba) (b := SqPack.T5.Cell19.CutGd.S1f65d419859a7156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f65d419859a7156.valid
theorem cents2baabaabbba : SqPack.T5.Cell19.CutGd.S1f65d419859a7156.fees.pass 25 64 (select hg2baabaabbba hw) (select vg2baabaabbba vw) = true := by decide +kernel
theorem g2baabaabbba : At table 25 64 (21/1024) (11/512) r2baabaabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabbba hg2baabaabbba vg2baabaabbba cents2baabaabbba
noncomputable def r2baabaabbbb : Panel := {r2baabaabbb with yl := r2baabaabbb.yl.mid r2baabaabbb.yr}
noncomputable def hg2baabaabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg2baabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,2],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaabbbb : SqPack.T5.Cell19.CutGd.Sfd50ebc8f9420ec5.fees.valid (21/1024) (11/512) r2baabaabbbb = true := by rw [panel_eq (a := r2baabaabbbb) (b := SqPack.T5.Cell19.CutGd.Sfd50ebc8f9420ec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd50ebc8f9420ec5.valid
theorem cents2baabaabbbb : SqPack.T5.Cell19.CutGd.Sfd50ebc8f9420ec5.fees.pass 25 64 (select hg2baabaabbbb hw) (select vg2baabaabbbb vw) = true := by decide +kernel
theorem g2baabaabbbb : At table 25 64 (21/1024) (11/512) r2baabaabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabbbb hg2baabaabbbb vg2baabaabbbb cents2baabaabbbb
theorem g2baabaabbb : At table 25 64 (21/1024) (11/512) r2baabaabbb := cutY (region := r2baabaabbb) g2baabaabbba g2baabaabbbb
theorem g2baabaabb : At table 25 64 (21/1024) (11/512) r2baabaabb := cutX (region := r2baabaabb) g2baabaabba g2baabaabbb
theorem g2baabaab : At table 25 64 (21/1024) (11/512) r2baabaab := cutY (region := r2baabaab) g2baabaaba g2baabaabb
theorem g2baabaa : At table 25 64 (21/1024) (11/512) r2baabaa := cutX (region := r2baabaa) g2baabaaa g2baabaab
noncomputable def r2baabab : Panel := {r2baaba with yl := r2baaba.yl.mid r2baaba.yr}
noncomputable def r2baababa : Panel := {r2baabab with xr := r2baabab.xl.mid r2baabab.xr}
noncomputable def r2baababaa : Panel := {r2baababa with yr := r2baababa.yl.mid r2baababa.yr}
noncomputable def r2baababaaa : Panel := {r2baababaa with xr := r2baababaa.xl.mid r2baababaa.xr}
noncomputable def hg2baababaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg2baababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaaa : SqPack.T5.Cell19.CutGd.S072da11aee7ddee9.fees.valid (21/1024) (11/512) r2baababaaa = true := by rw [panel_eq (a := r2baababaaa) (b := SqPack.T5.Cell19.CutGd.S072da11aee7ddee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S072da11aee7ddee9.valid
theorem cents2baababaaa : SqPack.T5.Cell19.CutGd.S072da11aee7ddee9.fees.pass 25 64 (select hg2baababaaa hw) (select vg2baababaaa vw) = true := by decide +kernel
theorem g2baababaaa : At table 25 64 (21/1024) (11/512) r2baababaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaa hg2baababaaa vg2baababaaa cents2baababaaa
noncomputable def r2baababaab : Panel := {r2baababaa with xl := r2baababaa.xl.mid r2baababaa.xr}
noncomputable def r2baababaaba : Panel := {r2baababaab with yr := r2baababaab.yl.mid r2baababaab.yr}
noncomputable def hg2baababaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,1,0,0,1],[15,1,1],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,4,1,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2baababaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,0,0,0],[10],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2baababaaba : SqPack.T5.Cell19.CutGd.S4702611dfab83228.fees.valid (21/1024) (11/512) r2baababaaba = true := by rw [panel_eq (a := r2baababaaba) (b := SqPack.T5.Cell19.CutGd.S4702611dfab83228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4702611dfab83228.valid
theorem cents2baababaaba : SqPack.T5.Cell19.CutGd.S4702611dfab83228.fees.pass 25 64 (select hg2baababaaba hw) (select vg2baababaaba vw) = true := by decide +kernel
theorem g2baababaaba : At table 25 64 (21/1024) (11/512) r2baababaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaba hg2baababaaba vg2baababaaba cents2baababaaba
noncomputable def r2baababaabb : Panel := {r2baababaab with yl := r2baababaab.yl.mid r2baababaab.yr}
noncomputable def hg2baababaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,1,0,0,1],[15,1,1],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,1,0,0,0,0],[5,0,1,4,0,1,0,1,0],[6,1,6,1,1,1,0,0,0],[6,4,1,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2baababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,0,0,0],[],[8,2,1,0,0,0],[6,0,1,0,0,2,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,1,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
theorem geom2baababaabb : SqPack.T5.Cell19.CutGd.S49840e9b4d0a68bb.fees.valid (21/1024) (11/512) r2baababaabb = true := by rw [panel_eq (a := r2baababaabb) (b := SqPack.T5.Cell19.CutGd.S49840e9b4d0a68bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S49840e9b4d0a68bb.valid
theorem cents2baababaabb : SqPack.T5.Cell19.CutGd.S49840e9b4d0a68bb.fees.pass 25 64 (select hg2baababaabb hw) (select vg2baababaabb vw) = true := by decide +kernel
theorem g2baababaabb : At table 25 64 (21/1024) (11/512) r2baababaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababaabb hg2baababaabb vg2baababaabb cents2baababaabb
theorem g2baababaab : At table 25 64 (21/1024) (11/512) r2baababaab := cutY (region := r2baababaab) g2baababaaba g2baababaabb
theorem g2baababaa : At table 25 64 (21/1024) (11/512) r2baababaa := cutX (region := r2baababaa) g2baababaaa g2baababaab
noncomputable def r2baababab : Panel := {r2baababa with yl := r2baababa.yl.mid r2baababa.yr}
noncomputable def hg2baababab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,1,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,5,0,1,1,1,0,0,0],[6,4,1,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2baababab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2baababab : SqPack.T5.Cell19.CutGd.Sd137b6c7c856f679.fees.valid (21/1024) (11/512) r2baababab = true := by rw [panel_eq (a := r2baababab) (b := SqPack.T5.Cell19.CutGd.Sd137b6c7c856f679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd137b6c7c856f679.valid
theorem cents2baababab : SqPack.T5.Cell19.CutGd.Sd137b6c7c856f679.fees.pass 25 64 (select hg2baababab hw) (select vg2baababab vw) = true := by decide +kernel
theorem g2baababab : At table 25 64 (21/1024) (11/512) r2baababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababab hg2baababab vg2baababab cents2baababab
theorem g2baababa : At table 25 64 (21/1024) (11/512) r2baababa := cutY (region := r2baababa) g2baababaa g2baababab
noncomputable def r2baababb : Panel := {r2baabab with xl := r2baabab.xl.mid r2baabab.xr}
noncomputable def r2baababba : Panel := {r2baababb with yr := r2baababb.yl.mid r2baababb.yr}
noncomputable def r2baababbaa : Panel := {r2baababba with xr := r2baababba.xl.mid r2baababba.xr}
noncomputable def r2baababbaaa : Panel := {r2baababbaa with yr := r2baababbaa.yl.mid r2baababbaa.yr}
noncomputable def hg2baababbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,4,1,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2baababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,0,0],[7,2],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2baababbaaa : SqPack.T5.Cell19.CutGd.Sc41368066b05622b.fees.valid (21/1024) (11/512) r2baababbaaa = true := by rw [panel_eq (a := r2baababbaaa) (b := SqPack.T5.Cell19.CutGd.Sc41368066b05622b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc41368066b05622b.valid
theorem cents2baababbaaa : SqPack.T5.Cell19.CutGd.Sc41368066b05622b.fees.pass 25 64 (select hg2baababbaaa hw) (select vg2baababbaaa vw) = true := by decide +kernel
theorem g2baababbaaa : At table 25 64 (21/1024) (11/512) r2baababbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababbaaa hg2baababbaaa vg2baababbaaa cents2baababbaaa
noncomputable def r2baababbaab : Panel := {r2baababbaa with yl := r2baababbaa.yl.mid r2baababbaa.yr}
noncomputable def hg2baababbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,1,0,0,1],[15,1,1],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,1,0,0,0,0],[5,0,1,4,0,1,0,1,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2baababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,0,0,0],[],[8,2,1,0,0,0],[6,0,1,0,0,2,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2baababbaab : SqPack.T5.Cell19.CutGd.Sdd134cb03f368838.fees.valid (21/1024) (11/512) r2baababbaab = true := by rw [panel_eq (a := r2baababbaab) (b := SqPack.T5.Cell19.CutGd.Sdd134cb03f368838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd134cb03f368838.valid
theorem cents2baababbaab : SqPack.T5.Cell19.CutGd.Sdd134cb03f368838.fees.pass 25 64 (select hg2baababbaab hw) (select vg2baababbaab vw) = true := by decide +kernel
theorem g2baababbaab : At table 25 64 (21/1024) (11/512) r2baababbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababbaab hg2baababbaab vg2baababbaab cents2baababbaab
theorem g2baababbaa : At table 25 64 (21/1024) (11/512) r2baababbaa := cutY (region := r2baababbaa) g2baababbaaa g2baababbaab
noncomputable def r2baababbab : Panel := {r2baababba with xl := r2baababba.xl.mid r2baababba.xr}
noncomputable def r2baababbaba : Panel := {r2baababbab with yr := r2baababbab.yl.mid r2baababbab.yr}
noncomputable def hg2baababbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,1,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,4,1,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2baababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2baababbaba : SqPack.T5.Cell19.CutGd.Sec3192deb5f97755.fees.valid (21/1024) (11/512) r2baababbaba = true := by rw [panel_eq (a := r2baababbaba) (b := SqPack.T5.Cell19.CutGd.Sec3192deb5f97755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec3192deb5f97755.valid
theorem cents2baababbaba : SqPack.T5.Cell19.CutGd.Sec3192deb5f97755.fees.pass 25 64 (select hg2baababbaba hw) (select vg2baababbaba vw) = true := by decide +kernel
theorem g2baababbaba : At table 25 64 (21/1024) (11/512) r2baababbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababbaba hg2baababbaba vg2baababbaba cents2baababbaba
noncomputable def r2baababbabb : Panel := {r2baababbab with yl := r2baababbab.yl.mid r2baababbab.yr}
noncomputable def hg2baababbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,1,0,0,1],[15,1,1],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,1,0,0,0,0],[5,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2baababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2baababbabb : SqPack.T5.Cell19.CutGd.S21d24c62179210e7.fees.valid (21/1024) (11/512) r2baababbabb = true := by rw [panel_eq (a := r2baababbabb) (b := SqPack.T5.Cell19.CutGd.S21d24c62179210e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21d24c62179210e7.valid
theorem cents2baababbabb : SqPack.T5.Cell19.CutGd.S21d24c62179210e7.fees.pass 25 64 (select hg2baababbabb hw) (select vg2baababbabb vw) = true := by decide +kernel
theorem g2baababbabb : At table 25 64 (21/1024) (11/512) r2baababbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababbabb hg2baababbabb vg2baababbabb cents2baababbabb
theorem g2baababbab : At table 25 64 (21/1024) (11/512) r2baababbab := cutY (region := r2baababbab) g2baababbaba g2baababbabb
theorem g2baababba : At table 25 64 (21/1024) (11/512) r2baababba := cutX (region := r2baababba) g2baababbaa g2baababbab
noncomputable def r2baababbb : Panel := {r2baababb with yl := r2baababb.yl.mid r2baababb.yr}
noncomputable def hg2baababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,4,1,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2baababbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,2],[7,2],[8,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbb : SqPack.T5.Cell19.CutGd.S306babd53293236f.fees.valid (21/1024) (11/512) r2baababbb = true := by rw [panel_eq (a := r2baababbb) (b := SqPack.T5.Cell19.CutGd.S306babd53293236f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S306babd53293236f.valid
theorem cents2baababbb : SqPack.T5.Cell19.CutGd.S306babd53293236f.fees.pass 25 64 (select hg2baababbb hw) (select vg2baababbb vw) = true := by decide +kernel
theorem g2baababbb : At table 25 64 (21/1024) (11/512) r2baababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababbb hg2baababbb vg2baababbb cents2baababbb
theorem g2baababb : At table 25 64 (21/1024) (11/512) r2baababb := cutY (region := r2baababb) g2baababba g2baababbb
theorem g2baabab : At table 25 64 (21/1024) (11/512) r2baabab := cutX (region := r2baabab) g2baababa g2baababb
theorem g2baaba : At table 25 64 (21/1024) (11/512) r2baaba := cutY (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabba : Panel := {r2baabb with yr := r2baabb.yl.mid r2baabb.yr}
noncomputable def r2baabbaa : Panel := {r2baabba with xr := r2baabba.xl.mid r2baabba.xr}
noncomputable def r2baabbaaa : Panel := {r2baabbaa with yr := r2baabbaa.yl.mid r2baabbaa.yr}
noncomputable def hg2baabbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2baabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaa : SqPack.T5.Cell19.CutGd.Se7347c269708fe8c.fees.valid (21/1024) (11/512) r2baabbaaa = true := by rw [panel_eq (a := r2baabbaaa) (b := SqPack.T5.Cell19.CutGd.Se7347c269708fe8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7347c269708fe8c.valid
theorem cents2baabbaaa : SqPack.T5.Cell19.CutGd.Se7347c269708fe8c.fees.pass 25 64 (select hg2baabbaaa hw) (select vg2baabbaaa vw) = true := by decide +kernel
theorem g2baabbaaa : At table 25 64 (21/1024) (11/512) r2baabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaa hg2baabbaaa vg2baabbaaa cents2baabbaaa
noncomputable def r2baabbaab : Panel := {r2baabbaa with yl := r2baabbaa.yl.mid r2baabbaa.yr}
noncomputable def r2baabbaaba : Panel := {r2baabbaab with xr := r2baabbaab.xl.mid r2baabbaab.xr}
noncomputable def hg2baabbaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg2baabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaba : SqPack.T5.Cell19.CutGd.S1f131020ca0b2e75.fees.valid (21/1024) (11/512) r2baabbaaba = true := by rw [panel_eq (a := r2baabbaaba) (b := SqPack.T5.Cell19.CutGd.S1f131020ca0b2e75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f131020ca0b2e75.valid
theorem cents2baabbaaba : SqPack.T5.Cell19.CutGd.S1f131020ca0b2e75.fees.pass 25 64 (select hg2baabbaaba hw) (select vg2baabbaaba vw) = true := by decide +kernel
theorem g2baabbaaba : At table 25 64 (21/1024) (11/512) r2baabbaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaba hg2baabbaaba vg2baabbaaba cents2baabbaaba
noncomputable def r2baabbaabb : Panel := {r2baabbaab with xl := r2baabbaab.xl.mid r2baabbaab.xr}
noncomputable def hg2baabbaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg2baabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaabb : SqPack.T5.Cell19.CutGd.Sf6a631c59b262183.fees.valid (21/1024) (11/512) r2baabbaabb = true := by rw [panel_eq (a := r2baabbaabb) (b := SqPack.T5.Cell19.CutGd.Sf6a631c59b262183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6a631c59b262183.valid
theorem cents2baabbaabb : SqPack.T5.Cell19.CutGd.Sf6a631c59b262183.fees.pass 25 64 (select hg2baabbaabb hw) (select vg2baabbaabb vw) = true := by decide +kernel
theorem g2baabbaabb : At table 25 64 (21/1024) (11/512) r2baabbaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaabb hg2baabbaabb vg2baabbaabb cents2baabbaabb
theorem g2baabbaab : At table 25 64 (21/1024) (11/512) r2baabbaab := cutX (region := r2baabbaab) g2baabbaaba g2baabbaabb
theorem g2baabbaa : At table 25 64 (21/1024) (11/512) r2baabbaa := cutY (region := r2baabbaa) g2baabbaaa g2baabbaab
noncomputable def r2baabbab : Panel := {r2baabba with xl := r2baabba.xl.mid r2baabba.xr}
noncomputable def r2baabbaba : Panel := {r2baabbab with yr := r2baabbab.yl.mid r2baabbab.yr}
noncomputable def r2baabbabaa : Panel := {r2baabbaba with xr := r2baabbaba.xl.mid r2baabbaba.xr}
noncomputable def r2baabbabaaa : Panel := {r2baabbabaa with yr := r2baabbabaa.yl.mid r2baabbabaa.yr}
noncomputable def r2baabbabaaaa : Panel := {r2baabbabaaa with xr := r2baabbabaaa.xl.mid r2baabbabaaa.xr}
noncomputable def hg2baabbabaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[9,1]]
noncomputable def vg2baabbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabaaaa : SqPack.T5.Cell19.CutGd.S9f3f9b6ae577af2e.fees.valid (21/1024) (11/512) r2baabbabaaaa = true := by rw [panel_eq (a := r2baabbabaaaa) (b := SqPack.T5.Cell19.CutGd.S9f3f9b6ae577af2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f3f9b6ae577af2e.valid
theorem cents2baabbabaaaa : SqPack.T5.Cell19.CutGd.S9f3f9b6ae577af2e.fees.pass 25 64 (select hg2baabbabaaaa hw) (select vg2baabbabaaaa vw) = true := by decide +kernel
theorem g2baabbabaaaa : At table 25 64 (21/1024) (11/512) r2baabbabaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabaaaa hg2baabbabaaaa vg2baabbabaaaa cents2baabbabaaaa
noncomputable def r2baabbabaaab : Panel := {r2baabbabaaa with xl := r2baabbabaaa.xl.mid r2baabbabaaa.xr}
noncomputable def r2baabbabaaaba : Panel := {r2baabbabaaab with yr := r2baabbabaaab.yl.mid r2baabbabaaab.yr}
noncomputable def r2baabbabaaabaa : Panel := {r2baabbabaaaba with xr := r2baabbabaaaba.xl.mid r2baabbabaaaba.xr}
noncomputable def hg2baabbabaaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg2baabbabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabaaabaa : SqPack.T5.Cell19.CutGd.S3c68f7f78b841cb9.fees.valid (21/1024) (11/512) r2baabbabaaabaa = true := by rw [panel_eq (a := r2baabbabaaabaa) (b := SqPack.T5.Cell19.CutGd.S3c68f7f78b841cb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c68f7f78b841cb9.valid
theorem cents2baabbabaaabaa : SqPack.T5.Cell19.CutGd.S3c68f7f78b841cb9.fees.pass 25 64 (select hg2baabbabaaabaa hw) (select vg2baabbabaaabaa vw) = true := by decide +kernel
theorem g2baabbabaaabaa : At table 25 64 (21/1024) (11/512) r2baabbabaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabaaabaa hg2baabbabaaabaa vg2baabbabaaabaa cents2baabbabaaabaa
noncomputable def r2baabbabaaabab : Panel := {r2baabbabaaaba with xl := r2baabbabaaaba.xl.mid r2baabbabaaaba.xr}
noncomputable def hg2baabbabaaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
noncomputable def vg2baabbabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[6,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabaaabab : SqPack.T5.Cell19.CutGd.Sfdf54809d9656ac2.fees.valid (21/1024) (11/512) r2baabbabaaabab = true := by rw [panel_eq (a := r2baabbabaaabab) (b := SqPack.T5.Cell19.CutGd.Sfdf54809d9656ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdf54809d9656ac2.valid
theorem cents2baabbabaaabab : SqPack.T5.Cell19.CutGd.Sfdf54809d9656ac2.fees.pass 25 64 (select hg2baabbabaaabab hw) (select vg2baabbabaaabab vw) = true := by decide +kernel
theorem g2baabbabaaabab : At table 25 64 (21/1024) (11/512) r2baabbabaaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabaaabab hg2baabbabaaabab vg2baabbabaaabab cents2baabbabaaabab
theorem g2baabbabaaaba : At table 25 64 (21/1024) (11/512) r2baabbabaaaba := cutX (region := r2baabbabaaaba) g2baabbabaaabaa g2baabbabaaabab
noncomputable def r2baabbabaaabb : Panel := {r2baabbabaaab with yl := r2baabbabaaab.yl.mid r2baabbabaaab.yr}
noncomputable def hg2baabbabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2baabbabaaabb : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabaaabb : SqPack.T5.Cell19.CutGd.S14df0631cb14f434.fees.valid (21/1024) (11/512) r2baabbabaaabb = true := by rw [panel_eq (a := r2baabbabaaabb) (b := SqPack.T5.Cell19.CutGd.S14df0631cb14f434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S14df0631cb14f434.valid
theorem cents2baabbabaaabb : SqPack.T5.Cell19.CutGd.S14df0631cb14f434.fees.pass 25 64 (select hg2baabbabaaabb hw) (select vg2baabbabaaabb vw) = true := by decide +kernel
theorem g2baabbabaaabb : At table 25 64 (21/1024) (11/512) r2baabbabaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabaaabb hg2baabbabaaabb vg2baabbabaaabb cents2baabbabaaabb
theorem g2baabbabaaab : At table 25 64 (21/1024) (11/512) r2baabbabaaab := cutY (region := r2baabbabaaab) g2baabbabaaaba g2baabbabaaabb
theorem g2baabbabaaa : At table 25 64 (21/1024) (11/512) r2baabbabaaa := cutX (region := r2baabbabaaa) g2baabbabaaaa g2baabbabaaab
noncomputable def r2baabbabaab : Panel := {r2baabbabaa with yl := r2baabbabaa.yl.mid r2baabbabaa.yr}
noncomputable def hg2baabbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2baabbabaab : List (List ℕ) := [[3,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabaab : SqPack.T5.Cell19.CutGd.S5b622839eb096ba7.fees.valid (21/1024) (11/512) r2baabbabaab = true := by rw [panel_eq (a := r2baabbabaab) (b := SqPack.T5.Cell19.CutGd.S5b622839eb096ba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b622839eb096ba7.valid
theorem cents2baabbabaab : SqPack.T5.Cell19.CutGd.S5b622839eb096ba7.fees.pass 25 64 (select hg2baabbabaab hw) (select vg2baabbabaab vw) = true := by decide +kernel
theorem g2baabbabaab : At table 25 64 (21/1024) (11/512) r2baabbabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabaab hg2baabbabaab vg2baabbabaab cents2baabbabaab
theorem g2baabbabaa : At table 25 64 (21/1024) (11/512) r2baabbabaa := cutY (region := r2baabbabaa) g2baabbabaaa g2baabbabaab
noncomputable def r2baabbabab : Panel := {r2baabbaba with xl := r2baabbaba.xl.mid r2baabbaba.xr}
noncomputable def r2baabbababa : Panel := {r2baabbabab with yr := r2baabbabab.yl.mid r2baabbabab.yr}
noncomputable def r2baabbababaa : Panel := {r2baabbababa with xr := r2baabbababa.xl.mid r2baabbababa.xr}
noncomputable def r2baabbababaaa : Panel := {r2baabbababaa with yr := r2baabbababaa.yl.mid r2baabbababaa.yr}
noncomputable def r2baabbababaaaa : Panel := {r2baabbababaaa with xr := r2baabbababaaa.xl.mid r2baabbababaaa.xr}
noncomputable def r2baabbababaaaaa : Panel := {r2baabbababaaaa with yr := r2baabbababaaaa.yl.mid r2baabbababaaaa.yr}
noncomputable def hg2baabbababaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg2baabbababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbababaaaaa : SqPack.T5.Cell19.CutGd.S85e6ebde75bc5c07.fees.valid (21/1024) (11/512) r2baabbababaaaaa = true := by rw [panel_eq (a := r2baabbababaaaaa) (b := SqPack.T5.Cell19.CutGd.S85e6ebde75bc5c07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S85e6ebde75bc5c07.valid
theorem cents2baabbababaaaaa : SqPack.T5.Cell19.CutGd.S85e6ebde75bc5c07.fees.pass 25 64 (select hg2baabbababaaaaa hw) (select vg2baabbababaaaaa vw) = true := by decide +kernel
theorem g2baabbababaaaaa : At table 25 64 (21/1024) (11/512) r2baabbababaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbababaaaaa hg2baabbababaaaaa vg2baabbababaaaaa cents2baabbababaaaaa
noncomputable def r2baabbababaaaab : Panel := {r2baabbababaaaa with yl := r2baabbababaaaa.yl.mid r2baabbababaaaa.yr}
noncomputable def hg2baabbababaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2baabbababaaaab : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbababaaaab : SqPack.T5.Cell19.CutGd.Sc33d6f5ebaf6e3d7.fees.valid (21/1024) (11/512) r2baabbababaaaab = true := by rw [panel_eq (a := r2baabbababaaaab) (b := SqPack.T5.Cell19.CutGd.Sc33d6f5ebaf6e3d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc33d6f5ebaf6e3d7.valid
theorem cents2baabbababaaaab : SqPack.T5.Cell19.CutGd.Sc33d6f5ebaf6e3d7.fees.pass 25 64 (select hg2baabbababaaaab hw) (select vg2baabbababaaaab vw) = true := by decide +kernel
theorem g2baabbababaaaab : At table 25 64 (21/1024) (11/512) r2baabbababaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbababaaaab hg2baabbababaaaab vg2baabbababaaaab cents2baabbababaaaab
theorem g2baabbababaaaa : At table 25 64 (21/1024) (11/512) r2baabbababaaaa := cutY (region := r2baabbababaaaa) g2baabbababaaaaa g2baabbababaaaab
noncomputable def r2baabbababaaab : Panel := {r2baabbababaaa with xl := r2baabbababaaa.xl.mid r2baabbababaaa.xr}
noncomputable def r2baabbababaaaba : Panel := {r2baabbababaaab with yr := r2baabbababaaab.yl.mid r2baabbababaaab.yr}
noncomputable def hg2baabbababaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg2baabbababaaaba : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbababaaaba : SqPack.T5.Cell19.CutGd.S33ffe325eec4dfcf.fees.valid (21/1024) (11/512) r2baabbababaaaba = true := by rw [panel_eq (a := r2baabbababaaaba) (b := SqPack.T5.Cell19.CutGd.S33ffe325eec4dfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33ffe325eec4dfcf.valid
theorem cents2baabbababaaaba : SqPack.T5.Cell19.CutGd.S33ffe325eec4dfcf.fees.pass 25 64 (select hg2baabbababaaaba hw) (select vg2baabbababaaaba vw) = true := by decide +kernel
theorem g2baabbababaaaba : At table 25 64 (21/1024) (11/512) r2baabbababaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbababaaaba hg2baabbababaaaba vg2baabbababaaaba cents2baabbababaaaba
noncomputable def r2baabbababaaabb : Panel := {r2baabbababaaab with yl := r2baabbababaaab.yl.mid r2baabbababaaab.yr}
noncomputable def hg2baabbababaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2baabbababaaabb : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbababaaabb : SqPack.T5.Cell19.CutGd.S20d05d4055ba3870.fees.valid (21/1024) (11/512) r2baabbababaaabb = true := by rw [panel_eq (a := r2baabbababaaabb) (b := SqPack.T5.Cell19.CutGd.S20d05d4055ba3870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20d05d4055ba3870.valid
theorem cents2baabbababaaabb : SqPack.T5.Cell19.CutGd.S20d05d4055ba3870.fees.pass 25 64 (select hg2baabbababaaabb hw) (select vg2baabbababaaabb vw) = true := by decide +kernel
theorem g2baabbababaaabb : At table 25 64 (21/1024) (11/512) r2baabbababaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbababaaabb hg2baabbababaaabb vg2baabbababaaabb cents2baabbababaaabb
theorem g2baabbababaaab : At table 25 64 (21/1024) (11/512) r2baabbababaaab := cutY (region := r2baabbababaaab) g2baabbababaaaba g2baabbababaaabb
theorem g2baabbababaaa : At table 25 64 (21/1024) (11/512) r2baabbababaaa := cutX (region := r2baabbababaaa) g2baabbababaaaa g2baabbababaaab
noncomputable def r2baabbababaab : Panel := {r2baabbababaa with yl := r2baabbababaa.yl.mid r2baabbababaa.yr}
noncomputable def hg2baabbababaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2baabbababaab : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbababaab : SqPack.T5.Cell19.CutGd.S7f9ef16e9133a4a3.fees.valid (21/1024) (11/512) r2baabbababaab = true := by rw [panel_eq (a := r2baabbababaab) (b := SqPack.T5.Cell19.CutGd.S7f9ef16e9133a4a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f9ef16e9133a4a3.valid
theorem cents2baabbababaab : SqPack.T5.Cell19.CutGd.S7f9ef16e9133a4a3.fees.pass 25 64 (select hg2baabbababaab hw) (select vg2baabbababaab vw) = true := by decide +kernel
theorem g2baabbababaab : At table 25 64 (21/1024) (11/512) r2baabbababaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbababaab hg2baabbababaab vg2baabbababaab cents2baabbababaab
theorem g2baabbababaa : At table 25 64 (21/1024) (11/512) r2baabbababaa := cutY (region := r2baabbababaa) g2baabbababaaa g2baabbababaab
noncomputable def r2baabbababab : Panel := {r2baabbababa with xl := r2baabbababa.xl.mid r2baabbababa.xr}
noncomputable def r2baabbabababa : Panel := {r2baabbababab with yr := r2baabbababab.yl.mid r2baabbababab.yr}
noncomputable def r2baabbabababaa : Panel := {r2baabbabababa with xr := r2baabbabababa.xl.mid r2baabbabababa.xr}
noncomputable def r2baabbabababaaa : Panel := {r2baabbabababaa with yr := r2baabbabababaa.yl.mid r2baabbabababaa.yr}
noncomputable def hg2baabbabababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg2baabbabababaaa : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabababaaa : SqPack.T5.Cell19.CutGd.S8c6a385199ff3add.fees.valid (21/1024) (11/512) r2baabbabababaaa = true := by rw [panel_eq (a := r2baabbabababaaa) (b := SqPack.T5.Cell19.CutGd.S8c6a385199ff3add.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c6a385199ff3add.valid
theorem cents2baabbabababaaa : SqPack.T5.Cell19.CutGd.S8c6a385199ff3add.fees.pass 25 64 (select hg2baabbabababaaa hw) (select vg2baabbabababaaa vw) = true := by decide +kernel
theorem g2baabbabababaaa : At table 25 64 (21/1024) (11/512) r2baabbabababaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabababaaa hg2baabbabababaaa vg2baabbabababaaa cents2baabbabababaaa
noncomputable def r2baabbabababaab : Panel := {r2baabbabababaa with yl := r2baabbabababaa.yl.mid r2baabbabababaa.yr}
noncomputable def hg2baabbabababaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2baabbabababaab : List (List ℕ) := [[3,0,0,0,0,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabababaab : SqPack.T5.Cell19.CutGd.S87817f3d95b3e3dd.fees.valid (21/1024) (11/512) r2baabbabababaab = true := by rw [panel_eq (a := r2baabbabababaab) (b := SqPack.T5.Cell19.CutGd.S87817f3d95b3e3dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87817f3d95b3e3dd.valid
theorem cents2baabbabababaab : SqPack.T5.Cell19.CutGd.S87817f3d95b3e3dd.fees.pass 25 64 (select hg2baabbabababaab hw) (select vg2baabbabababaab vw) = true := by decide +kernel
theorem g2baabbabababaab : At table 25 64 (21/1024) (11/512) r2baabbabababaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabababaab hg2baabbabababaab vg2baabbabababaab cents2baabbabababaab
theorem g2baabbabababaa : At table 25 64 (21/1024) (11/512) r2baabbabababaa := cutY (region := r2baabbabababaa) g2baabbabababaaa g2baabbabababaab
noncomputable def r2baabbabababab : Panel := {r2baabbabababa with xl := r2baabbabababa.xl.mid r2baabbabababa.xr}
noncomputable def r2baabbababababa : Panel := {r2baabbabababab with yr := r2baabbabababab.yl.mid r2baabbabababab.yr}
noncomputable def hg2baabbababababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg2baabbababababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbababababa : SqPack.T5.Cell19.CutGd.S614595162cf715f3.fees.valid (21/1024) (11/512) r2baabbababababa = true := by rw [panel_eq (a := r2baabbababababa) (b := SqPack.T5.Cell19.CutGd.S614595162cf715f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S614595162cf715f3.valid
theorem cents2baabbababababa : SqPack.T5.Cell19.CutGd.S614595162cf715f3.fees.pass 25 64 (select hg2baabbababababa hw) (select vg2baabbababababa vw) = true := by decide +kernel
theorem g2baabbababababa : At table 25 64 (21/1024) (11/512) r2baabbababababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbababababa hg2baabbababababa vg2baabbababababa cents2baabbababababa
noncomputable def r2baabbababababb : Panel := {r2baabbabababab with yl := r2baabbabababab.yl.mid r2baabbabababab.yr}
noncomputable def hg2baabbababababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2baabbababababb : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbababababb : SqPack.T5.Cell19.CutGd.Sd0967476b9b91c0f.fees.valid (21/1024) (11/512) r2baabbababababb = true := by rw [panel_eq (a := r2baabbababababb) (b := SqPack.T5.Cell19.CutGd.Sd0967476b9b91c0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd0967476b9b91c0f.valid
theorem cents2baabbababababb : SqPack.T5.Cell19.CutGd.Sd0967476b9b91c0f.fees.pass 25 64 (select hg2baabbababababb hw) (select vg2baabbababababb vw) = true := by decide +kernel
theorem g2baabbababababb : At table 25 64 (21/1024) (11/512) r2baabbababababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbababababb hg2baabbababababb vg2baabbababababb cents2baabbababababb
theorem g2baabbabababab : At table 25 64 (21/1024) (11/512) r2baabbabababab := cutY (region := r2baabbabababab) g2baabbababababa g2baabbababababb
theorem g2baabbabababa : At table 25 64 (21/1024) (11/512) r2baabbabababa := cutX (region := r2baabbabababa) g2baabbabababaa g2baabbabababab
noncomputable def r2baabbabababb : Panel := {r2baabbababab with yl := r2baabbababab.yl.mid r2baabbababab.yr}
noncomputable def hg2baabbabababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2baabbabababb : List (List ℕ) := [[3,2,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabababb : SqPack.T5.Cell19.CutGd.S98ef8b6656546fa4.fees.valid (21/1024) (11/512) r2baabbabababb = true := by rw [panel_eq (a := r2baabbabababb) (b := SqPack.T5.Cell19.CutGd.S98ef8b6656546fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98ef8b6656546fa4.valid
theorem cents2baabbabababb : SqPack.T5.Cell19.CutGd.S98ef8b6656546fa4.fees.pass 25 64 (select hg2baabbabababb hw) (select vg2baabbabababb vw) = true := by decide +kernel
theorem g2baabbabababb : At table 25 64 (21/1024) (11/512) r2baabbabababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabababb hg2baabbabababb vg2baabbabababb cents2baabbabababb
theorem g2baabbababab : At table 25 64 (21/1024) (11/512) r2baabbababab := cutY (region := r2baabbababab) g2baabbabababa g2baabbabababb
theorem g2baabbababa : At table 25 64 (21/1024) (11/512) r2baabbababa := cutX (region := r2baabbababa) g2baabbababaa g2baabbababab
noncomputable def r2baabbababb : Panel := {r2baabbabab with yl := r2baabbabab.yl.mid r2baabbabab.yr}
noncomputable def hg2baabbababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2baabbababb : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbababb : SqPack.T5.Cell19.CutGd.S0fcdcebf1418c65e.fees.valid (21/1024) (11/512) r2baabbababb = true := by rw [panel_eq (a := r2baabbababb) (b := SqPack.T5.Cell19.CutGd.S0fcdcebf1418c65e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0fcdcebf1418c65e.valid
theorem cents2baabbababb : SqPack.T5.Cell19.CutGd.S0fcdcebf1418c65e.fees.pass 25 64 (select hg2baabbababb hw) (select vg2baabbababb vw) = true := by decide +kernel
theorem g2baabbababb : At table 25 64 (21/1024) (11/512) r2baabbababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbababb hg2baabbababb vg2baabbababb cents2baabbababb
theorem g2baabbabab : At table 25 64 (21/1024) (11/512) r2baabbabab := cutY (region := r2baabbabab) g2baabbababa g2baabbababb
theorem g2baabbaba : At table 25 64 (21/1024) (11/512) r2baabbaba := cutX (region := r2baabbaba) g2baabbabaa g2baabbabab
noncomputable def r2baabbabb : Panel := {r2baabbab with yl := r2baabbab.yl.mid r2baabbab.yr}
noncomputable def r2baabbabba : Panel := {r2baabbabb with xr := r2baabbabb.xl.mid r2baabbabb.xr}
noncomputable def r2baabbabbaa : Panel := {r2baabbabba with yr := r2baabbabba.yl.mid r2baabbabba.yr}
noncomputable def hg2baabbabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2baabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabbaa : SqPack.T5.Cell19.CutGd.S691c6a2aa826f1bf.fees.valid (21/1024) (11/512) r2baabbabbaa = true := by rw [panel_eq (a := r2baabbabbaa) (b := SqPack.T5.Cell19.CutGd.S691c6a2aa826f1bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S691c6a2aa826f1bf.valid
theorem cents2baabbabbaa : SqPack.T5.Cell19.CutGd.S691c6a2aa826f1bf.fees.pass 25 64 (select hg2baabbabbaa hw) (select vg2baabbabbaa vw) = true := by decide +kernel
theorem g2baabbabbaa : At table 25 64 (21/1024) (11/512) r2baabbabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabbaa hg2baabbabbaa vg2baabbabbaa cents2baabbabbaa
noncomputable def r2baabbabbab : Panel := {r2baabbabba with yl := r2baabbabba.yl.mid r2baabbabba.yr}
noncomputable def r2baabbabbaba : Panel := {r2baabbabbab with xr := r2baabbabbab.xl.mid r2baabbabbab.xr}
noncomputable def hg2baabbabbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg2baabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabbaba : SqPack.T5.Cell19.CutGd.Sd301b0eab93ce7f2.fees.valid (21/1024) (11/512) r2baabbabbaba = true := by rw [panel_eq (a := r2baabbabbaba) (b := SqPack.T5.Cell19.CutGd.Sd301b0eab93ce7f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd301b0eab93ce7f2.valid
theorem cents2baabbabbaba : SqPack.T5.Cell19.CutGd.Sd301b0eab93ce7f2.fees.pass 25 64 (select hg2baabbabbaba hw) (select vg2baabbabbaba vw) = true := by decide +kernel
theorem g2baabbabbaba : At table 25 64 (21/1024) (11/512) r2baabbabbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabbaba hg2baabbabbaba vg2baabbabbaba cents2baabbabbaba
noncomputable def r2baabbabbabb : Panel := {r2baabbabbab with xl := r2baabbabbab.xl.mid r2baabbabbab.xr}
noncomputable def r2baabbabbabba : Panel := {r2baabbabbabb with yr := r2baabbabbabb.yl.mid r2baabbabbabb.yr}
noncomputable def hg2baabbabbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2baabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabbabba : SqPack.T5.Cell19.CutGd.Sb1f55a30e3c631eb.fees.valid (21/1024) (11/512) r2baabbabbabba = true := by rw [panel_eq (a := r2baabbabbabba) (b := SqPack.T5.Cell19.CutGd.Sb1f55a30e3c631eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb1f55a30e3c631eb.valid
theorem cents2baabbabbabba : SqPack.T5.Cell19.CutGd.Sb1f55a30e3c631eb.fees.pass 25 64 (select hg2baabbabbabba hw) (select vg2baabbabbabba vw) = true := by decide +kernel
theorem g2baabbabbabba : At table 25 64 (21/1024) (11/512) r2baabbabbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabbabba hg2baabbabbabba vg2baabbabbabba cents2baabbabbabba
noncomputable def r2baabbabbabbb : Panel := {r2baabbabbabb with yl := r2baabbabbabb.yl.mid r2baabbabbabb.yr}
noncomputable def hg2baabbabbabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2baabbabbabbb : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabbabbb : SqPack.T5.Cell19.CutGd.Sc9086d4f353c55b9.fees.valid (21/1024) (11/512) r2baabbabbabbb = true := by rw [panel_eq (a := r2baabbabbabbb) (b := SqPack.T5.Cell19.CutGd.Sc9086d4f353c55b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc9086d4f353c55b9.valid
theorem cents2baabbabbabbb : SqPack.T5.Cell19.CutGd.Sc9086d4f353c55b9.fees.pass 25 64 (select hg2baabbabbabbb hw) (select vg2baabbabbabbb vw) = true := by decide +kernel
theorem g2baabbabbabbb : At table 25 64 (21/1024) (11/512) r2baabbabbabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabbabbb hg2baabbabbabbb vg2baabbabbabbb cents2baabbabbabbb
theorem g2baabbabbabb : At table 25 64 (21/1024) (11/512) r2baabbabbabb := cutY (region := r2baabbabbabb) g2baabbabbabba g2baabbabbabbb
theorem g2baabbabbab : At table 25 64 (21/1024) (11/512) r2baabbabbab := cutX (region := r2baabbabbab) g2baabbabbaba g2baabbabbabb
theorem g2baabbabba : At table 25 64 (21/1024) (11/512) r2baabbabba := cutY (region := r2baabbabba) g2baabbabbaa g2baabbabbab
noncomputable def r2baabbabbb : Panel := {r2baabbabb with xl := r2baabbabb.xl.mid r2baabbabb.xr}
noncomputable def r2baabbabbba : Panel := {r2baabbabbb with yr := r2baabbabbb.yl.mid r2baabbabbb.yr}
noncomputable def hg2baabbabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2baabbabbba : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabbba : SqPack.T5.Cell19.CutGd.S76d1169f856776e3.fees.valid (21/1024) (11/512) r2baabbabbba = true := by rw [panel_eq (a := r2baabbabbba) (b := SqPack.T5.Cell19.CutGd.S76d1169f856776e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76d1169f856776e3.valid
theorem cents2baabbabbba : SqPack.T5.Cell19.CutGd.S76d1169f856776e3.fees.pass 25 64 (select hg2baabbabbba hw) (select vg2baabbabbba vw) = true := by decide +kernel
theorem g2baabbabbba : At table 25 64 (21/1024) (11/512) r2baabbabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabbba hg2baabbabbba vg2baabbabbba cents2baabbabbba
noncomputable def r2baabbabbbb : Panel := {r2baabbabbb with yl := r2baabbabbb.yl.mid r2baabbabbb.yr}
noncomputable def r2baabbabbbba : Panel := {r2baabbabbbb with xr := r2baabbabbbb.xl.mid r2baabbabbbb.xr}
noncomputable def r2baabbabbbbaa : Panel := {r2baabbabbbba with yr := r2baabbabbbba.yl.mid r2baabbabbbba.yr}
noncomputable def hg2baabbabbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2baabbabbbbaa : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabbbbaa : SqPack.T5.Cell19.CutGd.Sd178e3a7777086e9.fees.valid (21/1024) (11/512) r2baabbabbbbaa = true := by rw [panel_eq (a := r2baabbabbbbaa) (b := SqPack.T5.Cell19.CutGd.Sd178e3a7777086e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd178e3a7777086e9.valid
theorem cents2baabbabbbbaa : SqPack.T5.Cell19.CutGd.Sd178e3a7777086e9.fees.pass 25 64 (select hg2baabbabbbbaa hw) (select vg2baabbabbbbaa vw) = true := by decide +kernel
theorem g2baabbabbbbaa : At table 25 64 (21/1024) (11/512) r2baabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabbbbaa hg2baabbabbbbaa vg2baabbabbbbaa cents2baabbabbbbaa
noncomputable def r2baabbabbbbab : Panel := {r2baabbabbbba with yl := r2baabbabbbba.yl.mid r2baabbabbbba.yr}
noncomputable def hg2baabbabbbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2baabbabbbbab : List (List ℕ) := [[3,0,0,0,0,0,3],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabbbbab : SqPack.T5.Cell19.CutGd.S3134fb51e535f822.fees.valid (21/1024) (11/512) r2baabbabbbbab = true := by rw [panel_eq (a := r2baabbabbbbab) (b := SqPack.T5.Cell19.CutGd.S3134fb51e535f822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3134fb51e535f822.valid
theorem cents2baabbabbbbab : SqPack.T5.Cell19.CutGd.S3134fb51e535f822.fees.pass 25 64 (select hg2baabbabbbbab hw) (select vg2baabbabbbbab vw) = true := by decide +kernel
theorem g2baabbabbbbab : At table 25 64 (21/1024) (11/512) r2baabbabbbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabbbbab hg2baabbabbbbab vg2baabbabbbbab cents2baabbabbbbab
theorem g2baabbabbbba : At table 25 64 (21/1024) (11/512) r2baabbabbbba := cutY (region := r2baabbabbbba) g2baabbabbbbaa g2baabbabbbbab
noncomputable def r2baabbabbbbb : Panel := {r2baabbabbbb with xl := r2baabbabbbb.xl.mid r2baabbabbbb.xr}
noncomputable def r2baabbabbbbba : Panel := {r2baabbabbbbb with yr := r2baabbabbbbb.yl.mid r2baabbabbbbb.yr}
noncomputable def hg2baabbabbbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2baabbabbbbba : List (List ℕ) := [[3,1,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabbbbba : SqPack.T5.Cell19.CutGd.S330477e435c87e50.fees.valid (21/1024) (11/512) r2baabbabbbbba = true := by rw [panel_eq (a := r2baabbabbbbba) (b := SqPack.T5.Cell19.CutGd.S330477e435c87e50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S330477e435c87e50.valid
theorem cents2baabbabbbbba : SqPack.T5.Cell19.CutGd.S330477e435c87e50.fees.pass 25 64 (select hg2baabbabbbbba hw) (select vg2baabbabbbbba vw) = true := by decide +kernel
theorem g2baabbabbbbba : At table 25 64 (21/1024) (11/512) r2baabbabbbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabbbbba hg2baabbabbbbba vg2baabbabbbbba cents2baabbabbbbba
noncomputable def r2baabbabbbbbb : Panel := {r2baabbabbbbb with yl := r2baabbabbbbb.yl.mid r2baabbabbbbb.yr}
noncomputable def hg2baabbabbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2baabbabbbbbb : List (List ℕ) := [[3,2,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabbbbbb : SqPack.T5.Cell19.CutGd.S452d314513b9c0af.fees.valid (21/1024) (11/512) r2baabbabbbbbb = true := by rw [panel_eq (a := r2baabbabbbbbb) (b := SqPack.T5.Cell19.CutGd.S452d314513b9c0af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S452d314513b9c0af.valid
theorem cents2baabbabbbbbb : SqPack.T5.Cell19.CutGd.S452d314513b9c0af.fees.pass 25 64 (select hg2baabbabbbbbb hw) (select vg2baabbabbbbbb vw) = true := by decide +kernel
theorem g2baabbabbbbbb : At table 25 64 (21/1024) (11/512) r2baabbabbbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabbbbbb hg2baabbabbbbbb vg2baabbabbbbbb cents2baabbabbbbbb
theorem g2baabbabbbbb : At table 25 64 (21/1024) (11/512) r2baabbabbbbb := cutY (region := r2baabbabbbbb) g2baabbabbbbba g2baabbabbbbbb
theorem g2baabbabbbb : At table 25 64 (21/1024) (11/512) r2baabbabbbb := cutX (region := r2baabbabbbb) g2baabbabbbba g2baabbabbbbb
theorem g2baabbabbb : At table 25 64 (21/1024) (11/512) r2baabbabbb := cutY (region := r2baabbabbb) g2baabbabbba g2baabbabbbb
theorem g2baabbabb : At table 25 64 (21/1024) (11/512) r2baabbabb := cutX (region := r2baabbabb) g2baabbabba g2baabbabbb
theorem g2baabbab : At table 25 64 (21/1024) (11/512) r2baabbab := cutY (region := r2baabbab) g2baabbaba g2baabbabb
theorem g2baabba : At table 25 64 (21/1024) (11/512) r2baabba := cutX (region := r2baabba) g2baabbaa g2baabbab
noncomputable def r2baabbb : Panel := {r2baabb with yl := r2baabb.yl.mid r2baabb.yr}
noncomputable def r2baabbba : Panel := {r2baabbb with xr := r2baabbb.xl.mid r2baabbb.xr}
noncomputable def r2baabbbaa : Panel := {r2baabbba with yr := r2baabbba.yl.mid r2baabbba.yr}
noncomputable def r2baabbbaaa : Panel := {r2baabbbaa with xr := r2baabbbaa.xl.mid r2baabbbaa.xr}
noncomputable def r2baabbbaaaa : Panel := {r2baabbbaaa with yr := r2baabbbaaa.yl.mid r2baabbbaaa.yr}
noncomputable def hg2baabbbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2baabbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2baabbbaaaa : SqPack.T5.Cell19.CutGd.S6f4c42a33272bde6.fees.valid (21/1024) (11/512) r2baabbbaaaa = true := by rw [panel_eq (a := r2baabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S6f4c42a33272bde6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f4c42a33272bde6.valid
theorem cents2baabbbaaaa : SqPack.T5.Cell19.CutGd.S6f4c42a33272bde6.fees.pass 25 64 (select hg2baabbbaaaa hw) (select vg2baabbbaaaa vw) = true := by decide +kernel
theorem g2baabbbaaaa : At table 25 64 (21/1024) (11/512) r2baabbbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaaa hg2baabbbaaaa vg2baabbbaaaa cents2baabbbaaaa
noncomputable def r2baabbbaaab : Panel := {r2baabbbaaa with yl := r2baabbbaaa.yl.mid r2baabbbaaa.yr}
noncomputable def hg2baabbbaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,1,0,0,1],[15,1,1],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2baabbbaaab : SqPack.T5.Cell19.CutGd.S6367683fe481c932.fees.valid (21/1024) (11/512) r2baabbbaaab = true := by rw [panel_eq (a := r2baabbbaaab) (b := SqPack.T5.Cell19.CutGd.S6367683fe481c932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6367683fe481c932.valid
theorem cents2baabbbaaab : SqPack.T5.Cell19.CutGd.S6367683fe481c932.fees.pass 25 64 (select hg2baabbbaaab hw) (select vg2baabbbaaab vw) = true := by decide +kernel
theorem g2baabbbaaab : At table 25 64 (21/1024) (11/512) r2baabbbaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaab hg2baabbbaaab vg2baabbbaaab cents2baabbbaaab
theorem g2baabbbaaa : At table 25 64 (21/1024) (11/512) r2baabbbaaa := cutY (region := r2baabbbaaa) g2baabbbaaaa g2baabbbaaab
noncomputable def r2baabbbaab : Panel := {r2baabbbaa with xl := r2baabbbaa.xl.mid r2baabbbaa.xr}
noncomputable def r2baabbbaaba : Panel := {r2baabbbaab with yr := r2baabbbaab.yl.mid r2baabbbaab.yr}
noncomputable def hg2baabbbaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2baabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2baabbbaaba : SqPack.T5.Cell19.CutGd.S9cfd62be1de5d0dd.fees.valid (21/1024) (11/512) r2baabbbaaba = true := by rw [panel_eq (a := r2baabbbaaba) (b := SqPack.T5.Cell19.CutGd.S9cfd62be1de5d0dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9cfd62be1de5d0dd.valid
theorem cents2baabbbaaba : SqPack.T5.Cell19.CutGd.S9cfd62be1de5d0dd.fees.pass 25 64 (select hg2baabbbaaba hw) (select vg2baabbbaaba vw) = true := by decide +kernel
theorem g2baabbbaaba : At table 25 64 (21/1024) (11/512) r2baabbbaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaba hg2baabbbaaba vg2baabbbaaba cents2baabbbaaba
noncomputable def r2baabbbaabb : Panel := {r2baabbbaab with yl := r2baabbbaab.yl.mid r2baabbbaab.yr}
noncomputable def hg2baabbbaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,1,0,0,1],[15,1,1],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2baabbbaabb : SqPack.T5.Cell19.CutGd.S39628eaedf6ebfbc.fees.valid (21/1024) (11/512) r2baabbbaabb = true := by rw [panel_eq (a := r2baabbbaabb) (b := SqPack.T5.Cell19.CutGd.S39628eaedf6ebfbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39628eaedf6ebfbc.valid
theorem cents2baabbbaabb : SqPack.T5.Cell19.CutGd.S39628eaedf6ebfbc.fees.pass 25 64 (select hg2baabbbaabb hw) (select vg2baabbbaabb vw) = true := by decide +kernel
theorem g2baabbbaabb : At table 25 64 (21/1024) (11/512) r2baabbbaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaabb hg2baabbbaabb vg2baabbbaabb cents2baabbbaabb
theorem g2baabbbaab : At table 25 64 (21/1024) (11/512) r2baabbbaab := cutY (region := r2baabbbaab) g2baabbbaaba g2baabbbaabb
theorem g2baabbbaa : At table 25 64 (21/1024) (11/512) r2baabbbaa := cutX (region := r2baabbbaa) g2baabbbaaa g2baabbbaab
noncomputable def r2baabbbab : Panel := {r2baabbba with yl := r2baabbba.yl.mid r2baabbba.yr}
noncomputable def hg2baabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbab : SqPack.T5.Cell19.CutGd.Se3492ed5e2804177.fees.valid (21/1024) (11/512) r2baabbbab = true := by rw [panel_eq (a := r2baabbbab) (b := SqPack.T5.Cell19.CutGd.Se3492ed5e2804177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3492ed5e2804177.valid
theorem cents2baabbbab : SqPack.T5.Cell19.CutGd.Se3492ed5e2804177.fees.pass 25 64 (select hg2baabbbab hw) (select vg2baabbbab vw) = true := by decide +kernel
theorem g2baabbbab : At table 25 64 (21/1024) (11/512) r2baabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbab hg2baabbbab vg2baabbbab cents2baabbbab
theorem g2baabbba : At table 25 64 (21/1024) (11/512) r2baabbba := cutY (region := r2baabbba) g2baabbbaa g2baabbbab
noncomputable def r2baabbbb : Panel := {r2baabbb with xl := r2baabbb.xl.mid r2baabbb.xr}
noncomputable def r2baabbbba : Panel := {r2baabbbb with yr := r2baabbbb.yl.mid r2baabbbb.yr}
noncomputable def r2baabbbbaa : Panel := {r2baabbbba with xr := r2baabbbba.xl.mid r2baabbbba.xr}
noncomputable def r2baabbbbaaa : Panel := {r2baabbbbaa with yr := r2baabbbbaa.yl.mid r2baabbbbaa.yr}
noncomputable def hg2baabbbbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2baabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2baabbbbaaa : SqPack.T5.Cell19.CutGd.Sae6b190441692dfe.fees.valid (21/1024) (11/512) r2baabbbbaaa = true := by rw [panel_eq (a := r2baabbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sae6b190441692dfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae6b190441692dfe.valid
theorem cents2baabbbbaaa : SqPack.T5.Cell19.CutGd.Sae6b190441692dfe.fees.pass 25 64 (select hg2baabbbbaaa hw) (select vg2baabbbbaaa vw) = true := by decide +kernel
theorem g2baabbbbaaa : At table 25 64 (21/1024) (11/512) r2baabbbbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaaa hg2baabbbbaaa vg2baabbbbaaa cents2baabbbbaaa
noncomputable def r2baabbbbaab : Panel := {r2baabbbbaa with yl := r2baabbbbaa.yl.mid r2baabbbbaa.yr}
noncomputable def hg2baabbbbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbbaab : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2baabbbbaab : SqPack.T5.Cell19.CutGd.Sd062e03a8b4cc0e5.fees.valid (21/1024) (11/512) r2baabbbbaab = true := by rw [panel_eq (a := r2baabbbbaab) (b := SqPack.T5.Cell19.CutGd.Sd062e03a8b4cc0e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd062e03a8b4cc0e5.valid
theorem cents2baabbbbaab : SqPack.T5.Cell19.CutGd.Sd062e03a8b4cc0e5.fees.pass 25 64 (select hg2baabbbbaab hw) (select vg2baabbbbaab vw) = true := by decide +kernel
theorem g2baabbbbaab : At table 25 64 (21/1024) (11/512) r2baabbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaab hg2baabbbbaab vg2baabbbbaab cents2baabbbbaab
theorem g2baabbbbaa : At table 25 64 (21/1024) (11/512) r2baabbbbaa := cutY (region := r2baabbbbaa) g2baabbbbaaa g2baabbbbaab
noncomputable def r2baabbbbab : Panel := {r2baabbbba with xl := r2baabbbba.xl.mid r2baabbbba.xr}
noncomputable def r2baabbbbaba : Panel := {r2baabbbbab with yr := r2baabbbbab.yl.mid r2baabbbbab.yr}
noncomputable def hg2baabbbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2baabbbbaba : List (List ℕ) := [[3,0,0,0,0,0,3],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2baabbbbaba : SqPack.T5.Cell19.CutGd.Sb37375584da62b12.fees.valid (21/1024) (11/512) r2baabbbbaba = true := by rw [panel_eq (a := r2baabbbbaba) (b := SqPack.T5.Cell19.CutGd.Sb37375584da62b12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb37375584da62b12.valid
theorem cents2baabbbbaba : SqPack.T5.Cell19.CutGd.Sb37375584da62b12.fees.pass 25 64 (select hg2baabbbbaba hw) (select vg2baabbbbaba vw) = true := by decide +kernel
theorem g2baabbbbaba : At table 25 64 (21/1024) (11/512) r2baabbbbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaba hg2baabbbbaba vg2baabbbbaba cents2baabbbbaba
noncomputable def r2baabbbbabb : Panel := {r2baabbbbab with yl := r2baabbbbab.yl.mid r2baabbbbab.yr}
noncomputable def hg2baabbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbbabb : List (List ℕ) := [[3,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2baabbbbabb : SqPack.T5.Cell19.CutGd.Sfee0629771d4105f.fees.valid (21/1024) (11/512) r2baabbbbabb = true := by rw [panel_eq (a := r2baabbbbabb) (b := SqPack.T5.Cell19.CutGd.Sfee0629771d4105f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfee0629771d4105f.valid
theorem cents2baabbbbabb : SqPack.T5.Cell19.CutGd.Sfee0629771d4105f.fees.pass 25 64 (select hg2baabbbbabb hw) (select vg2baabbbbabb vw) = true := by decide +kernel
theorem g2baabbbbabb : At table 25 64 (21/1024) (11/512) r2baabbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbabb hg2baabbbbabb vg2baabbbbabb cents2baabbbbabb
theorem g2baabbbbab : At table 25 64 (21/1024) (11/512) r2baabbbbab := cutY (region := r2baabbbbab) g2baabbbbaba g2baabbbbabb
theorem g2baabbbba : At table 25 64 (21/1024) (11/512) r2baabbbba := cutX (region := r2baabbbba) g2baabbbbaa g2baabbbbab
noncomputable def r2baabbbbb : Panel := {r2baabbbb with yl := r2baabbbb.yl.mid r2baabbbb.yr}
noncomputable def r2baabbbbba : Panel := {r2baabbbbb with xr := r2baabbbbb.xl.mid r2baabbbbb.xr}
noncomputable def hg2baabbbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbba : SqPack.T5.Cell19.CutGd.Sfedb365a3ad05b4f.fees.valid (21/1024) (11/512) r2baabbbbba = true := by rw [panel_eq (a := r2baabbbbba) (b := SqPack.T5.Cell19.CutGd.Sfedb365a3ad05b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfedb365a3ad05b4f.valid
theorem cents2baabbbbba : SqPack.T5.Cell19.CutGd.Sfedb365a3ad05b4f.fees.pass 25 64 (select hg2baabbbbba hw) (select vg2baabbbbba vw) = true := by decide +kernel
theorem g2baabbbbba : At table 25 64 (21/1024) (11/512) r2baabbbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbba hg2baabbbbba vg2baabbbbba cents2baabbbbba
noncomputable def r2baabbbbbb : Panel := {r2baabbbbb with xl := r2baabbbbb.xl.mid r2baabbbbb.xr}
noncomputable def r2baabbbbbba : Panel := {r2baabbbbbb with yr := r2baabbbbbb.yl.mid r2baabbbbbb.yr}
noncomputable def hg2baabbbbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbba : List (List ℕ) := [[3,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2baabbbbbba : SqPack.T5.Cell19.CutGd.S767271353a6f04d4.fees.valid (21/1024) (11/512) r2baabbbbbba = true := by rw [panel_eq (a := r2baabbbbbba) (b := SqPack.T5.Cell19.CutGd.S767271353a6f04d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S767271353a6f04d4.valid
theorem cents2baabbbbbba : SqPack.T5.Cell19.CutGd.S767271353a6f04d4.fees.pass 25 64 (select hg2baabbbbbba hw) (select vg2baabbbbbba vw) = true := by decide +kernel
theorem g2baabbbbbba : At table 25 64 (21/1024) (11/512) r2baabbbbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbba hg2baabbbbbba vg2baabbbbbba cents2baabbbbbba
noncomputable def r2baabbbbbbb : Panel := {r2baabbbbbb with yl := r2baabbbbbb.yl.mid r2baabbbbbb.yr}
noncomputable def hg2baabbbbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbbb : List (List ℕ) := [[3,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2baabbbbbbb : SqPack.T5.Cell19.CutGd.S4af1f23ffc823018.fees.valid (21/1024) (11/512) r2baabbbbbbb = true := by rw [panel_eq (a := r2baabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S4af1f23ffc823018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4af1f23ffc823018.valid
theorem cents2baabbbbbbb : SqPack.T5.Cell19.CutGd.S4af1f23ffc823018.fees.pass 25 64 (select hg2baabbbbbbb hw) (select vg2baabbbbbbb vw) = true := by decide +kernel
theorem g2baabbbbbbb : At table 25 64 (21/1024) (11/512) r2baabbbbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbbb hg2baabbbbbbb vg2baabbbbbbb cents2baabbbbbbb
theorem g2baabbbbbb : At table 25 64 (21/1024) (11/512) r2baabbbbbb := cutY (region := r2baabbbbbb) g2baabbbbbba g2baabbbbbbb
theorem g2baabbbbb : At table 25 64 (21/1024) (11/512) r2baabbbbb := cutX (region := r2baabbbbb) g2baabbbbba g2baabbbbbb
theorem g2baabbbb : At table 25 64 (21/1024) (11/512) r2baabbbb := cutY (region := r2baabbbb) g2baabbbba g2baabbbbb
theorem g2baabbb : At table 25 64 (21/1024) (11/512) r2baabbb := cutX (region := r2baabbb) g2baabbba g2baabbbb
theorem g2baabb : At table 25 64 (21/1024) (11/512) r2baabb := cutY (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 25 64 (21/1024) (11/512) r2baab := cutX (region := r2baab) g2baaba g2baabb
theorem f2baab : Paid table 19 25 64 .left .right (21/1024) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baab
#print axioms f2baab
end SqPack.T5.Cell19.Cut25N64B1
