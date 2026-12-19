import SqPack.T5.Cell19.Cut15N5B0Frame20
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1458
import SqPack.T5.Cell19.CutGn1463
import SqPack.T5.Cell19.CutGn1464
import SqPack.T5.Cell19.CutGn1465
import SqPack.T5.Cell19.CutGn1466
import SqPack.T5.Cell19.CutGn1467
import SqPack.T5.Cell19.CutGn1468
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
noncomputable def r1babbaabababb : Panel := {r1babbaababab with yl := r1babbaababab.yl.mid r1babbaababab.yr}
noncomputable def r1babbaabababba : Panel := {r1babbaabababb with xr := r1babbaabababb.xl.mid r1babbaabababb.xr}
noncomputable def hg1babbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababba : SqPack.T5.Cell19.CutGn.S2a798696bc19fcea.fees.valid (3/4096) (13/16384) r1babbaabababba = true := by rw [panel_eq (a := r1babbaabababba) (b := SqPack.T5.Cell19.CutGn.S2a798696bc19fcea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a798696bc19fcea.valid
theorem cents1babbaabababba : SqPack.T5.Cell19.CutGn.S2a798696bc19fcea.fees.pass 15 5 (select hg1babbaabababba hw) (select vg1babbaabababba vw) = true := by decide +kernel
theorem g1babbaabababba : At table 15 5 (3/4096) (13/16384) r1babbaabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababba hg1babbaabababba vg1babbaabababba cents1babbaabababba
noncomputable def r1babbaabababbb : Panel := {r1babbaabababb with xl := r1babbaabababb.xl.mid r1babbaabababb.xr}
noncomputable def r1babbaabababbba : Panel := {r1babbaabababbb with yr := r1babbaabababbb.yl.mid r1babbaabababbb.yr}
noncomputable def r1babbaabababbbaa : Panel := {r1babbaabababbba with xr := r1babbaabababbba.xl.mid r1babbaabababbba.xr}
noncomputable def r1babbaabababbbaaa : Panel := {r1babbaabababbbaa with yr := r1babbaabababbbaa.yl.mid r1babbaabababbbaa.yr}
noncomputable def hg1babbaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbaaa : SqPack.T5.Cell19.CutGn.Sc5e91bc8e56be88c.fees.valid (3/4096) (13/16384) r1babbaabababbbaaa = true := by rw [panel_eq (a := r1babbaabababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc5e91bc8e56be88c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5e91bc8e56be88c.valid
theorem cents1babbaabababbbaaa : SqPack.T5.Cell19.CutGn.Sc5e91bc8e56be88c.fees.pass 15 5 (select hg1babbaabababbbaaa hw) (select vg1babbaabababbbaaa vw) = true := by decide +kernel
theorem g1babbaabababbbaaa : At table 15 5 (3/4096) (13/16384) r1babbaabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbaaa hg1babbaabababbbaaa vg1babbaabababbbaaa cents1babbaabababbbaaa
noncomputable def r1babbaabababbbaab : Panel := {r1babbaabababbbaa with yl := r1babbaabababbbaa.yl.mid r1babbaabababbbaa.yr}
noncomputable def r1babbaabababbbaaba : Panel := {r1babbaabababbbaab with xr := r1babbaabababbbaab.xl.mid r1babbaabababbbaab.xr}
noncomputable def hg1babbaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbaaba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbaaba : SqPack.T5.Cell19.CutGn.S04bd25716b86745b.fees.valid (3/4096) (13/16384) r1babbaabababbbaaba = true := by rw [panel_eq (a := r1babbaabababbbaaba) (b := SqPack.T5.Cell19.CutGn.S04bd25716b86745b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04bd25716b86745b.valid
theorem cents1babbaabababbbaaba : SqPack.T5.Cell19.CutGn.S04bd25716b86745b.fees.pass 15 5 (select hg1babbaabababbbaaba hw) (select vg1babbaabababbbaaba vw) = true := by decide +kernel
theorem g1babbaabababbbaaba : At table 15 5 (3/4096) (13/16384) r1babbaabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbaaba hg1babbaabababbbaaba vg1babbaabababbbaaba cents1babbaabababbbaaba
noncomputable def r1babbaabababbbaabb : Panel := {r1babbaabababbbaab with xl := r1babbaabababbbaab.xl.mid r1babbaabababbbaab.xr}
noncomputable def r1babbaabababbbaabba : Panel := {r1babbaabababbbaabb with yr := r1babbaabababbbaabb.yl.mid r1babbaabababbbaabb.yr}
noncomputable def r1babbaabababbbaabbaa : Panel := {r1babbaabababbbaabba with xr := r1babbaabababbbaabba.xl.mid r1babbaabababbbaabba.xr}
noncomputable def hg1babbaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbaabbaa : SqPack.T5.Cell19.CutGn.S37fbfb88dc56baee.fees.valid (3/4096) (13/16384) r1babbaabababbbaabbaa = true := by rw [panel_eq (a := r1babbaabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S37fbfb88dc56baee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37fbfb88dc56baee.valid
theorem cents1babbaabababbbaabbaa : SqPack.T5.Cell19.CutGn.S37fbfb88dc56baee.fees.pass 15 5 (select hg1babbaabababbbaabbaa hw) (select vg1babbaabababbbaabbaa vw) = true := by decide +kernel
theorem g1babbaabababbbaabbaa : At table 15 5 (3/4096) (13/16384) r1babbaabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbaabbaa hg1babbaabababbbaabbaa vg1babbaabababbbaabbaa cents1babbaabababbbaabbaa
noncomputable def r1babbaabababbbaabbab : Panel := {r1babbaabababbbaabba with xl := r1babbaabababbbaabba.xl.mid r1babbaabababbbaabba.xr}
noncomputable def r1babbaabababbbaabbaba : Panel := {r1babbaabababbbaabbab with yr := r1babbaabababbbaabbab.yl.mid r1babbaabababbbaabbab.yr}
noncomputable def r1babbaabababbbaabbabaa : Panel := {r1babbaabababbbaabbaba with xr := r1babbaabababbbaabbaba.xl.mid r1babbaabababbbaabbaba.xr}
noncomputable def hg1babbaabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sdf41da80456678a4.fees.valid (3/4096) (13/16384) r1babbaabababbbaabbabaa = true := by rw [panel_eq (a := r1babbaabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sdf41da80456678a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf41da80456678a4.valid
theorem cents1babbaabababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sdf41da80456678a4.fees.pass 15 5 (select hg1babbaabababbbaabbabaa hw) (select vg1babbaabababbbaabbabaa vw) = true := by decide +kernel
theorem g1babbaabababbbaabbabaa : At table 15 5 (3/4096) (13/16384) r1babbaabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbaabbabaa hg1babbaabababbbaabbabaa vg1babbaabababbbaabbabaa cents1babbaabababbbaabbabaa
noncomputable def r1babbaabababbbaabbabab : Panel := {r1babbaabababbbaabbaba with xl := r1babbaabababbbaabbaba.xl.mid r1babbaabababbbaabbaba.xr}
noncomputable def r1babbaabababbbaabbababa : Panel := {r1babbaabababbbaabbabab with yr := r1babbaabababbbaabbabab.yl.mid r1babbaabababbbaabbabab.yr}
noncomputable def r1babbaabababbbaabbababaa : Panel := {r1babbaabababbbaabbababa with xr := r1babbaabababbbaabbababa.xl.mid r1babbaabababbbaabbababa.xr}
noncomputable def hg1babbaabababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbaabbababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbaabbababaa : SqPack.T5.Cell19.CutGn.Sce409ee0004ba042.fees.valid (3/4096) (13/16384) r1babbaabababbbaabbababaa = true := by rw [panel_eq (a := r1babbaabababbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.Sce409ee0004ba042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce409ee0004ba042.valid
theorem cents1babbaabababbbaabbababaa : SqPack.T5.Cell19.CutGn.Sce409ee0004ba042.fees.pass 15 5 (select hg1babbaabababbbaabbababaa hw) (select vg1babbaabababbbaabbababaa vw) = true := by decide +kernel
theorem g1babbaabababbbaabbababaa : At table 15 5 (3/4096) (13/16384) r1babbaabababbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbaabbababaa hg1babbaabababbbaabbababaa vg1babbaabababbbaabbababaa cents1babbaabababbbaabbababaa
noncomputable def r1babbaabababbbaabbababab : Panel := {r1babbaabababbbaabbababa with xl := r1babbaabababbbaabbababa.xl.mid r1babbaabababbbaabbababa.xr}
noncomputable def hg1babbaabababbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbaabbababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbaabbababab : SqPack.T5.Cell19.CutGn.Sc84781173f6e1825.fees.valid (3/4096) (13/16384) r1babbaabababbbaabbababab = true := by rw [panel_eq (a := r1babbaabababbbaabbababab) (b := SqPack.T5.Cell19.CutGn.Sc84781173f6e1825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc84781173f6e1825.valid
theorem cents1babbaabababbbaabbababab : SqPack.T5.Cell19.CutGn.Sc84781173f6e1825.fees.pass 15 5 (select hg1babbaabababbbaabbababab hw) (select vg1babbaabababbbaabbababab vw) = true := by decide +kernel
theorem g1babbaabababbbaabbababab : At table 15 5 (3/4096) (13/16384) r1babbaabababbbaabbababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbaabbababab hg1babbaabababbbaabbababab vg1babbaabababbbaabbababab cents1babbaabababbbaabbababab
theorem g1babbaabababbbaabbababa : At table 15 5 (3/4096) (13/16384) r1babbaabababbbaabbababa := cutX (region := r1babbaabababbbaabbababa) g1babbaabababbbaabbababaa g1babbaabababbbaabbababab
noncomputable def r1babbaabababbbaabbababb : Panel := {r1babbaabababbbaabbabab with yl := r1babbaabababbbaabbabab.yl.mid r1babbaabababbbaabbabab.yr}
noncomputable def r1babbaabababbbaabbababba : Panel := {r1babbaabababbbaabbababb with xr := r1babbaabababbbaabbababb.xl.mid r1babbaabababbbaabbababb.xr}
noncomputable def hg1babbaabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbaabbababba : SqPack.T5.Cell19.CutGn.S663ab022e993014e.fees.valid (3/4096) (13/16384) r1babbaabababbbaabbababba = true := by rw [panel_eq (a := r1babbaabababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S663ab022e993014e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S663ab022e993014e.valid
theorem cents1babbaabababbbaabbababba : SqPack.T5.Cell19.CutGn.S663ab022e993014e.fees.pass 15 5 (select hg1babbaabababbbaabbababba hw) (select vg1babbaabababbbaabbababba vw) = true := by decide +kernel
theorem g1babbaabababbbaabbababba : At table 15 5 (3/4096) (13/16384) r1babbaabababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbaabbababba hg1babbaabababbbaabbababba vg1babbaabababbbaabbababba cents1babbaabababbbaabbababba
noncomputable def r1babbaabababbbaabbababbb : Panel := {r1babbaabababbbaabbababb with xl := r1babbaabababbbaabbababb.xl.mid r1babbaabababbbaabbababb.xr}
noncomputable def hg1babbaabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbaabbababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbaabbababbb : SqPack.T5.Cell19.CutGn.Sb3a81bb83d907840.fees.valid (3/4096) (13/16384) r1babbaabababbbaabbababbb = true := by rw [panel_eq (a := r1babbaabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.Sb3a81bb83d907840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3a81bb83d907840.valid
theorem cents1babbaabababbbaabbababbb : SqPack.T5.Cell19.CutGn.Sb3a81bb83d907840.fees.pass 15 5 (select hg1babbaabababbbaabbababbb hw) (select vg1babbaabababbbaabbababbb vw) = true := by decide +kernel
theorem g1babbaabababbbaabbababbb : At table 15 5 (3/4096) (13/16384) r1babbaabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbaabbababbb hg1babbaabababbbaabbababbb vg1babbaabababbbaabbababbb cents1babbaabababbbaabbababbb
theorem g1babbaabababbbaabbababb : At table 15 5 (3/4096) (13/16384) r1babbaabababbbaabbababb := cutX (region := r1babbaabababbbaabbababb) g1babbaabababbbaabbababba g1babbaabababbbaabbababbb
theorem g1babbaabababbbaabbabab : At table 15 5 (3/4096) (13/16384) r1babbaabababbbaabbabab := cutY (region := r1babbaabababbbaabbabab) g1babbaabababbbaabbababa g1babbaabababbbaabbababb
theorem g1babbaabababbbaabbaba : At table 15 5 (3/4096) (13/16384) r1babbaabababbbaabbaba := cutX (region := r1babbaabababbbaabbaba) g1babbaabababbbaabbabaa g1babbaabababbbaabbabab
noncomputable def r1babbaabababbbaabbabb : Panel := {r1babbaabababbbaabbab with yl := r1babbaabababbbaabbab.yl.mid r1babbaabababbbaabbab.yr}
noncomputable def r1babbaabababbbaabbabba : Panel := {r1babbaabababbbaabbabb with xr := r1babbaabababbbaabbabb.xl.mid r1babbaabababbbaabbabb.xr}
noncomputable def hg1babbaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbaabbabba : SqPack.T5.Cell19.CutGn.S21da56a49a1c0998.fees.valid (3/4096) (13/16384) r1babbaabababbbaabbabba = true := by rw [panel_eq (a := r1babbaabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S21da56a49a1c0998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21da56a49a1c0998.valid
theorem cents1babbaabababbbaabbabba : SqPack.T5.Cell19.CutGn.S21da56a49a1c0998.fees.pass 15 5 (select hg1babbaabababbbaabbabba hw) (select vg1babbaabababbbaabbabba vw) = true := by decide +kernel
theorem g1babbaabababbbaabbabba : At table 15 5 (3/4096) (13/16384) r1babbaabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbaabbabba hg1babbaabababbbaabbabba vg1babbaabababbbaabbabba cents1babbaabababbbaabbabba
noncomputable def r1babbaabababbbaabbabbb : Panel := {r1babbaabababbbaabbabb with xl := r1babbaabababbbaabbabb.xl.mid r1babbaabababbbaabbabb.xr}
noncomputable def hg1babbaabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbaabbabbb : SqPack.T5.Cell19.CutGn.S02adda1cb5bfcb6d.fees.valid (3/4096) (13/16384) r1babbaabababbbaabbabbb = true := by rw [panel_eq (a := r1babbaabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S02adda1cb5bfcb6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02adda1cb5bfcb6d.valid
theorem cents1babbaabababbbaabbabbb : SqPack.T5.Cell19.CutGn.S02adda1cb5bfcb6d.fees.pass 15 5 (select hg1babbaabababbbaabbabbb hw) (select vg1babbaabababbbaabbabbb vw) = true := by decide +kernel
theorem g1babbaabababbbaabbabbb : At table 15 5 (3/4096) (13/16384) r1babbaabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbaabbabbb hg1babbaabababbbaabbabbb vg1babbaabababbbaabbabbb cents1babbaabababbbaabbabbb
theorem g1babbaabababbbaabbabb : At table 15 5 (3/4096) (13/16384) r1babbaabababbbaabbabb := cutX (region := r1babbaabababbbaabbabb) g1babbaabababbbaabbabba g1babbaabababbbaabbabbb
theorem g1babbaabababbbaabbab : At table 15 5 (3/4096) (13/16384) r1babbaabababbbaabbab := cutY (region := r1babbaabababbbaabbab) g1babbaabababbbaabbaba g1babbaabababbbaabbabb
theorem g1babbaabababbbaabba : At table 15 5 (3/4096) (13/16384) r1babbaabababbbaabba := cutX (region := r1babbaabababbbaabba) g1babbaabababbbaabbaa g1babbaabababbbaabbab
noncomputable def r1babbaabababbbaabbb : Panel := {r1babbaabababbbaabb with yl := r1babbaabababbbaabb.yl.mid r1babbaabababbbaabb.yr}
noncomputable def r1babbaabababbbaabbba : Panel := {r1babbaabababbbaabbb with xr := r1babbaabababbbaabbb.xl.mid r1babbaabababbbaabbb.xr}
noncomputable def hg1babbaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbaabbba : SqPack.T5.Cell19.CutGn.S6a1b91172c81e5b6.fees.valid (3/4096) (13/16384) r1babbaabababbbaabbba = true := by rw [panel_eq (a := r1babbaabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S6a1b91172c81e5b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a1b91172c81e5b6.valid
theorem cents1babbaabababbbaabbba : SqPack.T5.Cell19.CutGn.S6a1b91172c81e5b6.fees.pass 15 5 (select hg1babbaabababbbaabbba hw) (select vg1babbaabababbbaabbba vw) = true := by decide +kernel
theorem g1babbaabababbbaabbba : At table 15 5 (3/4096) (13/16384) r1babbaabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbaabbba hg1babbaabababbbaabbba vg1babbaabababbbaabbba cents1babbaabababbbaabbba
noncomputable def r1babbaabababbbaabbbb : Panel := {r1babbaabababbbaabbb with xl := r1babbaabababbbaabbb.xl.mid r1babbaabababbbaabbb.xr}
noncomputable def r1babbaabababbbaabbbba : Panel := {r1babbaabababbbaabbbb with yr := r1babbaabababbbaabbbb.yl.mid r1babbaabababbbaabbbb.yr}
noncomputable def r1babbaabababbbaabbbbaa : Panel := {r1babbaabababbbaabbbba with xr := r1babbaabababbbaabbbba.xl.mid r1babbaabababbbaabbbba.xr}
noncomputable def r1babbaabababbbaabbbbaaa : Panel := {r1babbaabababbbaabbbbaa with yr := r1babbaabababbbaabbbbaa.yl.mid r1babbaabababbbaabbbbaa.yr}
noncomputable def hg1babbaabababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbaabbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S8b178d7721d9fb85.fees.valid (3/4096) (13/16384) r1babbaabababbbaabbbbaaa = true := by rw [panel_eq (a := r1babbaabababbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S8b178d7721d9fb85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b178d7721d9fb85.valid
theorem cents1babbaabababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S8b178d7721d9fb85.fees.pass 15 5 (select hg1babbaabababbbaabbbbaaa hw) (select vg1babbaabababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1babbaabababbbaabbbbaaa : At table 15 5 (3/4096) (13/16384) r1babbaabababbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbaabbbbaaa hg1babbaabababbbaabbbbaaa vg1babbaabababbbaabbbbaaa cents1babbaabababbbaabbbbaaa
noncomputable def r1babbaabababbbaabbbbaab : Panel := {r1babbaabababbbaabbbbaa with yl := r1babbaabababbbaabbbbaa.yl.mid r1babbaabababbbaabbbbaa.yr}
noncomputable def r1babbaabababbbaabbbbaaba : Panel := {r1babbaabababbbaabbbbaab with xr := r1babbaabababbbaabbbbaab.xl.mid r1babbaabababbbaabbbbaab.xr}
noncomputable def hg1babbaabababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbaabbbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S6c104f9c2add6ab6.fees.valid (3/4096) (13/16384) r1babbaabababbbaabbbbaaba = true := by rw [panel_eq (a := r1babbaabababbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S6c104f9c2add6ab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c104f9c2add6ab6.valid
theorem cents1babbaabababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S6c104f9c2add6ab6.fees.pass 15 5 (select hg1babbaabababbbaabbbbaaba hw) (select vg1babbaabababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1babbaabababbbaabbbbaaba : At table 15 5 (3/4096) (13/16384) r1babbaabababbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbaabbbbaaba hg1babbaabababbbaabbbbaaba vg1babbaabababbbaabbbbaaba cents1babbaabababbbaabbbbaaba
noncomputable def r1babbaabababbbaabbbbaabb : Panel := {r1babbaabababbbaabbbbaab with xl := r1babbaabababbbaabbbbaab.xl.mid r1babbaabababbbaabbbbaab.xr}
noncomputable def hg1babbaabababbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbaabbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbaabbbbaabb : SqPack.T5.Cell19.CutGn.S2a24385f632b88de.fees.valid (3/4096) (13/16384) r1babbaabababbbaabbbbaabb = true := by rw [panel_eq (a := r1babbaabababbbaabbbbaabb) (b := SqPack.T5.Cell19.CutGn.S2a24385f632b88de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a24385f632b88de.valid
theorem cents1babbaabababbbaabbbbaabb : SqPack.T5.Cell19.CutGn.S2a24385f632b88de.fees.pass 15 5 (select hg1babbaabababbbaabbbbaabb hw) (select vg1babbaabababbbaabbbbaabb vw) = true := by decide +kernel
theorem g1babbaabababbbaabbbbaabb : At table 15 5 (3/4096) (13/16384) r1babbaabababbbaabbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbaabbbbaabb hg1babbaabababbbaabbbbaabb vg1babbaabababbbaabbbbaabb cents1babbaabababbbaabbbbaabb
theorem g1babbaabababbbaabbbbaab : At table 15 5 (3/4096) (13/16384) r1babbaabababbbaabbbbaab := cutX (region := r1babbaabababbbaabbbbaab) g1babbaabababbbaabbbbaaba g1babbaabababbbaabbbbaabb
theorem g1babbaabababbbaabbbbaa : At table 15 5 (3/4096) (13/16384) r1babbaabababbbaabbbbaa := cutY (region := r1babbaabababbbaabbbbaa) g1babbaabababbbaabbbbaaa g1babbaabababbbaabbbbaab
noncomputable def r1babbaabababbbaabbbbab : Panel := {r1babbaabababbbaabbbba with xl := r1babbaabababbbaabbbba.xl.mid r1babbaabababbbaabbbba.xr}
noncomputable def hg1babbaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbaabbbbab : SqPack.T5.Cell19.CutGn.Se78f85a5987802a8.fees.valid (3/4096) (13/16384) r1babbaabababbbaabbbbab = true := by rw [panel_eq (a := r1babbaabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Se78f85a5987802a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se78f85a5987802a8.valid
theorem cents1babbaabababbbaabbbbab : SqPack.T5.Cell19.CutGn.Se78f85a5987802a8.fees.pass 15 5 (select hg1babbaabababbbaabbbbab hw) (select vg1babbaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1babbaabababbbaabbbbab : At table 15 5 (3/4096) (13/16384) r1babbaabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbaabbbbab hg1babbaabababbbaabbbbab vg1babbaabababbbaabbbbab cents1babbaabababbbaabbbbab
theorem g1babbaabababbbaabbbba : At table 15 5 (3/4096) (13/16384) r1babbaabababbbaabbbba := cutX (region := r1babbaabababbbaabbbba) g1babbaabababbbaabbbbaa g1babbaabababbbaabbbbab
noncomputable def r1babbaabababbbaabbbbb : Panel := {r1babbaabababbbaabbbb with yl := r1babbaabababbbaabbbb.yl.mid r1babbaabababbbaabbbb.yr}
noncomputable def r1babbaabababbbaabbbbba : Panel := {r1babbaabababbbaabbbbb with xr := r1babbaabababbbaabbbbb.xl.mid r1babbaabababbbaabbbbb.xr}
noncomputable def r1babbaabababbbaabbbbbaa : Panel := {r1babbaabababbbaabbbbba with yr := r1babbaabababbbaabbbbba.yl.mid r1babbaabababbbaabbbbba.yr}
noncomputable def r1babbaabababbbaabbbbbaaa : Panel := {r1babbaabababbbaabbbbbaa with xr := r1babbaabababbbaabbbbbaa.xl.mid r1babbaabababbbaabbbbbaa.xr}
noncomputable def hg1babbaabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sd3b6fe2f4768eba8.fees.valid (3/4096) (13/16384) r1babbaabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1babbaabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sd3b6fe2f4768eba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd3b6fe2f4768eba8.valid
theorem cents1babbaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sd3b6fe2f4768eba8.fees.pass 15 5 (select hg1babbaabababbbaabbbbbaaa hw) (select vg1babbaabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1babbaabababbbaabbbbbaaa : At table 15 5 (3/4096) (13/16384) r1babbaabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbaabbbbbaaa hg1babbaabababbbaabbbbbaaa vg1babbaabababbbaabbbbbaaa cents1babbaabababbbaabbbbbaaa
noncomputable def r1babbaabababbbaabbbbbaab : Panel := {r1babbaabababbbaabbbbbaa with xl := r1babbaabababbbaabbbbbaa.xl.mid r1babbaabababbbaabbbbbaa.xr}
noncomputable def hg1babbaabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sdf57c2aad988393c.fees.valid (3/4096) (13/16384) r1babbaabababbbaabbbbbaab = true := by rw [panel_eq (a := r1babbaabababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.Sdf57c2aad988393c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf57c2aad988393c.valid
theorem cents1babbaabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sdf57c2aad988393c.fees.pass 15 5 (select hg1babbaabababbbaabbbbbaab hw) (select vg1babbaabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1babbaabababbbaabbbbbaab : At table 15 5 (3/4096) (13/16384) r1babbaabababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbaabbbbbaab hg1babbaabababbbaabbbbbaab vg1babbaabababbbaabbbbbaab cents1babbaabababbbaabbbbbaab
theorem g1babbaabababbbaabbbbbaa : At table 15 5 (3/4096) (13/16384) r1babbaabababbbaabbbbbaa := cutX (region := r1babbaabababbbaabbbbbaa) g1babbaabababbbaabbbbbaaa g1babbaabababbbaabbbbbaab
noncomputable def r1babbaabababbbaabbbbbab : Panel := {r1babbaabababbbaabbbbba with yl := r1babbaabababbbaabbbbba.yl.mid r1babbaabababbbaabbbbba.yr}
noncomputable def hg1babbaabababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbaabbbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbaabbbbbab : SqPack.T5.Cell19.CutGn.Sb7463a121d1f8ae9.fees.valid (3/4096) (13/16384) r1babbaabababbbaabbbbbab = true := by rw [panel_eq (a := r1babbaabababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGn.Sb7463a121d1f8ae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7463a121d1f8ae9.valid
theorem cents1babbaabababbbaabbbbbab : SqPack.T5.Cell19.CutGn.Sb7463a121d1f8ae9.fees.pass 15 5 (select hg1babbaabababbbaabbbbbab hw) (select vg1babbaabababbbaabbbbbab vw) = true := by decide +kernel
theorem g1babbaabababbbaabbbbbab : At table 15 5 (3/4096) (13/16384) r1babbaabababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbaabbbbbab hg1babbaabababbbaabbbbbab vg1babbaabababbbaabbbbbab cents1babbaabababbbaabbbbbab
theorem g1babbaabababbbaabbbbba : At table 15 5 (3/4096) (13/16384) r1babbaabababbbaabbbbba := cutY (region := r1babbaabababbbaabbbbba) g1babbaabababbbaabbbbbaa g1babbaabababbbaabbbbbab
noncomputable def r1babbaabababbbaabbbbbb : Panel := {r1babbaabababbbaabbbbb with xl := r1babbaabababbbaabbbbb.xl.mid r1babbaabababbbaabbbbb.xr}
noncomputable def hg1babbaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S4745f580c1357e46.fees.valid (3/4096) (13/16384) r1babbaabababbbaabbbbbb = true := by rw [panel_eq (a := r1babbaabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S4745f580c1357e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4745f580c1357e46.valid
theorem cents1babbaabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S4745f580c1357e46.fees.pass 15 5 (select hg1babbaabababbbaabbbbbb hw) (select vg1babbaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1babbaabababbbaabbbbbb : At table 15 5 (3/4096) (13/16384) r1babbaabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbaabbbbbb hg1babbaabababbbaabbbbbb vg1babbaabababbbaabbbbbb cents1babbaabababbbaabbbbbb
theorem g1babbaabababbbaabbbbb : At table 15 5 (3/4096) (13/16384) r1babbaabababbbaabbbbb := cutX (region := r1babbaabababbbaabbbbb) g1babbaabababbbaabbbbba g1babbaabababbbaabbbbbb
theorem g1babbaabababbbaabbbb : At table 15 5 (3/4096) (13/16384) r1babbaabababbbaabbbb := cutY (region := r1babbaabababbbaabbbb) g1babbaabababbbaabbbba g1babbaabababbbaabbbbb
theorem g1babbaabababbbaabbb : At table 15 5 (3/4096) (13/16384) r1babbaabababbbaabbb := cutX (region := r1babbaabababbbaabbb) g1babbaabababbbaabbba g1babbaabababbbaabbbb
theorem g1babbaabababbbaabb : At table 15 5 (3/4096) (13/16384) r1babbaabababbbaabb := cutY (region := r1babbaabababbbaabb) g1babbaabababbbaabba g1babbaabababbbaabbb
theorem g1babbaabababbbaab : At table 15 5 (3/4096) (13/16384) r1babbaabababbbaab := cutX (region := r1babbaabababbbaab) g1babbaabababbbaaba g1babbaabababbbaabb
theorem g1babbaabababbbaa : At table 15 5 (3/4096) (13/16384) r1babbaabababbbaa := cutY (region := r1babbaabababbbaa) g1babbaabababbbaaa g1babbaabababbbaab
noncomputable def r1babbaabababbbab : Panel := {r1babbaabababbba with xl := r1babbaabababbba.xl.mid r1babbaabababbba.xr}
noncomputable def r1babbaabababbbaba : Panel := {r1babbaabababbbab with yr := r1babbaabababbbab.yl.mid r1babbaabababbbab.yr}
noncomputable def r1babbaabababbbabaa : Panel := {r1babbaabababbbaba with xr := r1babbaabababbbaba.xl.mid r1babbaabababbbaba.xr}
noncomputable def r1babbaabababbbabaaa : Panel := {r1babbaabababbbabaa with yr := r1babbaabababbbabaa.yl.mid r1babbaabababbbabaa.yr}
noncomputable def r1babbaabababbbabaaaa : Panel := {r1babbaabababbbabaaa with xr := r1babbaabababbbabaaa.xl.mid r1babbaabababbbabaaa.xr}
noncomputable def r1babbaabababbbabaaaaa : Panel := {r1babbaabababbbabaaaa with yr := r1babbaabababbbabaaaa.yl.mid r1babbaabababbbabaaaa.yr}
noncomputable def r1babbaabababbbabaaaaaa : Panel := {r1babbaabababbbabaaaaa with xr := r1babbaabababbbabaaaaa.xl.mid r1babbaabababbbabaaaaa.xr}
noncomputable def hg1babbaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S4040715683efd9d6.fees.valid (3/4096) (13/16384) r1babbaabababbbabaaaaaa = true := by rw [panel_eq (a := r1babbaabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S4040715683efd9d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4040715683efd9d6.valid
theorem cents1babbaabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S4040715683efd9d6.fees.pass 15 5 (select hg1babbaabababbbabaaaaaa hw) (select vg1babbaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1babbaabababbbabaaaaaa : At table 15 5 (3/4096) (13/16384) r1babbaabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbabaaaaaa hg1babbaabababbbabaaaaaa vg1babbaabababbbabaaaaaa cents1babbaabababbbabaaaaaa
noncomputable def r1babbaabababbbabaaaaab : Panel := {r1babbaabababbbabaaaaa with xl := r1babbaabababbbabaaaaa.xl.mid r1babbaabababbbabaaaaa.xr}
noncomputable def hg1babbaabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbabaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sebc2dcce36538a3e.fees.valid (3/4096) (13/16384) r1babbaabababbbabaaaaab = true := by rw [panel_eq (a := r1babbaabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.Sebc2dcce36538a3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sebc2dcce36538a3e.valid
theorem cents1babbaabababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sebc2dcce36538a3e.fees.pass 15 5 (select hg1babbaabababbbabaaaaab hw) (select vg1babbaabababbbabaaaaab vw) = true := by decide +kernel
theorem g1babbaabababbbabaaaaab : At table 15 5 (3/4096) (13/16384) r1babbaabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbabaaaaab hg1babbaabababbbabaaaaab vg1babbaabababbbabaaaaab cents1babbaabababbbabaaaaab
theorem g1babbaabababbbabaaaaa : At table 15 5 (3/4096) (13/16384) r1babbaabababbbabaaaaa := cutX (region := r1babbaabababbbabaaaaa) g1babbaabababbbabaaaaaa g1babbaabababbbabaaaaab
noncomputable def r1babbaabababbbabaaaab : Panel := {r1babbaabababbbabaaaa with yl := r1babbaabababbbabaaaa.yl.mid r1babbaabababbbabaaaa.yr}
noncomputable def r1babbaabababbbabaaaaba : Panel := {r1babbaabababbbabaaaab with xr := r1babbaabababbbabaaaab.xl.mid r1babbaabababbbabaaaab.xr}
noncomputable def r1babbaabababbbabaaaabaa : Panel := {r1babbaabababbbabaaaaba with yr := r1babbaabababbbabaaaaba.yl.mid r1babbaabababbbabaaaaba.yr}
noncomputable def hg1babbaabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbabaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S7a7f5479bd624a03.fees.valid (3/4096) (13/16384) r1babbaabababbbabaaaabaa = true := by rw [panel_eq (a := r1babbaabababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S7a7f5479bd624a03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a7f5479bd624a03.valid
theorem cents1babbaabababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S7a7f5479bd624a03.fees.pass 15 5 (select hg1babbaabababbbabaaaabaa hw) (select vg1babbaabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1babbaabababbbabaaaabaa : At table 15 5 (3/4096) (13/16384) r1babbaabababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbabaaaabaa hg1babbaabababbbabaaaabaa vg1babbaabababbbabaaaabaa cents1babbaabababbbabaaaabaa
noncomputable def r1babbaabababbbabaaaabab : Panel := {r1babbaabababbbabaaaaba with yl := r1babbaabababbbabaaaaba.yl.mid r1babbaabababbbabaaaaba.yr}
noncomputable def r1babbaabababbbabaaaababa : Panel := {r1babbaabababbbabaaaabab with xr := r1babbaabababbbabaaaabab.xl.mid r1babbaabababbbabaaaabab.xr}
noncomputable def hg1babbaabababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbabaaaababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbabaaaababa : SqPack.T5.Cell19.CutGn.Sc706ef9a667d93bc.fees.valid (3/4096) (13/16384) r1babbaabababbbabaaaababa = true := by rw [panel_eq (a := r1babbaabababbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.Sc706ef9a667d93bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc706ef9a667d93bc.valid
theorem cents1babbaabababbbabaaaababa : SqPack.T5.Cell19.CutGn.Sc706ef9a667d93bc.fees.pass 15 5 (select hg1babbaabababbbabaaaababa hw) (select vg1babbaabababbbabaaaababa vw) = true := by decide +kernel
theorem g1babbaabababbbabaaaababa : At table 15 5 (3/4096) (13/16384) r1babbaabababbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbabaaaababa hg1babbaabababbbabaaaababa vg1babbaabababbbabaaaababa cents1babbaabababbbabaaaababa
noncomputable def r1babbaabababbbabaaaababb : Panel := {r1babbaabababbbabaaaabab with xl := r1babbaabababbbabaaaabab.xl.mid r1babbaabababbbabaaaabab.xr}
noncomputable def hg1babbaabababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbabaaaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbabaaaababb : SqPack.T5.Cell19.CutGn.S0fcd4e728799b0ce.fees.valid (3/4096) (13/16384) r1babbaabababbbabaaaababb = true := by rw [panel_eq (a := r1babbaabababbbabaaaababb) (b := SqPack.T5.Cell19.CutGn.S0fcd4e728799b0ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0fcd4e728799b0ce.valid
theorem cents1babbaabababbbabaaaababb : SqPack.T5.Cell19.CutGn.S0fcd4e728799b0ce.fees.pass 15 5 (select hg1babbaabababbbabaaaababb hw) (select vg1babbaabababbbabaaaababb vw) = true := by decide +kernel
theorem g1babbaabababbbabaaaababb : At table 15 5 (3/4096) (13/16384) r1babbaabababbbabaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbabaaaababb hg1babbaabababbbabaaaababb vg1babbaabababbbabaaaababb cents1babbaabababbbabaaaababb
theorem g1babbaabababbbabaaaabab : At table 15 5 (3/4096) (13/16384) r1babbaabababbbabaaaabab := cutX (region := r1babbaabababbbabaaaabab) g1babbaabababbbabaaaababa g1babbaabababbbabaaaababb
theorem g1babbaabababbbabaaaaba : At table 15 5 (3/4096) (13/16384) r1babbaabababbbabaaaaba := cutY (region := r1babbaabababbbabaaaaba) g1babbaabababbbabaaaabaa g1babbaabababbbabaaaabab
noncomputable def r1babbaabababbbabaaaabb : Panel := {r1babbaabababbbabaaaab with xl := r1babbaabababbbabaaaab.xl.mid r1babbaabababbbabaaaab.xr}
noncomputable def hg1babbaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sb544e93327361f09.fees.valid (3/4096) (13/16384) r1babbaabababbbabaaaabb = true := by rw [panel_eq (a := r1babbaabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sb544e93327361f09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb544e93327361f09.valid
theorem cents1babbaabababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sb544e93327361f09.fees.pass 15 5 (select hg1babbaabababbbabaaaabb hw) (select vg1babbaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1babbaabababbbabaaaabb : At table 15 5 (3/4096) (13/16384) r1babbaabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbabaaaabb hg1babbaabababbbabaaaabb vg1babbaabababbbabaaaabb cents1babbaabababbbabaaaabb
theorem g1babbaabababbbabaaaab : At table 15 5 (3/4096) (13/16384) r1babbaabababbbabaaaab := cutX (region := r1babbaabababbbabaaaab) g1babbaabababbbabaaaaba g1babbaabababbbabaaaabb
theorem g1babbaabababbbabaaaa : At table 15 5 (3/4096) (13/16384) r1babbaabababbbabaaaa := cutY (region := r1babbaabababbbabaaaa) g1babbaabababbbabaaaaa g1babbaabababbbabaaaab
noncomputable def r1babbaabababbbabaaab : Panel := {r1babbaabababbbabaaa with xl := r1babbaabababbbabaaa.xl.mid r1babbaabababbbabaaa.xr}
noncomputable def hg1babbaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbabaaab : SqPack.T5.Cell19.CutGn.S21a2926d0ff50b38.fees.valid (3/4096) (13/16384) r1babbaabababbbabaaab = true := by rw [panel_eq (a := r1babbaabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S21a2926d0ff50b38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21a2926d0ff50b38.valid
theorem cents1babbaabababbbabaaab : SqPack.T5.Cell19.CutGn.S21a2926d0ff50b38.fees.pass 15 5 (select hg1babbaabababbbabaaab hw) (select vg1babbaabababbbabaaab vw) = true := by decide +kernel
theorem g1babbaabababbbabaaab : At table 15 5 (3/4096) (13/16384) r1babbaabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbabaaab hg1babbaabababbbabaaab vg1babbaabababbbabaaab cents1babbaabababbbabaaab
theorem g1babbaabababbbabaaa : At table 15 5 (3/4096) (13/16384) r1babbaabababbbabaaa := cutX (region := r1babbaabababbbabaaa) g1babbaabababbbabaaaa g1babbaabababbbabaaab
noncomputable def r1babbaabababbbabaab : Panel := {r1babbaabababbbabaa with yl := r1babbaabababbbabaa.yl.mid r1babbaabababbbabaa.yr}
noncomputable def r1babbaabababbbabaaba : Panel := {r1babbaabababbbabaab with xr := r1babbaabababbbabaab.xl.mid r1babbaabababbbabaab.xr}
noncomputable def r1babbaabababbbabaabaa : Panel := {r1babbaabababbbabaaba with yr := r1babbaabababbbabaaba.yl.mid r1babbaabababbbabaaba.yr}
noncomputable def r1babbaabababbbabaabaaa : Panel := {r1babbaabababbbabaabaa with xr := r1babbaabababbbabaabaa.xl.mid r1babbaabababbbabaabaa.xr}
noncomputable def r1babbaabababbbabaabaaaa : Panel := {r1babbaabababbbabaabaaa with yr := r1babbaabababbbabaabaaa.yl.mid r1babbaabababbbabaabaaa.yr}
noncomputable def r1babbaabababbbabaabaaaaa : Panel := {r1babbaabababbbabaabaaaa with xr := r1babbaabababbbabaabaaaa.xl.mid r1babbaabababbbabaabaaaa.xr}
noncomputable def hg1babbaabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S8922a23baadfe6fd.fees.valid (3/4096) (13/16384) r1babbaabababbbabaabaaaaa = true := by rw [panel_eq (a := r1babbaabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S8922a23baadfe6fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8922a23baadfe6fd.valid
theorem cents1babbaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S8922a23baadfe6fd.fees.pass 15 5 (select hg1babbaabababbbabaabaaaaa hw) (select vg1babbaabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1babbaabababbbabaabaaaaa : At table 15 5 (3/4096) (13/16384) r1babbaabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbabaabaaaaa hg1babbaabababbbabaabaaaaa vg1babbaabababbbabaabaaaaa cents1babbaabababbbabaabaaaaa
noncomputable def r1babbaabababbbabaabaaaab : Panel := {r1babbaabababbbabaabaaaa with xl := r1babbaabababbbabaabaaaa.xl.mid r1babbaabababbbabaabaaaa.xr}
noncomputable def hg1babbaabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Se163871fe02380fc.fees.valid (3/4096) (13/16384) r1babbaabababbbabaabaaaab = true := by rw [panel_eq (a := r1babbaabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.Se163871fe02380fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se163871fe02380fc.valid
theorem cents1babbaabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Se163871fe02380fc.fees.pass 15 5 (select hg1babbaabababbbabaabaaaab hw) (select vg1babbaabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1babbaabababbbabaabaaaab : At table 15 5 (3/4096) (13/16384) r1babbaabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbabaabaaaab hg1babbaabababbbabaabaaaab vg1babbaabababbbabaabaaaab cents1babbaabababbbabaabaaaab
theorem g1babbaabababbbabaabaaaa : At table 15 5 (3/4096) (13/16384) r1babbaabababbbabaabaaaa := cutX (region := r1babbaabababbbabaabaaaa) g1babbaabababbbabaabaaaaa g1babbaabababbbabaabaaaab
noncomputable def r1babbaabababbbabaabaaab : Panel := {r1babbaabababbbabaabaaa with yl := r1babbaabababbbabaabaaa.yl.mid r1babbaabababbbabaabaaa.yr}
noncomputable def hg1babbaabababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbabaabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbabaabaaab : SqPack.T5.Cell19.CutGn.Sd8e01d7ef48039d2.fees.valid (3/4096) (13/16384) r1babbaabababbbabaabaaab = true := by rw [panel_eq (a := r1babbaabababbbabaabaaab) (b := SqPack.T5.Cell19.CutGn.Sd8e01d7ef48039d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8e01d7ef48039d2.valid
theorem cents1babbaabababbbabaabaaab : SqPack.T5.Cell19.CutGn.Sd8e01d7ef48039d2.fees.pass 15 5 (select hg1babbaabababbbabaabaaab hw) (select vg1babbaabababbbabaabaaab vw) = true := by decide +kernel
theorem g1babbaabababbbabaabaaab : At table 15 5 (3/4096) (13/16384) r1babbaabababbbabaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbabaabaaab hg1babbaabababbbabaabaaab vg1babbaabababbbabaabaaab cents1babbaabababbbabaabaaab
theorem g1babbaabababbbabaabaaa : At table 15 5 (3/4096) (13/16384) r1babbaabababbbabaabaaa := cutY (region := r1babbaabababbbabaabaaa) g1babbaabababbbabaabaaaa g1babbaabababbbabaabaaab
noncomputable def r1babbaabababbbabaabaab : Panel := {r1babbaabababbbabaabaa with xl := r1babbaabababbbabaabaa.xl.mid r1babbaabababbbabaabaa.xr}
noncomputable def hg1babbaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbabaabaab : SqPack.T5.Cell19.CutGn.Sc41fe7cf8cb51e09.fees.valid (3/4096) (13/16384) r1babbaabababbbabaabaab = true := by rw [panel_eq (a := r1babbaabababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sc41fe7cf8cb51e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc41fe7cf8cb51e09.valid
theorem cents1babbaabababbbabaabaab : SqPack.T5.Cell19.CutGn.Sc41fe7cf8cb51e09.fees.pass 15 5 (select hg1babbaabababbbabaabaab hw) (select vg1babbaabababbbabaabaab vw) = true := by decide +kernel
theorem g1babbaabababbbabaabaab : At table 15 5 (3/4096) (13/16384) r1babbaabababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbabaabaab hg1babbaabababbbabaabaab vg1babbaabababbbabaabaab cents1babbaabababbbabaabaab
theorem g1babbaabababbbabaabaa : At table 15 5 (3/4096) (13/16384) r1babbaabababbbabaabaa := cutX (region := r1babbaabababbbabaabaa) g1babbaabababbbabaabaaa g1babbaabababbbabaabaab
noncomputable def r1babbaabababbbabaabab : Panel := {r1babbaabababbbabaaba with yl := r1babbaabababbbabaaba.yl.mid r1babbaabababbbabaaba.yr}
noncomputable def hg1babbaabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbabaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbabaabab : SqPack.T5.Cell19.CutGn.S20192364ec3044ad.fees.valid (3/4096) (13/16384) r1babbaabababbbabaabab = true := by rw [panel_eq (a := r1babbaabababbbabaabab) (b := SqPack.T5.Cell19.CutGn.S20192364ec3044ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S20192364ec3044ad.valid
theorem cents1babbaabababbbabaabab : SqPack.T5.Cell19.CutGn.S20192364ec3044ad.fees.pass 15 5 (select hg1babbaabababbbabaabab hw) (select vg1babbaabababbbabaabab vw) = true := by decide +kernel
theorem g1babbaabababbbabaabab : At table 15 5 (3/4096) (13/16384) r1babbaabababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbabaabab hg1babbaabababbbabaabab vg1babbaabababbbabaabab cents1babbaabababbbabaabab
theorem g1babbaabababbbabaaba : At table 15 5 (3/4096) (13/16384) r1babbaabababbbabaaba := cutY (region := r1babbaabababbbabaaba) g1babbaabababbbabaabaa g1babbaabababbbabaabab
noncomputable def r1babbaabababbbabaabb : Panel := {r1babbaabababbbabaab with xl := r1babbaabababbbabaab.xl.mid r1babbaabababbbabaab.xr}
noncomputable def hg1babbaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbabaabb : SqPack.T5.Cell19.CutGn.S2a09aa8a1d6b7475.fees.valid (3/4096) (13/16384) r1babbaabababbbabaabb = true := by rw [panel_eq (a := r1babbaabababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S2a09aa8a1d6b7475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a09aa8a1d6b7475.valid
theorem cents1babbaabababbbabaabb : SqPack.T5.Cell19.CutGn.S2a09aa8a1d6b7475.fees.pass 15 5 (select hg1babbaabababbbabaabb hw) (select vg1babbaabababbbabaabb vw) = true := by decide +kernel
theorem g1babbaabababbbabaabb : At table 15 5 (3/4096) (13/16384) r1babbaabababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbabaabb hg1babbaabababbbabaabb vg1babbaabababbbabaabb cents1babbaabababbbabaabb
theorem g1babbaabababbbabaab : At table 15 5 (3/4096) (13/16384) r1babbaabababbbabaab := cutX (region := r1babbaabababbbabaab) g1babbaabababbbabaaba g1babbaabababbbabaabb
theorem g1babbaabababbbabaa : At table 15 5 (3/4096) (13/16384) r1babbaabababbbabaa := cutY (region := r1babbaabababbbabaa) g1babbaabababbbabaaa g1babbaabababbbabaab
noncomputable def r1babbaabababbbabab : Panel := {r1babbaabababbbaba with xl := r1babbaabababbbaba.xl.mid r1babbaabababbbaba.xr}
noncomputable def hg1babbaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbabab : SqPack.T5.Cell19.CutGn.Sd8f5f2728e8d8370.fees.valid (3/4096) (13/16384) r1babbaabababbbabab = true := by rw [panel_eq (a := r1babbaabababbbabab) (b := SqPack.T5.Cell19.CutGn.Sd8f5f2728e8d8370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8f5f2728e8d8370.valid
theorem cents1babbaabababbbabab : SqPack.T5.Cell19.CutGn.Sd8f5f2728e8d8370.fees.pass 15 5 (select hg1babbaabababbbabab hw) (select vg1babbaabababbbabab vw) = true := by decide +kernel
theorem g1babbaabababbbabab : At table 15 5 (3/4096) (13/16384) r1babbaabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbabab hg1babbaabababbbabab vg1babbaabababbbabab cents1babbaabababbbabab
theorem g1babbaabababbbaba : At table 15 5 (3/4096) (13/16384) r1babbaabababbbaba := cutX (region := r1babbaabababbbaba) g1babbaabababbbabaa g1babbaabababbbabab
noncomputable def r1babbaabababbbabb : Panel := {r1babbaabababbbab with yl := r1babbaabababbbab.yl.mid r1babbaabababbbab.yr}
noncomputable def hg1babbaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbabb : SqPack.T5.Cell19.CutGn.S56a9d371c700b120.fees.valid (3/4096) (13/16384) r1babbaabababbbabb = true := by rw [panel_eq (a := r1babbaabababbbabb) (b := SqPack.T5.Cell19.CutGn.S56a9d371c700b120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56a9d371c700b120.valid
theorem cents1babbaabababbbabb : SqPack.T5.Cell19.CutGn.S56a9d371c700b120.fees.pass 15 5 (select hg1babbaabababbbabb hw) (select vg1babbaabababbbabb vw) = true := by decide +kernel
theorem g1babbaabababbbabb : At table 15 5 (3/4096) (13/16384) r1babbaabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbabb hg1babbaabababbbabb vg1babbaabababbbabb cents1babbaabababbbabb
theorem g1babbaabababbbab : At table 15 5 (3/4096) (13/16384) r1babbaabababbbab := cutY (region := r1babbaabababbbab) g1babbaabababbbaba g1babbaabababbbabb
theorem g1babbaabababbba : At table 15 5 (3/4096) (13/16384) r1babbaabababbba := cutX (region := r1babbaabababbba) g1babbaabababbbaa g1babbaabababbbab
noncomputable def r1babbaabababbbb : Panel := {r1babbaabababbb with yl := r1babbaabababbb.yl.mid r1babbaabababbb.yr}
noncomputable def r1babbaabababbbba : Panel := {r1babbaabababbbb with xr := r1babbaabababbbb.xl.mid r1babbaabababbbb.xr}
noncomputable def r1babbaabababbbbaa : Panel := {r1babbaabababbbba with yr := r1babbaabababbbba.yl.mid r1babbaabababbbba.yr}
noncomputable def r1babbaabababbbbaaa : Panel := {r1babbaabababbbbaa with xr := r1babbaabababbbbaa.xl.mid r1babbaabababbbbaa.xr}
noncomputable def hg1babbaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbbaaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbbaaa : SqPack.T5.Cell19.CutGn.S0ca2e0c08f15f03e.fees.valid (3/4096) (13/16384) r1babbaabababbbbaaa = true := by rw [panel_eq (a := r1babbaabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S0ca2e0c08f15f03e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ca2e0c08f15f03e.valid
theorem cents1babbaabababbbbaaa : SqPack.T5.Cell19.CutGn.S0ca2e0c08f15f03e.fees.pass 15 5 (select hg1babbaabababbbbaaa hw) (select vg1babbaabababbbbaaa vw) = true := by decide +kernel
theorem g1babbaabababbbbaaa : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbbaaa hg1babbaabababbbbaaa vg1babbaabababbbbaaa cents1babbaabababbbbaaa
noncomputable def r1babbaabababbbbaab : Panel := {r1babbaabababbbbaa with xl := r1babbaabababbbbaa.xl.mid r1babbaabababbbbaa.xr}
noncomputable def r1babbaabababbbbaaba : Panel := {r1babbaabababbbbaab with yr := r1babbaabababbbbaab.yl.mid r1babbaabababbbbaab.yr}
noncomputable def r1babbaabababbbbaabaa : Panel := {r1babbaabababbbbaaba with xr := r1babbaabababbbbaaba.xl.mid r1babbaabababbbbaaba.xr}
noncomputable def r1babbaabababbbbaabaaa : Panel := {r1babbaabababbbbaabaa with yr := r1babbaabababbbbaabaa.yl.mid r1babbaabababbbbaabaa.yr}
noncomputable def hg1babbaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S9b3b771adcb6ee2e.fees.valid (3/4096) (13/16384) r1babbaabababbbbaabaaa = true := by rw [panel_eq (a := r1babbaabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S9b3b771adcb6ee2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b3b771adcb6ee2e.valid
theorem cents1babbaabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S9b3b771adcb6ee2e.fees.pass 15 5 (select hg1babbaabababbbbaabaaa hw) (select vg1babbaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1babbaabababbbbaabaaa : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbbaabaaa hg1babbaabababbbbaabaaa vg1babbaabababbbbaabaaa cents1babbaabababbbbaabaaa
noncomputable def r1babbaabababbbbaabaab : Panel := {r1babbaabababbbbaabaa with yl := r1babbaabababbbbaabaa.yl.mid r1babbaabababbbbaabaa.yr}
noncomputable def r1babbaabababbbbaabaaba : Panel := {r1babbaabababbbbaabaab with xr := r1babbaabababbbbaabaab.xl.mid r1babbaabababbbbaabaab.xr}
noncomputable def hg1babbaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbbaabaaba : SqPack.T5.Cell19.CutGn.S561c2a4df418b7df.fees.valid (3/4096) (13/16384) r1babbaabababbbbaabaaba = true := by rw [panel_eq (a := r1babbaabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S561c2a4df418b7df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S561c2a4df418b7df.valid
theorem cents1babbaabababbbbaabaaba : SqPack.T5.Cell19.CutGn.S561c2a4df418b7df.fees.pass 15 5 (select hg1babbaabababbbbaabaaba hw) (select vg1babbaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1babbaabababbbbaabaaba : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbbaabaaba hg1babbaabababbbbaabaaba vg1babbaabababbbbaabaaba cents1babbaabababbbbaabaaba
noncomputable def r1babbaabababbbbaabaabb : Panel := {r1babbaabababbbbaabaab with xl := r1babbaabababbbbaabaab.xl.mid r1babbaabababbbbaabaab.xr}
noncomputable def r1babbaabababbbbaabaabba : Panel := {r1babbaabababbbbaabaabb with yr := r1babbaabababbbbaabaabb.yl.mid r1babbaabababbbbaabaabb.yr}
noncomputable def hg1babbaabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbbaabaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbbaabaabba : SqPack.T5.Cell19.CutGn.S248b58fd40cf18b5.fees.valid (3/4096) (13/16384) r1babbaabababbbbaabaabba = true := by rw [panel_eq (a := r1babbaabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S248b58fd40cf18b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S248b58fd40cf18b5.valid
theorem cents1babbaabababbbbaabaabba : SqPack.T5.Cell19.CutGn.S248b58fd40cf18b5.fees.pass 15 5 (select hg1babbaabababbbbaabaabba hw) (select vg1babbaabababbbbaabaabba vw) = true := by decide +kernel
theorem g1babbaabababbbbaabaabba : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbbaabaabba hg1babbaabababbbbaabaabba vg1babbaabababbbbaabaabba cents1babbaabababbbbaabaabba
noncomputable def r1babbaabababbbbaabaabbb : Panel := {r1babbaabababbbbaabaabb with yl := r1babbaabababbbbaabaabb.yl.mid r1babbaabababbbbaabaabb.yr}
noncomputable def r1babbaabababbbbaabaabbba : Panel := {r1babbaabababbbbaabaabbb with xr := r1babbaabababbbbaabaabbb.xl.mid r1babbaabababbbbaabaabbb.xr}
noncomputable def hg1babbaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S93b341a467f876ba.fees.valid (3/4096) (13/16384) r1babbaabababbbbaabaabbba = true := by rw [panel_eq (a := r1babbaabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S93b341a467f876ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93b341a467f876ba.valid
theorem cents1babbaabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S93b341a467f876ba.fees.pass 15 5 (select hg1babbaabababbbbaabaabbba hw) (select vg1babbaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1babbaabababbbbaabaabbba : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbbaabaabbba hg1babbaabababbbbaabaabbba vg1babbaabababbbbaabaabbba cents1babbaabababbbbaabaabbba
noncomputable def r1babbaabababbbbaabaabbbb : Panel := {r1babbaabababbbbaabaabbb with xl := r1babbaabababbbbaabaabbb.xl.mid r1babbaabababbbbaabaabbb.xr}
noncomputable def hg1babbaabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S63498eed25282005.fees.valid (3/4096) (13/16384) r1babbaabababbbbaabaabbbb = true := by rw [panel_eq (a := r1babbaabababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S63498eed25282005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63498eed25282005.valid
theorem cents1babbaabababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S63498eed25282005.fees.pass 15 5 (select hg1babbaabababbbbaabaabbbb hw) (select vg1babbaabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1babbaabababbbbaabaabbbb : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbbaabaabbbb hg1babbaabababbbbaabaabbbb vg1babbaabababbbbaabaabbbb cents1babbaabababbbbaabaabbbb
theorem g1babbaabababbbbaabaabbb : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbaabaabbb := cutX (region := r1babbaabababbbbaabaabbb) g1babbaabababbbbaabaabbba g1babbaabababbbbaabaabbbb
theorem g1babbaabababbbbaabaabb : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbaabaabb := cutY (region := r1babbaabababbbbaabaabb) g1babbaabababbbbaabaabba g1babbaabababbbbaabaabbb
theorem g1babbaabababbbbaabaab : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbaabaab := cutX (region := r1babbaabababbbbaabaab) g1babbaabababbbbaabaaba g1babbaabababbbbaabaabb
theorem g1babbaabababbbbaabaa : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbaabaa := cutY (region := r1babbaabababbbbaabaa) g1babbaabababbbbaabaaa g1babbaabababbbbaabaab
noncomputable def r1babbaabababbbbaabab : Panel := {r1babbaabababbbbaaba with xl := r1babbaabababbbbaaba.xl.mid r1babbaabababbbbaaba.xr}
noncomputable def hg1babbaabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbbaabab : SqPack.T5.Cell19.CutGn.S64f5b1d7db6ab01b.fees.valid (3/4096) (13/16384) r1babbaabababbbbaabab = true := by rw [panel_eq (a := r1babbaabababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S64f5b1d7db6ab01b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64f5b1d7db6ab01b.valid
theorem cents1babbaabababbbbaabab : SqPack.T5.Cell19.CutGn.S64f5b1d7db6ab01b.fees.pass 15 5 (select hg1babbaabababbbbaabab hw) (select vg1babbaabababbbbaabab vw) = true := by decide +kernel
theorem g1babbaabababbbbaabab : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbbaabab hg1babbaabababbbbaabab vg1babbaabababbbbaabab cents1babbaabababbbbaabab
theorem g1babbaabababbbbaaba : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbaaba := cutX (region := r1babbaabababbbbaaba) g1babbaabababbbbaabaa g1babbaabababbbbaabab
noncomputable def r1babbaabababbbbaabb : Panel := {r1babbaabababbbbaab with yl := r1babbaabababbbbaab.yl.mid r1babbaabababbbbaab.yr}
noncomputable def r1babbaabababbbbaabba : Panel := {r1babbaabababbbbaabb with xr := r1babbaabababbbbaabb.xl.mid r1babbaabababbbbaabb.xr}
noncomputable def r1babbaabababbbbaabbaa : Panel := {r1babbaabababbbbaabba with yr := r1babbaabababbbbaabba.yl.mid r1babbaabababbbbaabba.yr}
noncomputable def r1babbaabababbbbaabbaaa : Panel := {r1babbaabababbbbaabbaa with xr := r1babbaabababbbbaabbaa.xl.mid r1babbaabababbbbaabbaa.xr}
noncomputable def hg1babbaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sf8a714fad67c6300.fees.valid (3/4096) (13/16384) r1babbaabababbbbaabbaaa = true := by rw [panel_eq (a := r1babbaabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sf8a714fad67c6300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8a714fad67c6300.valid
theorem cents1babbaabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sf8a714fad67c6300.fees.pass 15 5 (select hg1babbaabababbbbaabbaaa hw) (select vg1babbaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1babbaabababbbbaabbaaa : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbbaabbaaa hg1babbaabababbbbaabbaaa vg1babbaabababbbbaabbaaa cents1babbaabababbbbaabbaaa
noncomputable def r1babbaabababbbbaabbaab : Panel := {r1babbaabababbbbaabbaa with xl := r1babbaabababbbbaabbaa.xl.mid r1babbaabababbbbaabbaa.xr}
noncomputable def hg1babbaabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbbaabbaab : SqPack.T5.Cell19.CutGn.S8c4554991267ba93.fees.valid (3/4096) (13/16384) r1babbaabababbbbaabbaab = true := by rw [panel_eq (a := r1babbaabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S8c4554991267ba93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c4554991267ba93.valid
theorem cents1babbaabababbbbaabbaab : SqPack.T5.Cell19.CutGn.S8c4554991267ba93.fees.pass 15 5 (select hg1babbaabababbbbaabbaab hw) (select vg1babbaabababbbbaabbaab vw) = true := by decide +kernel
theorem g1babbaabababbbbaabbaab : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbbaabbaab hg1babbaabababbbbaabbaab vg1babbaabababbbbaabbaab cents1babbaabababbbbaabbaab
theorem g1babbaabababbbbaabbaa : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbaabbaa := cutX (region := r1babbaabababbbbaabbaa) g1babbaabababbbbaabbaaa g1babbaabababbbbaabbaab
noncomputable def r1babbaabababbbbaabbab : Panel := {r1babbaabababbbbaabba with yl := r1babbaabababbbbaabba.yl.mid r1babbaabababbbbaabba.yr}
noncomputable def r1babbaabababbbbaabbaba : Panel := {r1babbaabababbbbaabbab with xr := r1babbaabababbbbaabbab.xl.mid r1babbaabababbbbaabbab.xr}
noncomputable def hg1babbaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S3ccac84eeb800284.fees.valid (3/4096) (13/16384) r1babbaabababbbbaabbaba = true := by rw [panel_eq (a := r1babbaabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S3ccac84eeb800284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ccac84eeb800284.valid
theorem cents1babbaabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S3ccac84eeb800284.fees.pass 15 5 (select hg1babbaabababbbbaabbaba hw) (select vg1babbaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1babbaabababbbbaabbaba : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbbaabbaba hg1babbaabababbbbaabbaba vg1babbaabababbbbaabbaba cents1babbaabababbbbaabbaba
noncomputable def r1babbaabababbbbaabbabb : Panel := {r1babbaabababbbbaabbab with xl := r1babbaabababbbbaabbab.xl.mid r1babbaabababbbbaabbab.xr}
noncomputable def hg1babbaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sa990b68f16617a0b.fees.valid (3/4096) (13/16384) r1babbaabababbbbaabbabb = true := by rw [panel_eq (a := r1babbaabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sa990b68f16617a0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa990b68f16617a0b.valid
theorem cents1babbaabababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sa990b68f16617a0b.fees.pass 15 5 (select hg1babbaabababbbbaabbabb hw) (select vg1babbaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1babbaabababbbbaabbabb : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbbaabbabb hg1babbaabababbbbaabbabb vg1babbaabababbbbaabbabb cents1babbaabababbbbaabbabb
theorem g1babbaabababbbbaabbab : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbaabbab := cutX (region := r1babbaabababbbbaabbab) g1babbaabababbbbaabbaba g1babbaabababbbbaabbabb
theorem g1babbaabababbbbaabba : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbaabba := cutY (region := r1babbaabababbbbaabba) g1babbaabababbbbaabbaa g1babbaabababbbbaabbab
noncomputable def r1babbaabababbbbaabbb : Panel := {r1babbaabababbbbaabb with xl := r1babbaabababbbbaabb.xl.mid r1babbaabababbbbaabb.xr}
noncomputable def hg1babbaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbbaabbb : SqPack.T5.Cell19.CutGn.S09de47a309ed6a5d.fees.valid (3/4096) (13/16384) r1babbaabababbbbaabbb = true := by rw [panel_eq (a := r1babbaabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S09de47a309ed6a5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09de47a309ed6a5d.valid
theorem cents1babbaabababbbbaabbb : SqPack.T5.Cell19.CutGn.S09de47a309ed6a5d.fees.pass 15 5 (select hg1babbaabababbbbaabbb hw) (select vg1babbaabababbbbaabbb vw) = true := by decide +kernel
theorem g1babbaabababbbbaabbb : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbbaabbb hg1babbaabababbbbaabbb vg1babbaabababbbbaabbb cents1babbaabababbbbaabbb
theorem g1babbaabababbbbaabb : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbaabb := cutX (region := r1babbaabababbbbaabb) g1babbaabababbbbaabba g1babbaabababbbbaabbb
theorem g1babbaabababbbbaab : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbaab := cutY (region := r1babbaabababbbbaab) g1babbaabababbbbaaba g1babbaabababbbbaabb
theorem g1babbaabababbbbaa : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbaa := cutX (region := r1babbaabababbbbaa) g1babbaabababbbbaaa g1babbaabababbbbaab
noncomputable def r1babbaabababbbbab : Panel := {r1babbaabababbbba with yl := r1babbaabababbbba.yl.mid r1babbaabababbbba.yr}
noncomputable def r1babbaabababbbbaba : Panel := {r1babbaabababbbbab with xr := r1babbaabababbbbab.xl.mid r1babbaabababbbbab.xr}
noncomputable def r1babbaabababbbbabaa : Panel := {r1babbaabababbbbaba with yr := r1babbaabababbbbaba.yl.mid r1babbaabababbbbaba.yr}
noncomputable def hg1babbaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbbabaa : SqPack.T5.Cell19.CutGn.S5e9cf473ee7438bc.fees.valid (3/4096) (13/16384) r1babbaabababbbbabaa = true := by rw [panel_eq (a := r1babbaabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S5e9cf473ee7438bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e9cf473ee7438bc.valid
theorem cents1babbaabababbbbabaa : SqPack.T5.Cell19.CutGn.S5e9cf473ee7438bc.fees.pass 15 5 (select hg1babbaabababbbbabaa hw) (select vg1babbaabababbbbabaa vw) = true := by decide +kernel
theorem g1babbaabababbbbabaa : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbbabaa hg1babbaabababbbbabaa vg1babbaabababbbbabaa cents1babbaabababbbbabaa
noncomputable def r1babbaabababbbbabab : Panel := {r1babbaabababbbbaba with yl := r1babbaabababbbbaba.yl.mid r1babbaabababbbbaba.yr}
noncomputable def r1babbaabababbbbababa : Panel := {r1babbaabababbbbabab with xr := r1babbaabababbbbabab.xl.mid r1babbaabababbbbabab.xr}
noncomputable def hg1babbaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbbababa : SqPack.T5.Cell19.CutGn.S05d9e4f2197f570b.fees.valid (3/4096) (13/16384) r1babbaabababbbbababa = true := by rw [panel_eq (a := r1babbaabababbbbababa) (b := SqPack.T5.Cell19.CutGn.S05d9e4f2197f570b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05d9e4f2197f570b.valid
theorem cents1babbaabababbbbababa : SqPack.T5.Cell19.CutGn.S05d9e4f2197f570b.fees.pass 15 5 (select hg1babbaabababbbbababa hw) (select vg1babbaabababbbbababa vw) = true := by decide +kernel
theorem g1babbaabababbbbababa : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbbababa hg1babbaabababbbbababa vg1babbaabababbbbababa cents1babbaabababbbbababa
noncomputable def r1babbaabababbbbababb : Panel := {r1babbaabababbbbabab with xl := r1babbaabababbbbabab.xl.mid r1babbaabababbbbabab.xr}
noncomputable def r1babbaabababbbbababba : Panel := {r1babbaabababbbbababb with yr := r1babbaabababbbbababb.yl.mid r1babbaabababbbbababb.yr}
noncomputable def r1babbaabababbbbababbaa : Panel := {r1babbaabababbbbababba with xr := r1babbaabababbbbababba.xl.mid r1babbaabababbbbababba.xr}
noncomputable def hg1babbaabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbbababbaa : SqPack.T5.Cell19.CutGn.S0118603ecaed6b0d.fees.valid (3/4096) (13/16384) r1babbaabababbbbababbaa = true := by rw [panel_eq (a := r1babbaabababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S0118603ecaed6b0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0118603ecaed6b0d.valid
theorem cents1babbaabababbbbababbaa : SqPack.T5.Cell19.CutGn.S0118603ecaed6b0d.fees.pass 15 5 (select hg1babbaabababbbbababbaa hw) (select vg1babbaabababbbbababbaa vw) = true := by decide +kernel
theorem g1babbaabababbbbababbaa : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbbababbaa hg1babbaabababbbbababbaa vg1babbaabababbbbababbaa cents1babbaabababbbbababbaa
noncomputable def r1babbaabababbbbababbab : Panel := {r1babbaabababbbbababba with xl := r1babbaabababbbbababba.xl.mid r1babbaabababbbbababba.xr}
noncomputable def r1babbaabababbbbababbaba : Panel := {r1babbaabababbbbababbab with yr := r1babbaabababbbbababbab.yl.mid r1babbaabababbbbababbab.yr}
noncomputable def hg1babbaabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbbababbaba : SqPack.T5.Cell19.CutGn.S2e51ef76d1f26b2d.fees.valid (3/4096) (13/16384) r1babbaabababbbbababbaba = true := by rw [panel_eq (a := r1babbaabababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S2e51ef76d1f26b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e51ef76d1f26b2d.valid
theorem cents1babbaabababbbbababbaba : SqPack.T5.Cell19.CutGn.S2e51ef76d1f26b2d.fees.pass 15 5 (select hg1babbaabababbbbababbaba hw) (select vg1babbaabababbbbababbaba vw) = true := by decide +kernel
theorem g1babbaabababbbbababbaba : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbbababbaba hg1babbaabababbbbababbaba vg1babbaabababbbbababbaba cents1babbaabababbbbababbaba
noncomputable def r1babbaabababbbbababbabb : Panel := {r1babbaabababbbbababbab with yl := r1babbaabababbbbababbab.yl.mid r1babbaabababbbbababbab.yr}
noncomputable def r1babbaabababbbbababbabba : Panel := {r1babbaabababbbbababbabb with xr := r1babbaabababbbbababbabb.xl.mid r1babbaabababbbbababbabb.xr}
noncomputable def hg1babbaabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbbababbabba : SqPack.T5.Cell19.CutGn.S8e50e745546a1c6e.fees.valid (3/4096) (13/16384) r1babbaabababbbbababbabba = true := by rw [panel_eq (a := r1babbaabababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S8e50e745546a1c6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e50e745546a1c6e.valid
theorem cents1babbaabababbbbababbabba : SqPack.T5.Cell19.CutGn.S8e50e745546a1c6e.fees.pass 15 5 (select hg1babbaabababbbbababbabba hw) (select vg1babbaabababbbbababbabba vw) = true := by decide +kernel
theorem g1babbaabababbbbababbabba : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbbababbabba hg1babbaabababbbbababbabba vg1babbaabababbbbababbabba cents1babbaabababbbbababbabba
noncomputable def r1babbaabababbbbababbabbb : Panel := {r1babbaabababbbbababbabb with xl := r1babbaabababbbbababbabb.xl.mid r1babbaabababbbbababbabb.xr}
noncomputable def hg1babbaabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbbababbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbbababbabbb : SqPack.T5.Cell19.CutGn.S34b0b1d418211bf6.fees.valid (3/4096) (13/16384) r1babbaabababbbbababbabbb = true := by rw [panel_eq (a := r1babbaabababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.S34b0b1d418211bf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34b0b1d418211bf6.valid
theorem cents1babbaabababbbbababbabbb : SqPack.T5.Cell19.CutGn.S34b0b1d418211bf6.fees.pass 15 5 (select hg1babbaabababbbbababbabbb hw) (select vg1babbaabababbbbababbabbb vw) = true := by decide +kernel
theorem g1babbaabababbbbababbabbb : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbbababbabbb hg1babbaabababbbbababbabbb vg1babbaabababbbbababbabbb cents1babbaabababbbbababbabbb
theorem g1babbaabababbbbababbabb : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbababbabb := cutX (region := r1babbaabababbbbababbabb) g1babbaabababbbbababbabba g1babbaabababbbbababbabbb
theorem g1babbaabababbbbababbab : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbababbab := cutY (region := r1babbaabababbbbababbab) g1babbaabababbbbababbaba g1babbaabababbbbababbabb
theorem g1babbaabababbbbababba : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbababba := cutX (region := r1babbaabababbbbababba) g1babbaabababbbbababbaa g1babbaabababbbbababbab
noncomputable def r1babbaabababbbbababbb : Panel := {r1babbaabababbbbababb with yl := r1babbaabababbbbababb.yl.mid r1babbaabababbbbababb.yr}
noncomputable def r1babbaabababbbbababbba : Panel := {r1babbaabababbbbababbb with xr := r1babbaabababbbbababbb.xl.mid r1babbaabababbbbababbb.xr}
noncomputable def hg1babbaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbbababbba : SqPack.T5.Cell19.CutGn.S80de46e0312cabd7.fees.valid (3/4096) (13/16384) r1babbaabababbbbababbba = true := by rw [panel_eq (a := r1babbaabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S80de46e0312cabd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80de46e0312cabd7.valid
theorem cents1babbaabababbbbababbba : SqPack.T5.Cell19.CutGn.S80de46e0312cabd7.fees.pass 15 5 (select hg1babbaabababbbbababbba hw) (select vg1babbaabababbbbababbba vw) = true := by decide +kernel
theorem g1babbaabababbbbababbba : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbbababbba hg1babbaabababbbbababbba vg1babbaabababbbbababbba cents1babbaabababbbbababbba
noncomputable def r1babbaabababbbbababbbb : Panel := {r1babbaabababbbbababbb with xl := r1babbaabababbbbababbb.xl.mid r1babbaabababbbbababbb.xr}
noncomputable def hg1babbaabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbbababbbb : SqPack.T5.Cell19.CutGn.Sf6f1898168aab33d.fees.valid (3/4096) (13/16384) r1babbaabababbbbababbbb = true := by rw [panel_eq (a := r1babbaabababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.Sf6f1898168aab33d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf6f1898168aab33d.valid
theorem cents1babbaabababbbbababbbb : SqPack.T5.Cell19.CutGn.Sf6f1898168aab33d.fees.pass 15 5 (select hg1babbaabababbbbababbbb hw) (select vg1babbaabababbbbababbbb vw) = true := by decide +kernel
theorem g1babbaabababbbbababbbb : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbbababbbb hg1babbaabababbbbababbbb vg1babbaabababbbbababbbb cents1babbaabababbbbababbbb
theorem g1babbaabababbbbababbb : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbababbb := cutX (region := r1babbaabababbbbababbb) g1babbaabababbbbababbba g1babbaabababbbbababbbb
theorem g1babbaabababbbbababb : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbababb := cutY (region := r1babbaabababbbbababb) g1babbaabababbbbababba g1babbaabababbbbababbb
theorem g1babbaabababbbbabab : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbabab := cutX (region := r1babbaabababbbbabab) g1babbaabababbbbababa g1babbaabababbbbababb
theorem g1babbaabababbbbaba : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbaba := cutY (region := r1babbaabababbbbaba) g1babbaabababbbbabaa g1babbaabababbbbabab
noncomputable def r1babbaabababbbbabb : Panel := {r1babbaabababbbbab with xl := r1babbaabababbbbab.xl.mid r1babbaabababbbbab.xr}
noncomputable def r1babbaabababbbbabba : Panel := {r1babbaabababbbbabb with yr := r1babbaabababbbbabb.yl.mid r1babbaabababbbbabb.yr}
noncomputable def r1babbaabababbbbabbaa : Panel := {r1babbaabababbbbabba with xr := r1babbaabababbbbabba.xl.mid r1babbaabababbbbabba.xr}
noncomputable def r1babbaabababbbbabbaaa : Panel := {r1babbaabababbbbabbaa with yr := r1babbaabababbbbabbaa.yl.mid r1babbaabababbbbabbaa.yr}
noncomputable def r1babbaabababbbbabbaaaa : Panel := {r1babbaabababbbbabbaaa with xr := r1babbaabababbbbabbaaa.xl.mid r1babbaabababbbbabbaaa.xr}
noncomputable def r1babbaabababbbbabbaaaaa : Panel := {r1babbaabababbbbabbaaaa with yr := r1babbaabababbbbabbaaaa.yl.mid r1babbaabababbbbabbaaaa.yr}
noncomputable def r1babbaabababbbbabbaaaaaa : Panel := {r1babbaabababbbbabbaaaaa with xr := r1babbaabababbbbabbaaaaa.xl.mid r1babbaabababbbbabbaaaaa.xr}
noncomputable def hg1babbaabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S11c5f3b46ed16be9.fees.valid (3/4096) (13/16384) r1babbaabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1babbaabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S11c5f3b46ed16be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11c5f3b46ed16be9.valid
theorem cents1babbaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S11c5f3b46ed16be9.fees.pass 15 5 (select hg1babbaabababbbbabbaaaaaa hw) (select vg1babbaabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1babbaabababbbbabbaaaaaa : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbbabbaaaaaa hg1babbaabababbbbabbaaaaaa vg1babbaabababbbbabbaaaaaa cents1babbaabababbbbabbaaaaaa
noncomputable def r1babbaabababbbbabbaaaaab : Panel := {r1babbaabababbbbabbaaaaa with xl := r1babbaabababbbbabbaaaaa.xl.mid r1babbaabababbbbabbaaaaa.xr}
noncomputable def hg1babbaabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.Sf6a1adb0f3d21c5b.fees.valid (3/4096) (13/16384) r1babbaabababbbbabbaaaaab = true := by rw [panel_eq (a := r1babbaabababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.Sf6a1adb0f3d21c5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf6a1adb0f3d21c5b.valid
theorem cents1babbaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.Sf6a1adb0f3d21c5b.fees.pass 15 5 (select hg1babbaabababbbbabbaaaaab hw) (select vg1babbaabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1babbaabababbbbabbaaaaab : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbbabbaaaaab hg1babbaabababbbbabbaaaaab vg1babbaabababbbbabbaaaaab cents1babbaabababbbbabbaaaaab
theorem g1babbaabababbbbabbaaaaa : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbabbaaaaa := cutX (region := r1babbaabababbbbabbaaaaa) g1babbaabababbbbabbaaaaaa g1babbaabababbbbabbaaaaab
noncomputable def r1babbaabababbbbabbaaaab : Panel := {r1babbaabababbbbabbaaaa with yl := r1babbaabababbbbabbaaaa.yl.mid r1babbaabababbbbabbaaaa.yr}
noncomputable def hg1babbaabababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbbabbaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbbabbaaaab : SqPack.T5.Cell19.CutGn.Se0f7ee9fd35d4f15.fees.valid (3/4096) (13/16384) r1babbaabababbbbabbaaaab = true := by rw [panel_eq (a := r1babbaabababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGn.Se0f7ee9fd35d4f15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0f7ee9fd35d4f15.valid
theorem cents1babbaabababbbbabbaaaab : SqPack.T5.Cell19.CutGn.Se0f7ee9fd35d4f15.fees.pass 15 5 (select hg1babbaabababbbbabbaaaab hw) (select vg1babbaabababbbbabbaaaab vw) = true := by decide +kernel
theorem g1babbaabababbbbabbaaaab : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbbabbaaaab hg1babbaabababbbbabbaaaab vg1babbaabababbbbabbaaaab cents1babbaabababbbbabbaaaab
theorem g1babbaabababbbbabbaaaa : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbabbaaaa := cutY (region := r1babbaabababbbbabbaaaa) g1babbaabababbbbabbaaaaa g1babbaabababbbbabbaaaab
noncomputable def r1babbaabababbbbabbaaab : Panel := {r1babbaabababbbbabbaaa with xl := r1babbaabababbbbabbaaa.xl.mid r1babbaabababbbbabbaaa.xr}
noncomputable def hg1babbaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S233cf4b831641d26.fees.valid (3/4096) (13/16384) r1babbaabababbbbabbaaab = true := by rw [panel_eq (a := r1babbaabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S233cf4b831641d26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S233cf4b831641d26.valid
theorem cents1babbaabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S233cf4b831641d26.fees.pass 15 5 (select hg1babbaabababbbbabbaaab hw) (select vg1babbaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1babbaabababbbbabbaaab : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbbabbaaab hg1babbaabababbbbabbaaab vg1babbaabababbbbabbaaab cents1babbaabababbbbabbaaab
theorem g1babbaabababbbbabbaaa : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbabbaaa := cutX (region := r1babbaabababbbbabbaaa) g1babbaabababbbbabbaaaa g1babbaabababbbbabbaaab
noncomputable def r1babbaabababbbbabbaab : Panel := {r1babbaabababbbbabbaa with yl := r1babbaabababbbbabbaa.yl.mid r1babbaabababbbbabbaa.yr}
noncomputable def hg1babbaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbbabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbbabbaab : SqPack.T5.Cell19.CutGn.S70a89c7043dce9f2.fees.valid (3/4096) (13/16384) r1babbaabababbbbabbaab = true := by rw [panel_eq (a := r1babbaabababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.S70a89c7043dce9f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70a89c7043dce9f2.valid
theorem cents1babbaabababbbbabbaab : SqPack.T5.Cell19.CutGn.S70a89c7043dce9f2.fees.pass 15 5 (select hg1babbaabababbbbabbaab hw) (select vg1babbaabababbbbabbaab vw) = true := by decide +kernel
theorem g1babbaabababbbbabbaab : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbbabbaab hg1babbaabababbbbabbaab vg1babbaabababbbbabbaab cents1babbaabababbbbabbaab
theorem g1babbaabababbbbabbaa : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbabbaa := cutY (region := r1babbaabababbbbabbaa) g1babbaabababbbbabbaaa g1babbaabababbbbabbaab
noncomputable def r1babbaabababbbbabbab : Panel := {r1babbaabababbbbabba with xl := r1babbaabababbbbabba.xl.mid r1babbaabababbbbabba.xr}
noncomputable def hg1babbaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbbabbab : SqPack.T5.Cell19.CutGn.Sa607b9d8f4cd261f.fees.valid (3/4096) (13/16384) r1babbaabababbbbabbab = true := by rw [panel_eq (a := r1babbaabababbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sa607b9d8f4cd261f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa607b9d8f4cd261f.valid
theorem cents1babbaabababbbbabbab : SqPack.T5.Cell19.CutGn.Sa607b9d8f4cd261f.fees.pass 15 5 (select hg1babbaabababbbbabbab hw) (select vg1babbaabababbbbabbab vw) = true := by decide +kernel
theorem g1babbaabababbbbabbab : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbbabbab hg1babbaabababbbbabbab vg1babbaabababbbbabbab cents1babbaabababbbbabbab
theorem g1babbaabababbbbabba : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbabba := cutX (region := r1babbaabababbbbabba) g1babbaabababbbbabbaa g1babbaabababbbbabbab
noncomputable def r1babbaabababbbbabbb : Panel := {r1babbaabababbbbabb with yl := r1babbaabababbbbabb.yl.mid r1babbaabababbbbabb.yr}
noncomputable def hg1babbaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbbabbb : SqPack.T5.Cell19.CutGn.S25dffecb8fc2c525.fees.valid (3/4096) (13/16384) r1babbaabababbbbabbb = true := by rw [panel_eq (a := r1babbaabababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S25dffecb8fc2c525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25dffecb8fc2c525.valid
theorem cents1babbaabababbbbabbb : SqPack.T5.Cell19.CutGn.S25dffecb8fc2c525.fees.pass 15 5 (select hg1babbaabababbbbabbb hw) (select vg1babbaabababbbbabbb vw) = true := by decide +kernel
theorem g1babbaabababbbbabbb : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbbabbb hg1babbaabababbbbabbb vg1babbaabababbbbabbb cents1babbaabababbbbabbb
theorem g1babbaabababbbbabb : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbabb := cutY (region := r1babbaabababbbbabb) g1babbaabababbbbabba g1babbaabababbbbabbb
theorem g1babbaabababbbbab : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbab := cutX (region := r1babbaabababbbbab) g1babbaabababbbbaba g1babbaabababbbbabb
theorem g1babbaabababbbba : At table 15 5 (3/4096) (13/16384) r1babbaabababbbba := cutY (region := r1babbaabababbbba) g1babbaabababbbbaa g1babbaabababbbbab
noncomputable def r1babbaabababbbbb : Panel := {r1babbaabababbbb with xl := r1babbaabababbbb.xl.mid r1babbaabababbbb.xr}
noncomputable def hg1babbaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababbbbb : SqPack.T5.Cell19.CutGn.S89d936656998da40.fees.valid (3/4096) (13/16384) r1babbaabababbbbb = true := by rw [panel_eq (a := r1babbaabababbbbb) (b := SqPack.T5.Cell19.CutGn.S89d936656998da40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89d936656998da40.valid
theorem cents1babbaabababbbbb : SqPack.T5.Cell19.CutGn.S89d936656998da40.fees.pass 15 5 (select hg1babbaabababbbbb hw) (select vg1babbaabababbbbb vw) = true := by decide +kernel
theorem g1babbaabababbbbb : At table 15 5 (3/4096) (13/16384) r1babbaabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababbbbb hg1babbaabababbbbb vg1babbaabababbbbb cents1babbaabababbbbb
theorem g1babbaabababbbb : At table 15 5 (3/4096) (13/16384) r1babbaabababbbb := cutX (region := r1babbaabababbbb) g1babbaabababbbba g1babbaabababbbbb
theorem g1babbaabababbb : At table 15 5 (3/4096) (13/16384) r1babbaabababbb := cutY (region := r1babbaabababbb) g1babbaabababbba g1babbaabababbbb
theorem g1babbaabababb : At table 15 5 (3/4096) (13/16384) r1babbaabababb := cutX (region := r1babbaabababb) g1babbaabababba g1babbaabababbb
#print axioms g1babbaabababb
end SqPack.T5.Cell19.Cut15N5B0
