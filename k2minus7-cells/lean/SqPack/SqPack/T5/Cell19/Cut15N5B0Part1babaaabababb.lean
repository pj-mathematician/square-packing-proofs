import SqPack.T5.Cell19.Cut15N5B0Frame19
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1388
import SqPack.T5.Cell19.CutGn1393
import SqPack.T5.Cell19.CutGn1394
import SqPack.T5.Cell19.CutGn1395
import SqPack.T5.Cell19.CutGn1396
import SqPack.T5.Cell19.CutGn1397
import SqPack.T5.Cell19.CutGn1398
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
noncomputable def r1babaaabababb : Panel := {r1babaaababab with yl := r1babaaababab.yl.mid r1babaaababab.yr}
noncomputable def r1babaaabababba : Panel := {r1babaaabababb with xr := r1babaaabababb.xl.mid r1babaaabababb.xr}
noncomputable def hg1babaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababba : SqPack.T5.Cell19.CutGn.S1b33de8f4ecbd035.fees.valid (1/2048) (9/16384) r1babaaabababba = true := by rw [panel_eq (a := r1babaaabababba) (b := SqPack.T5.Cell19.CutGn.S1b33de8f4ecbd035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b33de8f4ecbd035.valid
theorem cents1babaaabababba : SqPack.T5.Cell19.CutGn.S1b33de8f4ecbd035.fees.pass 15 5 (select hg1babaaabababba hw) (select vg1babaaabababba vw) = true := by decide +kernel
theorem g1babaaabababba : At table 15 5 (1/2048) (9/16384) r1babaaabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababba hg1babaaabababba vg1babaaabababba cents1babaaabababba
noncomputable def r1babaaabababbb : Panel := {r1babaaabababb with xl := r1babaaabababb.xl.mid r1babaaabababb.xr}
noncomputable def r1babaaabababbba : Panel := {r1babaaabababbb with yr := r1babaaabababbb.yl.mid r1babaaabababbb.yr}
noncomputable def r1babaaabababbbaa : Panel := {r1babaaabababbba with xr := r1babaaabababbba.xl.mid r1babaaabababbba.xr}
noncomputable def r1babaaabababbbaaa : Panel := {r1babaaabababbbaa with yr := r1babaaabababbbaa.yl.mid r1babaaabababbbaa.yr}
noncomputable def hg1babaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbaaa : SqPack.T5.Cell19.CutGn.Sbbdb45234eacf3a4.fees.valid (1/2048) (9/16384) r1babaaabababbbaaa = true := by rw [panel_eq (a := r1babaaabababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sbbdb45234eacf3a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbbdb45234eacf3a4.valid
theorem cents1babaaabababbbaaa : SqPack.T5.Cell19.CutGn.Sbbdb45234eacf3a4.fees.pass 15 5 (select hg1babaaabababbbaaa hw) (select vg1babaaabababbbaaa vw) = true := by decide +kernel
theorem g1babaaabababbbaaa : At table 15 5 (1/2048) (9/16384) r1babaaabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbaaa hg1babaaabababbbaaa vg1babaaabababbbaaa cents1babaaabababbbaaa
noncomputable def r1babaaabababbbaab : Panel := {r1babaaabababbbaa with yl := r1babaaabababbbaa.yl.mid r1babaaabababbbaa.yr}
noncomputable def r1babaaabababbbaaba : Panel := {r1babaaabababbbaab with xr := r1babaaabababbbaab.xl.mid r1babaaabababbbaab.xr}
noncomputable def hg1babaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbaaba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbaaba : SqPack.T5.Cell19.CutGn.S6998b5f45936bc5d.fees.valid (1/2048) (9/16384) r1babaaabababbbaaba = true := by rw [panel_eq (a := r1babaaabababbbaaba) (b := SqPack.T5.Cell19.CutGn.S6998b5f45936bc5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6998b5f45936bc5d.valid
theorem cents1babaaabababbbaaba : SqPack.T5.Cell19.CutGn.S6998b5f45936bc5d.fees.pass 15 5 (select hg1babaaabababbbaaba hw) (select vg1babaaabababbbaaba vw) = true := by decide +kernel
theorem g1babaaabababbbaaba : At table 15 5 (1/2048) (9/16384) r1babaaabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbaaba hg1babaaabababbbaaba vg1babaaabababbbaaba cents1babaaabababbbaaba
noncomputable def r1babaaabababbbaabb : Panel := {r1babaaabababbbaab with xl := r1babaaabababbbaab.xl.mid r1babaaabababbbaab.xr}
noncomputable def r1babaaabababbbaabba : Panel := {r1babaaabababbbaabb with yr := r1babaaabababbbaabb.yl.mid r1babaaabababbbaabb.yr}
noncomputable def r1babaaabababbbaabbaa : Panel := {r1babaaabababbbaabba with xr := r1babaaabababbbaabba.xl.mid r1babaaabababbbaabba.xr}
noncomputable def hg1babaaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbaabbaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbaabbaa : SqPack.T5.Cell19.CutGn.S70229b7c38e52e36.fees.valid (1/2048) (9/16384) r1babaaabababbbaabbaa = true := by rw [panel_eq (a := r1babaaabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S70229b7c38e52e36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70229b7c38e52e36.valid
theorem cents1babaaabababbbaabbaa : SqPack.T5.Cell19.CutGn.S70229b7c38e52e36.fees.pass 15 5 (select hg1babaaabababbbaabbaa hw) (select vg1babaaabababbbaabbaa vw) = true := by decide +kernel
theorem g1babaaabababbbaabbaa : At table 15 5 (1/2048) (9/16384) r1babaaabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbaabbaa hg1babaaabababbbaabbaa vg1babaaabababbbaabbaa cents1babaaabababbbaabbaa
noncomputable def r1babaaabababbbaabbab : Panel := {r1babaaabababbbaabba with xl := r1babaaabababbbaabba.xl.mid r1babaaabababbbaabba.xr}
noncomputable def r1babaaabababbbaabbaba : Panel := {r1babaaabababbbaabbab with yr := r1babaaabababbbaabbab.yl.mid r1babaaabababbbaabbab.yr}
noncomputable def r1babaaabababbbaabbabaa : Panel := {r1babaaabababbbaabbaba with xr := r1babaaabababbbaabbaba.xl.mid r1babaaabababbbaabbaba.xr}
noncomputable def hg1babaaabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbaabbabaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S4f277d1b652fc3af.fees.valid (1/2048) (9/16384) r1babaaabababbbaabbabaa = true := by rw [panel_eq (a := r1babaaabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S4f277d1b652fc3af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f277d1b652fc3af.valid
theorem cents1babaaabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S4f277d1b652fc3af.fees.pass 15 5 (select hg1babaaabababbbaabbabaa hw) (select vg1babaaabababbbaabbabaa vw) = true := by decide +kernel
theorem g1babaaabababbbaabbabaa : At table 15 5 (1/2048) (9/16384) r1babaaabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbaabbabaa hg1babaaabababbbaabbabaa vg1babaaabababbbaabbabaa cents1babaaabababbbaabbabaa
noncomputable def r1babaaabababbbaabbabab : Panel := {r1babaaabababbbaabbaba with xl := r1babaaabababbbaabbaba.xl.mid r1babaaabababbbaabbaba.xr}
noncomputable def r1babaaabababbbaabbababa : Panel := {r1babaaabababbbaabbabab with yr := r1babaaabababbbaabbabab.yl.mid r1babaaabababbbaabbabab.yr}
noncomputable def r1babaaabababbbaabbababaa : Panel := {r1babaaabababbbaabbababa with xr := r1babaaabababbbaabbababa.xl.mid r1babaaabababbbaabbababa.xr}
noncomputable def hg1babaaabababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbaabbababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbaabbababaa : SqPack.T5.Cell19.CutGn.S9e2b639e066361c3.fees.valid (1/2048) (9/16384) r1babaaabababbbaabbababaa = true := by rw [panel_eq (a := r1babaaabababbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S9e2b639e066361c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e2b639e066361c3.valid
theorem cents1babaaabababbbaabbababaa : SqPack.T5.Cell19.CutGn.S9e2b639e066361c3.fees.pass 15 5 (select hg1babaaabababbbaabbababaa hw) (select vg1babaaabababbbaabbababaa vw) = true := by decide +kernel
theorem g1babaaabababbbaabbababaa : At table 15 5 (1/2048) (9/16384) r1babaaabababbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbaabbababaa hg1babaaabababbbaabbababaa vg1babaaabababbbaabbababaa cents1babaaabababbbaabbababaa
noncomputable def r1babaaabababbbaabbababab : Panel := {r1babaaabababbbaabbababa with xl := r1babaaabababbbaabbababa.xl.mid r1babaaabababbbaabbababa.xr}
noncomputable def hg1babaaabababbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbaabbababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbaabbababab : SqPack.T5.Cell19.CutGn.See8a96ad78bbd46e.fees.valid (1/2048) (9/16384) r1babaaabababbbaabbababab = true := by rw [panel_eq (a := r1babaaabababbbaabbababab) (b := SqPack.T5.Cell19.CutGn.See8a96ad78bbd46e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See8a96ad78bbd46e.valid
theorem cents1babaaabababbbaabbababab : SqPack.T5.Cell19.CutGn.See8a96ad78bbd46e.fees.pass 15 5 (select hg1babaaabababbbaabbababab hw) (select vg1babaaabababbbaabbababab vw) = true := by decide +kernel
theorem g1babaaabababbbaabbababab : At table 15 5 (1/2048) (9/16384) r1babaaabababbbaabbababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbaabbababab hg1babaaabababbbaabbababab vg1babaaabababbbaabbababab cents1babaaabababbbaabbababab
theorem g1babaaabababbbaabbababa : At table 15 5 (1/2048) (9/16384) r1babaaabababbbaabbababa := cutX (region := r1babaaabababbbaabbababa) g1babaaabababbbaabbababaa g1babaaabababbbaabbababab
noncomputable def r1babaaabababbbaabbababb : Panel := {r1babaaabababbbaabbabab with yl := r1babaaabababbbaabbabab.yl.mid r1babaaabababbbaabbabab.yr}
noncomputable def r1babaaabababbbaabbababba : Panel := {r1babaaabababbbaabbababb with xr := r1babaaabababbbaabbababb.xl.mid r1babaaabababbbaabbababb.xr}
noncomputable def hg1babaaabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbaabbababba : SqPack.T5.Cell19.CutGn.Sa1a927cf5a48d1da.fees.valid (1/2048) (9/16384) r1babaaabababbbaabbababba = true := by rw [panel_eq (a := r1babaaabababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sa1a927cf5a48d1da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1a927cf5a48d1da.valid
theorem cents1babaaabababbbaabbababba : SqPack.T5.Cell19.CutGn.Sa1a927cf5a48d1da.fees.pass 15 5 (select hg1babaaabababbbaabbababba hw) (select vg1babaaabababbbaabbababba vw) = true := by decide +kernel
theorem g1babaaabababbbaabbababba : At table 15 5 (1/2048) (9/16384) r1babaaabababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbaabbababba hg1babaaabababbbaabbababba vg1babaaabababbbaabbababba cents1babaaabababbbaabbababba
noncomputable def r1babaaabababbbaabbababbb : Panel := {r1babaaabababbbaabbababb with xl := r1babaaabababbbaabbababb.xl.mid r1babaaabababbbaabbababb.xr}
noncomputable def hg1babaaabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbaabbababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S6bae1b9d32be066b.fees.valid (1/2048) (9/16384) r1babaaabababbbaabbababbb = true := by rw [panel_eq (a := r1babaaabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S6bae1b9d32be066b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6bae1b9d32be066b.valid
theorem cents1babaaabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S6bae1b9d32be066b.fees.pass 15 5 (select hg1babaaabababbbaabbababbb hw) (select vg1babaaabababbbaabbababbb vw) = true := by decide +kernel
theorem g1babaaabababbbaabbababbb : At table 15 5 (1/2048) (9/16384) r1babaaabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbaabbababbb hg1babaaabababbbaabbababbb vg1babaaabababbbaabbababbb cents1babaaabababbbaabbababbb
theorem g1babaaabababbbaabbababb : At table 15 5 (1/2048) (9/16384) r1babaaabababbbaabbababb := cutX (region := r1babaaabababbbaabbababb) g1babaaabababbbaabbababba g1babaaabababbbaabbababbb
theorem g1babaaabababbbaabbabab : At table 15 5 (1/2048) (9/16384) r1babaaabababbbaabbabab := cutY (region := r1babaaabababbbaabbabab) g1babaaabababbbaabbababa g1babaaabababbbaabbababb
theorem g1babaaabababbbaabbaba : At table 15 5 (1/2048) (9/16384) r1babaaabababbbaabbaba := cutX (region := r1babaaabababbbaabbaba) g1babaaabababbbaabbabaa g1babaaabababbbaabbabab
noncomputable def r1babaaabababbbaabbabb : Panel := {r1babaaabababbbaabbab with yl := r1babaaabababbbaabbab.yl.mid r1babaaabababbbaabbab.yr}
noncomputable def r1babaaabababbbaabbabba : Panel := {r1babaaabababbbaabbabb with xr := r1babaaabababbbaabbabb.xl.mid r1babaaabababbbaabbabb.xr}
noncomputable def hg1babaaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbaabbabba : SqPack.T5.Cell19.CutGn.S973feefe97023085.fees.valid (1/2048) (9/16384) r1babaaabababbbaabbabba = true := by rw [panel_eq (a := r1babaaabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S973feefe97023085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S973feefe97023085.valid
theorem cents1babaaabababbbaabbabba : SqPack.T5.Cell19.CutGn.S973feefe97023085.fees.pass 15 5 (select hg1babaaabababbbaabbabba hw) (select vg1babaaabababbbaabbabba vw) = true := by decide +kernel
theorem g1babaaabababbbaabbabba : At table 15 5 (1/2048) (9/16384) r1babaaabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbaabbabba hg1babaaabababbbaabbabba vg1babaaabababbbaabbabba cents1babaaabababbbaabbabba
noncomputable def r1babaaabababbbaabbabbb : Panel := {r1babaaabababbbaabbabb with xl := r1babaaabababbbaabbabb.xl.mid r1babaaabababbbaabbabb.xr}
noncomputable def hg1babaaabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbaabbabbb : SqPack.T5.Cell19.CutGn.S99d361146a8581eb.fees.valid (1/2048) (9/16384) r1babaaabababbbaabbabbb = true := by rw [panel_eq (a := r1babaaabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S99d361146a8581eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99d361146a8581eb.valid
theorem cents1babaaabababbbaabbabbb : SqPack.T5.Cell19.CutGn.S99d361146a8581eb.fees.pass 15 5 (select hg1babaaabababbbaabbabbb hw) (select vg1babaaabababbbaabbabbb vw) = true := by decide +kernel
theorem g1babaaabababbbaabbabbb : At table 15 5 (1/2048) (9/16384) r1babaaabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbaabbabbb hg1babaaabababbbaabbabbb vg1babaaabababbbaabbabbb cents1babaaabababbbaabbabbb
theorem g1babaaabababbbaabbabb : At table 15 5 (1/2048) (9/16384) r1babaaabababbbaabbabb := cutX (region := r1babaaabababbbaabbabb) g1babaaabababbbaabbabba g1babaaabababbbaabbabbb
theorem g1babaaabababbbaabbab : At table 15 5 (1/2048) (9/16384) r1babaaabababbbaabbab := cutY (region := r1babaaabababbbaabbab) g1babaaabababbbaabbaba g1babaaabababbbaabbabb
theorem g1babaaabababbbaabba : At table 15 5 (1/2048) (9/16384) r1babaaabababbbaabba := cutX (region := r1babaaabababbbaabba) g1babaaabababbbaabbaa g1babaaabababbbaabbab
noncomputable def r1babaaabababbbaabbb : Panel := {r1babaaabababbbaabb with yl := r1babaaabababbbaabb.yl.mid r1babaaabababbbaabb.yr}
noncomputable def r1babaaabababbbaabbba : Panel := {r1babaaabababbbaabbb with xr := r1babaaabababbbaabbb.xl.mid r1babaaabababbbaabbb.xr}
noncomputable def hg1babaaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbaabbba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbaabbba : SqPack.T5.Cell19.CutGn.S3bd32775ca7b61cd.fees.valid (1/2048) (9/16384) r1babaaabababbbaabbba = true := by rw [panel_eq (a := r1babaaabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S3bd32775ca7b61cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3bd32775ca7b61cd.valid
theorem cents1babaaabababbbaabbba : SqPack.T5.Cell19.CutGn.S3bd32775ca7b61cd.fees.pass 15 5 (select hg1babaaabababbbaabbba hw) (select vg1babaaabababbbaabbba vw) = true := by decide +kernel
theorem g1babaaabababbbaabbba : At table 15 5 (1/2048) (9/16384) r1babaaabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbaabbba hg1babaaabababbbaabbba vg1babaaabababbbaabbba cents1babaaabababbbaabbba
noncomputable def r1babaaabababbbaabbbb : Panel := {r1babaaabababbbaabbb with xl := r1babaaabababbbaabbb.xl.mid r1babaaabababbbaabbb.xr}
noncomputable def r1babaaabababbbaabbbba : Panel := {r1babaaabababbbaabbbb with yr := r1babaaabababbbaabbbb.yl.mid r1babaaabababbbaabbbb.yr}
noncomputable def r1babaaabababbbaabbbbaa : Panel := {r1babaaabababbbaabbbba with xr := r1babaaabababbbaabbbba.xl.mid r1babaaabababbbaabbbba.xr}
noncomputable def hg1babaaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbaabbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sc07c262760fb7065.fees.valid (1/2048) (9/16384) r1babaaabababbbaabbbbaa = true := by rw [panel_eq (a := r1babaaabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sc07c262760fb7065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc07c262760fb7065.valid
theorem cents1babaaabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sc07c262760fb7065.fees.pass 15 5 (select hg1babaaabababbbaabbbbaa hw) (select vg1babaaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1babaaabababbbaabbbbaa : At table 15 5 (1/2048) (9/16384) r1babaaabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbaabbbbaa hg1babaaabababbbaabbbbaa vg1babaaabababbbaabbbbaa cents1babaaabababbbaabbbbaa
noncomputable def r1babaaabababbbaabbbbab : Panel := {r1babaaabababbbaabbbba with xl := r1babaaabababbbaabbbba.xl.mid r1babaaabababbbaabbbba.xr}
noncomputable def hg1babaaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S1a5754de5faff713.fees.valid (1/2048) (9/16384) r1babaaabababbbaabbbbab = true := by rw [panel_eq (a := r1babaaabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S1a5754de5faff713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a5754de5faff713.valid
theorem cents1babaaabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S1a5754de5faff713.fees.pass 15 5 (select hg1babaaabababbbaabbbbab hw) (select vg1babaaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1babaaabababbbaabbbbab : At table 15 5 (1/2048) (9/16384) r1babaaabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbaabbbbab hg1babaaabababbbaabbbbab vg1babaaabababbbaabbbbab cents1babaaabababbbaabbbbab
theorem g1babaaabababbbaabbbba : At table 15 5 (1/2048) (9/16384) r1babaaabababbbaabbbba := cutX (region := r1babaaabababbbaabbbba) g1babaaabababbbaabbbbaa g1babaaabababbbaabbbbab
noncomputable def r1babaaabababbbaabbbbb : Panel := {r1babaaabababbbaabbbb with yl := r1babaaabababbbaabbbb.yl.mid r1babaaabababbbaabbbb.yr}
noncomputable def r1babaaabababbbaabbbbba : Panel := {r1babaaabababbbaabbbbb with xr := r1babaaabababbbaabbbbb.xl.mid r1babaaabababbbaabbbbb.xr}
noncomputable def r1babaaabababbbaabbbbbaa : Panel := {r1babaaabababbbaabbbbba with yr := r1babaaabababbbaabbbbba.yl.mid r1babaaabababbbaabbbbba.yr}
noncomputable def r1babaaabababbbaabbbbbaaa : Panel := {r1babaaabababbbaabbbbbaa with xr := r1babaaabababbbaabbbbbaa.xl.mid r1babaaabababbbaabbbbbaa.xr}
noncomputable def hg1babaaabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S6fd822c1d20f9183.fees.valid (1/2048) (9/16384) r1babaaabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1babaaabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S6fd822c1d20f9183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6fd822c1d20f9183.valid
theorem cents1babaaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S6fd822c1d20f9183.fees.pass 15 5 (select hg1babaaabababbbaabbbbbaaa hw) (select vg1babaaabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1babaaabababbbaabbbbbaaa : At table 15 5 (1/2048) (9/16384) r1babaaabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbaabbbbbaaa hg1babaaabababbbaabbbbbaaa vg1babaaabababbbaabbbbbaaa cents1babaaabababbbaabbbbbaaa
noncomputable def r1babaaabababbbaabbbbbaab : Panel := {r1babaaabababbbaabbbbbaa with xl := r1babaaabababbbaabbbbbaa.xl.mid r1babaaabababbbaabbbbbaa.xr}
noncomputable def hg1babaaabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S672706b9da61cc66.fees.valid (1/2048) (9/16384) r1babaaabababbbaabbbbbaab = true := by rw [panel_eq (a := r1babaaabababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.S672706b9da61cc66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S672706b9da61cc66.valid
theorem cents1babaaabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S672706b9da61cc66.fees.pass 15 5 (select hg1babaaabababbbaabbbbbaab hw) (select vg1babaaabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1babaaabababbbaabbbbbaab : At table 15 5 (1/2048) (9/16384) r1babaaabababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbaabbbbbaab hg1babaaabababbbaabbbbbaab vg1babaaabababbbaabbbbbaab cents1babaaabababbbaabbbbbaab
theorem g1babaaabababbbaabbbbbaa : At table 15 5 (1/2048) (9/16384) r1babaaabababbbaabbbbbaa := cutX (region := r1babaaabababbbaabbbbbaa) g1babaaabababbbaabbbbbaaa g1babaaabababbbaabbbbbaab
noncomputable def r1babaaabababbbaabbbbbab : Panel := {r1babaaabababbbaabbbbba with yl := r1babaaabababbbaabbbbba.yl.mid r1babaaabababbbaabbbbba.yr}
noncomputable def hg1babaaabababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbaabbbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbaabbbbbab : SqPack.T5.Cell19.CutGn.S1b02b4a0f379d96a.fees.valid (1/2048) (9/16384) r1babaaabababbbaabbbbbab = true := by rw [panel_eq (a := r1babaaabababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGn.S1b02b4a0f379d96a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b02b4a0f379d96a.valid
theorem cents1babaaabababbbaabbbbbab : SqPack.T5.Cell19.CutGn.S1b02b4a0f379d96a.fees.pass 15 5 (select hg1babaaabababbbaabbbbbab hw) (select vg1babaaabababbbaabbbbbab vw) = true := by decide +kernel
theorem g1babaaabababbbaabbbbbab : At table 15 5 (1/2048) (9/16384) r1babaaabababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbaabbbbbab hg1babaaabababbbaabbbbbab vg1babaaabababbbaabbbbbab cents1babaaabababbbaabbbbbab
theorem g1babaaabababbbaabbbbba : At table 15 5 (1/2048) (9/16384) r1babaaabababbbaabbbbba := cutY (region := r1babaaabababbbaabbbbba) g1babaaabababbbaabbbbbaa g1babaaabababbbaabbbbbab
noncomputable def r1babaaabababbbaabbbbbb : Panel := {r1babaaabababbbaabbbbb with xl := r1babaaabababbbaabbbbb.xl.mid r1babaaabababbbaabbbbb.xr}
noncomputable def hg1babaaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sda5ffa465dd4fc02.fees.valid (1/2048) (9/16384) r1babaaabababbbaabbbbbb = true := by rw [panel_eq (a := r1babaaabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sda5ffa465dd4fc02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda5ffa465dd4fc02.valid
theorem cents1babaaabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sda5ffa465dd4fc02.fees.pass 15 5 (select hg1babaaabababbbaabbbbbb hw) (select vg1babaaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1babaaabababbbaabbbbbb : At table 15 5 (1/2048) (9/16384) r1babaaabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbaabbbbbb hg1babaaabababbbaabbbbbb vg1babaaabababbbaabbbbbb cents1babaaabababbbaabbbbbb
theorem g1babaaabababbbaabbbbb : At table 15 5 (1/2048) (9/16384) r1babaaabababbbaabbbbb := cutX (region := r1babaaabababbbaabbbbb) g1babaaabababbbaabbbbba g1babaaabababbbaabbbbbb
theorem g1babaaabababbbaabbbb : At table 15 5 (1/2048) (9/16384) r1babaaabababbbaabbbb := cutY (region := r1babaaabababbbaabbbb) g1babaaabababbbaabbbba g1babaaabababbbaabbbbb
theorem g1babaaabababbbaabbb : At table 15 5 (1/2048) (9/16384) r1babaaabababbbaabbb := cutX (region := r1babaaabababbbaabbb) g1babaaabababbbaabbba g1babaaabababbbaabbbb
theorem g1babaaabababbbaabb : At table 15 5 (1/2048) (9/16384) r1babaaabababbbaabb := cutY (region := r1babaaabababbbaabb) g1babaaabababbbaabba g1babaaabababbbaabbb
theorem g1babaaabababbbaab : At table 15 5 (1/2048) (9/16384) r1babaaabababbbaab := cutX (region := r1babaaabababbbaab) g1babaaabababbbaaba g1babaaabababbbaabb
theorem g1babaaabababbbaa : At table 15 5 (1/2048) (9/16384) r1babaaabababbbaa := cutY (region := r1babaaabababbbaa) g1babaaabababbbaaa g1babaaabababbbaab
noncomputable def r1babaaabababbbab : Panel := {r1babaaabababbba with xl := r1babaaabababbba.xl.mid r1babaaabababbba.xr}
noncomputable def r1babaaabababbbaba : Panel := {r1babaaabababbbab with yr := r1babaaabababbbab.yl.mid r1babaaabababbbab.yr}
noncomputable def r1babaaabababbbabaa : Panel := {r1babaaabababbbaba with xr := r1babaaabababbbaba.xl.mid r1babaaabababbbaba.xr}
noncomputable def r1babaaabababbbabaaa : Panel := {r1babaaabababbbabaa with yr := r1babaaabababbbabaa.yl.mid r1babaaabababbbabaa.yr}
noncomputable def r1babaaabababbbabaaaa : Panel := {r1babaaabababbbabaaa with xr := r1babaaabababbbabaaa.xl.mid r1babaaabababbbabaaa.xr}
noncomputable def r1babaaabababbbabaaaaa : Panel := {r1babaaabababbbabaaaa with yr := r1babaaabababbbabaaaa.yl.mid r1babaaabababbbabaaaa.yr}
noncomputable def r1babaaabababbbabaaaaaa : Panel := {r1babaaabababbbabaaaaa with xr := r1babaaabababbbabaaaaa.xl.mid r1babaaabababbbabaaaaa.xr}
noncomputable def hg1babaaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbabaaaaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S0aa62860720ab692.fees.valid (1/2048) (9/16384) r1babaaabababbbabaaaaaa = true := by rw [panel_eq (a := r1babaaabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S0aa62860720ab692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0aa62860720ab692.valid
theorem cents1babaaabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S0aa62860720ab692.fees.pass 15 5 (select hg1babaaabababbbabaaaaaa hw) (select vg1babaaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1babaaabababbbabaaaaaa : At table 15 5 (1/2048) (9/16384) r1babaaabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbabaaaaaa hg1babaaabababbbabaaaaaa vg1babaaabababbbabaaaaaa cents1babaaabababbbabaaaaaa
noncomputable def r1babaaabababbbabaaaaab : Panel := {r1babaaabababbbabaaaaa with xl := r1babaaabababbbabaaaaa.xl.mid r1babaaabababbbabaaaaa.xr}
noncomputable def hg1babaaabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbabaaaaab : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbabaaaaab : SqPack.T5.Cell19.CutGn.S12febd4ede32c9fc.fees.valid (1/2048) (9/16384) r1babaaabababbbabaaaaab = true := by rw [panel_eq (a := r1babaaabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S12febd4ede32c9fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12febd4ede32c9fc.valid
theorem cents1babaaabababbbabaaaaab : SqPack.T5.Cell19.CutGn.S12febd4ede32c9fc.fees.pass 15 5 (select hg1babaaabababbbabaaaaab hw) (select vg1babaaabababbbabaaaaab vw) = true := by decide +kernel
theorem g1babaaabababbbabaaaaab : At table 15 5 (1/2048) (9/16384) r1babaaabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbabaaaaab hg1babaaabababbbabaaaaab vg1babaaabababbbabaaaaab cents1babaaabababbbabaaaaab
theorem g1babaaabababbbabaaaaa : At table 15 5 (1/2048) (9/16384) r1babaaabababbbabaaaaa := cutX (region := r1babaaabababbbabaaaaa) g1babaaabababbbabaaaaaa g1babaaabababbbabaaaaab
noncomputable def r1babaaabababbbabaaaab : Panel := {r1babaaabababbbabaaaa with yl := r1babaaabababbbabaaaa.yl.mid r1babaaabababbbabaaaa.yr}
noncomputable def r1babaaabababbbabaaaaba : Panel := {r1babaaabababbbabaaaab with xr := r1babaaabababbbabaaaab.xl.mid r1babaaabababbbabaaaab.xr}
noncomputable def r1babaaabababbbabaaaabaa : Panel := {r1babaaabababbbabaaaaba with yr := r1babaaabababbbabaaaaba.yl.mid r1babaaabababbbabaaaaba.yr}
noncomputable def hg1babaaabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbabaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S22f29ce0c1990512.fees.valid (1/2048) (9/16384) r1babaaabababbbabaaaabaa = true := by rw [panel_eq (a := r1babaaabababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S22f29ce0c1990512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22f29ce0c1990512.valid
theorem cents1babaaabababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S22f29ce0c1990512.fees.pass 15 5 (select hg1babaaabababbbabaaaabaa hw) (select vg1babaaabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1babaaabababbbabaaaabaa : At table 15 5 (1/2048) (9/16384) r1babaaabababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbabaaaabaa hg1babaaabababbbabaaaabaa vg1babaaabababbbabaaaabaa cents1babaaabababbbabaaaabaa
noncomputable def r1babaaabababbbabaaaabab : Panel := {r1babaaabababbbabaaaaba with yl := r1babaaabababbbabaaaaba.yl.mid r1babaaabababbbabaaaaba.yr}
noncomputable def r1babaaabababbbabaaaababa : Panel := {r1babaaabababbbabaaaabab with xr := r1babaaabababbbabaaaabab.xl.mid r1babaaabababbbabaaaabab.xr}
noncomputable def hg1babaaabababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbabaaaababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbabaaaababa : SqPack.T5.Cell19.CutGn.S3ea5317590b3e179.fees.valid (1/2048) (9/16384) r1babaaabababbbabaaaababa = true := by rw [panel_eq (a := r1babaaabababbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S3ea5317590b3e179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ea5317590b3e179.valid
theorem cents1babaaabababbbabaaaababa : SqPack.T5.Cell19.CutGn.S3ea5317590b3e179.fees.pass 15 5 (select hg1babaaabababbbabaaaababa hw) (select vg1babaaabababbbabaaaababa vw) = true := by decide +kernel
theorem g1babaaabababbbabaaaababa : At table 15 5 (1/2048) (9/16384) r1babaaabababbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbabaaaababa hg1babaaabababbbabaaaababa vg1babaaabababbbabaaaababa cents1babaaabababbbabaaaababa
noncomputable def r1babaaabababbbabaaaababb : Panel := {r1babaaabababbbabaaaabab with xl := r1babaaabababbbabaaaabab.xl.mid r1babaaabababbbabaaaabab.xr}
noncomputable def hg1babaaabababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbabaaaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbabaaaababb : SqPack.T5.Cell19.CutGn.S6bf7d0b1c39a5035.fees.valid (1/2048) (9/16384) r1babaaabababbbabaaaababb = true := by rw [panel_eq (a := r1babaaabababbbabaaaababb) (b := SqPack.T5.Cell19.CutGn.S6bf7d0b1c39a5035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6bf7d0b1c39a5035.valid
theorem cents1babaaabababbbabaaaababb : SqPack.T5.Cell19.CutGn.S6bf7d0b1c39a5035.fees.pass 15 5 (select hg1babaaabababbbabaaaababb hw) (select vg1babaaabababbbabaaaababb vw) = true := by decide +kernel
theorem g1babaaabababbbabaaaababb : At table 15 5 (1/2048) (9/16384) r1babaaabababbbabaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbabaaaababb hg1babaaabababbbabaaaababb vg1babaaabababbbabaaaababb cents1babaaabababbbabaaaababb
theorem g1babaaabababbbabaaaabab : At table 15 5 (1/2048) (9/16384) r1babaaabababbbabaaaabab := cutX (region := r1babaaabababbbabaaaabab) g1babaaabababbbabaaaababa g1babaaabababbbabaaaababb
theorem g1babaaabababbbabaaaaba : At table 15 5 (1/2048) (9/16384) r1babaaabababbbabaaaaba := cutY (region := r1babaaabababbbabaaaaba) g1babaaabababbbabaaaabaa g1babaaabababbbabaaaabab
noncomputable def r1babaaabababbbabaaaabb : Panel := {r1babaaabababbbabaaaab with xl := r1babaaabababbbabaaaab.xl.mid r1babaaabababbbabaaaab.xr}
noncomputable def hg1babaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S70ce8692bc34a686.fees.valid (1/2048) (9/16384) r1babaaabababbbabaaaabb = true := by rw [panel_eq (a := r1babaaabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S70ce8692bc34a686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70ce8692bc34a686.valid
theorem cents1babaaabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S70ce8692bc34a686.fees.pass 15 5 (select hg1babaaabababbbabaaaabb hw) (select vg1babaaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1babaaabababbbabaaaabb : At table 15 5 (1/2048) (9/16384) r1babaaabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbabaaaabb hg1babaaabababbbabaaaabb vg1babaaabababbbabaaaabb cents1babaaabababbbabaaaabb
theorem g1babaaabababbbabaaaab : At table 15 5 (1/2048) (9/16384) r1babaaabababbbabaaaab := cutX (region := r1babaaabababbbabaaaab) g1babaaabababbbabaaaaba g1babaaabababbbabaaaabb
theorem g1babaaabababbbabaaaa : At table 15 5 (1/2048) (9/16384) r1babaaabababbbabaaaa := cutY (region := r1babaaabababbbabaaaa) g1babaaabababbbabaaaaa g1babaaabababbbabaaaab
noncomputable def r1babaaabababbbabaaab : Panel := {r1babaaabababbbabaaa with xl := r1babaaabababbbabaaa.xl.mid r1babaaabababbbabaaa.xr}
noncomputable def hg1babaaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbabaaab : SqPack.T5.Cell19.CutGn.Sab5ec92b06eb644a.fees.valid (1/2048) (9/16384) r1babaaabababbbabaaab = true := by rw [panel_eq (a := r1babaaabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sab5ec92b06eb644a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab5ec92b06eb644a.valid
theorem cents1babaaabababbbabaaab : SqPack.T5.Cell19.CutGn.Sab5ec92b06eb644a.fees.pass 15 5 (select hg1babaaabababbbabaaab hw) (select vg1babaaabababbbabaaab vw) = true := by decide +kernel
theorem g1babaaabababbbabaaab : At table 15 5 (1/2048) (9/16384) r1babaaabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbabaaab hg1babaaabababbbabaaab vg1babaaabababbbabaaab cents1babaaabababbbabaaab
theorem g1babaaabababbbabaaa : At table 15 5 (1/2048) (9/16384) r1babaaabababbbabaaa := cutX (region := r1babaaabababbbabaaa) g1babaaabababbbabaaaa g1babaaabababbbabaaab
noncomputable def r1babaaabababbbabaab : Panel := {r1babaaabababbbabaa with yl := r1babaaabababbbabaa.yl.mid r1babaaabababbbabaa.yr}
noncomputable def r1babaaabababbbabaaba : Panel := {r1babaaabababbbabaab with xr := r1babaaabababbbabaab.xl.mid r1babaaabababbbabaab.xr}
noncomputable def r1babaaabababbbabaabaa : Panel := {r1babaaabababbbabaaba with yr := r1babaaabababbbabaaba.yl.mid r1babaaabababbbabaaba.yr}
noncomputable def r1babaaabababbbabaabaaa : Panel := {r1babaaabababbbabaabaa with xr := r1babaaabababbbabaabaa.xl.mid r1babaaabababbbabaabaa.xr}
noncomputable def r1babaaabababbbabaabaaaa : Panel := {r1babaaabababbbabaabaaa with yr := r1babaaabababbbabaabaaa.yl.mid r1babaaabababbbabaabaaa.yr}
noncomputable def r1babaaabababbbabaabaaaaa : Panel := {r1babaaabababbbabaabaaaa with xr := r1babaaabababbbabaabaaaa.xl.mid r1babaaabababbbabaabaaaa.xr}
noncomputable def hg1babaaabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sbbf28bfc361e9e17.fees.valid (1/2048) (9/16384) r1babaaabababbbabaabaaaaa = true := by rw [panel_eq (a := r1babaaabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sbbf28bfc361e9e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbbf28bfc361e9e17.valid
theorem cents1babaaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sbbf28bfc361e9e17.fees.pass 15 5 (select hg1babaaabababbbabaabaaaaa hw) (select vg1babaaabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1babaaabababbbabaabaaaaa : At table 15 5 (1/2048) (9/16384) r1babaaabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbabaabaaaaa hg1babaaabababbbabaabaaaaa vg1babaaabababbbabaabaaaaa cents1babaaabababbbabaabaaaaa
noncomputable def r1babaaabababbbabaabaaaab : Panel := {r1babaaabababbbabaabaaaa with xl := r1babaaabababbbabaabaaaa.xl.mid r1babaaabababbbabaabaaaa.xr}
noncomputable def hg1babaaabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S3094020a5869b355.fees.valid (1/2048) (9/16384) r1babaaabababbbabaabaaaab = true := by rw [panel_eq (a := r1babaaabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S3094020a5869b355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3094020a5869b355.valid
theorem cents1babaaabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S3094020a5869b355.fees.pass 15 5 (select hg1babaaabababbbabaabaaaab hw) (select vg1babaaabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1babaaabababbbabaabaaaab : At table 15 5 (1/2048) (9/16384) r1babaaabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbabaabaaaab hg1babaaabababbbabaabaaaab vg1babaaabababbbabaabaaaab cents1babaaabababbbabaabaaaab
theorem g1babaaabababbbabaabaaaa : At table 15 5 (1/2048) (9/16384) r1babaaabababbbabaabaaaa := cutX (region := r1babaaabababbbabaabaaaa) g1babaaabababbbabaabaaaaa g1babaaabababbbabaabaaaab
noncomputable def r1babaaabababbbabaabaaab : Panel := {r1babaaabababbbabaabaaa with yl := r1babaaabababbbabaabaaa.yl.mid r1babaaabababbbabaabaaa.yr}
noncomputable def hg1babaaabababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbabaabaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbabaabaaab : SqPack.T5.Cell19.CutGn.Sac1c5f7c3ada39d2.fees.valid (1/2048) (9/16384) r1babaaabababbbabaabaaab = true := by rw [panel_eq (a := r1babaaabababbbabaabaaab) (b := SqPack.T5.Cell19.CutGn.Sac1c5f7c3ada39d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac1c5f7c3ada39d2.valid
theorem cents1babaaabababbbabaabaaab : SqPack.T5.Cell19.CutGn.Sac1c5f7c3ada39d2.fees.pass 15 5 (select hg1babaaabababbbabaabaaab hw) (select vg1babaaabababbbabaabaaab vw) = true := by decide +kernel
theorem g1babaaabababbbabaabaaab : At table 15 5 (1/2048) (9/16384) r1babaaabababbbabaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbabaabaaab hg1babaaabababbbabaabaaab vg1babaaabababbbabaabaaab cents1babaaabababbbabaabaaab
theorem g1babaaabababbbabaabaaa : At table 15 5 (1/2048) (9/16384) r1babaaabababbbabaabaaa := cutY (region := r1babaaabababbbabaabaaa) g1babaaabababbbabaabaaaa g1babaaabababbbabaabaaab
noncomputable def r1babaaabababbbabaabaab : Panel := {r1babaaabababbbabaabaa with xl := r1babaaabababbbabaabaa.xl.mid r1babaaabababbbabaabaa.xr}
noncomputable def hg1babaaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbabaabaab : SqPack.T5.Cell19.CutGn.S86266129c46dbfe1.fees.valid (1/2048) (9/16384) r1babaaabababbbabaabaab = true := by rw [panel_eq (a := r1babaaabababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S86266129c46dbfe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86266129c46dbfe1.valid
theorem cents1babaaabababbbabaabaab : SqPack.T5.Cell19.CutGn.S86266129c46dbfe1.fees.pass 15 5 (select hg1babaaabababbbabaabaab hw) (select vg1babaaabababbbabaabaab vw) = true := by decide +kernel
theorem g1babaaabababbbabaabaab : At table 15 5 (1/2048) (9/16384) r1babaaabababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbabaabaab hg1babaaabababbbabaabaab vg1babaaabababbbabaabaab cents1babaaabababbbabaabaab
theorem g1babaaabababbbabaabaa : At table 15 5 (1/2048) (9/16384) r1babaaabababbbabaabaa := cutX (region := r1babaaabababbbabaabaa) g1babaaabababbbabaabaaa g1babaaabababbbabaabaab
noncomputable def r1babaaabababbbabaabab : Panel := {r1babaaabababbbabaaba with yl := r1babaaabababbbabaaba.yl.mid r1babaaabababbbabaaba.yr}
noncomputable def hg1babaaabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbabaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbabaabab : SqPack.T5.Cell19.CutGn.Sbead8a93254d4b67.fees.valid (1/2048) (9/16384) r1babaaabababbbabaabab = true := by rw [panel_eq (a := r1babaaabababbbabaabab) (b := SqPack.T5.Cell19.CutGn.Sbead8a93254d4b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbead8a93254d4b67.valid
theorem cents1babaaabababbbabaabab : SqPack.T5.Cell19.CutGn.Sbead8a93254d4b67.fees.pass 15 5 (select hg1babaaabababbbabaabab hw) (select vg1babaaabababbbabaabab vw) = true := by decide +kernel
theorem g1babaaabababbbabaabab : At table 15 5 (1/2048) (9/16384) r1babaaabababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbabaabab hg1babaaabababbbabaabab vg1babaaabababbbabaabab cents1babaaabababbbabaabab
theorem g1babaaabababbbabaaba : At table 15 5 (1/2048) (9/16384) r1babaaabababbbabaaba := cutY (region := r1babaaabababbbabaaba) g1babaaabababbbabaabaa g1babaaabababbbabaabab
noncomputable def r1babaaabababbbabaabb : Panel := {r1babaaabababbbabaab with xl := r1babaaabababbbabaab.xl.mid r1babaaabababbbabaab.xr}
noncomputable def hg1babaaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbabaabb : SqPack.T5.Cell19.CutGn.Sf4d01e04c819b4c9.fees.valid (1/2048) (9/16384) r1babaaabababbbabaabb = true := by rw [panel_eq (a := r1babaaabababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sf4d01e04c819b4c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4d01e04c819b4c9.valid
theorem cents1babaaabababbbabaabb : SqPack.T5.Cell19.CutGn.Sf4d01e04c819b4c9.fees.pass 15 5 (select hg1babaaabababbbabaabb hw) (select vg1babaaabababbbabaabb vw) = true := by decide +kernel
theorem g1babaaabababbbabaabb : At table 15 5 (1/2048) (9/16384) r1babaaabababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbabaabb hg1babaaabababbbabaabb vg1babaaabababbbabaabb cents1babaaabababbbabaabb
theorem g1babaaabababbbabaab : At table 15 5 (1/2048) (9/16384) r1babaaabababbbabaab := cutX (region := r1babaaabababbbabaab) g1babaaabababbbabaaba g1babaaabababbbabaabb
theorem g1babaaabababbbabaa : At table 15 5 (1/2048) (9/16384) r1babaaabababbbabaa := cutY (region := r1babaaabababbbabaa) g1babaaabababbbabaaa g1babaaabababbbabaab
noncomputable def r1babaaabababbbabab : Panel := {r1babaaabababbbaba with xl := r1babaaabababbbaba.xl.mid r1babaaabababbbaba.xr}
noncomputable def hg1babaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbabab : SqPack.T5.Cell19.CutGn.S639e56b900575501.fees.valid (1/2048) (9/16384) r1babaaabababbbabab = true := by rw [panel_eq (a := r1babaaabababbbabab) (b := SqPack.T5.Cell19.CutGn.S639e56b900575501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S639e56b900575501.valid
theorem cents1babaaabababbbabab : SqPack.T5.Cell19.CutGn.S639e56b900575501.fees.pass 15 5 (select hg1babaaabababbbabab hw) (select vg1babaaabababbbabab vw) = true := by decide +kernel
theorem g1babaaabababbbabab : At table 15 5 (1/2048) (9/16384) r1babaaabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbabab hg1babaaabababbbabab vg1babaaabababbbabab cents1babaaabababbbabab
theorem g1babaaabababbbaba : At table 15 5 (1/2048) (9/16384) r1babaaabababbbaba := cutX (region := r1babaaabababbbaba) g1babaaabababbbabaa g1babaaabababbbabab
noncomputable def r1babaaabababbbabb : Panel := {r1babaaabababbbab with yl := r1babaaabababbbab.yl.mid r1babaaabababbbab.yr}
noncomputable def hg1babaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbabb : SqPack.T5.Cell19.CutGn.Seefb82abcd0ae950.fees.valid (1/2048) (9/16384) r1babaaabababbbabb = true := by rw [panel_eq (a := r1babaaabababbbabb) (b := SqPack.T5.Cell19.CutGn.Seefb82abcd0ae950.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seefb82abcd0ae950.valid
theorem cents1babaaabababbbabb : SqPack.T5.Cell19.CutGn.Seefb82abcd0ae950.fees.pass 15 5 (select hg1babaaabababbbabb hw) (select vg1babaaabababbbabb vw) = true := by decide +kernel
theorem g1babaaabababbbabb : At table 15 5 (1/2048) (9/16384) r1babaaabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbabb hg1babaaabababbbabb vg1babaaabababbbabb cents1babaaabababbbabb
theorem g1babaaabababbbab : At table 15 5 (1/2048) (9/16384) r1babaaabababbbab := cutY (region := r1babaaabababbbab) g1babaaabababbbaba g1babaaabababbbabb
theorem g1babaaabababbba : At table 15 5 (1/2048) (9/16384) r1babaaabababbba := cutX (region := r1babaaabababbba) g1babaaabababbbaa g1babaaabababbbab
noncomputable def r1babaaabababbbb : Panel := {r1babaaabababbb with yl := r1babaaabababbb.yl.mid r1babaaabababbb.yr}
noncomputable def r1babaaabababbbba : Panel := {r1babaaabababbbb with xr := r1babaaabababbbb.xl.mid r1babaaabababbbb.xr}
noncomputable def r1babaaabababbbbaa : Panel := {r1babaaabababbbba with yr := r1babaaabababbbba.yl.mid r1babaaabababbbba.yr}
noncomputable def r1babaaabababbbbaaa : Panel := {r1babaaabababbbbaa with xr := r1babaaabababbbbaa.xl.mid r1babaaabababbbbaa.xr}
noncomputable def hg1babaaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbbaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbbaaa : SqPack.T5.Cell19.CutGn.S192831e7c2b934d3.fees.valid (1/2048) (9/16384) r1babaaabababbbbaaa = true := by rw [panel_eq (a := r1babaaabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S192831e7c2b934d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S192831e7c2b934d3.valid
theorem cents1babaaabababbbbaaa : SqPack.T5.Cell19.CutGn.S192831e7c2b934d3.fees.pass 15 5 (select hg1babaaabababbbbaaa hw) (select vg1babaaabababbbbaaa vw) = true := by decide +kernel
theorem g1babaaabababbbbaaa : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbbaaa hg1babaaabababbbbaaa vg1babaaabababbbbaaa cents1babaaabababbbbaaa
noncomputable def r1babaaabababbbbaab : Panel := {r1babaaabababbbbaa with xl := r1babaaabababbbbaa.xl.mid r1babaaabababbbbaa.xr}
noncomputable def r1babaaabababbbbaaba : Panel := {r1babaaabababbbbaab with yr := r1babaaabababbbbaab.yl.mid r1babaaabababbbbaab.yr}
noncomputable def r1babaaabababbbbaabaa : Panel := {r1babaaabababbbbaaba with xr := r1babaaabababbbbaaba.xl.mid r1babaaabababbbbaaba.xr}
noncomputable def r1babaaabababbbbaabaaa : Panel := {r1babaaabababbbbaabaa with yr := r1babaaabababbbbaabaa.yl.mid r1babaaabababbbbaabaa.yr}
noncomputable def hg1babaaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sdcb470551590aa25.fees.valid (1/2048) (9/16384) r1babaaabababbbbaabaaa = true := by rw [panel_eq (a := r1babaaabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sdcb470551590aa25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdcb470551590aa25.valid
theorem cents1babaaabababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sdcb470551590aa25.fees.pass 15 5 (select hg1babaaabababbbbaabaaa hw) (select vg1babaaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1babaaabababbbbaabaaa : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbbaabaaa hg1babaaabababbbbaabaaa vg1babaaabababbbbaabaaa cents1babaaabababbbbaabaaa
noncomputable def r1babaaabababbbbaabaab : Panel := {r1babaaabababbbbaabaa with yl := r1babaaabababbbbaabaa.yl.mid r1babaaabababbbbaabaa.yr}
noncomputable def r1babaaabababbbbaabaaba : Panel := {r1babaaabababbbbaabaab with xr := r1babaaabababbbbaabaab.xl.mid r1babaaabababbbbaabaab.xr}
noncomputable def hg1babaaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbbaabaaba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbbaabaaba : SqPack.T5.Cell19.CutGn.See474439b3edb291.fees.valid (1/2048) (9/16384) r1babaaabababbbbaabaaba = true := by rw [panel_eq (a := r1babaaabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.See474439b3edb291.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See474439b3edb291.valid
theorem cents1babaaabababbbbaabaaba : SqPack.T5.Cell19.CutGn.See474439b3edb291.fees.pass 15 5 (select hg1babaaabababbbbaabaaba hw) (select vg1babaaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1babaaabababbbbaabaaba : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbbaabaaba hg1babaaabababbbbaabaaba vg1babaaabababbbbaabaaba cents1babaaabababbbbaabaaba
noncomputable def r1babaaabababbbbaabaabb : Panel := {r1babaaabababbbbaabaab with xl := r1babaaabababbbbaabaab.xl.mid r1babaaabababbbbaabaab.xr}
noncomputable def r1babaaabababbbbaabaabba : Panel := {r1babaaabababbbbaabaabb with yr := r1babaaabababbbbaabaabb.yl.mid r1babaaabababbbbaabaabb.yr}
noncomputable def hg1babaaabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbbaabaabba : SqPack.T5.Cell19.CutGn.S4a8ea0d2898b7310.fees.valid (1/2048) (9/16384) r1babaaabababbbbaabaabba = true := by rw [panel_eq (a := r1babaaabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S4a8ea0d2898b7310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a8ea0d2898b7310.valid
theorem cents1babaaabababbbbaabaabba : SqPack.T5.Cell19.CutGn.S4a8ea0d2898b7310.fees.pass 15 5 (select hg1babaaabababbbbaabaabba hw) (select vg1babaaabababbbbaabaabba vw) = true := by decide +kernel
theorem g1babaaabababbbbaabaabba : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbbaabaabba hg1babaaabababbbbaabaabba vg1babaaabababbbbaabaabba cents1babaaabababbbbaabaabba
noncomputable def r1babaaabababbbbaabaabbb : Panel := {r1babaaabababbbbaabaabb with yl := r1babaaabababbbbaabaabb.yl.mid r1babaaabababbbbaabaabb.yr}
noncomputable def r1babaaabababbbbaabaabbba : Panel := {r1babaaabababbbbaabaabbb with xr := r1babaaabababbbbaabaabbb.xl.mid r1babaaabababbbbaabaabbb.xr}
noncomputable def hg1babaaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sf56dacf3c2d8486f.fees.valid (1/2048) (9/16384) r1babaaabababbbbaabaabbba = true := by rw [panel_eq (a := r1babaaabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sf56dacf3c2d8486f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf56dacf3c2d8486f.valid
theorem cents1babaaabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sf56dacf3c2d8486f.fees.pass 15 5 (select hg1babaaabababbbbaabaabbba hw) (select vg1babaaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1babaaabababbbbaabaabbba : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbbaabaabbba hg1babaaabababbbbaabaabbba vg1babaaabababbbbaabaabbba cents1babaaabababbbbaabaabbba
noncomputable def r1babaaabababbbbaabaabbbb : Panel := {r1babaaabababbbbaabaabbb with xl := r1babaaabababbbbaabaabbb.xl.mid r1babaaabababbbbaabaabbb.xr}
noncomputable def hg1babaaabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Se5df1684ac9389f6.fees.valid (1/2048) (9/16384) r1babaaabababbbbaabaabbbb = true := by rw [panel_eq (a := r1babaaabababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.Se5df1684ac9389f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5df1684ac9389f6.valid
theorem cents1babaaabababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Se5df1684ac9389f6.fees.pass 15 5 (select hg1babaaabababbbbaabaabbbb hw) (select vg1babaaabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1babaaabababbbbaabaabbbb : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbbaabaabbbb hg1babaaabababbbbaabaabbbb vg1babaaabababbbbaabaabbbb cents1babaaabababbbbaabaabbbb
theorem g1babaaabababbbbaabaabbb : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbaabaabbb := cutX (region := r1babaaabababbbbaabaabbb) g1babaaabababbbbaabaabbba g1babaaabababbbbaabaabbbb
theorem g1babaaabababbbbaabaabb : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbaabaabb := cutY (region := r1babaaabababbbbaabaabb) g1babaaabababbbbaabaabba g1babaaabababbbbaabaabbb
theorem g1babaaabababbbbaabaab : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbaabaab := cutX (region := r1babaaabababbbbaabaab) g1babaaabababbbbaabaaba g1babaaabababbbbaabaabb
theorem g1babaaabababbbbaabaa : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbaabaa := cutY (region := r1babaaabababbbbaabaa) g1babaaabababbbbaabaaa g1babaaabababbbbaabaab
noncomputable def r1babaaabababbbbaabab : Panel := {r1babaaabababbbbaaba with xl := r1babaaabababbbbaaba.xl.mid r1babaaabababbbbaaba.xr}
noncomputable def hg1babaaabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbbaabab : SqPack.T5.Cell19.CutGn.S99da4cbee8975bc3.fees.valid (1/2048) (9/16384) r1babaaabababbbbaabab = true := by rw [panel_eq (a := r1babaaabababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S99da4cbee8975bc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99da4cbee8975bc3.valid
theorem cents1babaaabababbbbaabab : SqPack.T5.Cell19.CutGn.S99da4cbee8975bc3.fees.pass 15 5 (select hg1babaaabababbbbaabab hw) (select vg1babaaabababbbbaabab vw) = true := by decide +kernel
theorem g1babaaabababbbbaabab : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbbaabab hg1babaaabababbbbaabab vg1babaaabababbbbaabab cents1babaaabababbbbaabab
theorem g1babaaabababbbbaaba : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbaaba := cutX (region := r1babaaabababbbbaaba) g1babaaabababbbbaabaa g1babaaabababbbbaabab
noncomputable def r1babaaabababbbbaabb : Panel := {r1babaaabababbbbaab with yl := r1babaaabababbbbaab.yl.mid r1babaaabababbbbaab.yr}
noncomputable def r1babaaabababbbbaabba : Panel := {r1babaaabababbbbaabb with xr := r1babaaabababbbbaabb.xl.mid r1babaaabababbbbaabb.xr}
noncomputable def r1babaaabababbbbaabbaa : Panel := {r1babaaabababbbbaabba with yr := r1babaaabababbbbaabba.yl.mid r1babaaabababbbbaabba.yr}
noncomputable def r1babaaabababbbbaabbaaa : Panel := {r1babaaabababbbbaabbaa with xr := r1babaaabababbbbaabbaa.xl.mid r1babaaabababbbbaabbaa.xr}
noncomputable def hg1babaaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sba869e9e266e32b6.fees.valid (1/2048) (9/16384) r1babaaabababbbbaabbaaa = true := by rw [panel_eq (a := r1babaaabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sba869e9e266e32b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba869e9e266e32b6.valid
theorem cents1babaaabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sba869e9e266e32b6.fees.pass 15 5 (select hg1babaaabababbbbaabbaaa hw) (select vg1babaaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1babaaabababbbbaabbaaa : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbbaabbaaa hg1babaaabababbbbaabbaaa vg1babaaabababbbbaabbaaa cents1babaaabababbbbaabbaaa
noncomputable def r1babaaabababbbbaabbaab : Panel := {r1babaaabababbbbaabbaa with xl := r1babaaabababbbbaabbaa.xl.mid r1babaaabababbbbaabbaa.xr}
noncomputable def hg1babaaabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sdd57806c646f4fd8.fees.valid (1/2048) (9/16384) r1babaaabababbbbaabbaab = true := by rw [panel_eq (a := r1babaaabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sdd57806c646f4fd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd57806c646f4fd8.valid
theorem cents1babaaabababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sdd57806c646f4fd8.fees.pass 15 5 (select hg1babaaabababbbbaabbaab hw) (select vg1babaaabababbbbaabbaab vw) = true := by decide +kernel
theorem g1babaaabababbbbaabbaab : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbbaabbaab hg1babaaabababbbbaabbaab vg1babaaabababbbbaabbaab cents1babaaabababbbbaabbaab
theorem g1babaaabababbbbaabbaa : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbaabbaa := cutX (region := r1babaaabababbbbaabbaa) g1babaaabababbbbaabbaaa g1babaaabababbbbaabbaab
noncomputable def r1babaaabababbbbaabbab : Panel := {r1babaaabababbbbaabba with yl := r1babaaabababbbbaabba.yl.mid r1babaaabababbbbaabba.yr}
noncomputable def r1babaaabababbbbaabbaba : Panel := {r1babaaabababbbbaabbab with xr := r1babaaabababbbbaabbab.xl.mid r1babaaabababbbbaabbab.xr}
noncomputable def hg1babaaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S6461af97310e5bd6.fees.valid (1/2048) (9/16384) r1babaaabababbbbaabbaba = true := by rw [panel_eq (a := r1babaaabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S6461af97310e5bd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6461af97310e5bd6.valid
theorem cents1babaaabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S6461af97310e5bd6.fees.pass 15 5 (select hg1babaaabababbbbaabbaba hw) (select vg1babaaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1babaaabababbbbaabbaba : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbbaabbaba hg1babaaabababbbbaabbaba vg1babaaabababbbbaabbaba cents1babaaabababbbbaabbaba
noncomputable def r1babaaabababbbbaabbabb : Panel := {r1babaaabababbbbaabbab with xl := r1babaaabababbbbaabbab.xl.mid r1babaaabababbbbaabbab.xr}
noncomputable def hg1babaaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S9bee075948f91b1b.fees.valid (1/2048) (9/16384) r1babaaabababbbbaabbabb = true := by rw [panel_eq (a := r1babaaabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S9bee075948f91b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9bee075948f91b1b.valid
theorem cents1babaaabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S9bee075948f91b1b.fees.pass 15 5 (select hg1babaaabababbbbaabbabb hw) (select vg1babaaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1babaaabababbbbaabbabb : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbbaabbabb hg1babaaabababbbbaabbabb vg1babaaabababbbbaabbabb cents1babaaabababbbbaabbabb
theorem g1babaaabababbbbaabbab : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbaabbab := cutX (region := r1babaaabababbbbaabbab) g1babaaabababbbbaabbaba g1babaaabababbbbaabbabb
theorem g1babaaabababbbbaabba : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbaabba := cutY (region := r1babaaabababbbbaabba) g1babaaabababbbbaabbaa g1babaaabababbbbaabbab
noncomputable def r1babaaabababbbbaabbb : Panel := {r1babaaabababbbbaabb with xl := r1babaaabababbbbaabb.xl.mid r1babaaabababbbbaabb.xr}
noncomputable def hg1babaaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbbaabbb : SqPack.T5.Cell19.CutGn.S0164bfa0a2fc5058.fees.valid (1/2048) (9/16384) r1babaaabababbbbaabbb = true := by rw [panel_eq (a := r1babaaabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S0164bfa0a2fc5058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0164bfa0a2fc5058.valid
theorem cents1babaaabababbbbaabbb : SqPack.T5.Cell19.CutGn.S0164bfa0a2fc5058.fees.pass 15 5 (select hg1babaaabababbbbaabbb hw) (select vg1babaaabababbbbaabbb vw) = true := by decide +kernel
theorem g1babaaabababbbbaabbb : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbbaabbb hg1babaaabababbbbaabbb vg1babaaabababbbbaabbb cents1babaaabababbbbaabbb
theorem g1babaaabababbbbaabb : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbaabb := cutX (region := r1babaaabababbbbaabb) g1babaaabababbbbaabba g1babaaabababbbbaabbb
theorem g1babaaabababbbbaab : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbaab := cutY (region := r1babaaabababbbbaab) g1babaaabababbbbaaba g1babaaabababbbbaabb
theorem g1babaaabababbbbaa : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbaa := cutX (region := r1babaaabababbbbaa) g1babaaabababbbbaaa g1babaaabababbbbaab
noncomputable def r1babaaabababbbbab : Panel := {r1babaaabababbbba with yl := r1babaaabababbbba.yl.mid r1babaaabababbbba.yr}
noncomputable def r1babaaabababbbbaba : Panel := {r1babaaabababbbbab with xr := r1babaaabababbbbab.xl.mid r1babaaabababbbbab.xr}
noncomputable def r1babaaabababbbbabaa : Panel := {r1babaaabababbbbaba with yr := r1babaaabababbbbaba.yl.mid r1babaaabababbbbaba.yr}
noncomputable def hg1babaaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbbabaa : SqPack.T5.Cell19.CutGn.S080e1f6ddcd8fff6.fees.valid (1/2048) (9/16384) r1babaaabababbbbabaa = true := by rw [panel_eq (a := r1babaaabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S080e1f6ddcd8fff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S080e1f6ddcd8fff6.valid
theorem cents1babaaabababbbbabaa : SqPack.T5.Cell19.CutGn.S080e1f6ddcd8fff6.fees.pass 15 5 (select hg1babaaabababbbbabaa hw) (select vg1babaaabababbbbabaa vw) = true := by decide +kernel
theorem g1babaaabababbbbabaa : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbbabaa hg1babaaabababbbbabaa vg1babaaabababbbbabaa cents1babaaabababbbbabaa
noncomputable def r1babaaabababbbbabab : Panel := {r1babaaabababbbbaba with yl := r1babaaabababbbbaba.yl.mid r1babaaabababbbbaba.yr}
noncomputable def r1babaaabababbbbababa : Panel := {r1babaaabababbbbabab with xr := r1babaaabababbbbabab.xl.mid r1babaaabababbbbabab.xr}
noncomputable def hg1babaaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbbababa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbbababa : SqPack.T5.Cell19.CutGn.S9bae31706486088d.fees.valid (1/2048) (9/16384) r1babaaabababbbbababa = true := by rw [panel_eq (a := r1babaaabababbbbababa) (b := SqPack.T5.Cell19.CutGn.S9bae31706486088d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9bae31706486088d.valid
theorem cents1babaaabababbbbababa : SqPack.T5.Cell19.CutGn.S9bae31706486088d.fees.pass 15 5 (select hg1babaaabababbbbababa hw) (select vg1babaaabababbbbababa vw) = true := by decide +kernel
theorem g1babaaabababbbbababa : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbbababa hg1babaaabababbbbababa vg1babaaabababbbbababa cents1babaaabababbbbababa
noncomputable def r1babaaabababbbbababb : Panel := {r1babaaabababbbbabab with xl := r1babaaabababbbbabab.xl.mid r1babaaabababbbbabab.xr}
noncomputable def r1babaaabababbbbababba : Panel := {r1babaaabababbbbababb with yr := r1babaaabababbbbababb.yl.mid r1babaaabababbbbababb.yr}
noncomputable def r1babaaabababbbbababbaa : Panel := {r1babaaabababbbbababba with xr := r1babaaabababbbbababba.xl.mid r1babaaabababbbbababba.xr}
noncomputable def hg1babaaabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbbababbaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbbababbaa : SqPack.T5.Cell19.CutGn.S4f4892c6278d6e37.fees.valid (1/2048) (9/16384) r1babaaabababbbbababbaa = true := by rw [panel_eq (a := r1babaaabababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S4f4892c6278d6e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f4892c6278d6e37.valid
theorem cents1babaaabababbbbababbaa : SqPack.T5.Cell19.CutGn.S4f4892c6278d6e37.fees.pass 15 5 (select hg1babaaabababbbbababbaa hw) (select vg1babaaabababbbbababbaa vw) = true := by decide +kernel
theorem g1babaaabababbbbababbaa : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbbababbaa hg1babaaabababbbbababbaa vg1babaaabababbbbababbaa cents1babaaabababbbbababbaa
noncomputable def r1babaaabababbbbababbab : Panel := {r1babaaabababbbbababba with xl := r1babaaabababbbbababba.xl.mid r1babaaabababbbbababba.xr}
noncomputable def r1babaaabababbbbababbaba : Panel := {r1babaaabababbbbababbab with yr := r1babaaabababbbbababbab.yl.mid r1babaaabababbbbababbab.yr}
noncomputable def hg1babaaabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbbababbaba : SqPack.T5.Cell19.CutGn.S9f75e638b4181300.fees.valid (1/2048) (9/16384) r1babaaabababbbbababbaba = true := by rw [panel_eq (a := r1babaaabababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S9f75e638b4181300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f75e638b4181300.valid
theorem cents1babaaabababbbbababbaba : SqPack.T5.Cell19.CutGn.S9f75e638b4181300.fees.pass 15 5 (select hg1babaaabababbbbababbaba hw) (select vg1babaaabababbbbababbaba vw) = true := by decide +kernel
theorem g1babaaabababbbbababbaba : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbbababbaba hg1babaaabababbbbababbaba vg1babaaabababbbbababbaba cents1babaaabababbbbababbaba
noncomputable def r1babaaabababbbbababbabb : Panel := {r1babaaabababbbbababbab with yl := r1babaaabababbbbababbab.yl.mid r1babaaabababbbbababbab.yr}
noncomputable def r1babaaabababbbbababbabba : Panel := {r1babaaabababbbbababbabb with xr := r1babaaabababbbbababbabb.xl.mid r1babaaabababbbbababbabb.xr}
noncomputable def hg1babaaabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbbababbabba : SqPack.T5.Cell19.CutGn.S844f872b0593ea00.fees.valid (1/2048) (9/16384) r1babaaabababbbbababbabba = true := by rw [panel_eq (a := r1babaaabababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S844f872b0593ea00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S844f872b0593ea00.valid
theorem cents1babaaabababbbbababbabba : SqPack.T5.Cell19.CutGn.S844f872b0593ea00.fees.pass 15 5 (select hg1babaaabababbbbababbabba hw) (select vg1babaaabababbbbababbabba vw) = true := by decide +kernel
theorem g1babaaabababbbbababbabba : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbbababbabba hg1babaaabababbbbababbabba vg1babaaabababbbbababbabba cents1babaaabababbbbababbabba
noncomputable def r1babaaabababbbbababbabbb : Panel := {r1babaaabababbbbababbabb with xl := r1babaaabababbbbababbabb.xl.mid r1babaaabababbbbababbabb.xr}
noncomputable def hg1babaaabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbbababbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbbababbabbb : SqPack.T5.Cell19.CutGn.S17f2cffa1ed586b2.fees.valid (1/2048) (9/16384) r1babaaabababbbbababbabbb = true := by rw [panel_eq (a := r1babaaabababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.S17f2cffa1ed586b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17f2cffa1ed586b2.valid
theorem cents1babaaabababbbbababbabbb : SqPack.T5.Cell19.CutGn.S17f2cffa1ed586b2.fees.pass 15 5 (select hg1babaaabababbbbababbabbb hw) (select vg1babaaabababbbbababbabbb vw) = true := by decide +kernel
theorem g1babaaabababbbbababbabbb : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbbababbabbb hg1babaaabababbbbababbabbb vg1babaaabababbbbababbabbb cents1babaaabababbbbababbabbb
theorem g1babaaabababbbbababbabb : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbababbabb := cutX (region := r1babaaabababbbbababbabb) g1babaaabababbbbababbabba g1babaaabababbbbababbabbb
theorem g1babaaabababbbbababbab : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbababbab := cutY (region := r1babaaabababbbbababbab) g1babaaabababbbbababbaba g1babaaabababbbbababbabb
theorem g1babaaabababbbbababba : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbababba := cutX (region := r1babaaabababbbbababba) g1babaaabababbbbababbaa g1babaaabababbbbababbab
noncomputable def r1babaaabababbbbababbb : Panel := {r1babaaabababbbbababb with yl := r1babaaabababbbbababb.yl.mid r1babaaabababbbbababb.yr}
noncomputable def r1babaaabababbbbababbba : Panel := {r1babaaabababbbbababbb with xr := r1babaaabababbbbababbb.xl.mid r1babaaabababbbbababbb.xr}
noncomputable def hg1babaaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbbababbba : SqPack.T5.Cell19.CutGn.S5cb7624aaf2d86a9.fees.valid (1/2048) (9/16384) r1babaaabababbbbababbba = true := by rw [panel_eq (a := r1babaaabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S5cb7624aaf2d86a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5cb7624aaf2d86a9.valid
theorem cents1babaaabababbbbababbba : SqPack.T5.Cell19.CutGn.S5cb7624aaf2d86a9.fees.pass 15 5 (select hg1babaaabababbbbababbba hw) (select vg1babaaabababbbbababbba vw) = true := by decide +kernel
theorem g1babaaabababbbbababbba : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbbababbba hg1babaaabababbbbababbba vg1babaaabababbbbababbba cents1babaaabababbbbababbba
noncomputable def r1babaaabababbbbababbbb : Panel := {r1babaaabababbbbababbb with xl := r1babaaabababbbbababbb.xl.mid r1babaaabababbbbababbb.xr}
noncomputable def hg1babaaabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbbababbbb : SqPack.T5.Cell19.CutGn.S36387635c5b0544f.fees.valid (1/2048) (9/16384) r1babaaabababbbbababbbb = true := by rw [panel_eq (a := r1babaaabababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S36387635c5b0544f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36387635c5b0544f.valid
theorem cents1babaaabababbbbababbbb : SqPack.T5.Cell19.CutGn.S36387635c5b0544f.fees.pass 15 5 (select hg1babaaabababbbbababbbb hw) (select vg1babaaabababbbbababbbb vw) = true := by decide +kernel
theorem g1babaaabababbbbababbbb : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbbababbbb hg1babaaabababbbbababbbb vg1babaaabababbbbababbbb cents1babaaabababbbbababbbb
theorem g1babaaabababbbbababbb : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbababbb := cutX (region := r1babaaabababbbbababbb) g1babaaabababbbbababbba g1babaaabababbbbababbbb
theorem g1babaaabababbbbababb : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbababb := cutY (region := r1babaaabababbbbababb) g1babaaabababbbbababba g1babaaabababbbbababbb
theorem g1babaaabababbbbabab : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbabab := cutX (region := r1babaaabababbbbabab) g1babaaabababbbbababa g1babaaabababbbbababb
theorem g1babaaabababbbbaba : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbaba := cutY (region := r1babaaabababbbbaba) g1babaaabababbbbabaa g1babaaabababbbbabab
noncomputable def r1babaaabababbbbabb : Panel := {r1babaaabababbbbab with xl := r1babaaabababbbbab.xl.mid r1babaaabababbbbab.xr}
noncomputable def r1babaaabababbbbabba : Panel := {r1babaaabababbbbabb with yr := r1babaaabababbbbabb.yl.mid r1babaaabababbbbabb.yr}
noncomputable def r1babaaabababbbbabbaa : Panel := {r1babaaabababbbbabba with xr := r1babaaabababbbbabba.xl.mid r1babaaabababbbbabba.xr}
noncomputable def r1babaaabababbbbabbaaa : Panel := {r1babaaabababbbbabbaa with yr := r1babaaabababbbbabbaa.yl.mid r1babaaabababbbbabbaa.yr}
noncomputable def r1babaaabababbbbabbaaaa : Panel := {r1babaaabababbbbabbaaa with xr := r1babaaabababbbbabbaaa.xl.mid r1babaaabababbbbabbaaa.xr}
noncomputable def r1babaaabababbbbabbaaaaa : Panel := {r1babaaabababbbbabbaaaa with yr := r1babaaabababbbbabbaaaa.yl.mid r1babaaabababbbbabbaaaa.yr}
noncomputable def r1babaaabababbbbabbaaaaaa : Panel := {r1babaaabababbbbabbaaaaa with xr := r1babaaabababbbbabbaaaaa.xl.mid r1babaaabababbbbabbaaaaa.xr}
noncomputable def hg1babaaabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S87c3b1d2cee72ab6.fees.valid (1/2048) (9/16384) r1babaaabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1babaaabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S87c3b1d2cee72ab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87c3b1d2cee72ab6.valid
theorem cents1babaaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S87c3b1d2cee72ab6.fees.pass 15 5 (select hg1babaaabababbbbabbaaaaaa hw) (select vg1babaaabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1babaaabababbbbabbaaaaaa : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbbabbaaaaaa hg1babaaabababbbbabbaaaaaa vg1babaaabababbbbabbaaaaaa cents1babaaabababbbbabbaaaaaa
noncomputable def r1babaaabababbbbabbaaaaab : Panel := {r1babaaabababbbbabbaaaaa with xl := r1babaaabababbbbabbaaaaa.xl.mid r1babaaabababbbbabbaaaaa.xr}
noncomputable def hg1babaaabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S9bbbb32a9ee4c59f.fees.valid (1/2048) (9/16384) r1babaaabababbbbabbaaaaab = true := by rw [panel_eq (a := r1babaaabababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.S9bbbb32a9ee4c59f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9bbbb32a9ee4c59f.valid
theorem cents1babaaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S9bbbb32a9ee4c59f.fees.pass 15 5 (select hg1babaaabababbbbabbaaaaab hw) (select vg1babaaabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1babaaabababbbbabbaaaaab : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbbabbaaaaab hg1babaaabababbbbabbaaaaab vg1babaaabababbbbabbaaaaab cents1babaaabababbbbabbaaaaab
theorem g1babaaabababbbbabbaaaaa : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbabbaaaaa := cutX (region := r1babaaabababbbbabbaaaaa) g1babaaabababbbbabbaaaaaa g1babaaabababbbbabbaaaaab
noncomputable def r1babaaabababbbbabbaaaab : Panel := {r1babaaabababbbbabbaaaa with yl := r1babaaabababbbbabbaaaa.yl.mid r1babaaabababbbbabbaaaa.yr}
noncomputable def hg1babaaabababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbbabbaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbbabbaaaab : SqPack.T5.Cell19.CutGn.Sf5fb0d7e048ce302.fees.valid (1/2048) (9/16384) r1babaaabababbbbabbaaaab = true := by rw [panel_eq (a := r1babaaabababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGn.Sf5fb0d7e048ce302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5fb0d7e048ce302.valid
theorem cents1babaaabababbbbabbaaaab : SqPack.T5.Cell19.CutGn.Sf5fb0d7e048ce302.fees.pass 15 5 (select hg1babaaabababbbbabbaaaab hw) (select vg1babaaabababbbbabbaaaab vw) = true := by decide +kernel
theorem g1babaaabababbbbabbaaaab : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbbabbaaaab hg1babaaabababbbbabbaaaab vg1babaaabababbbbabbaaaab cents1babaaabababbbbabbaaaab
theorem g1babaaabababbbbabbaaaa : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbabbaaaa := cutY (region := r1babaaabababbbbabbaaaa) g1babaaabababbbbabbaaaaa g1babaaabababbbbabbaaaab
noncomputable def r1babaaabababbbbabbaaab : Panel := {r1babaaabababbbbabbaaa with xl := r1babaaabababbbbabbaaa.xl.mid r1babaaabababbbbabbaaa.xr}
noncomputable def hg1babaaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S9319cc39fdc7fdd9.fees.valid (1/2048) (9/16384) r1babaaabababbbbabbaaab = true := by rw [panel_eq (a := r1babaaabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S9319cc39fdc7fdd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9319cc39fdc7fdd9.valid
theorem cents1babaaabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S9319cc39fdc7fdd9.fees.pass 15 5 (select hg1babaaabababbbbabbaaab hw) (select vg1babaaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1babaaabababbbbabbaaab : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbbabbaaab hg1babaaabababbbbabbaaab vg1babaaabababbbbabbaaab cents1babaaabababbbbabbaaab
theorem g1babaaabababbbbabbaaa : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbabbaaa := cutX (region := r1babaaabababbbbabbaaa) g1babaaabababbbbabbaaaa g1babaaabababbbbabbaaab
noncomputable def r1babaaabababbbbabbaab : Panel := {r1babaaabababbbbabbaa with yl := r1babaaabababbbbabbaa.yl.mid r1babaaabababbbbabbaa.yr}
noncomputable def hg1babaaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbbabbaab : SqPack.T5.Cell19.CutGn.S15f83a6ecf669c90.fees.valid (1/2048) (9/16384) r1babaaabababbbbabbaab = true := by rw [panel_eq (a := r1babaaabababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.S15f83a6ecf669c90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S15f83a6ecf669c90.valid
theorem cents1babaaabababbbbabbaab : SqPack.T5.Cell19.CutGn.S15f83a6ecf669c90.fees.pass 15 5 (select hg1babaaabababbbbabbaab hw) (select vg1babaaabababbbbabbaab vw) = true := by decide +kernel
theorem g1babaaabababbbbabbaab : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbbabbaab hg1babaaabababbbbabbaab vg1babaaabababbbbabbaab cents1babaaabababbbbabbaab
theorem g1babaaabababbbbabbaa : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbabbaa := cutY (region := r1babaaabababbbbabbaa) g1babaaabababbbbabbaaa g1babaaabababbbbabbaab
noncomputable def r1babaaabababbbbabbab : Panel := {r1babaaabababbbbabba with xl := r1babaaabababbbbabba.xl.mid r1babaaabababbbbabba.xr}
noncomputable def hg1babaaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbbabbab : SqPack.T5.Cell19.CutGn.Sde1a6ee456469672.fees.valid (1/2048) (9/16384) r1babaaabababbbbabbab = true := by rw [panel_eq (a := r1babaaabababbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sde1a6ee456469672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde1a6ee456469672.valid
theorem cents1babaaabababbbbabbab : SqPack.T5.Cell19.CutGn.Sde1a6ee456469672.fees.pass 15 5 (select hg1babaaabababbbbabbab hw) (select vg1babaaabababbbbabbab vw) = true := by decide +kernel
theorem g1babaaabababbbbabbab : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbbabbab hg1babaaabababbbbabbab vg1babaaabababbbbabbab cents1babaaabababbbbabbab
theorem g1babaaabababbbbabba : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbabba := cutX (region := r1babaaabababbbbabba) g1babaaabababbbbabbaa g1babaaabababbbbabbab
noncomputable def r1babaaabababbbbabbb : Panel := {r1babaaabababbbbabb with yl := r1babaaabababbbbabb.yl.mid r1babaaabababbbbabb.yr}
noncomputable def hg1babaaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbbabbb : SqPack.T5.Cell19.CutGn.S17fccc42f6571519.fees.valid (1/2048) (9/16384) r1babaaabababbbbabbb = true := by rw [panel_eq (a := r1babaaabababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S17fccc42f6571519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17fccc42f6571519.valid
theorem cents1babaaabababbbbabbb : SqPack.T5.Cell19.CutGn.S17fccc42f6571519.fees.pass 15 5 (select hg1babaaabababbbbabbb hw) (select vg1babaaabababbbbabbb vw) = true := by decide +kernel
theorem g1babaaabababbbbabbb : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbbabbb hg1babaaabababbbbabbb vg1babaaabababbbbabbb cents1babaaabababbbbabbb
theorem g1babaaabababbbbabb : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbabb := cutY (region := r1babaaabababbbbabb) g1babaaabababbbbabba g1babaaabababbbbabbb
theorem g1babaaabababbbbab : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbab := cutX (region := r1babaaabababbbbab) g1babaaabababbbbaba g1babaaabababbbbabb
theorem g1babaaabababbbba : At table 15 5 (1/2048) (9/16384) r1babaaabababbbba := cutY (region := r1babaaabababbbba) g1babaaabababbbbaa g1babaaabababbbbab
noncomputable def r1babaaabababbbbb : Panel := {r1babaaabababbbb with xl := r1babaaabababbbb.xl.mid r1babaaabababbbb.xr}
noncomputable def hg1babaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababbbbb : SqPack.T5.Cell19.CutGn.Sca475b7c9bea9ee4.fees.valid (1/2048) (9/16384) r1babaaabababbbbb = true := by rw [panel_eq (a := r1babaaabababbbbb) (b := SqPack.T5.Cell19.CutGn.Sca475b7c9bea9ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca475b7c9bea9ee4.valid
theorem cents1babaaabababbbbb : SqPack.T5.Cell19.CutGn.Sca475b7c9bea9ee4.fees.pass 15 5 (select hg1babaaabababbbbb hw) (select vg1babaaabababbbbb vw) = true := by decide +kernel
theorem g1babaaabababbbbb : At table 15 5 (1/2048) (9/16384) r1babaaabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababbbbb hg1babaaabababbbbb vg1babaaabababbbbb cents1babaaabababbbbb
theorem g1babaaabababbbb : At table 15 5 (1/2048) (9/16384) r1babaaabababbbb := cutX (region := r1babaaabababbbb) g1babaaabababbbba g1babaaabababbbbb
theorem g1babaaabababbb : At table 15 5 (1/2048) (9/16384) r1babaaabababbb := cutY (region := r1babaaabababbb) g1babaaabababbba g1babaaabababbbb
theorem g1babaaabababb : At table 15 5 (1/2048) (9/16384) r1babaaabababb := cutX (region := r1babaaabababb) g1babaaabababba g1babaaabababbb
#print axioms g1babaaabababb
end SqPack.T5.Cell19.Cut15N5B0
