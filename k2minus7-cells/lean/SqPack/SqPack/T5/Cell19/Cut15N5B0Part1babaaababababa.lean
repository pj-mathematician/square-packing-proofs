import SqPack.T5.Cell19.Cut15N5B0Frame19
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1393
import SqPack.T5.Cell19.CutGn1396
import SqPack.T5.Cell19.CutGn1398
import SqPack.T5.Cell19.CutGn1399
import SqPack.T5.Cell19.CutGn1400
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
noncomputable def r1babaaababababa : Panel := {r1babaaabababab with yr := r1babaaabababab.yl.mid r1babaaabababab.yr}
noncomputable def r1babaaababababaa : Panel := {r1babaaababababa with xr := r1babaaababababa.xl.mid r1babaaababababa.xr}
noncomputable def hg1babaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababaa : SqPack.T5.Cell19.CutGn.Sb142b0e27d69ed24.fees.valid (1/2048) (9/16384) r1babaaababababaa = true := by rw [panel_eq (a := r1babaaababababaa) (b := SqPack.T5.Cell19.CutGn.Sb142b0e27d69ed24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb142b0e27d69ed24.valid
theorem cents1babaaababababaa : SqPack.T5.Cell19.CutGn.Sb142b0e27d69ed24.fees.pass 15 5 (select hg1babaaababababaa hw) (select vg1babaaababababaa vw) = true := by decide +kernel
theorem g1babaaababababaa : At table 15 5 (1/2048) (9/16384) r1babaaababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababaa hg1babaaababababaa vg1babaaababababaa cents1babaaababababaa
noncomputable def r1babaaababababab : Panel := {r1babaaababababa with xl := r1babaaababababa.xl.mid r1babaaababababa.xr}
noncomputable def r1babaaabababababa : Panel := {r1babaaababababab with yr := r1babaaababababab.yl.mid r1babaaababababab.yr}
noncomputable def r1babaaabababababaa : Panel := {r1babaaabababababa with xr := r1babaaabababababa.xl.mid r1babaaabababababa.xr}
noncomputable def hg1babaaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababababaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababababaa : SqPack.T5.Cell19.CutGn.S440e8aebe4fbb5f4.fees.valid (1/2048) (9/16384) r1babaaabababababaa = true := by rw [panel_eq (a := r1babaaabababababaa) (b := SqPack.T5.Cell19.CutGn.S440e8aebe4fbb5f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S440e8aebe4fbb5f4.valid
theorem cents1babaaabababababaa : SqPack.T5.Cell19.CutGn.S440e8aebe4fbb5f4.fees.pass 15 5 (select hg1babaaabababababaa hw) (select vg1babaaabababababaa vw) = true := by decide +kernel
theorem g1babaaabababababaa : At table 15 5 (1/2048) (9/16384) r1babaaabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababababaa hg1babaaabababababaa vg1babaaabababababaa cents1babaaabababababaa
noncomputable def r1babaaabababababab : Panel := {r1babaaabababababa with xl := r1babaaabababababa.xl.mid r1babaaabababababa.xr}
noncomputable def r1babaaababababababa : Panel := {r1babaaabababababab with yr := r1babaaabababababab.yl.mid r1babaaabababababab.yr}
noncomputable def r1babaaababababababaa : Panel := {r1babaaababababababa with xr := r1babaaababababababa.xl.mid r1babaaababababababa.xr}
noncomputable def hg1babaaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababababaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababababaa : SqPack.T5.Cell19.CutGn.S2f1fc0efb1a3f399.fees.valid (1/2048) (9/16384) r1babaaababababababaa = true := by rw [panel_eq (a := r1babaaababababababaa) (b := SqPack.T5.Cell19.CutGn.S2f1fc0efb1a3f399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f1fc0efb1a3f399.valid
theorem cents1babaaababababababaa : SqPack.T5.Cell19.CutGn.S2f1fc0efb1a3f399.fees.pass 15 5 (select hg1babaaababababababaa hw) (select vg1babaaababababababaa vw) = true := by decide +kernel
theorem g1babaaababababababaa : At table 15 5 (1/2048) (9/16384) r1babaaababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababababaa hg1babaaababababababaa vg1babaaababababababaa cents1babaaababababababaa
noncomputable def r1babaaababababababab : Panel := {r1babaaababababababa with xl := r1babaaababababababa.xl.mid r1babaaababababababa.xr}
noncomputable def r1babaaabababababababa : Panel := {r1babaaababababababab with yr := r1babaaababababababab.yl.mid r1babaaababababababab.yr}
noncomputable def r1babaaabababababababaa : Panel := {r1babaaabababababababa with xr := r1babaaabababababababa.xl.mid r1babaaabababababababa.xr}
noncomputable def hg1babaaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababababababaa : SqPack.T5.Cell19.CutGn.S542935dc840f7c5a.fees.valid (1/2048) (9/16384) r1babaaabababababababaa = true := by rw [panel_eq (a := r1babaaabababababababaa) (b := SqPack.T5.Cell19.CutGn.S542935dc840f7c5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S542935dc840f7c5a.valid
theorem cents1babaaabababababababaa : SqPack.T5.Cell19.CutGn.S542935dc840f7c5a.fees.pass 15 5 (select hg1babaaabababababababaa hw) (select vg1babaaabababababababaa vw) = true := by decide +kernel
theorem g1babaaabababababababaa : At table 15 5 (1/2048) (9/16384) r1babaaabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababababababaa hg1babaaabababababababaa vg1babaaabababababababaa cents1babaaabababababababaa
noncomputable def r1babaaabababababababab : Panel := {r1babaaabababababababa with xl := r1babaaabababababababa.xl.mid r1babaaabababababababa.xr}
noncomputable def r1babaaababababababababa : Panel := {r1babaaabababababababab with yr := r1babaaabababababababab.yl.mid r1babaaabababababababab.yr}
noncomputable def r1babaaababababababababaa : Panel := {r1babaaababababababababa with xr := r1babaaababababababababa.xl.mid r1babaaababababababababa.xr}
noncomputable def hg1babaaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababababababaa : SqPack.T5.Cell19.CutGn.Sb5ac99212fd34d79.fees.valid (1/2048) (9/16384) r1babaaababababababababaa = true := by rw [panel_eq (a := r1babaaababababababababaa) (b := SqPack.T5.Cell19.CutGn.Sb5ac99212fd34d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5ac99212fd34d79.valid
theorem cents1babaaababababababababaa : SqPack.T5.Cell19.CutGn.Sb5ac99212fd34d79.fees.pass 15 5 (select hg1babaaababababababababaa hw) (select vg1babaaababababababababaa vw) = true := by decide +kernel
theorem g1babaaababababababababaa : At table 15 5 (1/2048) (9/16384) r1babaaababababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababababababaa hg1babaaababababababababaa vg1babaaababababababababaa cents1babaaababababababababaa
noncomputable def r1babaaababababababababab : Panel := {r1babaaababababababababa with xl := r1babaaababababababababa.xl.mid r1babaaababababababababa.xr}
noncomputable def hg1babaaababababababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababababababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababababababab : SqPack.T5.Cell19.CutGn.Sba9796bafc6857f2.fees.valid (1/2048) (9/16384) r1babaaababababababababab = true := by rw [panel_eq (a := r1babaaababababababababab) (b := SqPack.T5.Cell19.CutGn.Sba9796bafc6857f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba9796bafc6857f2.valid
theorem cents1babaaababababababababab : SqPack.T5.Cell19.CutGn.Sba9796bafc6857f2.fees.pass 15 5 (select hg1babaaababababababababab hw) (select vg1babaaababababababababab vw) = true := by decide +kernel
theorem g1babaaababababababababab : At table 15 5 (1/2048) (9/16384) r1babaaababababababababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababababababab hg1babaaababababababababab vg1babaaababababababababab cents1babaaababababababababab
theorem g1babaaababababababababa : At table 15 5 (1/2048) (9/16384) r1babaaababababababababa := cutX (region := r1babaaababababababababa) g1babaaababababababababaa g1babaaababababababababab
noncomputable def r1babaaababababababababb : Panel := {r1babaaabababababababab with yl := r1babaaabababababababab.yl.mid r1babaaabababababababab.yr}
noncomputable def r1babaaababababababababba : Panel := {r1babaaababababababababb with xr := r1babaaababababababababb.xl.mid r1babaaababababababababb.xr}
noncomputable def hg1babaaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababababababba : SqPack.T5.Cell19.CutGn.S8b177a93b8947414.fees.valid (1/2048) (9/16384) r1babaaababababababababba = true := by rw [panel_eq (a := r1babaaababababababababba) (b := SqPack.T5.Cell19.CutGn.S8b177a93b8947414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b177a93b8947414.valid
theorem cents1babaaababababababababba : SqPack.T5.Cell19.CutGn.S8b177a93b8947414.fees.pass 15 5 (select hg1babaaababababababababba hw) (select vg1babaaababababababababba vw) = true := by decide +kernel
theorem g1babaaababababababababba : At table 15 5 (1/2048) (9/16384) r1babaaababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababababababba hg1babaaababababababababba vg1babaaababababababababba cents1babaaababababababababba
noncomputable def r1babaaababababababababbb : Panel := {r1babaaababababababababb with xl := r1babaaababababababababb.xl.mid r1babaaababababababababb.xr}
noncomputable def hg1babaaababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababababababbb : SqPack.T5.Cell19.CutGn.Sb2aeb85d1ac475b9.fees.valid (1/2048) (9/16384) r1babaaababababababababbb = true := by rw [panel_eq (a := r1babaaababababababababbb) (b := SqPack.T5.Cell19.CutGn.Sb2aeb85d1ac475b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2aeb85d1ac475b9.valid
theorem cents1babaaababababababababbb : SqPack.T5.Cell19.CutGn.Sb2aeb85d1ac475b9.fees.pass 15 5 (select hg1babaaababababababababbb hw) (select vg1babaaababababababababbb vw) = true := by decide +kernel
theorem g1babaaababababababababbb : At table 15 5 (1/2048) (9/16384) r1babaaababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababababababbb hg1babaaababababababababbb vg1babaaababababababababbb cents1babaaababababababababbb
theorem g1babaaababababababababb : At table 15 5 (1/2048) (9/16384) r1babaaababababababababb := cutX (region := r1babaaababababababababb) g1babaaababababababababba g1babaaababababababababbb
theorem g1babaaabababababababab : At table 15 5 (1/2048) (9/16384) r1babaaabababababababab := cutY (region := r1babaaabababababababab) g1babaaababababababababa g1babaaababababababababb
theorem g1babaaabababababababa : At table 15 5 (1/2048) (9/16384) r1babaaabababababababa := cutX (region := r1babaaabababababababa) g1babaaabababababababaa g1babaaabababababababab
noncomputable def r1babaaabababababababb : Panel := {r1babaaababababababab with yl := r1babaaababababababab.yl.mid r1babaaababababababab.yr}
noncomputable def r1babaaabababababababba : Panel := {r1babaaabababababababb with xr := r1babaaabababababababb.xl.mid r1babaaabababababababb.xr}
noncomputable def hg1babaaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababababababba : SqPack.T5.Cell19.CutGn.S72b0c70d8b969dbb.fees.valid (1/2048) (9/16384) r1babaaabababababababba = true := by rw [panel_eq (a := r1babaaabababababababba) (b := SqPack.T5.Cell19.CutGn.S72b0c70d8b969dbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72b0c70d8b969dbb.valid
theorem cents1babaaabababababababba : SqPack.T5.Cell19.CutGn.S72b0c70d8b969dbb.fees.pass 15 5 (select hg1babaaabababababababba hw) (select vg1babaaabababababababba vw) = true := by decide +kernel
theorem g1babaaabababababababba : At table 15 5 (1/2048) (9/16384) r1babaaabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababababababba hg1babaaabababababababba vg1babaaabababababababba cents1babaaabababababababba
noncomputable def r1babaaabababababababbb : Panel := {r1babaaabababababababb with xl := r1babaaabababababababb.xl.mid r1babaaabababababababb.xr}
noncomputable def r1babaaabababababababbba : Panel := {r1babaaabababababababbb with yr := r1babaaabababababababbb.yl.mid r1babaaabababababababbb.yr}
noncomputable def r1babaaabababababababbbaa : Panel := {r1babaaabababababababbba with xr := r1babaaabababababababbba.xl.mid r1babaaabababababababbba.xr}
noncomputable def r1babaaabababababababbbaaa : Panel := {r1babaaabababababababbbaa with yr := r1babaaabababababababbbaa.yl.mid r1babaaabababababababbbaa.yr}
noncomputable def hg1babaaabababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababababababbbaaa : SqPack.T5.Cell19.CutGn.S799f5774b010b3c7.fees.valid (1/2048) (9/16384) r1babaaabababababababbbaaa = true := by rw [panel_eq (a := r1babaaabababababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S799f5774b010b3c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S799f5774b010b3c7.valid
theorem cents1babaaabababababababbbaaa : SqPack.T5.Cell19.CutGn.S799f5774b010b3c7.fees.pass 15 5 (select hg1babaaabababababababbbaaa hw) (select vg1babaaabababababababbbaaa vw) = true := by decide +kernel
theorem g1babaaabababababababbbaaa : At table 15 5 (1/2048) (9/16384) r1babaaabababababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababababababbbaaa hg1babaaabababababababbbaaa vg1babaaabababababababbbaaa cents1babaaabababababababbbaaa
noncomputable def r1babaaabababababababbbaab : Panel := {r1babaaabababababababbbaa with yl := r1babaaabababababababbbaa.yl.mid r1babaaabababababababbbaa.yr}
noncomputable def hg1babaaabababababababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababababababbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababababababbbaab : SqPack.T5.Cell19.CutGn.Sa55bc6e160187e19.fees.valid (1/2048) (9/16384) r1babaaabababababababbbaab = true := by rw [panel_eq (a := r1babaaabababababababbbaab) (b := SqPack.T5.Cell19.CutGn.Sa55bc6e160187e19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa55bc6e160187e19.valid
theorem cents1babaaabababababababbbaab : SqPack.T5.Cell19.CutGn.Sa55bc6e160187e19.fees.pass 15 5 (select hg1babaaabababababababbbaab hw) (select vg1babaaabababababababbbaab vw) = true := by decide +kernel
theorem g1babaaabababababababbbaab : At table 15 5 (1/2048) (9/16384) r1babaaabababababababbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababababababbbaab hg1babaaabababababababbbaab vg1babaaabababababababbbaab cents1babaaabababababababbbaab
theorem g1babaaabababababababbbaa : At table 15 5 (1/2048) (9/16384) r1babaaabababababababbbaa := cutY (region := r1babaaabababababababbbaa) g1babaaabababababababbbaaa g1babaaabababababababbbaab
noncomputable def r1babaaabababababababbbab : Panel := {r1babaaabababababababbba with xl := r1babaaabababababababbba.xl.mid r1babaaabababababababbba.xr}
noncomputable def hg1babaaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababababababbbab : SqPack.T5.Cell19.CutGn.S4a0514b9dc8ce29e.fees.valid (1/2048) (9/16384) r1babaaabababababababbbab = true := by rw [panel_eq (a := r1babaaabababababababbbab) (b := SqPack.T5.Cell19.CutGn.S4a0514b9dc8ce29e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a0514b9dc8ce29e.valid
theorem cents1babaaabababababababbbab : SqPack.T5.Cell19.CutGn.S4a0514b9dc8ce29e.fees.pass 15 5 (select hg1babaaabababababababbbab hw) (select vg1babaaabababababababbbab vw) = true := by decide +kernel
theorem g1babaaabababababababbbab : At table 15 5 (1/2048) (9/16384) r1babaaabababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababababababbbab hg1babaaabababababababbbab vg1babaaabababababababbbab cents1babaaabababababababbbab
theorem g1babaaabababababababbba : At table 15 5 (1/2048) (9/16384) r1babaaabababababababbba := cutX (region := r1babaaabababababababbba) g1babaaabababababababbbaa g1babaaabababababababbbab
noncomputable def r1babaaabababababababbbb : Panel := {r1babaaabababababababbb with yl := r1babaaabababababababbb.yl.mid r1babaaabababababababbb.yr}
noncomputable def hg1babaaabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababababababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababababababbbb : SqPack.T5.Cell19.CutGn.Sd3cedcae4f6e7781.fees.valid (1/2048) (9/16384) r1babaaabababababababbbb = true := by rw [panel_eq (a := r1babaaabababababababbbb) (b := SqPack.T5.Cell19.CutGn.Sd3cedcae4f6e7781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd3cedcae4f6e7781.valid
theorem cents1babaaabababababababbbb : SqPack.T5.Cell19.CutGn.Sd3cedcae4f6e7781.fees.pass 15 5 (select hg1babaaabababababababbbb hw) (select vg1babaaabababababababbbb vw) = true := by decide +kernel
theorem g1babaaabababababababbbb : At table 15 5 (1/2048) (9/16384) r1babaaabababababababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababababababbbb hg1babaaabababababababbbb vg1babaaabababababababbbb cents1babaaabababababababbbb
theorem g1babaaabababababababbb : At table 15 5 (1/2048) (9/16384) r1babaaabababababababbb := cutY (region := r1babaaabababababababbb) g1babaaabababababababbba g1babaaabababababababbbb
theorem g1babaaabababababababb : At table 15 5 (1/2048) (9/16384) r1babaaabababababababb := cutX (region := r1babaaabababababababb) g1babaaabababababababba g1babaaabababababababbb
theorem g1babaaababababababab : At table 15 5 (1/2048) (9/16384) r1babaaababababababab := cutY (region := r1babaaababababababab) g1babaaabababababababa g1babaaabababababababb
theorem g1babaaababababababa : At table 15 5 (1/2048) (9/16384) r1babaaababababababa := cutX (region := r1babaaababababababa) g1babaaababababababaa g1babaaababababababab
noncomputable def r1babaaababababababb : Panel := {r1babaaabababababab with yl := r1babaaabababababab.yl.mid r1babaaabababababab.yr}
noncomputable def r1babaaababababababba : Panel := {r1babaaababababababb with xr := r1babaaababababababb.xl.mid r1babaaababababababb.xr}
noncomputable def hg1babaaababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababababba : SqPack.T5.Cell19.CutGn.S633261c7124267b2.fees.valid (1/2048) (9/16384) r1babaaababababababba = true := by rw [panel_eq (a := r1babaaababababababba) (b := SqPack.T5.Cell19.CutGn.S633261c7124267b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S633261c7124267b2.valid
theorem cents1babaaababababababba : SqPack.T5.Cell19.CutGn.S633261c7124267b2.fees.pass 15 5 (select hg1babaaababababababba hw) (select vg1babaaababababababba vw) = true := by decide +kernel
theorem g1babaaababababababba : At table 15 5 (1/2048) (9/16384) r1babaaababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababababba hg1babaaababababababba vg1babaaababababababba cents1babaaababababababba
noncomputable def r1babaaababababababbb : Panel := {r1babaaababababababb with xl := r1babaaababababababb.xl.mid r1babaaababababababb.xr}
noncomputable def r1babaaababababababbba : Panel := {r1babaaababababababbb with yr := r1babaaababababababbb.yl.mid r1babaaababababababbb.yr}
noncomputable def r1babaaababababababbbaa : Panel := {r1babaaababababababbba with xr := r1babaaababababababbba.xl.mid r1babaaababababababbba.xr}
noncomputable def r1babaaababababababbbaaa : Panel := {r1babaaababababababbbaa with yr := r1babaaababababababbbaa.yl.mid r1babaaababababababbbaa.yr}
noncomputable def hg1babaaababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababababbbaaa : SqPack.T5.Cell19.CutGn.S2c56ed183d156598.fees.valid (1/2048) (9/16384) r1babaaababababababbbaaa = true := by rw [panel_eq (a := r1babaaababababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S2c56ed183d156598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c56ed183d156598.valid
theorem cents1babaaababababababbbaaa : SqPack.T5.Cell19.CutGn.S2c56ed183d156598.fees.pass 15 5 (select hg1babaaababababababbbaaa hw) (select vg1babaaababababababbbaaa vw) = true := by decide +kernel
theorem g1babaaababababababbbaaa : At table 15 5 (1/2048) (9/16384) r1babaaababababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababababbbaaa hg1babaaababababababbbaaa vg1babaaababababababbbaaa cents1babaaababababababbbaaa
noncomputable def r1babaaababababababbbaab : Panel := {r1babaaababababababbbaa with yl := r1babaaababababababbbaa.yl.mid r1babaaababababababbbaa.yr}
noncomputable def r1babaaababababababbbaaba : Panel := {r1babaaababababababbbaab with xr := r1babaaababababababbbaab.xl.mid r1babaaababababababbbaab.xr}
noncomputable def hg1babaaababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababababbbaaba : SqPack.T5.Cell19.CutGn.Sdbd098755da82345.fees.valid (1/2048) (9/16384) r1babaaababababababbbaaba = true := by rw [panel_eq (a := r1babaaababababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sdbd098755da82345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbd098755da82345.valid
theorem cents1babaaababababababbbaaba : SqPack.T5.Cell19.CutGn.Sdbd098755da82345.fees.pass 15 5 (select hg1babaaababababababbbaaba hw) (select vg1babaaababababababbbaaba vw) = true := by decide +kernel
theorem g1babaaababababababbbaaba : At table 15 5 (1/2048) (9/16384) r1babaaababababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababababbbaaba hg1babaaababababababbbaaba vg1babaaababababababbbaaba cents1babaaababababababbbaaba
noncomputable def r1babaaababababababbbaabb : Panel := {r1babaaababababababbbaab with xl := r1babaaababababababbbaab.xl.mid r1babaaababababababbbaab.xr}
noncomputable def hg1babaaababababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababababbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababababbbaabb : SqPack.T5.Cell19.CutGn.S0ddc6eb220c5bd72.fees.valid (1/2048) (9/16384) r1babaaababababababbbaabb = true := by rw [panel_eq (a := r1babaaababababababbbaabb) (b := SqPack.T5.Cell19.CutGn.S0ddc6eb220c5bd72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ddc6eb220c5bd72.valid
theorem cents1babaaababababababbbaabb : SqPack.T5.Cell19.CutGn.S0ddc6eb220c5bd72.fees.pass 15 5 (select hg1babaaababababababbbaabb hw) (select vg1babaaababababababbbaabb vw) = true := by decide +kernel
theorem g1babaaababababababbbaabb : At table 15 5 (1/2048) (9/16384) r1babaaababababababbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababababbbaabb hg1babaaababababababbbaabb vg1babaaababababababbbaabb cents1babaaababababababbbaabb
theorem g1babaaababababababbbaab : At table 15 5 (1/2048) (9/16384) r1babaaababababababbbaab := cutX (region := r1babaaababababababbbaab) g1babaaababababababbbaaba g1babaaababababababbbaabb
theorem g1babaaababababababbbaa : At table 15 5 (1/2048) (9/16384) r1babaaababababababbbaa := cutY (region := r1babaaababababababbbaa) g1babaaababababababbbaaa g1babaaababababababbbaab
noncomputable def r1babaaababababababbbab : Panel := {r1babaaababababababbba with xl := r1babaaababababababbba.xl.mid r1babaaababababababbba.xr}
noncomputable def hg1babaaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababababbbab : SqPack.T5.Cell19.CutGn.Sb177311b27425114.fees.valid (1/2048) (9/16384) r1babaaababababababbbab = true := by rw [panel_eq (a := r1babaaababababababbbab) (b := SqPack.T5.Cell19.CutGn.Sb177311b27425114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb177311b27425114.valid
theorem cents1babaaababababababbbab : SqPack.T5.Cell19.CutGn.Sb177311b27425114.fees.pass 15 5 (select hg1babaaababababababbbab hw) (select vg1babaaababababababbbab vw) = true := by decide +kernel
theorem g1babaaababababababbbab : At table 15 5 (1/2048) (9/16384) r1babaaababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababababbbab hg1babaaababababababbbab vg1babaaababababababbbab cents1babaaababababababbbab
theorem g1babaaababababababbba : At table 15 5 (1/2048) (9/16384) r1babaaababababababbba := cutX (region := r1babaaababababababbba) g1babaaababababababbbaa g1babaaababababababbbab
noncomputable def r1babaaababababababbbb : Panel := {r1babaaababababababbb with yl := r1babaaababababababbb.yl.mid r1babaaababababababbb.yr}
noncomputable def r1babaaababababababbbba : Panel := {r1babaaababababababbbb with xr := r1babaaababababababbbb.xl.mid r1babaaababababababbbb.xr}
noncomputable def r1babaaababababababbbbaa : Panel := {r1babaaababababababbbba with yr := r1babaaababababababbbba.yl.mid r1babaaababababababbbba.yr}
noncomputable def r1babaaababababababbbbaaa : Panel := {r1babaaababababababbbbaa with xr := r1babaaababababababbbbaa.xl.mid r1babaaababababababbbbaa.xr}
noncomputable def hg1babaaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababababbbbaaa : SqPack.T5.Cell19.CutGn.Sdce663de92bf0fad.fees.valid (1/2048) (9/16384) r1babaaababababababbbbaaa = true := by rw [panel_eq (a := r1babaaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sdce663de92bf0fad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdce663de92bf0fad.valid
theorem cents1babaaababababababbbbaaa : SqPack.T5.Cell19.CutGn.Sdce663de92bf0fad.fees.pass 15 5 (select hg1babaaababababababbbbaaa hw) (select vg1babaaababababababbbbaaa vw) = true := by decide +kernel
theorem g1babaaababababababbbbaaa : At table 15 5 (1/2048) (9/16384) r1babaaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababababbbbaaa hg1babaaababababababbbbaaa vg1babaaababababababbbbaaa cents1babaaababababababbbbaaa
noncomputable def r1babaaababababababbbbaab : Panel := {r1babaaababababababbbbaa with xl := r1babaaababababababbbbaa.xl.mid r1babaaababababababbbbaa.xr}
noncomputable def hg1babaaababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababababbbbaab : SqPack.T5.Cell19.CutGn.Sf01af701fa85f6e9.fees.valid (1/2048) (9/16384) r1babaaababababababbbbaab = true := by rw [panel_eq (a := r1babaaababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.Sf01af701fa85f6e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf01af701fa85f6e9.valid
theorem cents1babaaababababababbbbaab : SqPack.T5.Cell19.CutGn.Sf01af701fa85f6e9.fees.pass 15 5 (select hg1babaaababababababbbbaab hw) (select vg1babaaababababababbbbaab vw) = true := by decide +kernel
theorem g1babaaababababababbbbaab : At table 15 5 (1/2048) (9/16384) r1babaaababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababababbbbaab hg1babaaababababababbbbaab vg1babaaababababababbbbaab cents1babaaababababababbbbaab
theorem g1babaaababababababbbbaa : At table 15 5 (1/2048) (9/16384) r1babaaababababababbbbaa := cutX (region := r1babaaababababababbbbaa) g1babaaababababababbbbaaa g1babaaababababababbbbaab
noncomputable def r1babaaababababababbbbab : Panel := {r1babaaababababababbbba with yl := r1babaaababababababbbba.yl.mid r1babaaababababababbbba.yr}
noncomputable def r1babaaababababababbbbaba : Panel := {r1babaaababababababbbbab with xr := r1babaaababababababbbbab.xl.mid r1babaaababababababbbbab.xr}
noncomputable def r1babaaababababababbbbabaa : Panel := {r1babaaababababababbbbaba with yr := r1babaaababababababbbbaba.yl.mid r1babaaababababababbbbaba.yr}
noncomputable def hg1babaaababababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababababbbbabaa : SqPack.T5.Cell19.CutGn.S6f7210bbf39e895b.fees.valid (1/2048) (9/16384) r1babaaababababababbbbabaa = true := by rw [panel_eq (a := r1babaaababababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S6f7210bbf39e895b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f7210bbf39e895b.valid
theorem cents1babaaababababababbbbabaa : SqPack.T5.Cell19.CutGn.S6f7210bbf39e895b.fees.pass 15 5 (select hg1babaaababababababbbbabaa hw) (select vg1babaaababababababbbbabaa vw) = true := by decide +kernel
theorem g1babaaababababababbbbabaa : At table 15 5 (1/2048) (9/16384) r1babaaababababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababababbbbabaa hg1babaaababababababbbbabaa vg1babaaababababababbbbabaa cents1babaaababababababbbbabaa
noncomputable def r1babaaababababababbbbabab : Panel := {r1babaaababababababbbbaba with yl := r1babaaababababababbbbaba.yl.mid r1babaaababababababbbbaba.yr}
noncomputable def hg1babaaababababababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababababbbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababababbbbabab : SqPack.T5.Cell19.CutGn.S0b2d7899d5e59353.fees.valid (1/2048) (9/16384) r1babaaababababababbbbabab = true := by rw [panel_eq (a := r1babaaababababababbbbabab) (b := SqPack.T5.Cell19.CutGn.S0b2d7899d5e59353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b2d7899d5e59353.valid
theorem cents1babaaababababababbbbabab : SqPack.T5.Cell19.CutGn.S0b2d7899d5e59353.fees.pass 15 5 (select hg1babaaababababababbbbabab hw) (select vg1babaaababababababbbbabab vw) = true := by decide +kernel
theorem g1babaaababababababbbbabab : At table 15 5 (1/2048) (9/16384) r1babaaababababababbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababababbbbabab hg1babaaababababababbbbabab vg1babaaababababababbbbabab cents1babaaababababababbbbabab
theorem g1babaaababababababbbbaba : At table 15 5 (1/2048) (9/16384) r1babaaababababababbbbaba := cutY (region := r1babaaababababababbbbaba) g1babaaababababababbbbabaa g1babaaababababababbbbabab
noncomputable def r1babaaababababababbbbabb : Panel := {r1babaaababababababbbbab with xl := r1babaaababababababbbbab.xl.mid r1babaaababababababbbbab.xr}
noncomputable def hg1babaaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababababbbbabb : SqPack.T5.Cell19.CutGn.S15c6e2fadb37c914.fees.valid (1/2048) (9/16384) r1babaaababababababbbbabb = true := by rw [panel_eq (a := r1babaaababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S15c6e2fadb37c914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S15c6e2fadb37c914.valid
theorem cents1babaaababababababbbbabb : SqPack.T5.Cell19.CutGn.S15c6e2fadb37c914.fees.pass 15 5 (select hg1babaaababababababbbbabb hw) (select vg1babaaababababababbbbabb vw) = true := by decide +kernel
theorem g1babaaababababababbbbabb : At table 15 5 (1/2048) (9/16384) r1babaaababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababababbbbabb hg1babaaababababababbbbabb vg1babaaababababababbbbabb cents1babaaababababababbbbabb
theorem g1babaaababababababbbbab : At table 15 5 (1/2048) (9/16384) r1babaaababababababbbbab := cutX (region := r1babaaababababababbbbab) g1babaaababababababbbbaba g1babaaababababababbbbabb
theorem g1babaaababababababbbba : At table 15 5 (1/2048) (9/16384) r1babaaababababababbbba := cutY (region := r1babaaababababababbbba) g1babaaababababababbbbaa g1babaaababababababbbbab
noncomputable def r1babaaababababababbbbb : Panel := {r1babaaababababababbbb with xl := r1babaaababababababbbb.xl.mid r1babaaababababababbbb.xr}
noncomputable def hg1babaaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababababbbbb : SqPack.T5.Cell19.CutGn.S3996378dbf5438dc.fees.valid (1/2048) (9/16384) r1babaaababababababbbbb = true := by rw [panel_eq (a := r1babaaababababababbbbb) (b := SqPack.T5.Cell19.CutGn.S3996378dbf5438dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3996378dbf5438dc.valid
theorem cents1babaaababababababbbbb : SqPack.T5.Cell19.CutGn.S3996378dbf5438dc.fees.pass 15 5 (select hg1babaaababababababbbbb hw) (select vg1babaaababababababbbbb vw) = true := by decide +kernel
theorem g1babaaababababababbbbb : At table 15 5 (1/2048) (9/16384) r1babaaababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababababbbbb hg1babaaababababababbbbb vg1babaaababababababbbbb cents1babaaababababababbbbb
theorem g1babaaababababababbbb : At table 15 5 (1/2048) (9/16384) r1babaaababababababbbb := cutX (region := r1babaaababababababbbb) g1babaaababababababbbba g1babaaababababababbbbb
theorem g1babaaababababababbb : At table 15 5 (1/2048) (9/16384) r1babaaababababababbb := cutY (region := r1babaaababababababbb) g1babaaababababababbba g1babaaababababababbbb
theorem g1babaaababababababb : At table 15 5 (1/2048) (9/16384) r1babaaababababababb := cutX (region := r1babaaababababababb) g1babaaababababababba g1babaaababababababbb
theorem g1babaaabababababab : At table 15 5 (1/2048) (9/16384) r1babaaabababababab := cutY (region := r1babaaabababababab) g1babaaababababababa g1babaaababababababb
theorem g1babaaabababababa : At table 15 5 (1/2048) (9/16384) r1babaaabababababa := cutX (region := r1babaaabababababa) g1babaaabababababaa g1babaaabababababab
noncomputable def r1babaaabababababb : Panel := {r1babaaababababab with yl := r1babaaababababab.yl.mid r1babaaababababab.yr}
noncomputable def r1babaaabababababba : Panel := {r1babaaabababababb with xr := r1babaaabababababb.xl.mid r1babaaabababababb.xr}
noncomputable def hg1babaaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababababba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababababba : SqPack.T5.Cell19.CutGn.S657001924314dd1b.fees.valid (1/2048) (9/16384) r1babaaabababababba = true := by rw [panel_eq (a := r1babaaabababababba) (b := SqPack.T5.Cell19.CutGn.S657001924314dd1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S657001924314dd1b.valid
theorem cents1babaaabababababba : SqPack.T5.Cell19.CutGn.S657001924314dd1b.fees.pass 15 5 (select hg1babaaabababababba hw) (select vg1babaaabababababba vw) = true := by decide +kernel
theorem g1babaaabababababba : At table 15 5 (1/2048) (9/16384) r1babaaabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababababba hg1babaaabababababba vg1babaaabababababba cents1babaaabababababba
noncomputable def r1babaaabababababbb : Panel := {r1babaaabababababb with xl := r1babaaabababababb.xl.mid r1babaaabababababb.xr}
noncomputable def r1babaaabababababbba : Panel := {r1babaaabababababbb with yr := r1babaaabababababbb.yl.mid r1babaaabababababbb.yr}
noncomputable def r1babaaabababababbbaa : Panel := {r1babaaabababababbba with xr := r1babaaabababababbba.xl.mid r1babaaabababababbba.xr}
noncomputable def r1babaaabababababbbaaa : Panel := {r1babaaabababababbbaa with yr := r1babaaabababababbbaa.yl.mid r1babaaabababababbbaa.yr}
noncomputable def hg1babaaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababababbbaaa : SqPack.T5.Cell19.CutGn.S758828ca6ab335cb.fees.valid (1/2048) (9/16384) r1babaaabababababbbaaa = true := by rw [panel_eq (a := r1babaaabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S758828ca6ab335cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S758828ca6ab335cb.valid
theorem cents1babaaabababababbbaaa : SqPack.T5.Cell19.CutGn.S758828ca6ab335cb.fees.pass 15 5 (select hg1babaaabababababbbaaa hw) (select vg1babaaabababababbbaaa vw) = true := by decide +kernel
theorem g1babaaabababababbbaaa : At table 15 5 (1/2048) (9/16384) r1babaaabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababababbbaaa hg1babaaabababababbbaaa vg1babaaabababababbbaaa cents1babaaabababababbbaaa
noncomputable def r1babaaabababababbbaab : Panel := {r1babaaabababababbbaa with yl := r1babaaabababababbbaa.yl.mid r1babaaabababababbbaa.yr}
noncomputable def r1babaaabababababbbaaba : Panel := {r1babaaabababababbbaab with xr := r1babaaabababababbbaab.xl.mid r1babaaabababababbbaab.xr}
noncomputable def hg1babaaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababababbbaaba : SqPack.T5.Cell19.CutGn.S8ce42066a6576fed.fees.valid (1/2048) (9/16384) r1babaaabababababbbaaba = true := by rw [panel_eq (a := r1babaaabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S8ce42066a6576fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ce42066a6576fed.valid
theorem cents1babaaabababababbbaaba : SqPack.T5.Cell19.CutGn.S8ce42066a6576fed.fees.pass 15 5 (select hg1babaaabababababbbaaba hw) (select vg1babaaabababababbbaaba vw) = true := by decide +kernel
theorem g1babaaabababababbbaaba : At table 15 5 (1/2048) (9/16384) r1babaaabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababababbbaaba hg1babaaabababababbbaaba vg1babaaabababababbbaaba cents1babaaabababababbbaaba
noncomputable def r1babaaabababababbbaabb : Panel := {r1babaaabababababbbaab with xl := r1babaaabababababbbaab.xl.mid r1babaaabababababbbaab.xr}
noncomputable def r1babaaabababababbbaabba : Panel := {r1babaaabababababbbaabb with yr := r1babaaabababababbbaabb.yl.mid r1babaaabababababbbaabb.yr}
noncomputable def r1babaaabababababbbaabbaa : Panel := {r1babaaabababababbbaabba with xr := r1babaaabababababbbaabba.xl.mid r1babaaabababababbbaabba.xr}
noncomputable def hg1babaaabababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sb492dc13270a387f.fees.valid (1/2048) (9/16384) r1babaaabababababbbaabbaa = true := by rw [panel_eq (a := r1babaaabababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sb492dc13270a387f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb492dc13270a387f.valid
theorem cents1babaaabababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sb492dc13270a387f.fees.pass 15 5 (select hg1babaaabababababbbaabbaa hw) (select vg1babaaabababababbbaabbaa vw) = true := by decide +kernel
theorem g1babaaabababababbbaabbaa : At table 15 5 (1/2048) (9/16384) r1babaaabababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababababbbaabbaa hg1babaaabababababbbaabbaa vg1babaaabababababbbaabbaa cents1babaaabababababbbaabbaa
noncomputable def r1babaaabababababbbaabbab : Panel := {r1babaaabababababbbaabba with xl := r1babaaabababababbbaabba.xl.mid r1babaaabababababbbaabba.xr}
noncomputable def hg1babaaabababababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababababbbaabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababababbbaabbab : SqPack.T5.Cell19.CutGn.S7bdcd375a8a5d391.fees.valid (1/2048) (9/16384) r1babaaabababababbbaabbab = true := by rw [panel_eq (a := r1babaaabababababbbaabbab) (b := SqPack.T5.Cell19.CutGn.S7bdcd375a8a5d391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7bdcd375a8a5d391.valid
theorem cents1babaaabababababbbaabbab : SqPack.T5.Cell19.CutGn.S7bdcd375a8a5d391.fees.pass 15 5 (select hg1babaaabababababbbaabbab hw) (select vg1babaaabababababbbaabbab vw) = true := by decide +kernel
theorem g1babaaabababababbbaabbab : At table 15 5 (1/2048) (9/16384) r1babaaabababababbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababababbbaabbab hg1babaaabababababbbaabbab vg1babaaabababababbbaabbab cents1babaaabababababbbaabbab
theorem g1babaaabababababbbaabba : At table 15 5 (1/2048) (9/16384) r1babaaabababababbbaabba := cutX (region := r1babaaabababababbbaabba) g1babaaabababababbbaabbaa g1babaaabababababbbaabbab
noncomputable def r1babaaabababababbbaabbb : Panel := {r1babaaabababababbbaabb with yl := r1babaaabababababbbaabb.yl.mid r1babaaabababababbbaabb.yr}
noncomputable def r1babaaabababababbbaabbba : Panel := {r1babaaabababababbbaabbb with xr := r1babaaabababababbbaabbb.xl.mid r1babaaabababababbbaabbb.xr}
noncomputable def hg1babaaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababababbbaabbba : SqPack.T5.Cell19.CutGn.S43b69550b5cfa098.fees.valid (1/2048) (9/16384) r1babaaabababababbbaabbba = true := by rw [panel_eq (a := r1babaaabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S43b69550b5cfa098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43b69550b5cfa098.valid
theorem cents1babaaabababababbbaabbba : SqPack.T5.Cell19.CutGn.S43b69550b5cfa098.fees.pass 15 5 (select hg1babaaabababababbbaabbba hw) (select vg1babaaabababababbbaabbba vw) = true := by decide +kernel
theorem g1babaaabababababbbaabbba : At table 15 5 (1/2048) (9/16384) r1babaaabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababababbbaabbba hg1babaaabababababbbaabbba vg1babaaabababababbbaabbba cents1babaaabababababbbaabbba
noncomputable def r1babaaabababababbbaabbbb : Panel := {r1babaaabababababbbaabbb with xl := r1babaaabababababbbaabbb.xl.mid r1babaaabababababbbaabbb.xr}
noncomputable def hg1babaaabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababababbbaabbbb : SqPack.T5.Cell19.CutGn.Sa05ad963e21b9151.fees.valid (1/2048) (9/16384) r1babaaabababababbbaabbbb = true := by rw [panel_eq (a := r1babaaabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sa05ad963e21b9151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa05ad963e21b9151.valid
theorem cents1babaaabababababbbaabbbb : SqPack.T5.Cell19.CutGn.Sa05ad963e21b9151.fees.pass 15 5 (select hg1babaaabababababbbaabbbb hw) (select vg1babaaabababababbbaabbbb vw) = true := by decide +kernel
theorem g1babaaabababababbbaabbbb : At table 15 5 (1/2048) (9/16384) r1babaaabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababababbbaabbbb hg1babaaabababababbbaabbbb vg1babaaabababababbbaabbbb cents1babaaabababababbbaabbbb
theorem g1babaaabababababbbaabbb : At table 15 5 (1/2048) (9/16384) r1babaaabababababbbaabbb := cutX (region := r1babaaabababababbbaabbb) g1babaaabababababbbaabbba g1babaaabababababbbaabbbb
theorem g1babaaabababababbbaabb : At table 15 5 (1/2048) (9/16384) r1babaaabababababbbaabb := cutY (region := r1babaaabababababbbaabb) g1babaaabababababbbaabba g1babaaabababababbbaabbb
theorem g1babaaabababababbbaab : At table 15 5 (1/2048) (9/16384) r1babaaabababababbbaab := cutX (region := r1babaaabababababbbaab) g1babaaabababababbbaaba g1babaaabababababbbaabb
theorem g1babaaabababababbbaa : At table 15 5 (1/2048) (9/16384) r1babaaabababababbbaa := cutY (region := r1babaaabababababbbaa) g1babaaabababababbbaaa g1babaaabababababbbaab
noncomputable def r1babaaabababababbbab : Panel := {r1babaaabababababbba with xl := r1babaaabababababbba.xl.mid r1babaaabababababbba.xr}
noncomputable def hg1babaaabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababababbbab : SqPack.T5.Cell19.CutGn.Sf6c28cd05e4e1f5a.fees.valid (1/2048) (9/16384) r1babaaabababababbbab = true := by rw [panel_eq (a := r1babaaabababababbbab) (b := SqPack.T5.Cell19.CutGn.Sf6c28cd05e4e1f5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf6c28cd05e4e1f5a.valid
theorem cents1babaaabababababbbab : SqPack.T5.Cell19.CutGn.Sf6c28cd05e4e1f5a.fees.pass 15 5 (select hg1babaaabababababbbab hw) (select vg1babaaabababababbbab vw) = true := by decide +kernel
theorem g1babaaabababababbbab : At table 15 5 (1/2048) (9/16384) r1babaaabababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababababbbab hg1babaaabababababbbab vg1babaaabababababbbab cents1babaaabababababbbab
theorem g1babaaabababababbba : At table 15 5 (1/2048) (9/16384) r1babaaabababababbba := cutX (region := r1babaaabababababbba) g1babaaabababababbbaa g1babaaabababababbbab
noncomputable def r1babaaabababababbbb : Panel := {r1babaaabababababbb with yl := r1babaaabababababbb.yl.mid r1babaaabababababbb.yr}
noncomputable def r1babaaabababababbbba : Panel := {r1babaaabababababbbb with xr := r1babaaabababababbbb.xl.mid r1babaaabababababbbb.xr}
noncomputable def r1babaaabababababbbbaa : Panel := {r1babaaabababababbbba with yr := r1babaaabababababbbba.yl.mid r1babaaabababababbbba.yr}
noncomputable def r1babaaabababababbbbaaa : Panel := {r1babaaabababababbbbaa with xr := r1babaaabababababbbbaa.xl.mid r1babaaabababababbbbaa.xr}
noncomputable def hg1babaaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababababbbbaaa : SqPack.T5.Cell19.CutGn.S0ec8f8a98ce058bf.fees.valid (1/2048) (9/16384) r1babaaabababababbbbaaa = true := by rw [panel_eq (a := r1babaaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S0ec8f8a98ce058bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ec8f8a98ce058bf.valid
theorem cents1babaaabababababbbbaaa : SqPack.T5.Cell19.CutGn.S0ec8f8a98ce058bf.fees.pass 15 5 (select hg1babaaabababababbbbaaa hw) (select vg1babaaabababababbbbaaa vw) = true := by decide +kernel
theorem g1babaaabababababbbbaaa : At table 15 5 (1/2048) (9/16384) r1babaaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababababbbbaaa hg1babaaabababababbbbaaa vg1babaaabababababbbbaaa cents1babaaabababababbbbaaa
noncomputable def r1babaaabababababbbbaab : Panel := {r1babaaabababababbbbaa with xl := r1babaaabababababbbbaa.xl.mid r1babaaabababababbbbaa.xr}
noncomputable def r1babaaabababababbbbaaba : Panel := {r1babaaabababababbbbaab with yr := r1babaaabababababbbbaab.yl.mid r1babaaabababababbbbaab.yr}
noncomputable def r1babaaabababababbbbaabaa : Panel := {r1babaaabababababbbbaaba with xr := r1babaaabababababbbbaaba.xl.mid r1babaaabababababbbbaaba.xr}
noncomputable def r1babaaabababababbbbaabaaa : Panel := {r1babaaabababababbbbaabaa with yr := r1babaaabababababbbbaabaa.yl.mid r1babaaabababababbbbaabaa.yr}
noncomputable def hg1babaaabababababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababababbbbaabaaa : SqPack.T5.Cell19.CutGn.S81947c38c7d28b27.fees.valid (1/2048) (9/16384) r1babaaabababababbbbaabaaa = true := by rw [panel_eq (a := r1babaaabababababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S81947c38c7d28b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81947c38c7d28b27.valid
theorem cents1babaaabababababbbbaabaaa : SqPack.T5.Cell19.CutGn.S81947c38c7d28b27.fees.pass 15 5 (select hg1babaaabababababbbbaabaaa hw) (select vg1babaaabababababbbbaabaaa vw) = true := by decide +kernel
theorem g1babaaabababababbbbaabaaa : At table 15 5 (1/2048) (9/16384) r1babaaabababababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababababbbbaabaaa hg1babaaabababababbbbaabaaa vg1babaaabababababbbbaabaaa cents1babaaabababababbbbaabaaa
noncomputable def r1babaaabababababbbbaabaab : Panel := {r1babaaabababababbbbaabaa with yl := r1babaaabababababbbbaabaa.yl.mid r1babaaabababababbbbaabaa.yr}
noncomputable def hg1babaaabababababbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababababbbbaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababababbbbaabaab : SqPack.T5.Cell19.CutGn.S964a014006d67b80.fees.valid (1/2048) (9/16384) r1babaaabababababbbbaabaab = true := by rw [panel_eq (a := r1babaaabababababbbbaabaab) (b := SqPack.T5.Cell19.CutGn.S964a014006d67b80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S964a014006d67b80.valid
theorem cents1babaaabababababbbbaabaab : SqPack.T5.Cell19.CutGn.S964a014006d67b80.fees.pass 15 5 (select hg1babaaabababababbbbaabaab hw) (select vg1babaaabababababbbbaabaab vw) = true := by decide +kernel
theorem g1babaaabababababbbbaabaab : At table 15 5 (1/2048) (9/16384) r1babaaabababababbbbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababababbbbaabaab hg1babaaabababababbbbaabaab vg1babaaabababababbbbaabaab cents1babaaabababababbbbaabaab
theorem g1babaaabababababbbbaabaa : At table 15 5 (1/2048) (9/16384) r1babaaabababababbbbaabaa := cutY (region := r1babaaabababababbbbaabaa) g1babaaabababababbbbaabaaa g1babaaabababababbbbaabaab
noncomputable def r1babaaabababababbbbaabab : Panel := {r1babaaabababababbbbaaba with xl := r1babaaabababababbbbaaba.xl.mid r1babaaabababababbbbaaba.xr}
noncomputable def hg1babaaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababababbbbaabab : SqPack.T5.Cell19.CutGn.Sdbcd0d7bd34e2fe4.fees.valid (1/2048) (9/16384) r1babaaabababababbbbaabab = true := by rw [panel_eq (a := r1babaaabababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sdbcd0d7bd34e2fe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbcd0d7bd34e2fe4.valid
theorem cents1babaaabababababbbbaabab : SqPack.T5.Cell19.CutGn.Sdbcd0d7bd34e2fe4.fees.pass 15 5 (select hg1babaaabababababbbbaabab hw) (select vg1babaaabababababbbbaabab vw) = true := by decide +kernel
theorem g1babaaabababababbbbaabab : At table 15 5 (1/2048) (9/16384) r1babaaabababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababababbbbaabab hg1babaaabababababbbbaabab vg1babaaabababababbbbaabab cents1babaaabababababbbbaabab
theorem g1babaaabababababbbbaaba : At table 15 5 (1/2048) (9/16384) r1babaaabababababbbbaaba := cutX (region := r1babaaabababababbbbaaba) g1babaaabababababbbbaabaa g1babaaabababababbbbaabab
noncomputable def r1babaaabababababbbbaabb : Panel := {r1babaaabababababbbbaab with yl := r1babaaabababababbbbaab.yl.mid r1babaaabababababbbbaab.yr}
noncomputable def hg1babaaabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababababbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababababbbbaabb : SqPack.T5.Cell19.CutGn.S1644ef1b5593f25a.fees.valid (1/2048) (9/16384) r1babaaabababababbbbaabb = true := by rw [panel_eq (a := r1babaaabababababbbbaabb) (b := SqPack.T5.Cell19.CutGn.S1644ef1b5593f25a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1644ef1b5593f25a.valid
theorem cents1babaaabababababbbbaabb : SqPack.T5.Cell19.CutGn.S1644ef1b5593f25a.fees.pass 15 5 (select hg1babaaabababababbbbaabb hw) (select vg1babaaabababababbbbaabb vw) = true := by decide +kernel
theorem g1babaaabababababbbbaabb : At table 15 5 (1/2048) (9/16384) r1babaaabababababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababababbbbaabb hg1babaaabababababbbbaabb vg1babaaabababababbbbaabb cents1babaaabababababbbbaabb
theorem g1babaaabababababbbbaab : At table 15 5 (1/2048) (9/16384) r1babaaabababababbbbaab := cutY (region := r1babaaabababababbbbaab) g1babaaabababababbbbaaba g1babaaabababababbbbaabb
theorem g1babaaabababababbbbaa : At table 15 5 (1/2048) (9/16384) r1babaaabababababbbbaa := cutX (region := r1babaaabababababbbbaa) g1babaaabababababbbbaaa g1babaaabababababbbbaab
noncomputable def r1babaaabababababbbbab : Panel := {r1babaaabababababbbba with yl := r1babaaabababababbbba.yl.mid r1babaaabababababbbba.yr}
noncomputable def r1babaaabababababbbbaba : Panel := {r1babaaabababababbbbab with xr := r1babaaabababababbbbab.xl.mid r1babaaabababababbbbab.xr}
noncomputable def r1babaaabababababbbbabaa : Panel := {r1babaaabababababbbbaba with yr := r1babaaabababababbbbaba.yl.mid r1babaaabababababbbbaba.yr}
noncomputable def hg1babaaabababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababababbbbabaa : SqPack.T5.Cell19.CutGn.S2fe0a47fa8a50337.fees.valid (1/2048) (9/16384) r1babaaabababababbbbabaa = true := by rw [panel_eq (a := r1babaaabababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S2fe0a47fa8a50337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2fe0a47fa8a50337.valid
theorem cents1babaaabababababbbbabaa : SqPack.T5.Cell19.CutGn.S2fe0a47fa8a50337.fees.pass 15 5 (select hg1babaaabababababbbbabaa hw) (select vg1babaaabababababbbbabaa vw) = true := by decide +kernel
theorem g1babaaabababababbbbabaa : At table 15 5 (1/2048) (9/16384) r1babaaabababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababababbbbabaa hg1babaaabababababbbbabaa vg1babaaabababababbbbabaa cents1babaaabababababbbbabaa
noncomputable def r1babaaabababababbbbabab : Panel := {r1babaaabababababbbbaba with yl := r1babaaabababababbbbaba.yl.mid r1babaaabababababbbbaba.yr}
noncomputable def r1babaaabababababbbbababa : Panel := {r1babaaabababababbbbabab with xr := r1babaaabababababbbbabab.xl.mid r1babaaabababababbbbabab.xr}
noncomputable def hg1babaaabababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababababbbbababa : SqPack.T5.Cell19.CutGn.S59e05c4022685b9e.fees.valid (1/2048) (9/16384) r1babaaabababababbbbababa = true := by rw [panel_eq (a := r1babaaabababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S59e05c4022685b9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59e05c4022685b9e.valid
theorem cents1babaaabababababbbbababa : SqPack.T5.Cell19.CutGn.S59e05c4022685b9e.fees.pass 15 5 (select hg1babaaabababababbbbababa hw) (select vg1babaaabababababbbbababa vw) = true := by decide +kernel
theorem g1babaaabababababbbbababa : At table 15 5 (1/2048) (9/16384) r1babaaabababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababababbbbababa hg1babaaabababababbbbababa vg1babaaabababababbbbababa cents1babaaabababababbbbababa
noncomputable def r1babaaabababababbbbababb : Panel := {r1babaaabababababbbbabab with xl := r1babaaabababababbbbabab.xl.mid r1babaaabababababbbbabab.xr}
noncomputable def hg1babaaabababababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababababbbbababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababababbbbababb : SqPack.T5.Cell19.CutGn.S043e62c61a905321.fees.valid (1/2048) (9/16384) r1babaaabababababbbbababb = true := by rw [panel_eq (a := r1babaaabababababbbbababb) (b := SqPack.T5.Cell19.CutGn.S043e62c61a905321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S043e62c61a905321.valid
theorem cents1babaaabababababbbbababb : SqPack.T5.Cell19.CutGn.S043e62c61a905321.fees.pass 15 5 (select hg1babaaabababababbbbababb hw) (select vg1babaaabababababbbbababb vw) = true := by decide +kernel
theorem g1babaaabababababbbbababb : At table 15 5 (1/2048) (9/16384) r1babaaabababababbbbababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababababbbbababb hg1babaaabababababbbbababb vg1babaaabababababbbbababb cents1babaaabababababbbbababb
theorem g1babaaabababababbbbabab : At table 15 5 (1/2048) (9/16384) r1babaaabababababbbbabab := cutX (region := r1babaaabababababbbbabab) g1babaaabababababbbbababa g1babaaabababababbbbababb
theorem g1babaaabababababbbbaba : At table 15 5 (1/2048) (9/16384) r1babaaabababababbbbaba := cutY (region := r1babaaabababababbbbaba) g1babaaabababababbbbabaa g1babaaabababababbbbabab
noncomputable def r1babaaabababababbbbabb : Panel := {r1babaaabababababbbbab with xl := r1babaaabababababbbbab.xl.mid r1babaaabababababbbbab.xr}
noncomputable def hg1babaaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababababbbbabb : SqPack.T5.Cell19.CutGn.S5f708bd3ac65115b.fees.valid (1/2048) (9/16384) r1babaaabababababbbbabb = true := by rw [panel_eq (a := r1babaaabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S5f708bd3ac65115b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f708bd3ac65115b.valid
theorem cents1babaaabababababbbbabb : SqPack.T5.Cell19.CutGn.S5f708bd3ac65115b.fees.pass 15 5 (select hg1babaaabababababbbbabb hw) (select vg1babaaabababababbbbabb vw) = true := by decide +kernel
theorem g1babaaabababababbbbabb : At table 15 5 (1/2048) (9/16384) r1babaaabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababababbbbabb hg1babaaabababababbbbabb vg1babaaabababababbbbabb cents1babaaabababababbbbabb
theorem g1babaaabababababbbbab : At table 15 5 (1/2048) (9/16384) r1babaaabababababbbbab := cutX (region := r1babaaabababababbbbab) g1babaaabababababbbbaba g1babaaabababababbbbabb
theorem g1babaaabababababbbba : At table 15 5 (1/2048) (9/16384) r1babaaabababababbbba := cutY (region := r1babaaabababababbbba) g1babaaabababababbbbaa g1babaaabababababbbbab
noncomputable def r1babaaabababababbbbb : Panel := {r1babaaabababababbbb with xl := r1babaaabababababbbb.xl.mid r1babaaabababababbbb.xr}
noncomputable def hg1babaaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababababbbbb : SqPack.T5.Cell19.CutGn.Sbca388dbf0005876.fees.valid (1/2048) (9/16384) r1babaaabababababbbbb = true := by rw [panel_eq (a := r1babaaabababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sbca388dbf0005876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbca388dbf0005876.valid
theorem cents1babaaabababababbbbb : SqPack.T5.Cell19.CutGn.Sbca388dbf0005876.fees.pass 15 5 (select hg1babaaabababababbbbb hw) (select vg1babaaabababababbbbb vw) = true := by decide +kernel
theorem g1babaaabababababbbbb : At table 15 5 (1/2048) (9/16384) r1babaaabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababababbbbb hg1babaaabababababbbbb vg1babaaabababababbbbb cents1babaaabababababbbbb
theorem g1babaaabababababbbb : At table 15 5 (1/2048) (9/16384) r1babaaabababababbbb := cutX (region := r1babaaabababababbbb) g1babaaabababababbbba g1babaaabababababbbbb
theorem g1babaaabababababbb : At table 15 5 (1/2048) (9/16384) r1babaaabababababbb := cutY (region := r1babaaabababababbb) g1babaaabababababbba g1babaaabababababbbb
theorem g1babaaabababababb : At table 15 5 (1/2048) (9/16384) r1babaaabababababb := cutX (region := r1babaaabababababb) g1babaaabababababba g1babaaabababababbb
theorem g1babaaababababab : At table 15 5 (1/2048) (9/16384) r1babaaababababab := cutY (region := r1babaaababababab) g1babaaabababababa g1babaaabababababb
theorem g1babaaababababa : At table 15 5 (1/2048) (9/16384) r1babaaababababa := cutX (region := r1babaaababababa) g1babaaababababaa g1babaaababababab
#print axioms g1babaaababababa
end SqPack.T5.Cell19.Cut15N5B0
