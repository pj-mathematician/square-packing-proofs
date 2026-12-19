import SqPack.T5.Cell19.Cut15N5B0Frame9
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn678
import SqPack.T5.Cell19.CutGn682
import SqPack.T5.Cell19.CutGn683
import SqPack.T5.Cell19.CutGn684
import SqPack.T5.Cell19.CutGn685
import SqPack.T5.Cell19.CutGn686
import SqPack.T5.Cell19.CutGn687
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aabbabbbabababb : Panel := {r1aabbabbbababab with yl := r1aabbabbbababab.yl.mid r1aabbabbbababab.yr}
noncomputable def r1aabbabbbabababba : Panel := {r1aabbabbbabababb with xr := r1aabbabbbabababb.xl.mid r1aabbabbbabababb.xr}
noncomputable def hg1aabbabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababba : SqPack.T5.Cell19.CutGn.Sea0342ab106c5979.fees.valid (27/524288) (7/131072) r1aabbabbbabababba = true := by rw [panel_eq (a := r1aabbabbbabababba) (b := SqPack.T5.Cell19.CutGn.Sea0342ab106c5979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea0342ab106c5979.valid
theorem cents1aabbabbbabababba : SqPack.T5.Cell19.CutGn.Sea0342ab106c5979.fees.pass 15 5 (select hg1aabbabbbabababba hw) (select vg1aabbabbbabababba vw) = true := by decide +kernel
theorem g1aabbabbbabababba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababba hg1aabbabbbabababba vg1aabbabbbabababba cents1aabbabbbabababba
noncomputable def r1aabbabbbabababbb : Panel := {r1aabbabbbabababb with xl := r1aabbabbbabababb.xl.mid r1aabbabbbabababb.xr}
noncomputable def r1aabbabbbabababbba : Panel := {r1aabbabbbabababbb with yr := r1aabbabbbabababbb.yl.mid r1aabbabbbabababbb.yr}
noncomputable def r1aabbabbbabababbbaa : Panel := {r1aabbabbbabababbba with xr := r1aabbabbbabababbba.xl.mid r1aabbabbbabababbba.xr}
noncomputable def r1aabbabbbabababbbaaa : Panel := {r1aabbabbbabababbbaa with yr := r1aabbabbbabababbbaa.yl.mid r1aabbabbbabababbbaa.yr}
noncomputable def hg1aabbabbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbaaa : SqPack.T5.Cell19.CutGn.Sfe167327f3326df7.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbaaa = true := by rw [panel_eq (a := r1aabbabbbabababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sfe167327f3326df7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe167327f3326df7.valid
theorem cents1aabbabbbabababbbaaa : SqPack.T5.Cell19.CutGn.Sfe167327f3326df7.fees.pass 15 5 (select hg1aabbabbbabababbbaaa hw) (select vg1aabbabbbabababbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbabababbbaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbaaa hg1aabbabbbabababbbaaa vg1aabbabbbabababbbaaa cents1aabbabbbabababbbaaa
noncomputable def r1aabbabbbabababbbaab : Panel := {r1aabbabbbabababbbaa with yl := r1aabbabbbabababbbaa.yl.mid r1aabbabbbabababbbaa.yr}
noncomputable def r1aabbabbbabababbbaaba : Panel := {r1aabbabbbabababbbaab with xr := r1aabbabbbabababbbaab.xl.mid r1aabbabbbabababbbaab.xr}
noncomputable def hg1aabbabbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbaaba : SqPack.T5.Cell19.CutGn.S7ef8a31fa1745fd1.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbaaba = true := by rw [panel_eq (a := r1aabbabbbabababbbaaba) (b := SqPack.T5.Cell19.CutGn.S7ef8a31fa1745fd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ef8a31fa1745fd1.valid
theorem cents1aabbabbbabababbbaaba : SqPack.T5.Cell19.CutGn.S7ef8a31fa1745fd1.fees.pass 15 5 (select hg1aabbabbbabababbbaaba hw) (select vg1aabbabbbabababbbaaba vw) = true := by decide +kernel
theorem g1aabbabbbabababbbaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbaaba hg1aabbabbbabababbbaaba vg1aabbabbbabababbbaaba cents1aabbabbbabababbbaaba
noncomputable def r1aabbabbbabababbbaabb : Panel := {r1aabbabbbabababbbaab with xl := r1aabbabbbabababbbaab.xl.mid r1aabbabbbabababbbaab.xr}
noncomputable def r1aabbabbbabababbbaabba : Panel := {r1aabbabbbabababbbaabb with yr := r1aabbabbbabababbbaabb.yl.mid r1aabbabbbabababbbaabb.yr}
noncomputable def r1aabbabbbabababbbaabbaa : Panel := {r1aabbabbbabababbbaabba with xr := r1aabbabbbabababbbaabba.xl.mid r1aabbabbbabababbbaabba.xr}
noncomputable def hg1aabbabbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbaabbaa : SqPack.T5.Cell19.CutGn.Sc81bbda141df778b.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbaabbaa = true := by rw [panel_eq (a := r1aabbabbbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sc81bbda141df778b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc81bbda141df778b.valid
theorem cents1aabbabbbabababbbaabbaa : SqPack.T5.Cell19.CutGn.Sc81bbda141df778b.fees.pass 15 5 (select hg1aabbabbbabababbbaabbaa hw) (select vg1aabbabbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbabbbabababbbaabbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbaabbaa hg1aabbabbbabababbbaabbaa vg1aabbabbbabababbbaabbaa cents1aabbabbbabababbbaabbaa
noncomputable def r1aabbabbbabababbbaabbab : Panel := {r1aabbabbbabababbbaabba with xl := r1aabbabbbabababbbaabba.xl.mid r1aabbabbbabababbbaabba.xr}
noncomputable def r1aabbabbbabababbbaabbaba : Panel := {r1aabbabbbabababbbaabbab with yr := r1aabbabbbabababbbaabbab.yl.mid r1aabbabbbabababbbaabbab.yr}
noncomputable def r1aabbabbbabababbbaabbabaa : Panel := {r1aabbabbbabababbbaabbaba with xr := r1aabbabbbabababbbaabbaba.xl.mid r1aabbabbbabababbbaabbaba.xr}
noncomputable def hg1aabbabbbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S3c090d615b9d495a.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbaabbabaa = true := by rw [panel_eq (a := r1aabbabbbabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S3c090d615b9d495a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c090d615b9d495a.valid
theorem cents1aabbabbbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S3c090d615b9d495a.fees.pass 15 5 (select hg1aabbabbbabababbbaabbabaa hw) (select vg1aabbabbbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbabbbabababbbaabbabaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbaabbabaa hg1aabbabbbabababbbaabbabaa vg1aabbabbbabababbbaabbabaa cents1aabbabbbabababbbaabbabaa
noncomputable def r1aabbabbbabababbbaabbabab : Panel := {r1aabbabbbabababbbaabbaba with xl := r1aabbabbbabababbbaabbaba.xl.mid r1aabbabbbabababbbaabbaba.xr}
noncomputable def r1aabbabbbabababbbaabbababa : Panel := {r1aabbabbbabababbbaabbabab with yr := r1aabbabbbabababbbaabbabab.yl.mid r1aabbabbbabababbbaabbabab.yr}
noncomputable def hg1aabbabbbabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbaabbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbaabbababa : SqPack.T5.Cell19.CutGn.S3bcf8eadde176cb9.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbaabbababa = true := by rw [panel_eq (a := r1aabbabbbabababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S3bcf8eadde176cb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3bcf8eadde176cb9.valid
theorem cents1aabbabbbabababbbaabbababa : SqPack.T5.Cell19.CutGn.S3bcf8eadde176cb9.fees.pass 15 5 (select hg1aabbabbbabababbbaabbababa hw) (select vg1aabbabbbabababbbaabbababa vw) = true := by decide +kernel
theorem g1aabbabbbabababbbaabbababa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbaabbababa hg1aabbabbbabababbbaabbababa vg1aabbabbbabababbbaabbababa cents1aabbabbbabababbbaabbababa
noncomputable def r1aabbabbbabababbbaabbababb : Panel := {r1aabbabbbabababbbaabbabab with yl := r1aabbabbbabababbbaabbabab.yl.mid r1aabbabbbabababbbaabbabab.yr}
noncomputable def r1aabbabbbabababbbaabbababba : Panel := {r1aabbabbbabababbbaabbababb with xr := r1aabbabbbabababbbaabbababb.xl.mid r1aabbabbbabababbbaabbababb.xr}
noncomputable def hg1aabbabbbabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbaabbababba : SqPack.T5.Cell19.CutGn.S94d9c4027330718b.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbaabbababba = true := by rw [panel_eq (a := r1aabbabbbabababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S94d9c4027330718b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94d9c4027330718b.valid
theorem cents1aabbabbbabababbbaabbababba : SqPack.T5.Cell19.CutGn.S94d9c4027330718b.fees.pass 15 5 (select hg1aabbabbbabababbbaabbababba hw) (select vg1aabbabbbabababbbaabbababba vw) = true := by decide +kernel
theorem g1aabbabbbabababbbaabbababba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbaabbababba hg1aabbabbbabababbbaabbababba vg1aabbabbbabababbbaabbababba cents1aabbabbbabababbbaabbababba
noncomputable def r1aabbabbbabababbbaabbababbb : Panel := {r1aabbabbbabababbbaabbababb with xl := r1aabbabbbabababbbaabbababb.xl.mid r1aabbabbbabababbbaabbababb.xr}
noncomputable def hg1aabbabbbabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbaabbababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S64e88fa1e693a550.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbaabbababbb = true := by rw [panel_eq (a := r1aabbabbbabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S64e88fa1e693a550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64e88fa1e693a550.valid
theorem cents1aabbabbbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S64e88fa1e693a550.fees.pass 15 5 (select hg1aabbabbbabababbbaabbababbb hw) (select vg1aabbabbbabababbbaabbababbb vw) = true := by decide +kernel
theorem g1aabbabbbabababbbaabbababbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbaabbababbb hg1aabbabbbabababbbaabbababbb vg1aabbabbbabababbbaabbababbb cents1aabbabbbabababbbaabbababbb
theorem g1aabbabbbabababbbaabbababb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbaabbababb := cutX (region := r1aabbabbbabababbbaabbababb) g1aabbabbbabababbbaabbababba g1aabbabbbabababbbaabbababbb
theorem g1aabbabbbabababbbaabbabab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbaabbabab := cutY (region := r1aabbabbbabababbbaabbabab) g1aabbabbbabababbbaabbababa g1aabbabbbabababbbaabbababb
theorem g1aabbabbbabababbbaabbaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbaabbaba := cutX (region := r1aabbabbbabababbbaabbaba) g1aabbabbbabababbbaabbabaa g1aabbabbbabababbbaabbabab
noncomputable def r1aabbabbbabababbbaabbabb : Panel := {r1aabbabbbabababbbaabbab with yl := r1aabbabbbabababbbaabbab.yl.mid r1aabbabbbabababbbaabbab.yr}
noncomputable def r1aabbabbbabababbbaabbabba : Panel := {r1aabbabbbabababbbaabbabb with xr := r1aabbabbbabababbbaabbabb.xl.mid r1aabbabbbabababbbaabbabb.xr}
noncomputable def hg1aabbabbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbaabbabba : SqPack.T5.Cell19.CutGn.Sacc998b7f0e6e33f.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbaabbabba = true := by rw [panel_eq (a := r1aabbabbbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sacc998b7f0e6e33f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sacc998b7f0e6e33f.valid
theorem cents1aabbabbbabababbbaabbabba : SqPack.T5.Cell19.CutGn.Sacc998b7f0e6e33f.fees.pass 15 5 (select hg1aabbabbbabababbbaabbabba hw) (select vg1aabbabbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbabbbabababbbaabbabba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbaabbabba hg1aabbabbbabababbbaabbabba vg1aabbabbbabababbbaabbabba cents1aabbabbbabababbbaabbabba
noncomputable def r1aabbabbbabababbbaabbabbb : Panel := {r1aabbabbbabababbbaabbabb with xl := r1aabbabbbabababbbaabbabb.xl.mid r1aabbabbbabababbbaabbabb.xr}
noncomputable def r1aabbabbbabababbbaabbabbba : Panel := {r1aabbabbbabababbbaabbabbb with yr := r1aabbabbbabababbbaabbabbb.yl.mid r1aabbabbbabababbbaabbabbb.yr}
noncomputable def r1aabbabbbabababbbaabbabbbaa : Panel := {r1aabbabbbabababbbaabbabbba with xr := r1aabbabbbabababbbaabbabbba.xl.mid r1aabbabbbabababbbaabbabbba.xr}
noncomputable def hg1aabbabbbabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sb4ac83f05c83d1c2.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbaabbabbbaa = true := by rw [panel_eq (a := r1aabbabbbabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sb4ac83f05c83d1c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4ac83f05c83d1c2.valid
theorem cents1aabbabbbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sb4ac83f05c83d1c2.fees.pass 15 5 (select hg1aabbabbbabababbbaabbabbbaa hw) (select vg1aabbabbbabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbabbbabababbbaabbabbbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbaabbabbbaa hg1aabbabbbabababbbaabbabbbaa vg1aabbabbbabababbbaabbabbbaa cents1aabbabbbabababbbaabbabbbaa
noncomputable def r1aabbabbbabababbbaabbabbbab : Panel := {r1aabbabbbabababbbaabbabbba with xl := r1aabbabbbabababbbaabbabbba.xl.mid r1aabbabbbabababbbaabbabbba.xr}
noncomputable def hg1aabbabbbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sdc383b2cfa61f9de.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbaabbabbbab = true := by rw [panel_eq (a := r1aabbabbbabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sdc383b2cfa61f9de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc383b2cfa61f9de.valid
theorem cents1aabbabbbabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sdc383b2cfa61f9de.fees.pass 15 5 (select hg1aabbabbbabababbbaabbabbbab hw) (select vg1aabbabbbabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbabbbabababbbaabbabbbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbaabbabbbab hg1aabbabbbabababbbaabbabbbab vg1aabbabbbabababbbaabbabbbab cents1aabbabbbabababbbaabbabbbab
theorem g1aabbabbbabababbbaabbabbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbaabbabbba := cutX (region := r1aabbabbbabababbbaabbabbba) g1aabbabbbabababbbaabbabbbaa g1aabbabbbabababbbaabbabbbab
noncomputable def r1aabbabbbabababbbaabbabbbb : Panel := {r1aabbabbbabababbbaabbabbb with yl := r1aabbabbbabababbbaabbabbb.yl.mid r1aabbabbbabababbbaabbabbb.yr}
noncomputable def hg1aabbabbbabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbaabbabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbaabbabbbb : SqPack.T5.Cell19.CutGn.S0086cb4a50dcfc45.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbaabbabbbb = true := by rw [panel_eq (a := r1aabbabbbabababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGn.S0086cb4a50dcfc45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0086cb4a50dcfc45.valid
theorem cents1aabbabbbabababbbaabbabbbb : SqPack.T5.Cell19.CutGn.S0086cb4a50dcfc45.fees.pass 15 5 (select hg1aabbabbbabababbbaabbabbbb hw) (select vg1aabbabbbabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbabbbabababbbaabbabbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbaabbabbbb hg1aabbabbbabababbbaabbabbbb vg1aabbabbbabababbbaabbabbbb cents1aabbabbbabababbbaabbabbbb
theorem g1aabbabbbabababbbaabbabbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbaabbabbb := cutY (region := r1aabbabbbabababbbaabbabbb) g1aabbabbbabababbbaabbabbba g1aabbabbbabababbbaabbabbbb
theorem g1aabbabbbabababbbaabbabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbaabbabb := cutX (region := r1aabbabbbabababbbaabbabb) g1aabbabbbabababbbaabbabba g1aabbabbbabababbbaabbabbb
theorem g1aabbabbbabababbbaabbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbaabbab := cutY (region := r1aabbabbbabababbbaabbab) g1aabbabbbabababbbaabbaba g1aabbabbbabababbbaabbabb
theorem g1aabbabbbabababbbaabba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbaabba := cutX (region := r1aabbabbbabababbbaabba) g1aabbabbbabababbbaabbaa g1aabbabbbabababbbaabbab
noncomputable def r1aabbabbbabababbbaabbb : Panel := {r1aabbabbbabababbbaabb with yl := r1aabbabbbabababbbaabb.yl.mid r1aabbabbbabababbbaabb.yr}
noncomputable def r1aabbabbbabababbbaabbba : Panel := {r1aabbabbbabababbbaabbb with xr := r1aabbabbbabababbbaabbb.xl.mid r1aabbabbbabababbbaabbb.xr}
noncomputable def hg1aabbabbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbaabbba : SqPack.T5.Cell19.CutGn.S23b9dada2e0264f7.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbaabbba = true := by rw [panel_eq (a := r1aabbabbbabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S23b9dada2e0264f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23b9dada2e0264f7.valid
theorem cents1aabbabbbabababbbaabbba : SqPack.T5.Cell19.CutGn.S23b9dada2e0264f7.fees.pass 15 5 (select hg1aabbabbbabababbbaabbba hw) (select vg1aabbabbbabababbbaabbba vw) = true := by decide +kernel
theorem g1aabbabbbabababbbaabbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbaabbba hg1aabbabbbabababbbaabbba vg1aabbabbbabababbbaabbba cents1aabbabbbabababbbaabbba
noncomputable def r1aabbabbbabababbbaabbbb : Panel := {r1aabbabbbabababbbaabbb with xl := r1aabbabbbabababbbaabbb.xl.mid r1aabbabbbabababbbaabbb.xr}
noncomputable def r1aabbabbbabababbbaabbbba : Panel := {r1aabbabbbabababbbaabbbb with yr := r1aabbabbbabababbbaabbbb.yl.mid r1aabbabbbabababbbaabbbb.yr}
noncomputable def r1aabbabbbabababbbaabbbbaa : Panel := {r1aabbabbbabababbbaabbbba with xr := r1aabbabbbabababbbaabbbba.xl.mid r1aabbabbbabababbbaabbbba.xr}
noncomputable def hg1aabbabbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.See999d8bd38cc481.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbaabbbbaa = true := by rw [panel_eq (a := r1aabbabbbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.See999d8bd38cc481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See999d8bd38cc481.valid
theorem cents1aabbabbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.See999d8bd38cc481.fees.pass 15 5 (select hg1aabbabbbabababbbaabbbbaa hw) (select vg1aabbabbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbabababbbaabbbbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbaabbbbaa hg1aabbabbbabababbbaabbbbaa vg1aabbabbbabababbbaabbbbaa cents1aabbabbbabababbbaabbbbaa
noncomputable def r1aabbabbbabababbbaabbbbab : Panel := {r1aabbabbbabababbbaabbbba with xl := r1aabbabbbabababbbaabbbba.xl.mid r1aabbabbbabababbbaabbbba.xr}
noncomputable def hg1aabbabbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sb3c8fbb8be79b661.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbaabbbbab = true := by rw [panel_eq (a := r1aabbabbbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sb3c8fbb8be79b661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3c8fbb8be79b661.valid
theorem cents1aabbabbbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sb3c8fbb8be79b661.fees.pass 15 5 (select hg1aabbabbbabababbbaabbbbab hw) (select vg1aabbabbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbabbbabababbbaabbbbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbaabbbbab hg1aabbabbbabababbbaabbbbab vg1aabbabbbabababbbaabbbbab cents1aabbabbbabababbbaabbbbab
theorem g1aabbabbbabababbbaabbbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbaabbbba := cutX (region := r1aabbabbbabababbbaabbbba) g1aabbabbbabababbbaabbbbaa g1aabbabbbabababbbaabbbbab
noncomputable def r1aabbabbbabababbbaabbbbb : Panel := {r1aabbabbbabababbbaabbbb with yl := r1aabbabbbabababbbaabbbb.yl.mid r1aabbabbbabababbbaabbbb.yr}
noncomputable def r1aabbabbbabababbbaabbbbba : Panel := {r1aabbabbbabababbbaabbbbb with xr := r1aabbabbbabababbbaabbbbb.xl.mid r1aabbabbbabababbbaabbbbb.xr}
noncomputable def r1aabbabbbabababbbaabbbbbaa : Panel := {r1aabbabbbabababbbaabbbbba with yr := r1aabbabbbabababbbaabbbbba.yl.mid r1aabbabbbabababbbaabbbbba.yr}
noncomputable def r1aabbabbbabababbbaabbbbbaaa : Panel := {r1aabbabbbabababbbaabbbbbaa with xr := r1aabbabbbabababbbaabbbbbaa.xl.mid r1aabbabbbabababbbaabbbbbaa.xr}
noncomputable def hg1aabbabbbabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sa9c66c4bef3ea65f.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabbabbbabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sa9c66c4bef3ea65f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9c66c4bef3ea65f.valid
theorem cents1aabbabbbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sa9c66c4bef3ea65f.fees.pass 15 5 (select hg1aabbabbbabababbbaabbbbbaaa hw) (select vg1aabbabbbabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbabababbbaabbbbbaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbaabbbbbaaa hg1aabbabbbabababbbaabbbbbaaa vg1aabbabbbabababbbaabbbbbaaa cents1aabbabbbabababbbaabbbbbaaa
noncomputable def r1aabbabbbabababbbaabbbbbaab : Panel := {r1aabbabbbabababbbaabbbbbaa with xl := r1aabbabbbabababbbaabbbbbaa.xl.mid r1aabbabbbabababbbaabbbbbaa.xr}
noncomputable def hg1aabbabbbabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S15ef54ab189e9022.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbaabbbbbaab = true := by rw [panel_eq (a := r1aabbabbbabababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.S15ef54ab189e9022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S15ef54ab189e9022.valid
theorem cents1aabbabbbabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S15ef54ab189e9022.fees.pass 15 5 (select hg1aabbabbbabababbbaabbbbbaab hw) (select vg1aabbabbbabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aabbabbbabababbbaabbbbbaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbaabbbbbaab hg1aabbabbbabababbbaabbbbbaab vg1aabbabbbabababbbaabbbbbaab cents1aabbabbbabababbbaabbbbbaab
theorem g1aabbabbbabababbbaabbbbbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbaabbbbbaa := cutX (region := r1aabbabbbabababbbaabbbbbaa) g1aabbabbbabababbbaabbbbbaaa g1aabbabbbabababbbaabbbbbaab
noncomputable def r1aabbabbbabababbbaabbbbbab : Panel := {r1aabbabbbabababbbaabbbbba with yl := r1aabbabbbabababbbaabbbbba.yl.mid r1aabbabbbabababbbaabbbbba.yr}
noncomputable def hg1aabbabbbabababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbaabbbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbaabbbbbab : SqPack.T5.Cell19.CutGn.Sa47ab002b1e1d2a0.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbaabbbbbab = true := by rw [panel_eq (a := r1aabbabbbabababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGn.Sa47ab002b1e1d2a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa47ab002b1e1d2a0.valid
theorem cents1aabbabbbabababbbaabbbbbab : SqPack.T5.Cell19.CutGn.Sa47ab002b1e1d2a0.fees.pass 15 5 (select hg1aabbabbbabababbbaabbbbbab hw) (select vg1aabbabbbabababbbaabbbbbab vw) = true := by decide +kernel
theorem g1aabbabbbabababbbaabbbbbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbaabbbbbab hg1aabbabbbabababbbaabbbbbab vg1aabbabbbabababbbaabbbbbab cents1aabbabbbabababbbaabbbbbab
theorem g1aabbabbbabababbbaabbbbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbaabbbbba := cutY (region := r1aabbabbbabababbbaabbbbba) g1aabbabbbabababbbaabbbbbaa g1aabbabbbabababbbaabbbbbab
noncomputable def r1aabbabbbabababbbaabbbbbb : Panel := {r1aabbabbbabababbbaabbbbb with xl := r1aabbabbbabababbbaabbbbb.xl.mid r1aabbabbbabababbbaabbbbb.xr}
noncomputable def hg1aabbabbbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sf2adb59eba46a279.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbaabbbbbb = true := by rw [panel_eq (a := r1aabbabbbabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sf2adb59eba46a279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2adb59eba46a279.valid
theorem cents1aabbabbbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sf2adb59eba46a279.fees.pass 15 5 (select hg1aabbabbbabababbbaabbbbbb hw) (select vg1aabbabbbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbabbbabababbbaabbbbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbaabbbbbb hg1aabbabbbabababbbaabbbbbb vg1aabbabbbabababbbaabbbbbb cents1aabbabbbabababbbaabbbbbb
theorem g1aabbabbbabababbbaabbbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbaabbbbb := cutX (region := r1aabbabbbabababbbaabbbbb) g1aabbabbbabababbbaabbbbba g1aabbabbbabababbbaabbbbbb
theorem g1aabbabbbabababbbaabbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbaabbbb := cutY (region := r1aabbabbbabababbbaabbbb) g1aabbabbbabababbbaabbbba g1aabbabbbabababbbaabbbbb
theorem g1aabbabbbabababbbaabbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbaabbb := cutX (region := r1aabbabbbabababbbaabbb) g1aabbabbbabababbbaabbba g1aabbabbbabababbbaabbbb
theorem g1aabbabbbabababbbaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbaabb := cutY (region := r1aabbabbbabababbbaabb) g1aabbabbbabababbbaabba g1aabbabbbabababbbaabbb
theorem g1aabbabbbabababbbaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbaab := cutX (region := r1aabbabbbabababbbaab) g1aabbabbbabababbbaaba g1aabbabbbabababbbaabb
theorem g1aabbabbbabababbbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbaa := cutY (region := r1aabbabbbabababbbaa) g1aabbabbbabababbbaaa g1aabbabbbabababbbaab
noncomputable def r1aabbabbbabababbbab : Panel := {r1aabbabbbabababbba with xl := r1aabbabbbabababbba.xl.mid r1aabbabbbabababbba.xr}
noncomputable def r1aabbabbbabababbbaba : Panel := {r1aabbabbbabababbbab with yr := r1aabbabbbabababbbab.yl.mid r1aabbabbbabababbbab.yr}
noncomputable def r1aabbabbbabababbbabaa : Panel := {r1aabbabbbabababbbaba with xr := r1aabbabbbabababbbaba.xl.mid r1aabbabbbabababbbaba.xr}
noncomputable def r1aabbabbbabababbbabaaa : Panel := {r1aabbabbbabababbbabaa with yr := r1aabbabbbabababbbabaa.yl.mid r1aabbabbbabababbbabaa.yr}
noncomputable def r1aabbabbbabababbbabaaaa : Panel := {r1aabbabbbabababbbabaaa with xr := r1aabbabbbabababbbabaaa.xl.mid r1aabbabbbabababbbabaaa.xr}
noncomputable def r1aabbabbbabababbbabaaaaa : Panel := {r1aabbabbbabababbbabaaaa with yr := r1aabbabbbabababbbabaaaa.yl.mid r1aabbabbbabababbbabaaaa.yr}
noncomputable def r1aabbabbbabababbbabaaaaaa : Panel := {r1aabbabbbabababbbabaaaaa with xr := r1aabbabbbabababbbabaaaaa.xl.mid r1aabbabbbabababbbabaaaaa.xr}
noncomputable def hg1aabbabbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S8d1b5315633a01f5.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbabaaaaaa = true := by rw [panel_eq (a := r1aabbabbbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S8d1b5315633a01f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d1b5315633a01f5.valid
theorem cents1aabbabbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S8d1b5315633a01f5.fees.pass 15 5 (select hg1aabbabbbabababbbabaaaaaa hw) (select vg1aabbabbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbabababbbabaaaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbabaaaaaa hg1aabbabbbabababbbabaaaaaa vg1aabbabbbabababbbabaaaaaa cents1aabbabbbabababbbabaaaaaa
noncomputable def r1aabbabbbabababbbabaaaaab : Panel := {r1aabbabbbabababbbabaaaaa with xl := r1aabbabbbabababbbabaaaaa.xl.mid r1aabbabbbabababbbabaaaaa.xr}
noncomputable def r1aabbabbbabababbbabaaaaaba : Panel := {r1aabbabbbabababbbabaaaaab with yr := r1aabbabbbabababbbabaaaaab.yl.mid r1aabbabbbabababbbabaaaaab.yr}
noncomputable def r1aabbabbbabababbbabaaaaabaa : Panel := {r1aabbabbbabababbbabaaaaaba with xr := r1aabbabbbabababbbabaaaaaba.xl.mid r1aabbabbbabababbbabaaaaaba.xr}
noncomputable def hg1aabbabbbabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sef240bebd88bbc16.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbabaaaaabaa = true := by rw [panel_eq (a := r1aabbabbbabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sef240bebd88bbc16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef240bebd88bbc16.valid
theorem cents1aabbabbbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sef240bebd88bbc16.fees.pass 15 5 (select hg1aabbabbbabababbbabaaaaabaa hw) (select vg1aabbabbbabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbbabababbbabaaaaabaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbabaaaaabaa hg1aabbabbbabababbbabaaaaabaa vg1aabbabbbabababbbabaaaaabaa cents1aabbabbbabababbbabaaaaabaa
noncomputable def r1aabbabbbabababbbabaaaaabab : Panel := {r1aabbabbbabababbbabaaaaaba with xl := r1aabbabbbabababbbabaaaaaba.xl.mid r1aabbabbbabababbbabaaaaaba.xr}
noncomputable def hg1aabbabbbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S0ba3b6e454aa2b02.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbabaaaaabab = true := by rw [panel_eq (a := r1aabbabbbabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S0ba3b6e454aa2b02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ba3b6e454aa2b02.valid
theorem cents1aabbabbbabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S0ba3b6e454aa2b02.fees.pass 15 5 (select hg1aabbabbbabababbbabaaaaabab hw) (select vg1aabbabbbabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbabbbabababbbabaaaaabab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbabaaaaabab hg1aabbabbbabababbbabaaaaabab vg1aabbabbbabababbbabaaaaabab cents1aabbabbbabababbbabaaaaabab
theorem g1aabbabbbabababbbabaaaaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbabaaaaaba := cutX (region := r1aabbabbbabababbbabaaaaaba) g1aabbabbbabababbbabaaaaabaa g1aabbabbbabababbbabaaaaabab
noncomputable def r1aabbabbbabababbbabaaaaabb : Panel := {r1aabbabbbabababbbabaaaaab with yl := r1aabbabbbabababbbabaaaaab.yl.mid r1aabbabbbabababbbabaaaaab.yr}
noncomputable def hg1aabbabbbabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbabaaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S492115f276fc1399.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbabaaaaabb = true := by rw [panel_eq (a := r1aabbabbbabababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGn.S492115f276fc1399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S492115f276fc1399.valid
theorem cents1aabbabbbabababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S492115f276fc1399.fees.pass 15 5 (select hg1aabbabbbabababbbabaaaaabb hw) (select vg1aabbabbbabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabababbbabaaaaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbabaaaaabb hg1aabbabbbabababbbabaaaaabb vg1aabbabbbabababbbabaaaaabb cents1aabbabbbabababbbabaaaaabb
theorem g1aabbabbbabababbbabaaaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbabaaaaab := cutY (region := r1aabbabbbabababbbabaaaaab) g1aabbabbbabababbbabaaaaaba g1aabbabbbabababbbabaaaaabb
theorem g1aabbabbbabababbbabaaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbabaaaaa := cutX (region := r1aabbabbbabababbbabaaaaa) g1aabbabbbabababbbabaaaaaa g1aabbabbbabababbbabaaaaab
noncomputable def r1aabbabbbabababbbabaaaab : Panel := {r1aabbabbbabababbbabaaaa with yl := r1aabbabbbabababbbabaaaa.yl.mid r1aabbabbbabababbbabaaaa.yr}
noncomputable def r1aabbabbbabababbbabaaaaba : Panel := {r1aabbabbbabababbbabaaaab with xr := r1aabbabbbabababbbabaaaab.xl.mid r1aabbabbbabababbbabaaaab.xr}
noncomputable def hg1aabbabbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S257e9b8c5b64620a.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbabaaaaba = true := by rw [panel_eq (a := r1aabbabbbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S257e9b8c5b64620a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S257e9b8c5b64620a.valid
theorem cents1aabbabbbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S257e9b8c5b64620a.fees.pass 15 5 (select hg1aabbabbbabababbbabaaaaba hw) (select vg1aabbabbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbabbbabababbbabaaaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbabaaaaba hg1aabbabbbabababbbabaaaaba vg1aabbabbbabababbbabaaaaba cents1aabbabbbabababbbabaaaaba
noncomputable def r1aabbabbbabababbbabaaaabb : Panel := {r1aabbabbbabababbbabaaaab with xl := r1aabbabbbabababbbabaaaab.xl.mid r1aabbabbbabababbbabaaaab.xr}
noncomputable def hg1aabbabbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S80987069e0b7d056.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbabaaaabb = true := by rw [panel_eq (a := r1aabbabbbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S80987069e0b7d056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80987069e0b7d056.valid
theorem cents1aabbabbbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S80987069e0b7d056.fees.pass 15 5 (select hg1aabbabbbabababbbabaaaabb hw) (select vg1aabbabbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabababbbabaaaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbabaaaabb hg1aabbabbbabababbbabaaaabb vg1aabbabbbabababbbabaaaabb cents1aabbabbbabababbbabaaaabb
theorem g1aabbabbbabababbbabaaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbabaaaab := cutX (region := r1aabbabbbabababbbabaaaab) g1aabbabbbabababbbabaaaaba g1aabbabbbabababbbabaaaabb
theorem g1aabbabbbabababbbabaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbabaaaa := cutY (region := r1aabbabbbabababbbabaaaa) g1aabbabbbabababbbabaaaaa g1aabbabbbabababbbabaaaab
noncomputable def r1aabbabbbabababbbabaaab : Panel := {r1aabbabbbabababbbabaaa with xl := r1aabbabbbabababbbabaaa.xl.mid r1aabbabbbabababbbabaaa.xr}
noncomputable def hg1aabbabbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbabaaab : SqPack.T5.Cell19.CutGn.S02e2107c682fa8d6.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbabaaab = true := by rw [panel_eq (a := r1aabbabbbabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S02e2107c682fa8d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02e2107c682fa8d6.valid
theorem cents1aabbabbbabababbbabaaab : SqPack.T5.Cell19.CutGn.S02e2107c682fa8d6.fees.pass 15 5 (select hg1aabbabbbabababbbabaaab hw) (select vg1aabbabbbabababbbabaaab vw) = true := by decide +kernel
theorem g1aabbabbbabababbbabaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbabaaab hg1aabbabbbabababbbabaaab vg1aabbabbbabababbbabaaab cents1aabbabbbabababbbabaaab
theorem g1aabbabbbabababbbabaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbabaaa := cutX (region := r1aabbabbbabababbbabaaa) g1aabbabbbabababbbabaaaa g1aabbabbbabababbbabaaab
noncomputable def r1aabbabbbabababbbabaab : Panel := {r1aabbabbbabababbbabaa with yl := r1aabbabbbabababbbabaa.yl.mid r1aabbabbbabababbbabaa.yr}
noncomputable def r1aabbabbbabababbbabaaba : Panel := {r1aabbabbbabababbbabaab with xr := r1aabbabbbabababbbabaab.xl.mid r1aabbabbbabababbbabaab.xr}
noncomputable def r1aabbabbbabababbbabaabaa : Panel := {r1aabbabbbabababbbabaaba with yr := r1aabbabbbabababbbabaaba.yl.mid r1aabbabbbabababbbabaaba.yr}
noncomputable def r1aabbabbbabababbbabaabaaa : Panel := {r1aabbabbbabababbbabaabaa with xr := r1aabbabbbabababbbabaabaa.xl.mid r1aabbabbbabababbbabaabaa.xr}
noncomputable def r1aabbabbbabababbbabaabaaaa : Panel := {r1aabbabbbabababbbabaabaaa with yr := r1aabbabbbabababbbabaabaaa.yl.mid r1aabbabbbabababbbabaabaaa.yr}
noncomputable def r1aabbabbbabababbbabaabaaaaa : Panel := {r1aabbabbbabababbbabaabaaaa with xr := r1aabbabbbabababbbabaabaaaa.xl.mid r1aabbabbbabababbbabaabaaaa.xr}
noncomputable def hg1aabbabbbabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sc2d02eaa296ba5f3.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbabaabaaaaa = true := by rw [panel_eq (a := r1aabbabbbabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc2d02eaa296ba5f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2d02eaa296ba5f3.valid
theorem cents1aabbabbbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sc2d02eaa296ba5f3.fees.pass 15 5 (select hg1aabbabbbabababbbabaabaaaaa hw) (select vg1aabbabbbabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbabababbbabaabaaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbabaabaaaaa hg1aabbabbbabababbbabaabaaaaa vg1aabbabbbabababbbabaabaaaaa cents1aabbabbbabababbbabaabaaaaa
noncomputable def r1aabbabbbabababbbabaabaaaab : Panel := {r1aabbabbbabababbbabaabaaaa with xl := r1aabbabbbabababbbabaabaaaa.xl.mid r1aabbabbbabababbbabaabaaaa.xr}
noncomputable def hg1aabbabbbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S4eef699fbb703ac5.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbabaabaaaab = true := by rw [panel_eq (a := r1aabbabbbabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S4eef699fbb703ac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4eef699fbb703ac5.valid
theorem cents1aabbabbbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S4eef699fbb703ac5.fees.pass 15 5 (select hg1aabbabbbabababbbabaabaaaab hw) (select vg1aabbabbbabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aabbabbbabababbbabaabaaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbabaabaaaab hg1aabbabbbabababbbabaabaaaab vg1aabbabbbabababbbabaabaaaab cents1aabbabbbabababbbabaabaaaab
theorem g1aabbabbbabababbbabaabaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbabaabaaaa := cutX (region := r1aabbabbbabababbbabaabaaaa) g1aabbabbbabababbbabaabaaaaa g1aabbabbbabababbbabaabaaaab
noncomputable def r1aabbabbbabababbbabaabaaab : Panel := {r1aabbabbbabababbbabaabaaa with yl := r1aabbabbbabababbbabaabaaa.yl.mid r1aabbabbbabababbbabaabaaa.yr}
noncomputable def r1aabbabbbabababbbabaabaaaba : Panel := {r1aabbabbbabababbbabaabaaab with xr := r1aabbabbbabababbbabaabaaab.xl.mid r1aabbabbbabababbbabaabaaab.xr}
noncomputable def hg1aabbabbbabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S24da9f9fa80b5109.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbabaabaaaba = true := by rw [panel_eq (a := r1aabbabbbabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S24da9f9fa80b5109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24da9f9fa80b5109.valid
theorem cents1aabbabbbabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S24da9f9fa80b5109.fees.pass 15 5 (select hg1aabbabbbabababbbabaabaaaba hw) (select vg1aabbabbbabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbabbbabababbbabaabaaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbabaabaaaba hg1aabbabbbabababbbabaabaaaba vg1aabbabbbabababbbabaabaaaba cents1aabbabbbabababbbabaabaaaba
noncomputable def r1aabbabbbabababbbabaabaaabb : Panel := {r1aabbabbbabababbbabaabaaab with xl := r1aabbabbbabababbbabaabaaab.xl.mid r1aabbabbbabababbbabaabaaab.xr}
noncomputable def hg1aabbabbbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S9d343cb4f449bd7f.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbabaabaaabb = true := by rw [panel_eq (a := r1aabbabbbabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S9d343cb4f449bd7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d343cb4f449bd7f.valid
theorem cents1aabbabbbabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S9d343cb4f449bd7f.fees.pass 15 5 (select hg1aabbabbbabababbbabaabaaabb hw) (select vg1aabbabbbabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabababbbabaabaaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbabaabaaabb hg1aabbabbbabababbbabaabaaabb vg1aabbabbbabababbbabaabaaabb cents1aabbabbbabababbbabaabaaabb
theorem g1aabbabbbabababbbabaabaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbabaabaaab := cutX (region := r1aabbabbbabababbbabaabaaab) g1aabbabbbabababbbabaabaaaba g1aabbabbbabababbbabaabaaabb
theorem g1aabbabbbabababbbabaabaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbabaabaaa := cutY (region := r1aabbabbbabababbbabaabaaa) g1aabbabbbabababbbabaabaaaa g1aabbabbbabababbbabaabaaab
noncomputable def r1aabbabbbabababbbabaabaab : Panel := {r1aabbabbbabababbbabaabaa with xl := r1aabbabbbabababbbabaabaa.xl.mid r1aabbabbbabababbbabaabaa.xr}
noncomputable def hg1aabbabbbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbabaabaab : SqPack.T5.Cell19.CutGn.Sd259346d2bd9788f.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbabaabaab = true := by rw [panel_eq (a := r1aabbabbbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sd259346d2bd9788f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd259346d2bd9788f.valid
theorem cents1aabbabbbabababbbabaabaab : SqPack.T5.Cell19.CutGn.Sd259346d2bd9788f.fees.pass 15 5 (select hg1aabbabbbabababbbabaabaab hw) (select vg1aabbabbbabababbbabaabaab vw) = true := by decide +kernel
theorem g1aabbabbbabababbbabaabaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbabaabaab hg1aabbabbbabababbbabaabaab vg1aabbabbbabababbbabaabaab cents1aabbabbbabababbbabaabaab
theorem g1aabbabbbabababbbabaabaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbabaabaa := cutX (region := r1aabbabbbabababbbabaabaa) g1aabbabbbabababbbabaabaaa g1aabbabbbabababbbabaabaab
noncomputable def r1aabbabbbabababbbabaabab : Panel := {r1aabbabbbabababbbabaaba with yl := r1aabbabbbabababbbabaaba.yl.mid r1aabbabbbabababbbabaaba.yr}
noncomputable def hg1aabbabbbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbabaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbabaabab : SqPack.T5.Cell19.CutGn.Sd226c5bf80189bac.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbabaabab = true := by rw [panel_eq (a := r1aabbabbbabababbbabaabab) (b := SqPack.T5.Cell19.CutGn.Sd226c5bf80189bac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd226c5bf80189bac.valid
theorem cents1aabbabbbabababbbabaabab : SqPack.T5.Cell19.CutGn.Sd226c5bf80189bac.fees.pass 15 5 (select hg1aabbabbbabababbbabaabab hw) (select vg1aabbabbbabababbbabaabab vw) = true := by decide +kernel
theorem g1aabbabbbabababbbabaabab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbabaabab hg1aabbabbbabababbbabaabab vg1aabbabbbabababbbabaabab cents1aabbabbbabababbbabaabab
theorem g1aabbabbbabababbbabaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbabaaba := cutY (region := r1aabbabbbabababbbabaaba) g1aabbabbbabababbbabaabaa g1aabbabbbabababbbabaabab
noncomputable def r1aabbabbbabababbbabaabb : Panel := {r1aabbabbbabababbbabaab with xl := r1aabbabbbabababbbabaab.xl.mid r1aabbabbbabababbbabaab.xr}
noncomputable def hg1aabbabbbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbabaabb : SqPack.T5.Cell19.CutGn.Sdad1497cb14f1b80.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbabaabb = true := by rw [panel_eq (a := r1aabbabbbabababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sdad1497cb14f1b80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdad1497cb14f1b80.valid
theorem cents1aabbabbbabababbbabaabb : SqPack.T5.Cell19.CutGn.Sdad1497cb14f1b80.fees.pass 15 5 (select hg1aabbabbbabababbbabaabb hw) (select vg1aabbabbbabababbbabaabb vw) = true := by decide +kernel
theorem g1aabbabbbabababbbabaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbabaabb hg1aabbabbbabababbbabaabb vg1aabbabbbabababbbabaabb cents1aabbabbbabababbbabaabb
theorem g1aabbabbbabababbbabaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbabaab := cutX (region := r1aabbabbbabababbbabaab) g1aabbabbbabababbbabaaba g1aabbabbbabababbbabaabb
theorem g1aabbabbbabababbbabaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbabaa := cutY (region := r1aabbabbbabababbbabaa) g1aabbabbbabababbbabaaa g1aabbabbbabababbbabaab
noncomputable def r1aabbabbbabababbbabab : Panel := {r1aabbabbbabababbbaba with xl := r1aabbabbbabababbbaba.xl.mid r1aabbabbbabababbbaba.xr}
noncomputable def hg1aabbabbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbabab : SqPack.T5.Cell19.CutGn.Sc9dcb475a56548d6.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbabab = true := by rw [panel_eq (a := r1aabbabbbabababbbabab) (b := SqPack.T5.Cell19.CutGn.Sc9dcb475a56548d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9dcb475a56548d6.valid
theorem cents1aabbabbbabababbbabab : SqPack.T5.Cell19.CutGn.Sc9dcb475a56548d6.fees.pass 15 5 (select hg1aabbabbbabababbbabab hw) (select vg1aabbabbbabababbbabab vw) = true := by decide +kernel
theorem g1aabbabbbabababbbabab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbabab hg1aabbabbbabababbbabab vg1aabbabbbabababbbabab cents1aabbabbbabababbbabab
theorem g1aabbabbbabababbbaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbaba := cutX (region := r1aabbabbbabababbbaba) g1aabbabbbabababbbabaa g1aabbabbbabababbbabab
noncomputable def r1aabbabbbabababbbabb : Panel := {r1aabbabbbabababbbab with yl := r1aabbabbbabababbbab.yl.mid r1aabbabbbabababbbab.yr}
noncomputable def hg1aabbabbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbabb : SqPack.T5.Cell19.CutGn.S7cda6f00ed67c743.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbabb = true := by rw [panel_eq (a := r1aabbabbbabababbbabb) (b := SqPack.T5.Cell19.CutGn.S7cda6f00ed67c743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7cda6f00ed67c743.valid
theorem cents1aabbabbbabababbbabb : SqPack.T5.Cell19.CutGn.S7cda6f00ed67c743.fees.pass 15 5 (select hg1aabbabbbabababbbabb hw) (select vg1aabbabbbabababbbabb vw) = true := by decide +kernel
theorem g1aabbabbbabababbbabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbabb hg1aabbabbbabababbbabb vg1aabbabbbabababbbabb cents1aabbabbbabababbbabb
theorem g1aabbabbbabababbbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbab := cutY (region := r1aabbabbbabababbbab) g1aabbabbbabababbbaba g1aabbabbbabababbbabb
theorem g1aabbabbbabababbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbba := cutX (region := r1aabbabbbabababbba) g1aabbabbbabababbbaa g1aabbabbbabababbbab
noncomputable def r1aabbabbbabababbbb : Panel := {r1aabbabbbabababbb with yl := r1aabbabbbabababbb.yl.mid r1aabbabbbabababbb.yr}
noncomputable def r1aabbabbbabababbbba : Panel := {r1aabbabbbabababbbb with xr := r1aabbabbbabababbbb.xl.mid r1aabbabbbabababbbb.xr}
noncomputable def r1aabbabbbabababbbbaa : Panel := {r1aabbabbbabababbbba with yr := r1aabbabbbabababbbba.yl.mid r1aabbabbbabababbbba.yr}
noncomputable def r1aabbabbbabababbbbaaa : Panel := {r1aabbabbbabababbbbaa with xr := r1aabbabbbabababbbbaa.xl.mid r1aabbabbbabababbbbaa.xr}
noncomputable def hg1aabbabbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbbaaa : SqPack.T5.Cell19.CutGn.S398a22119828c18f.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbbaaa = true := by rw [panel_eq (a := r1aabbabbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S398a22119828c18f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S398a22119828c18f.valid
theorem cents1aabbabbbabababbbbaaa : SqPack.T5.Cell19.CutGn.S398a22119828c18f.fees.pass 15 5 (select hg1aabbabbbabababbbbaaa hw) (select vg1aabbabbbabababbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbabababbbbaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbbaaa hg1aabbabbbabababbbbaaa vg1aabbabbbabababbbbaaa cents1aabbabbbabababbbbaaa
noncomputable def r1aabbabbbabababbbbaab : Panel := {r1aabbabbbabababbbbaa with xl := r1aabbabbbabababbbbaa.xl.mid r1aabbabbbabababbbbaa.xr}
noncomputable def r1aabbabbbabababbbbaaba : Panel := {r1aabbabbbabababbbbaab with yr := r1aabbabbbabababbbbaab.yl.mid r1aabbabbbabababbbbaab.yr}
noncomputable def r1aabbabbbabababbbbaabaa : Panel := {r1aabbabbbabababbbbaaba with xr := r1aabbabbbabababbbbaaba.xl.mid r1aabbabbbabababbbbaaba.xr}
noncomputable def hg1aabbabbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbbaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbbaabaa : SqPack.T5.Cell19.CutGn.S1ebc52f4ec184500.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbbaabaa = true := by rw [panel_eq (a := r1aabbabbbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S1ebc52f4ec184500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ebc52f4ec184500.valid
theorem cents1aabbabbbabababbbbaabaa : SqPack.T5.Cell19.CutGn.S1ebc52f4ec184500.fees.pass 15 5 (select hg1aabbabbbabababbbbaabaa hw) (select vg1aabbabbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbabbbabababbbbaabaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbbaabaa hg1aabbabbbabababbbbaabaa vg1aabbabbbabababbbbaabaa cents1aabbabbbabababbbbaabaa
noncomputable def r1aabbabbbabababbbbaabab : Panel := {r1aabbabbbabababbbbaaba with xl := r1aabbabbbabababbbbaaba.xl.mid r1aabbabbbabababbbbaaba.xr}
noncomputable def hg1aabbabbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbbaabab : SqPack.T5.Cell19.CutGn.S467f4df91a7aa72f.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbbaabab = true := by rw [panel_eq (a := r1aabbabbbabababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S467f4df91a7aa72f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S467f4df91a7aa72f.valid
theorem cents1aabbabbbabababbbbaabab : SqPack.T5.Cell19.CutGn.S467f4df91a7aa72f.fees.pass 15 5 (select hg1aabbabbbabababbbbaabab hw) (select vg1aabbabbbabababbbbaabab vw) = true := by decide +kernel
theorem g1aabbabbbabababbbbaabab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbbaabab hg1aabbabbbabababbbbaabab vg1aabbabbbabababbbbaabab cents1aabbabbbabababbbbaabab
theorem g1aabbabbbabababbbbaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbbaaba := cutX (region := r1aabbabbbabababbbbaaba) g1aabbabbbabababbbbaabaa g1aabbabbbabababbbbaabab
noncomputable def r1aabbabbbabababbbbaabb : Panel := {r1aabbabbbabababbbbaab with yl := r1aabbabbbabababbbbaab.yl.mid r1aabbabbbabababbbbaab.yr}
noncomputable def r1aabbabbbabababbbbaabba : Panel := {r1aabbabbbabababbbbaabb with xr := r1aabbabbbabababbbbaabb.xl.mid r1aabbabbbabababbbbaabb.xr}
noncomputable def r1aabbabbbabababbbbaabbaa : Panel := {r1aabbabbbabababbbbaabba with yr := r1aabbabbbabababbbbaabba.yl.mid r1aabbabbbabababbbbaabba.yr}
noncomputable def r1aabbabbbabababbbbaabbaaa : Panel := {r1aabbabbbabababbbbaabbaa with xr := r1aabbabbbabababbbbaabbaa.xl.mid r1aabbabbbabababbbbaabbaa.xr}
noncomputable def hg1aabbabbbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S42e913f669a2b966.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbbaabbaaa = true := by rw [panel_eq (a := r1aabbabbbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S42e913f669a2b966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42e913f669a2b966.valid
theorem cents1aabbabbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S42e913f669a2b966.fees.pass 15 5 (select hg1aabbabbbabababbbbaabbaaa hw) (select vg1aabbabbbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbabbbabababbbbaabbaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbbaabbaaa hg1aabbabbbabababbbbaabbaaa vg1aabbabbbabababbbbaabbaaa cents1aabbabbbabababbbbaabbaaa
noncomputable def r1aabbabbbabababbbbaabbaab : Panel := {r1aabbabbbabababbbbaabbaa with xl := r1aabbabbbabababbbbaabbaa.xl.mid r1aabbabbbabababbbbaabbaa.xr}
noncomputable def hg1aabbabbbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sc75269807f577ab4.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbbaabbaab = true := by rw [panel_eq (a := r1aabbabbbabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sc75269807f577ab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc75269807f577ab4.valid
theorem cents1aabbabbbabababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sc75269807f577ab4.fees.pass 15 5 (select hg1aabbabbbabababbbbaabbaab hw) (select vg1aabbabbbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1aabbabbbabababbbbaabbaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbbaabbaab hg1aabbabbbabababbbbaabbaab vg1aabbabbbabababbbbaabbaab cents1aabbabbbabababbbbaabbaab
theorem g1aabbabbbabababbbbaabbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbbaabbaa := cutX (region := r1aabbabbbabababbbbaabbaa) g1aabbabbbabababbbbaabbaaa g1aabbabbbabababbbbaabbaab
noncomputable def r1aabbabbbabababbbbaabbab : Panel := {r1aabbabbbabababbbbaabba with yl := r1aabbabbbabababbbbaabba.yl.mid r1aabbabbbabababbbbaabba.yr}
noncomputable def r1aabbabbbabababbbbaabbaba : Panel := {r1aabbabbbabababbbbaabbab with xr := r1aabbabbbabababbbbaabbab.xl.mid r1aabbabbbabababbbbaabbab.xr}
noncomputable def hg1aabbabbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sf1a816eef526a1b1.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbbaabbaba = true := by rw [panel_eq (a := r1aabbabbbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sf1a816eef526a1b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf1a816eef526a1b1.valid
theorem cents1aabbabbbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sf1a816eef526a1b1.fees.pass 15 5 (select hg1aabbabbbabababbbbaabbaba hw) (select vg1aabbabbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbabbbabababbbbaabbaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbbaabbaba hg1aabbabbbabababbbbaabbaba vg1aabbabbbabababbbbaabbaba cents1aabbabbbabababbbbaabbaba
noncomputable def r1aabbabbbabababbbbaabbabb : Panel := {r1aabbabbbabababbbbaabbab with xl := r1aabbabbbabababbbbaabbab.xl.mid r1aabbabbbabababbbbaabbab.xr}
noncomputable def hg1aabbabbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S9a6d6f3ccfe6ab49.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbbaabbabb = true := by rw [panel_eq (a := r1aabbabbbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S9a6d6f3ccfe6ab49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a6d6f3ccfe6ab49.valid
theorem cents1aabbabbbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S9a6d6f3ccfe6ab49.fees.pass 15 5 (select hg1aabbabbbabababbbbaabbabb hw) (select vg1aabbabbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbabbbabababbbbaabbabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbbaabbabb hg1aabbabbbabababbbbaabbabb vg1aabbabbbabababbbbaabbabb cents1aabbabbbabababbbbaabbabb
theorem g1aabbabbbabababbbbaabbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbbaabbab := cutX (region := r1aabbabbbabababbbbaabbab) g1aabbabbbabababbbbaabbaba g1aabbabbbabababbbbaabbabb
theorem g1aabbabbbabababbbbaabba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbbaabba := cutY (region := r1aabbabbbabababbbbaabba) g1aabbabbbabababbbbaabbaa g1aabbabbbabababbbbaabbab
noncomputable def r1aabbabbbabababbbbaabbb : Panel := {r1aabbabbbabababbbbaabb with xl := r1aabbabbbabababbbbaabb.xl.mid r1aabbabbbabababbbbaabb.xr}
noncomputable def hg1aabbabbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbbaabbb : SqPack.T5.Cell19.CutGn.S199f706aa3e63fc4.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbbaabbb = true := by rw [panel_eq (a := r1aabbabbbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S199f706aa3e63fc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S199f706aa3e63fc4.valid
theorem cents1aabbabbbabababbbbaabbb : SqPack.T5.Cell19.CutGn.S199f706aa3e63fc4.fees.pass 15 5 (select hg1aabbabbbabababbbbaabbb hw) (select vg1aabbabbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbabbbabababbbbaabbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbbaabbb hg1aabbabbbabababbbbaabbb vg1aabbabbbabababbbbaabbb cents1aabbabbbabababbbbaabbb
theorem g1aabbabbbabababbbbaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbbaabb := cutX (region := r1aabbabbbabababbbbaabb) g1aabbabbbabababbbbaabba g1aabbabbbabababbbbaabbb
theorem g1aabbabbbabababbbbaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbbaab := cutY (region := r1aabbabbbabababbbbaab) g1aabbabbbabababbbbaaba g1aabbabbbabababbbbaabb
theorem g1aabbabbbabababbbbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbbaa := cutX (region := r1aabbabbbabababbbbaa) g1aabbabbbabababbbbaaa g1aabbabbbabababbbbaab
noncomputable def r1aabbabbbabababbbbab : Panel := {r1aabbabbbabababbbba with yl := r1aabbabbbabababbbba.yl.mid r1aabbabbbabababbbba.yr}
noncomputable def r1aabbabbbabababbbbaba : Panel := {r1aabbabbbabababbbbab with xr := r1aabbabbbabababbbbab.xl.mid r1aabbabbbabababbbbab.xr}
noncomputable def r1aabbabbbabababbbbabaa : Panel := {r1aabbabbbabababbbbaba with yr := r1aabbabbbabababbbbaba.yl.mid r1aabbabbbabababbbbaba.yr}
noncomputable def hg1aabbabbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbbabaa : SqPack.T5.Cell19.CutGn.S7eb47b92e16be8d5.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbbabaa = true := by rw [panel_eq (a := r1aabbabbbabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S7eb47b92e16be8d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7eb47b92e16be8d5.valid
theorem cents1aabbabbbabababbbbabaa : SqPack.T5.Cell19.CutGn.S7eb47b92e16be8d5.fees.pass 15 5 (select hg1aabbabbbabababbbbabaa hw) (select vg1aabbabbbabababbbbabaa vw) = true := by decide +kernel
theorem g1aabbabbbabababbbbabaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbbabaa hg1aabbabbbabababbbbabaa vg1aabbabbbabababbbbabaa cents1aabbabbbabababbbbabaa
noncomputable def r1aabbabbbabababbbbabab : Panel := {r1aabbabbbabababbbbaba with yl := r1aabbabbbabababbbbaba.yl.mid r1aabbabbbabababbbbaba.yr}
noncomputable def r1aabbabbbabababbbbababa : Panel := {r1aabbabbbabababbbbabab with xr := r1aabbabbbabababbbbabab.xl.mid r1aabbabbbabababbbbabab.xr}
noncomputable def hg1aabbabbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbbababa : SqPack.T5.Cell19.CutGn.S2bfbf6281deb7e89.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbbababa = true := by rw [panel_eq (a := r1aabbabbbabababbbbababa) (b := SqPack.T5.Cell19.CutGn.S2bfbf6281deb7e89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2bfbf6281deb7e89.valid
theorem cents1aabbabbbabababbbbababa : SqPack.T5.Cell19.CutGn.S2bfbf6281deb7e89.fees.pass 15 5 (select hg1aabbabbbabababbbbababa hw) (select vg1aabbabbbabababbbbababa vw) = true := by decide +kernel
theorem g1aabbabbbabababbbbababa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbbababa hg1aabbabbbabababbbbababa vg1aabbabbbabababbbbababa cents1aabbabbbabababbbbababa
noncomputable def r1aabbabbbabababbbbababb : Panel := {r1aabbabbbabababbbbabab with xl := r1aabbabbbabababbbbabab.xl.mid r1aabbabbbabababbbbabab.xr}
noncomputable def r1aabbabbbabababbbbababba : Panel := {r1aabbabbbabababbbbababb with yr := r1aabbabbbabababbbbababb.yl.mid r1aabbabbbabababbbbababb.yr}
noncomputable def hg1aabbabbbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbbababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbbababba : SqPack.T5.Cell19.CutGn.S45397a3fbea592d5.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbbababba = true := by rw [panel_eq (a := r1aabbabbbabababbbbababba) (b := SqPack.T5.Cell19.CutGn.S45397a3fbea592d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45397a3fbea592d5.valid
theorem cents1aabbabbbabababbbbababba : SqPack.T5.Cell19.CutGn.S45397a3fbea592d5.fees.pass 15 5 (select hg1aabbabbbabababbbbababba hw) (select vg1aabbabbbabababbbbababba vw) = true := by decide +kernel
theorem g1aabbabbbabababbbbababba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbbababba hg1aabbabbbabababbbbababba vg1aabbabbbabababbbbababba cents1aabbabbbabababbbbababba
noncomputable def r1aabbabbbabababbbbababbb : Panel := {r1aabbabbbabababbbbababb with yl := r1aabbabbbabababbbbababb.yl.mid r1aabbabbbabababbbbababb.yr}
noncomputable def r1aabbabbbabababbbbababbba : Panel := {r1aabbabbbabababbbbababbb with xr := r1aabbabbbabababbbbababbb.xl.mid r1aabbabbbabababbbbababbb.xr}
noncomputable def hg1aabbabbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbbababbba : SqPack.T5.Cell19.CutGn.Sdb68f21360086975.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbbababbba = true := by rw [panel_eq (a := r1aabbabbbabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sdb68f21360086975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb68f21360086975.valid
theorem cents1aabbabbbabababbbbababbba : SqPack.T5.Cell19.CutGn.Sdb68f21360086975.fees.pass 15 5 (select hg1aabbabbbabababbbbababbba hw) (select vg1aabbabbbabababbbbababbba vw) = true := by decide +kernel
theorem g1aabbabbbabababbbbababbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbbababbba hg1aabbabbbabababbbbababbba vg1aabbabbbabababbbbababbba cents1aabbabbbabababbbbababbba
noncomputable def r1aabbabbbabababbbbababbbb : Panel := {r1aabbabbbabababbbbababbb with xl := r1aabbabbbabababbbbababbb.xl.mid r1aabbabbbabababbbbababbb.xr}
noncomputable def hg1aabbabbbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbbababbbb : SqPack.T5.Cell19.CutGn.Sf6cee6585ee9934c.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbbababbbb = true := by rw [panel_eq (a := r1aabbabbbabababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.Sf6cee6585ee9934c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf6cee6585ee9934c.valid
theorem cents1aabbabbbabababbbbababbbb : SqPack.T5.Cell19.CutGn.Sf6cee6585ee9934c.fees.pass 15 5 (select hg1aabbabbbabababbbbababbbb hw) (select vg1aabbabbbabababbbbababbbb vw) = true := by decide +kernel
theorem g1aabbabbbabababbbbababbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbbababbbb hg1aabbabbbabababbbbababbbb vg1aabbabbbabababbbbababbbb cents1aabbabbbabababbbbababbbb
theorem g1aabbabbbabababbbbababbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbbababbb := cutX (region := r1aabbabbbabababbbbababbb) g1aabbabbbabababbbbababbba g1aabbabbbabababbbbababbbb
theorem g1aabbabbbabababbbbababb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbbababb := cutY (region := r1aabbabbbabababbbbababb) g1aabbabbbabababbbbababba g1aabbabbbabababbbbababbb
theorem g1aabbabbbabababbbbabab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbbabab := cutX (region := r1aabbabbbabababbbbabab) g1aabbabbbabababbbbababa g1aabbabbbabababbbbababb
theorem g1aabbabbbabababbbbaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbbaba := cutY (region := r1aabbabbbabababbbbaba) g1aabbabbbabababbbbabaa g1aabbabbbabababbbbabab
noncomputable def r1aabbabbbabababbbbabb : Panel := {r1aabbabbbabababbbbab with xl := r1aabbabbbabababbbbab.xl.mid r1aabbabbbabababbbbab.xr}
noncomputable def r1aabbabbbabababbbbabba : Panel := {r1aabbabbbabababbbbabb with yr := r1aabbabbbabababbbbabb.yl.mid r1aabbabbbabababbbbabb.yr}
noncomputable def r1aabbabbbabababbbbabbaa : Panel := {r1aabbabbbabababbbbabba with xr := r1aabbabbbabababbbbabba.xl.mid r1aabbabbbabababbbbabba.xr}
noncomputable def r1aabbabbbabababbbbabbaaa : Panel := {r1aabbabbbabababbbbabbaa with yr := r1aabbabbbabababbbbabbaa.yl.mid r1aabbabbbabababbbbabbaa.yr}
noncomputable def r1aabbabbbabababbbbabbaaaa : Panel := {r1aabbabbbabababbbbabbaaa with xr := r1aabbabbbabababbbbabbaaa.xl.mid r1aabbabbbabababbbbabbaaa.xr}
noncomputable def r1aabbabbbabababbbbabbaaaaa : Panel := {r1aabbabbbabababbbbabbaaaa with yr := r1aabbabbbabababbbbabbaaaa.yl.mid r1aabbabbbabababbbbabbaaaa.yr}
noncomputable def hg1aabbabbbabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbbabbaaaaa : List (List ℕ) := [[2,7],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.Sce970f7395ad5420.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbbabbaaaaa = true := by rw [panel_eq (a := r1aabbabbbabababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.Sce970f7395ad5420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce970f7395ad5420.valid
theorem cents1aabbabbbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.Sce970f7395ad5420.fees.pass 15 5 (select hg1aabbabbbabababbbbabbaaaaa hw) (select vg1aabbabbbabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbabababbbbabbaaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbbabbaaaaa hg1aabbabbbabababbbbabbaaaaa vg1aabbabbbabababbbbabbaaaaa cents1aabbabbbabababbbbabbaaaaa
noncomputable def r1aabbabbbabababbbbabbaaaab : Panel := {r1aabbabbbabababbbbabbaaaa with yl := r1aabbabbbabababbbbabbaaaa.yl.mid r1aabbabbbabababbbbabbaaaa.yr}
noncomputable def hg1aabbabbbabababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbbabbaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbbabbaaaab : SqPack.T5.Cell19.CutGn.Se96805aeb91c6ef3.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbbabbaaaab = true := by rw [panel_eq (a := r1aabbabbbabababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGn.Se96805aeb91c6ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se96805aeb91c6ef3.valid
theorem cents1aabbabbbabababbbbabbaaaab : SqPack.T5.Cell19.CutGn.Se96805aeb91c6ef3.fees.pass 15 5 (select hg1aabbabbbabababbbbabbaaaab hw) (select vg1aabbabbbabababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aabbabbbabababbbbabbaaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbbabbaaaab hg1aabbabbbabababbbbabbaaaab vg1aabbabbbabababbbbabbaaaab cents1aabbabbbabababbbbabbaaaab
theorem g1aabbabbbabababbbbabbaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbbabbaaaa := cutY (region := r1aabbabbbabababbbbabbaaaa) g1aabbabbbabababbbbabbaaaaa g1aabbabbbabababbbbabbaaaab
noncomputable def r1aabbabbbabababbbbabbaaab : Panel := {r1aabbabbbabababbbbabbaaa with xl := r1aabbabbbabababbbbabbaaa.xl.mid r1aabbabbbabababbbbabbaaa.xr}
noncomputable def hg1aabbabbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S919d51173cd0afd5.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbbabbaaab = true := by rw [panel_eq (a := r1aabbabbbabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S919d51173cd0afd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S919d51173cd0afd5.valid
theorem cents1aabbabbbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S919d51173cd0afd5.fees.pass 15 5 (select hg1aabbabbbabababbbbabbaaab hw) (select vg1aabbabbbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbabbbabababbbbabbaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbbabbaaab hg1aabbabbbabababbbbabbaaab vg1aabbabbbabababbbbabbaaab cents1aabbabbbabababbbbabbaaab
theorem g1aabbabbbabababbbbabbaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbbabbaaa := cutX (region := r1aabbabbbabababbbbabbaaa) g1aabbabbbabababbbbabbaaaa g1aabbabbbabababbbbabbaaab
noncomputable def r1aabbabbbabababbbbabbaab : Panel := {r1aabbabbbabababbbbabbaa with yl := r1aabbabbbabababbbbabbaa.yl.mid r1aabbabbbabababbbbabbaa.yr}
noncomputable def hg1aabbabbbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbbabbaab : SqPack.T5.Cell19.CutGn.Sa146a5056a3d80ab.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbbabbaab = true := by rw [panel_eq (a := r1aabbabbbabababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.Sa146a5056a3d80ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa146a5056a3d80ab.valid
theorem cents1aabbabbbabababbbbabbaab : SqPack.T5.Cell19.CutGn.Sa146a5056a3d80ab.fees.pass 15 5 (select hg1aabbabbbabababbbbabbaab hw) (select vg1aabbabbbabababbbbabbaab vw) = true := by decide +kernel
theorem g1aabbabbbabababbbbabbaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbbabbaab hg1aabbabbbabababbbbabbaab vg1aabbabbbabababbbbabbaab cents1aabbabbbabababbbbabbaab
theorem g1aabbabbbabababbbbabbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbbabbaa := cutY (region := r1aabbabbbabababbbbabbaa) g1aabbabbbabababbbbabbaaa g1aabbabbbabababbbbabbaab
noncomputable def r1aabbabbbabababbbbabbab : Panel := {r1aabbabbbabababbbbabba with xl := r1aabbabbbabababbbbabba.xl.mid r1aabbabbbabababbbbabba.xr}
noncomputable def hg1aabbabbbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbbabbab : SqPack.T5.Cell19.CutGn.S72e22db092a9943d.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbbabbab = true := by rw [panel_eq (a := r1aabbabbbabababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S72e22db092a9943d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72e22db092a9943d.valid
theorem cents1aabbabbbabababbbbabbab : SqPack.T5.Cell19.CutGn.S72e22db092a9943d.fees.pass 15 5 (select hg1aabbabbbabababbbbabbab hw) (select vg1aabbabbbabababbbbabbab vw) = true := by decide +kernel
theorem g1aabbabbbabababbbbabbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbbabbab hg1aabbabbbabababbbbabbab vg1aabbabbbabababbbbabbab cents1aabbabbbabababbbbabbab
theorem g1aabbabbbabababbbbabba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbbabba := cutX (region := r1aabbabbbabababbbbabba) g1aabbabbbabababbbbabbaa g1aabbabbbabababbbbabbab
noncomputable def r1aabbabbbabababbbbabbb : Panel := {r1aabbabbbabababbbbabb with yl := r1aabbabbbabababbbbabb.yl.mid r1aabbabbbabababbbbabb.yr}
noncomputable def hg1aabbabbbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbbabbb : SqPack.T5.Cell19.CutGn.Sbefc4fab7ca23c75.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbbabbb = true := by rw [panel_eq (a := r1aabbabbbabababbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sbefc4fab7ca23c75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbefc4fab7ca23c75.valid
theorem cents1aabbabbbabababbbbabbb : SqPack.T5.Cell19.CutGn.Sbefc4fab7ca23c75.fees.pass 15 5 (select hg1aabbabbbabababbbbabbb hw) (select vg1aabbabbbabababbbbabbb vw) = true := by decide +kernel
theorem g1aabbabbbabababbbbabbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbbabbb hg1aabbabbbabababbbbabbb vg1aabbabbbabababbbbabbb cents1aabbabbbabababbbbabbb
theorem g1aabbabbbabababbbbabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbbabb := cutY (region := r1aabbabbbabababbbbabb) g1aabbabbbabababbbbabba g1aabbabbbabababbbbabbb
theorem g1aabbabbbabababbbbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbbab := cutX (region := r1aabbabbbabababbbbab) g1aabbabbbabababbbbaba g1aabbabbbabababbbbabb
theorem g1aabbabbbabababbbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbba := cutY (region := r1aabbabbbabababbbba) g1aabbabbbabababbbbaa g1aabbabbbabababbbbab
noncomputable def r1aabbabbbabababbbbb : Panel := {r1aabbabbbabababbbb with xl := r1aabbabbbabababbbb.xl.mid r1aabbabbbabababbbb.xr}
noncomputable def hg1aabbabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabababbbbb : SqPack.T5.Cell19.CutGn.S0937b464e8e997fc.fees.valid (27/524288) (7/131072) r1aabbabbbabababbbbb = true := by rw [panel_eq (a := r1aabbabbbabababbbbb) (b := SqPack.T5.Cell19.CutGn.S0937b464e8e997fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0937b464e8e997fc.valid
theorem cents1aabbabbbabababbbbb : SqPack.T5.Cell19.CutGn.S0937b464e8e997fc.fees.pass 15 5 (select hg1aabbabbbabababbbbb hw) (select vg1aabbabbbabababbbbb vw) = true := by decide +kernel
theorem g1aabbabbbabababbbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabababbbbb hg1aabbabbbabababbbbb vg1aabbabbbabababbbbb cents1aabbabbbabababbbbb
theorem g1aabbabbbabababbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbbb := cutX (region := r1aabbabbbabababbbb) g1aabbabbbabababbbba g1aabbabbbabababbbbb
theorem g1aabbabbbabababbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababbb := cutY (region := r1aabbabbbabababbb) g1aabbabbbabababbba g1aabbabbbabababbbb
theorem g1aabbabbbabababb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabababb := cutX (region := r1aabbabbbabababb) g1aabbabbbabababba g1aabbabbbabababbb
#print axioms g1aabbabbbabababb
end SqPack.T5.Cell19.Cut15N5B0
