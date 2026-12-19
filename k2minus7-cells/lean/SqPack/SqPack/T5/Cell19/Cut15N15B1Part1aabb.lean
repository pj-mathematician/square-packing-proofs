import SqPack.T5.Cell19.Cut15N15B1Window
import SqPack.T5.Cell19.CutGc1100
import SqPack.T5.Cell19.CutGc1104
import SqPack.T5.Cell19.CutGc1107
import SqPack.T5.Cell19.CutGc1109
import SqPack.T5.Cell19.CutGc1110
import SqPack.T5.Cell19.CutGc1111
import SqPack.T5.Cell19.CutGc1112
import SqPack.T5.Cell19.CutGc1113
import SqPack.T5.Cell19.CutGc1114
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B1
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
noncomputable def r1aabb : Panel := relative .left .middle 0 0
noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
noncomputable def hg1aabba : List (List ℕ) := [[],[],[],[],[8,0],[9,0],[13],[10],[10],[10,2],[3,6,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabba : List (List ℕ) := [[3,6,0,0,3,0,0],[],[],[],[8,0],[9,0],[13],[10],[10],[10,1,0],[3,7,0,0,0,0,1],[]]
theorem geom1aabba : SqPack.T5.Cell19.CutGc.S8fb89401fa9ba995.fees.valid (3/256) (7/512) r1aabba = true := by rw [panel_eq (a := r1aabba) (b := SqPack.T5.Cell19.CutGc.S8fb89401fa9ba995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8fb89401fa9ba995.valid
theorem cents1aabba : SqPack.T5.Cell19.CutGc.S8fb89401fa9ba995.fees.pass 15 15 (select hg1aabba hw) (select vg1aabba vw) = true := by decide +kernel
theorem g1aabba : At table 15 15 (3/256) (7/512) r1aabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabba hg1aabba vg1aabba cents1aabba
noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbba : Panel := {r1aabbb with yr := r1aabbb.yl.mid r1aabbb.yr}
noncomputable def r1aabbbaa : Panel := {r1aabbba with xr := r1aabbba.xl.mid r1aabbba.xr}
noncomputable def hg1aabbbaa : List (List ℕ) := [[],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,2,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbbaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom1aabbbaa : SqPack.T5.Cell19.CutGc.S8fd1868c97687e00.fees.valid (3/256) (7/512) r1aabbbaa = true := by rw [panel_eq (a := r1aabbbaa) (b := SqPack.T5.Cell19.CutGc.S8fd1868c97687e00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8fd1868c97687e00.valid
theorem cents1aabbbaa : SqPack.T5.Cell19.CutGc.S8fd1868c97687e00.fees.pass 15 15 (select hg1aabbbaa hw) (select vg1aabbbaa vw) = true := by decide +kernel
theorem g1aabbbaa : At table 15 15 (3/256) (7/512) r1aabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaa hg1aabbbaa vg1aabbbaa cents1aabbbaa
noncomputable def r1aabbbab : Panel := {r1aabbba with xl := r1aabbba.xl.mid r1aabbba.xr}
noncomputable def r1aabbbaba : Panel := {r1aabbbab with yr := r1aabbbab.yl.mid r1aabbbab.yr}
noncomputable def r1aabbbabaa : Panel := {r1aabbbaba with xr := r1aabbbaba.xl.mid r1aabbbaba.xr}
noncomputable def hg1aabbbabaa : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbbabaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom1aabbbabaa : SqPack.T5.Cell19.CutGc.Sd9843e25b417a90a.fees.valid (3/256) (7/512) r1aabbbabaa = true := by rw [panel_eq (a := r1aabbbabaa) (b := SqPack.T5.Cell19.CutGc.Sd9843e25b417a90a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9843e25b417a90a.valid
theorem cents1aabbbabaa : SqPack.T5.Cell19.CutGc.Sd9843e25b417a90a.fees.pass 15 15 (select hg1aabbbabaa hw) (select vg1aabbbabaa vw) = true := by decide +kernel
theorem g1aabbbabaa : At table 15 15 (3/256) (7/512) r1aabbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaa hg1aabbbabaa vg1aabbbabaa cents1aabbbabaa
noncomputable def r1aabbbabab : Panel := {r1aabbbaba with xl := r1aabbbaba.xl.mid r1aabbbaba.xr}
noncomputable def r1aabbbababa : Panel := {r1aabbbabab with yr := r1aabbbabab.yl.mid r1aabbbabab.yr}
noncomputable def r1aabbbababaa : Panel := {r1aabbbababa with xr := r1aabbbababa.xl.mid r1aabbbababa.xr}
noncomputable def hg1aabbbababaa : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabbbababaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aabbbababaa : SqPack.T5.Cell19.CutGc.Sd0d4f148fbf9accb.fees.valid (3/256) (7/512) r1aabbbababaa = true := by rw [panel_eq (a := r1aabbbababaa) (b := SqPack.T5.Cell19.CutGc.Sd0d4f148fbf9accb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd0d4f148fbf9accb.valid
theorem cents1aabbbababaa : SqPack.T5.Cell19.CutGc.Sd0d4f148fbf9accb.fees.pass 15 15 (select hg1aabbbababaa hw) (select vg1aabbbababaa vw) = true := by decide +kernel
theorem g1aabbbababaa : At table 15 15 (3/256) (7/512) r1aabbbababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaa hg1aabbbababaa vg1aabbbababaa cents1aabbbababaa
noncomputable def r1aabbbababab : Panel := {r1aabbbababa with xl := r1aabbbababa.xl.mid r1aabbbababa.xr}
noncomputable def r1aabbbabababa : Panel := {r1aabbbababab with yr := r1aabbbababab.yl.mid r1aabbbababab.yr}
noncomputable def r1aabbbabababaa : Panel := {r1aabbbabababa with xr := r1aabbbabababa.xl.mid r1aabbbabababa.xr}
noncomputable def hg1aabbbabababaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabbbabababaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aabbbabababaa : SqPack.T5.Cell19.CutGc.Sb06a33b3384bf0eb.fees.valid (3/256) (7/512) r1aabbbabababaa = true := by rw [panel_eq (a := r1aabbbabababaa) (b := SqPack.T5.Cell19.CutGc.Sb06a33b3384bf0eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb06a33b3384bf0eb.valid
theorem cents1aabbbabababaa : SqPack.T5.Cell19.CutGc.Sb06a33b3384bf0eb.fees.pass 15 15 (select hg1aabbbabababaa hw) (select vg1aabbbabababaa vw) = true := by decide +kernel
theorem g1aabbbabababaa : At table 15 15 (3/256) (7/512) r1aabbbabababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababaa hg1aabbbabababaa vg1aabbbabababaa cents1aabbbabababaa
noncomputable def r1aabbbabababab : Panel := {r1aabbbabababa with xl := r1aabbbabababa.xl.mid r1aabbbabababa.xr}
noncomputable def hg1aabbbabababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababab : SqPack.T5.Cell19.CutGc.Sc0ff3bb00d43baf0.fees.valid (3/256) (7/512) r1aabbbabababab = true := by rw [panel_eq (a := r1aabbbabababab) (b := SqPack.T5.Cell19.CutGc.Sc0ff3bb00d43baf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc0ff3bb00d43baf0.valid
theorem cents1aabbbabababab : SqPack.T5.Cell19.CutGc.Sc0ff3bb00d43baf0.fees.pass 15 15 (select hg1aabbbabababab hw) (select vg1aabbbabababab vw) = true := by decide +kernel
theorem g1aabbbabababab : At table 15 15 (3/256) (7/512) r1aabbbabababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababab hg1aabbbabababab vg1aabbbabababab cents1aabbbabababab
theorem g1aabbbabababa : At table 15 15 (3/256) (7/512) r1aabbbabababa := cutX (region := r1aabbbabababa) g1aabbbabababaa g1aabbbabababab
noncomputable def r1aabbbabababb : Panel := {r1aabbbababab with yl := r1aabbbababab.yl.mid r1aabbbababab.yr}
noncomputable def r1aabbbabababba : Panel := {r1aabbbabababb with xr := r1aabbbabababb.xl.mid r1aabbbabababb.xr}
noncomputable def hg1aabbbabababba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababba : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababba : SqPack.T5.Cell19.CutGc.S9c6962f6d4a32554.fees.valid (3/256) (7/512) r1aabbbabababba = true := by rw [panel_eq (a := r1aabbbabababba) (b := SqPack.T5.Cell19.CutGc.S9c6962f6d4a32554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c6962f6d4a32554.valid
theorem cents1aabbbabababba : SqPack.T5.Cell19.CutGc.S9c6962f6d4a32554.fees.pass 15 15 (select hg1aabbbabababba hw) (select vg1aabbbabababba vw) = true := by decide +kernel
theorem g1aabbbabababba : At table 15 15 (3/256) (7/512) r1aabbbabababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababba hg1aabbbabababba vg1aabbbabababba cents1aabbbabababba
noncomputable def r1aabbbabababbb : Panel := {r1aabbbabababb with xl := r1aabbbabababb.xl.mid r1aabbbabababb.xr}
noncomputable def hg1aabbbabababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbb : SqPack.T5.Cell19.CutGc.Sb3862922485663b4.fees.valid (3/256) (7/512) r1aabbbabababbb = true := by rw [panel_eq (a := r1aabbbabababbb) (b := SqPack.T5.Cell19.CutGc.Sb3862922485663b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3862922485663b4.valid
theorem cents1aabbbabababbb : SqPack.T5.Cell19.CutGc.Sb3862922485663b4.fees.pass 15 15 (select hg1aabbbabababbb hw) (select vg1aabbbabababbb vw) = true := by decide +kernel
theorem g1aabbbabababbb : At table 15 15 (3/256) (7/512) r1aabbbabababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbb hg1aabbbabababbb vg1aabbbabababbb cents1aabbbabababbb
theorem g1aabbbabababb : At table 15 15 (3/256) (7/512) r1aabbbabababb := cutX (region := r1aabbbabababb) g1aabbbabababba g1aabbbabababbb
theorem g1aabbbababab : At table 15 15 (3/256) (7/512) r1aabbbababab := cutY (region := r1aabbbababab) g1aabbbabababa g1aabbbabababb
theorem g1aabbbababa : At table 15 15 (3/256) (7/512) r1aabbbababa := cutX (region := r1aabbbababa) g1aabbbababaa g1aabbbababab
noncomputable def r1aabbbababb : Panel := {r1aabbbabab with yl := r1aabbbabab.yl.mid r1aabbbabab.yr}
noncomputable def r1aabbbababba : Panel := {r1aabbbababb with xr := r1aabbbababb.xl.mid r1aabbbababb.xr}
noncomputable def hg1aabbbababba : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabbbababba : List (List ℕ) := [[10,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aabbbababba : SqPack.T5.Cell19.CutGc.Sc024ec1ecac6621a.fees.valid (3/256) (7/512) r1aabbbababba = true := by rw [panel_eq (a := r1aabbbababba) (b := SqPack.T5.Cell19.CutGc.Sc024ec1ecac6621a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc024ec1ecac6621a.valid
theorem cents1aabbbababba : SqPack.T5.Cell19.CutGc.Sc024ec1ecac6621a.fees.pass 15 15 (select hg1aabbbababba hw) (select vg1aabbbababba vw) = true := by decide +kernel
theorem g1aabbbababba : At table 15 15 (3/256) (7/512) r1aabbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababba hg1aabbbababba vg1aabbbababba cents1aabbbababba
noncomputable def r1aabbbababbb : Panel := {r1aabbbababb with xl := r1aabbbababb.xl.mid r1aabbbababb.xr}
noncomputable def r1aabbbababbba : Panel := {r1aabbbababbb with yr := r1aabbbababbb.yl.mid r1aabbbababbb.yr}
noncomputable def r1aabbbababbbaa : Panel := {r1aabbbababbba with xr := r1aabbbababbba.xl.mid r1aabbbababbba.xr}
noncomputable def r1aabbbababbbaaa : Panel := {r1aabbbababbbaa with yr := r1aabbbababbbaa.yl.mid r1aabbbababbbaa.yr}
noncomputable def r1aabbbababbbaaaa : Panel := {r1aabbbababbbaaa with xr := r1aabbbababbbaaa.xl.mid r1aabbbababbbaaa.xr}
noncomputable def hg1aabbbababbbaaaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabbbababbbaaaa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aabbbababbbaaaa : SqPack.T5.Cell19.CutGc.S423c8e3e3af00a42.fees.valid (3/256) (7/512) r1aabbbababbbaaaa = true := by rw [panel_eq (a := r1aabbbababbbaaaa) (b := SqPack.T5.Cell19.CutGc.S423c8e3e3af00a42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S423c8e3e3af00a42.valid
theorem cents1aabbbababbbaaaa : SqPack.T5.Cell19.CutGc.S423c8e3e3af00a42.fees.pass 15 15 (select hg1aabbbababbbaaaa hw) (select vg1aabbbababbbaaaa vw) = true := by decide +kernel
theorem g1aabbbababbbaaaa : At table 15 15 (3/256) (7/512) r1aabbbababbbaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaaaa hg1aabbbababbbaaaa vg1aabbbababbbaaaa cents1aabbbababbbaaaa
noncomputable def r1aabbbababbbaaab : Panel := {r1aabbbababbbaaa with xl := r1aabbbababbbaaa.xl.mid r1aabbbababbbaaa.xr}
noncomputable def hg1aabbbababbbaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaaab : SqPack.T5.Cell19.CutGc.Sacb1de331a1b1b05.fees.valid (3/256) (7/512) r1aabbbababbbaaab = true := by rw [panel_eq (a := r1aabbbababbbaaab) (b := SqPack.T5.Cell19.CutGc.Sacb1de331a1b1b05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sacb1de331a1b1b05.valid
theorem cents1aabbbababbbaaab : SqPack.T5.Cell19.CutGc.Sacb1de331a1b1b05.fees.pass 15 15 (select hg1aabbbababbbaaab hw) (select vg1aabbbababbbaaab vw) = true := by decide +kernel
theorem g1aabbbababbbaaab : At table 15 15 (3/256) (7/512) r1aabbbababbbaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaaab hg1aabbbababbbaaab vg1aabbbababbbaaab cents1aabbbababbbaaab
theorem g1aabbbababbbaaa : At table 15 15 (3/256) (7/512) r1aabbbababbbaaa := cutX (region := r1aabbbababbbaaa) g1aabbbababbbaaaa g1aabbbababbbaaab
noncomputable def r1aabbbababbbaab : Panel := {r1aabbbababbbaa with yl := r1aabbbababbbaa.yl.mid r1aabbbababbbaa.yr}
noncomputable def hg1aabbbababbbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaab : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaab : SqPack.T5.Cell19.CutGc.S450f2dece7ea2f38.fees.valid (3/256) (7/512) r1aabbbababbbaab = true := by rw [panel_eq (a := r1aabbbababbbaab) (b := SqPack.T5.Cell19.CutGc.S450f2dece7ea2f38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S450f2dece7ea2f38.valid
theorem cents1aabbbababbbaab : SqPack.T5.Cell19.CutGc.S450f2dece7ea2f38.fees.pass 15 15 (select hg1aabbbababbbaab hw) (select vg1aabbbababbbaab vw) = true := by decide +kernel
theorem g1aabbbababbbaab : At table 15 15 (3/256) (7/512) r1aabbbababbbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaab hg1aabbbababbbaab vg1aabbbababbbaab cents1aabbbababbbaab
theorem g1aabbbababbbaa : At table 15 15 (3/256) (7/512) r1aabbbababbbaa := cutY (region := r1aabbbababbbaa) g1aabbbababbbaaa g1aabbbababbbaab
noncomputable def r1aabbbababbbab : Panel := {r1aabbbababbba with xl := r1aabbbababbba.xl.mid r1aabbbababbba.xr}
noncomputable def hg1aabbbababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbab : SqPack.T5.Cell19.CutGc.S94d8a800abcf4518.fees.valid (3/256) (7/512) r1aabbbababbbab = true := by rw [panel_eq (a := r1aabbbababbbab) (b := SqPack.T5.Cell19.CutGc.S94d8a800abcf4518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94d8a800abcf4518.valid
theorem cents1aabbbababbbab : SqPack.T5.Cell19.CutGc.S94d8a800abcf4518.fees.pass 15 15 (select hg1aabbbababbbab hw) (select vg1aabbbababbbab vw) = true := by decide +kernel
theorem g1aabbbababbbab : At table 15 15 (3/256) (7/512) r1aabbbababbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbab hg1aabbbababbbab vg1aabbbababbbab cents1aabbbababbbab
theorem g1aabbbababbba : At table 15 15 (3/256) (7/512) r1aabbbababbba := cutX (region := r1aabbbababbba) g1aabbbababbbaa g1aabbbababbbab
noncomputable def r1aabbbababbbb : Panel := {r1aabbbababbb with yl := r1aabbbababbb.yl.mid r1aabbbababbb.yr}
noncomputable def hg1aabbbababbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbb : SqPack.T5.Cell19.CutGc.S2b6ca22d117bbe53.fees.valid (3/256) (7/512) r1aabbbababbbb = true := by rw [panel_eq (a := r1aabbbababbbb) (b := SqPack.T5.Cell19.CutGc.S2b6ca22d117bbe53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b6ca22d117bbe53.valid
theorem cents1aabbbababbbb : SqPack.T5.Cell19.CutGc.S2b6ca22d117bbe53.fees.pass 15 15 (select hg1aabbbababbbb hw) (select vg1aabbbababbbb vw) = true := by decide +kernel
theorem g1aabbbababbbb : At table 15 15 (3/256) (7/512) r1aabbbababbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbb hg1aabbbababbbb vg1aabbbababbbb cents1aabbbababbbb
theorem g1aabbbababbb : At table 15 15 (3/256) (7/512) r1aabbbababbb := cutY (region := r1aabbbababbb) g1aabbbababbba g1aabbbababbbb
theorem g1aabbbababb : At table 15 15 (3/256) (7/512) r1aabbbababb := cutX (region := r1aabbbababb) g1aabbbababba g1aabbbababbb
theorem g1aabbbabab : At table 15 15 (3/256) (7/512) r1aabbbabab := cutY (region := r1aabbbabab) g1aabbbababa g1aabbbababb
theorem g1aabbbaba : At table 15 15 (3/256) (7/512) r1aabbbaba := cutX (region := r1aabbbaba) g1aabbbabaa g1aabbbabab
noncomputable def r1aabbbabb : Panel := {r1aabbbab with yl := r1aabbbab.yl.mid r1aabbbab.yr}
noncomputable def r1aabbbabba : Panel := {r1aabbbabb with xr := r1aabbbabb.xl.mid r1aabbbabb.xr}
noncomputable def hg1aabbbabba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,6,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbbabba : List (List ℕ) := [[3,6,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1aabbbabba : SqPack.T5.Cell19.CutGc.S6f80d8a8622290a0.fees.valid (3/256) (7/512) r1aabbbabba = true := by rw [panel_eq (a := r1aabbbabba) (b := SqPack.T5.Cell19.CutGc.S6f80d8a8622290a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f80d8a8622290a0.valid
theorem cents1aabbbabba : SqPack.T5.Cell19.CutGc.S6f80d8a8622290a0.fees.pass 15 15 (select hg1aabbbabba hw) (select vg1aabbbabba vw) = true := by decide +kernel
theorem g1aabbbabba : At table 15 15 (3/256) (7/512) r1aabbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabba hg1aabbbabba vg1aabbbabba cents1aabbbabba
noncomputable def r1aabbbabbb : Panel := {r1aabbbabb with xl := r1aabbbabb.xl.mid r1aabbbabb.xr}
noncomputable def r1aabbbabbba : Panel := {r1aabbbabbb with yr := r1aabbbabbb.yl.mid r1aabbbabbb.yr}
noncomputable def r1aabbbabbbaa : Panel := {r1aabbbabbba with xr := r1aabbbabbba.xl.mid r1aabbbabbba.xr}
noncomputable def r1aabbbabbbaaa : Panel := {r1aabbbabbbaa with yr := r1aabbbabbbaa.yl.mid r1aabbbabbbaa.yr}
noncomputable def hg1aabbbabbbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabbbabbbaaa : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aabbbabbbaaa : SqPack.T5.Cell19.CutGc.S46299b22a938c8e4.fees.valid (3/256) (7/512) r1aabbbabbbaaa = true := by rw [panel_eq (a := r1aabbbabbbaaa) (b := SqPack.T5.Cell19.CutGc.S46299b22a938c8e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46299b22a938c8e4.valid
theorem cents1aabbbabbbaaa : SqPack.T5.Cell19.CutGc.S46299b22a938c8e4.fees.pass 15 15 (select hg1aabbbabbbaaa hw) (select vg1aabbbabbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbbaaa : At table 15 15 (3/256) (7/512) r1aabbbabbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaaa hg1aabbbabbbaaa vg1aabbbabbbaaa cents1aabbbabbbaaa
noncomputable def r1aabbbabbbaab : Panel := {r1aabbbabbbaa with yl := r1aabbbabbbaa.yl.mid r1aabbbabbbaa.yr}
noncomputable def r1aabbbabbbaaba : Panel := {r1aabbbabbbaab with xr := r1aabbbabbbaab.xl.mid r1aabbbabbbaab.xr}
noncomputable def hg1aabbbabbbaaba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabbbabbbaaba : List (List ℕ) := [[11,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aabbbabbbaaba : SqPack.T5.Cell19.CutGc.S41eb4ef13464fa19.fees.valid (3/256) (7/512) r1aabbbabbbaaba = true := by rw [panel_eq (a := r1aabbbabbbaaba) (b := SqPack.T5.Cell19.CutGc.S41eb4ef13464fa19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41eb4ef13464fa19.valid
theorem cents1aabbbabbbaaba : SqPack.T5.Cell19.CutGc.S41eb4ef13464fa19.fees.pass 15 15 (select hg1aabbbabbbaaba hw) (select vg1aabbbabbbaaba vw) = true := by decide +kernel
theorem g1aabbbabbbaaba : At table 15 15 (3/256) (7/512) r1aabbbabbbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaaba hg1aabbbabbbaaba vg1aabbbabbbaaba cents1aabbbabbbaaba
noncomputable def r1aabbbabbbaabb : Panel := {r1aabbbabbbaab with xl := r1aabbbabbbaab.xl.mid r1aabbbabbbaab.xr}
noncomputable def r1aabbbabbbaabba : Panel := {r1aabbbabbbaabb with yr := r1aabbbabbbaabb.yl.mid r1aabbbabbbaabb.yr}
noncomputable def hg1aabbbabbbaabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabba : List (List ℕ) := [[3,13],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabba : SqPack.T5.Cell19.CutGc.Sd784728d74631e31.fees.valid (3/256) (7/512) r1aabbbabbbaabba = true := by rw [panel_eq (a := r1aabbbabbbaabba) (b := SqPack.T5.Cell19.CutGc.Sd784728d74631e31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd784728d74631e31.valid
theorem cents1aabbbabbbaabba : SqPack.T5.Cell19.CutGc.Sd784728d74631e31.fees.pass 15 15 (select hg1aabbbabbbaabba hw) (select vg1aabbbabbbaabba vw) = true := by decide +kernel
theorem g1aabbbabbbaabba : At table 15 15 (3/256) (7/512) r1aabbbabbbaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabba hg1aabbbabbbaabba vg1aabbbabbbaabba cents1aabbbabbbaabba
noncomputable def r1aabbbabbbaabbb : Panel := {r1aabbbabbbaabb with yl := r1aabbbabbbaabb.yl.mid r1aabbbabbbaabb.yr}
noncomputable def hg1aabbbabbbaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbb : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbb : SqPack.T5.Cell19.CutGc.S1a64decce6313315.fees.valid (3/256) (7/512) r1aabbbabbbaabbb = true := by rw [panel_eq (a := r1aabbbabbbaabbb) (b := SqPack.T5.Cell19.CutGc.S1a64decce6313315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a64decce6313315.valid
theorem cents1aabbbabbbaabbb : SqPack.T5.Cell19.CutGc.S1a64decce6313315.fees.pass 15 15 (select hg1aabbbabbbaabbb hw) (select vg1aabbbabbbaabbb vw) = true := by decide +kernel
theorem g1aabbbabbbaabbb : At table 15 15 (3/256) (7/512) r1aabbbabbbaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbb hg1aabbbabbbaabbb vg1aabbbabbbaabbb cents1aabbbabbbaabbb
theorem g1aabbbabbbaabb : At table 15 15 (3/256) (7/512) r1aabbbabbbaabb := cutY (region := r1aabbbabbbaabb) g1aabbbabbbaabba g1aabbbabbbaabbb
theorem g1aabbbabbbaab : At table 15 15 (3/256) (7/512) r1aabbbabbbaab := cutX (region := r1aabbbabbbaab) g1aabbbabbbaaba g1aabbbabbbaabb
theorem g1aabbbabbbaa : At table 15 15 (3/256) (7/512) r1aabbbabbbaa := cutY (region := r1aabbbabbbaa) g1aabbbabbbaaa g1aabbbabbbaab
noncomputable def r1aabbbabbbab : Panel := {r1aabbbabbba with xl := r1aabbbabbba.xl.mid r1aabbbabbba.xr}
noncomputable def hg1aabbbabbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbab : SqPack.T5.Cell19.CutGc.S52fd3069ffd9d98b.fees.valid (3/256) (7/512) r1aabbbabbbab = true := by rw [panel_eq (a := r1aabbbabbbab) (b := SqPack.T5.Cell19.CutGc.S52fd3069ffd9d98b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52fd3069ffd9d98b.valid
theorem cents1aabbbabbbab : SqPack.T5.Cell19.CutGc.S52fd3069ffd9d98b.fees.pass 15 15 (select hg1aabbbabbbab hw) (select vg1aabbbabbbab vw) = true := by decide +kernel
theorem g1aabbbabbbab : At table 15 15 (3/256) (7/512) r1aabbbabbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbab hg1aabbbabbbab vg1aabbbabbbab cents1aabbbabbbab
theorem g1aabbbabbba : At table 15 15 (3/256) (7/512) r1aabbbabbba := cutX (region := r1aabbbabbba) g1aabbbabbbaa g1aabbbabbbab
noncomputable def r1aabbbabbbb : Panel := {r1aabbbabbb with yl := r1aabbbabbb.yl.mid r1aabbbabbb.yr}
noncomputable def r1aabbbabbbba : Panel := {r1aabbbabbbb with xr := r1aabbbabbbb.xl.mid r1aabbbabbbb.xr}
noncomputable def r1aabbbabbbbaa : Panel := {r1aabbbabbbba with yr := r1aabbbabbbba.yl.mid r1aabbbabbbba.yr}
noncomputable def r1aabbbabbbbaaa : Panel := {r1aabbbabbbbaa with xr := r1aabbbabbbbaa.xl.mid r1aabbbabbbbaa.xr}
noncomputable def hg1aabbbabbbbaaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabbbabbbbaaa : List (List ℕ) := [[11,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aabbbabbbbaaa : SqPack.T5.Cell19.CutGc.S5640d3c1e71c15f2.fees.valid (3/256) (7/512) r1aabbbabbbbaaa = true := by rw [panel_eq (a := r1aabbbabbbbaaa) (b := SqPack.T5.Cell19.CutGc.S5640d3c1e71c15f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5640d3c1e71c15f2.valid
theorem cents1aabbbabbbbaaa : SqPack.T5.Cell19.CutGc.S5640d3c1e71c15f2.fees.pass 15 15 (select hg1aabbbabbbbaaa hw) (select vg1aabbbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaaa : At table 15 15 (3/256) (7/512) r1aabbbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaaa hg1aabbbabbbbaaa vg1aabbbabbbbaaa cents1aabbbabbbbaaa
noncomputable def r1aabbbabbbbaab : Panel := {r1aabbbabbbbaa with xl := r1aabbbabbbbaa.xl.mid r1aabbbabbbbaa.xr}
noncomputable def hg1aabbbabbbbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaab : SqPack.T5.Cell19.CutGc.Scf79801dbec8ef5e.fees.valid (3/256) (7/512) r1aabbbabbbbaab = true := by rw [panel_eq (a := r1aabbbabbbbaab) (b := SqPack.T5.Cell19.CutGc.Scf79801dbec8ef5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf79801dbec8ef5e.valid
theorem cents1aabbbabbbbaab : SqPack.T5.Cell19.CutGc.Scf79801dbec8ef5e.fees.pass 15 15 (select hg1aabbbabbbbaab hw) (select vg1aabbbabbbbaab vw) = true := by decide +kernel
theorem g1aabbbabbbbaab : At table 15 15 (3/256) (7/512) r1aabbbabbbbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaab hg1aabbbabbbbaab vg1aabbbabbbbaab cents1aabbbabbbbaab
theorem g1aabbbabbbbaa : At table 15 15 (3/256) (7/512) r1aabbbabbbbaa := cutX (region := r1aabbbabbbbaa) g1aabbbabbbbaaa g1aabbbabbbbaab
noncomputable def r1aabbbabbbbab : Panel := {r1aabbbabbbba with yl := r1aabbbabbbba.yl.mid r1aabbbabbbba.yr}
noncomputable def r1aabbbabbbbaba : Panel := {r1aabbbabbbbab with xr := r1aabbbabbbbab.xl.mid r1aabbbabbbbab.xr}
noncomputable def hg1aabbbabbbbaba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabbbabbbbaba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aabbbabbbbaba : SqPack.T5.Cell19.CutGc.Scf26c15e3c8093fc.fees.valid (3/256) (7/512) r1aabbbabbbbaba = true := by rw [panel_eq (a := r1aabbbabbbbaba) (b := SqPack.T5.Cell19.CutGc.Scf26c15e3c8093fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf26c15e3c8093fc.valid
theorem cents1aabbbabbbbaba : SqPack.T5.Cell19.CutGc.Scf26c15e3c8093fc.fees.pass 15 15 (select hg1aabbbabbbbaba hw) (select vg1aabbbabbbbaba vw) = true := by decide +kernel
theorem g1aabbbabbbbaba : At table 15 15 (3/256) (7/512) r1aabbbabbbbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaba hg1aabbbabbbbaba vg1aabbbabbbbaba cents1aabbbabbbbaba
noncomputable def r1aabbbabbbbabb : Panel := {r1aabbbabbbbab with xl := r1aabbbabbbbab.xl.mid r1aabbbabbbbab.xr}
noncomputable def hg1aabbbabbbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabbbabbbbabb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabb : SqPack.T5.Cell19.CutGc.Sd3b978febc54203f.fees.valid (3/256) (7/512) r1aabbbabbbbabb = true := by rw [panel_eq (a := r1aabbbabbbbabb) (b := SqPack.T5.Cell19.CutGc.Sd3b978febc54203f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3b978febc54203f.valid
theorem cents1aabbbabbbbabb : SqPack.T5.Cell19.CutGc.Sd3b978febc54203f.fees.pass 15 15 (select hg1aabbbabbbbabb hw) (select vg1aabbbabbbbabb vw) = true := by decide +kernel
theorem g1aabbbabbbbabb : At table 15 15 (3/256) (7/512) r1aabbbabbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabb hg1aabbbabbbbabb vg1aabbbabbbbabb cents1aabbbabbbbabb
theorem g1aabbbabbbbab : At table 15 15 (3/256) (7/512) r1aabbbabbbbab := cutX (region := r1aabbbabbbbab) g1aabbbabbbbaba g1aabbbabbbbabb
theorem g1aabbbabbbba : At table 15 15 (3/256) (7/512) r1aabbbabbbba := cutY (region := r1aabbbabbbba) g1aabbbabbbbaa g1aabbbabbbbab
noncomputable def r1aabbbabbbbb : Panel := {r1aabbbabbbb with xl := r1aabbbabbbb.xl.mid r1aabbbabbbb.xr}
noncomputable def hg1aabbbabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbb : SqPack.T5.Cell19.CutGc.S3146785d40815a95.fees.valid (3/256) (7/512) r1aabbbabbbbb = true := by rw [panel_eq (a := r1aabbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S3146785d40815a95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3146785d40815a95.valid
theorem cents1aabbbabbbbb : SqPack.T5.Cell19.CutGc.S3146785d40815a95.fees.pass 15 15 (select hg1aabbbabbbbb hw) (select vg1aabbbabbbbb vw) = true := by decide +kernel
theorem g1aabbbabbbbb : At table 15 15 (3/256) (7/512) r1aabbbabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbb hg1aabbbabbbbb vg1aabbbabbbbb cents1aabbbabbbbb
theorem g1aabbbabbbb : At table 15 15 (3/256) (7/512) r1aabbbabbbb := cutX (region := r1aabbbabbbb) g1aabbbabbbba g1aabbbabbbbb
theorem g1aabbbabbb : At table 15 15 (3/256) (7/512) r1aabbbabbb := cutY (region := r1aabbbabbb) g1aabbbabbba g1aabbbabbbb
theorem g1aabbbabb : At table 15 15 (3/256) (7/512) r1aabbbabb := cutX (region := r1aabbbabb) g1aabbbabba g1aabbbabbb
theorem g1aabbbab : At table 15 15 (3/256) (7/512) r1aabbbab := cutY (region := r1aabbbab) g1aabbbaba g1aabbbabb
theorem g1aabbba : At table 15 15 (3/256) (7/512) r1aabbba := cutX (region := r1aabbba) g1aabbbaa g1aabbbab
noncomputable def r1aabbbb : Panel := {r1aabbb with yl := r1aabbb.yl.mid r1aabbb.yr}
noncomputable def r1aabbbba : Panel := {r1aabbbb with xr := r1aabbbb.xl.mid r1aabbbb.xr}
noncomputable def hg1aabbbba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbbba : List (List ℕ) := [[3,6,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom1aabbbba : SqPack.T5.Cell19.CutGc.Sfbb53eaceb1dae4c.fees.valid (3/256) (7/512) r1aabbbba = true := by rw [panel_eq (a := r1aabbbba) (b := SqPack.T5.Cell19.CutGc.Sfbb53eaceb1dae4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfbb53eaceb1dae4c.valid
theorem cents1aabbbba : SqPack.T5.Cell19.CutGc.Sfbb53eaceb1dae4c.fees.pass 15 15 (select hg1aabbbba hw) (select vg1aabbbba vw) = true := by decide +kernel
theorem g1aabbbba : At table 15 15 (3/256) (7/512) r1aabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbba hg1aabbbba vg1aabbbba cents1aabbbba
noncomputable def r1aabbbbb : Panel := {r1aabbbb with xl := r1aabbbb.xl.mid r1aabbbb.xr}
noncomputable def r1aabbbbba : Panel := {r1aabbbbb with yr := r1aabbbbb.yl.mid r1aabbbbb.yr}
noncomputable def r1aabbbbbaa : Panel := {r1aabbbbba with xr := r1aabbbbba.xl.mid r1aabbbbba.xr}
noncomputable def hg1aabbbbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabbbbbaa : List (List ℕ) := [[3,5,7,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaa : SqPack.T5.Cell19.CutGc.Sd22b33332bb360d8.fees.valid (3/256) (7/512) r1aabbbbbaa = true := by rw [panel_eq (a := r1aabbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sd22b33332bb360d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd22b33332bb360d8.valid
theorem cents1aabbbbbaa : SqPack.T5.Cell19.CutGc.Sd22b33332bb360d8.fees.pass 15 15 (select hg1aabbbbbaa hw) (select vg1aabbbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbaa : At table 15 15 (3/256) (7/512) r1aabbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaa hg1aabbbbbaa vg1aabbbbbaa cents1aabbbbbaa
noncomputable def r1aabbbbbab : Panel := {r1aabbbbba with xl := r1aabbbbba.xl.mid r1aabbbbba.xr}
noncomputable def r1aabbbbbaba : Panel := {r1aabbbbbab with yr := r1aabbbbbab.yl.mid r1aabbbbbab.yr}
noncomputable def r1aabbbbbabaa : Panel := {r1aabbbbbaba with xr := r1aabbbbbaba.xl.mid r1aabbbbbaba.xr}
noncomputable def r1aabbbbbabaaa : Panel := {r1aabbbbbabaa with yr := r1aabbbbbabaa.yl.mid r1aabbbbbabaa.yr}
noncomputable def r1aabbbbbabaaaa : Panel := {r1aabbbbbabaaa with xr := r1aabbbbbabaaa.xl.mid r1aabbbbbabaaa.xr}
noncomputable def hg1aabbbbbabaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaa : List (List ℕ) := [[2,0,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaa : SqPack.T5.Cell19.CutGc.Sfa7bf518a0f4e4cf.fees.valid (3/256) (7/512) r1aabbbbbabaaaa = true := by rw [panel_eq (a := r1aabbbbbabaaaa) (b := SqPack.T5.Cell19.CutGc.Sfa7bf518a0f4e4cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa7bf518a0f4e4cf.valid
theorem cents1aabbbbbabaaaa : SqPack.T5.Cell19.CutGc.Sfa7bf518a0f4e4cf.fees.pass 15 15 (select hg1aabbbbbabaaaa hw) (select vg1aabbbbbabaaaa vw) = true := by decide +kernel
theorem g1aabbbbbabaaaa : At table 15 15 (3/256) (7/512) r1aabbbbbabaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaa hg1aabbbbbabaaaa vg1aabbbbbabaaaa cents1aabbbbbabaaaa
noncomputable def r1aabbbbbabaaab : Panel := {r1aabbbbbabaaa with xl := r1aabbbbbabaaa.xl.mid r1aabbbbbabaaa.xr}
noncomputable def hg1aabbbbbabaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabbbbbabaaab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaab : SqPack.T5.Cell19.CutGc.Se3754ec96259bfa2.fees.valid (3/256) (7/512) r1aabbbbbabaaab = true := by rw [panel_eq (a := r1aabbbbbabaaab) (b := SqPack.T5.Cell19.CutGc.Se3754ec96259bfa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se3754ec96259bfa2.valid
theorem cents1aabbbbbabaaab : SqPack.T5.Cell19.CutGc.Se3754ec96259bfa2.fees.pass 15 15 (select hg1aabbbbbabaaab hw) (select vg1aabbbbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbbabaaab : At table 15 15 (3/256) (7/512) r1aabbbbbabaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaab hg1aabbbbbabaaab vg1aabbbbbabaaab cents1aabbbbbabaaab
theorem g1aabbbbbabaaa : At table 15 15 (3/256) (7/512) r1aabbbbbabaaa := cutX (region := r1aabbbbbabaaa) g1aabbbbbabaaaa g1aabbbbbabaaab
noncomputable def r1aabbbbbabaab : Panel := {r1aabbbbbabaa with yl := r1aabbbbbabaa.yl.mid r1aabbbbbabaa.yr}
noncomputable def hg1aabbbbbabaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaab : SqPack.T5.Cell19.CutGc.S61ab37ee37f648e0.fees.valid (3/256) (7/512) r1aabbbbbabaab = true := by rw [panel_eq (a := r1aabbbbbabaab) (b := SqPack.T5.Cell19.CutGc.S61ab37ee37f648e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61ab37ee37f648e0.valid
theorem cents1aabbbbbabaab : SqPack.T5.Cell19.CutGc.S61ab37ee37f648e0.fees.pass 15 15 (select hg1aabbbbbabaab hw) (select vg1aabbbbbabaab vw) = true := by decide +kernel
theorem g1aabbbbbabaab : At table 15 15 (3/256) (7/512) r1aabbbbbabaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaab hg1aabbbbbabaab vg1aabbbbbabaab cents1aabbbbbabaab
theorem g1aabbbbbabaa : At table 15 15 (3/256) (7/512) r1aabbbbbabaa := cutY (region := r1aabbbbbabaa) g1aabbbbbabaaa g1aabbbbbabaab
noncomputable def r1aabbbbbabab : Panel := {r1aabbbbbaba with xl := r1aabbbbbaba.xl.mid r1aabbbbbaba.xr}
noncomputable def hg1aabbbbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabbbbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabab : SqPack.T5.Cell19.CutGc.S92a78b2164c6b7ae.fees.valid (3/256) (7/512) r1aabbbbbabab = true := by rw [panel_eq (a := r1aabbbbbabab) (b := SqPack.T5.Cell19.CutGc.S92a78b2164c6b7ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92a78b2164c6b7ae.valid
theorem cents1aabbbbbabab : SqPack.T5.Cell19.CutGc.S92a78b2164c6b7ae.fees.pass 15 15 (select hg1aabbbbbabab hw) (select vg1aabbbbbabab vw) = true := by decide +kernel
theorem g1aabbbbbabab : At table 15 15 (3/256) (7/512) r1aabbbbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabab hg1aabbbbbabab vg1aabbbbbabab cents1aabbbbbabab
theorem g1aabbbbbaba : At table 15 15 (3/256) (7/512) r1aabbbbbaba := cutX (region := r1aabbbbbaba) g1aabbbbbabaa g1aabbbbbabab
noncomputable def r1aabbbbbabb : Panel := {r1aabbbbbab with yl := r1aabbbbbab.yl.mid r1aabbbbbab.yr}
noncomputable def hg1aabbbbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabbbbbabb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabb : SqPack.T5.Cell19.CutGc.Se20cb6ac0047addb.fees.valid (3/256) (7/512) r1aabbbbbabb = true := by rw [panel_eq (a := r1aabbbbbabb) (b := SqPack.T5.Cell19.CutGc.Se20cb6ac0047addb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se20cb6ac0047addb.valid
theorem cents1aabbbbbabb : SqPack.T5.Cell19.CutGc.Se20cb6ac0047addb.fees.pass 15 15 (select hg1aabbbbbabb hw) (select vg1aabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbabb : At table 15 15 (3/256) (7/512) r1aabbbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabb hg1aabbbbbabb vg1aabbbbbabb cents1aabbbbbabb
theorem g1aabbbbbab : At table 15 15 (3/256) (7/512) r1aabbbbbab := cutY (region := r1aabbbbbab) g1aabbbbbaba g1aabbbbbabb
theorem g1aabbbbba : At table 15 15 (3/256) (7/512) r1aabbbbba := cutX (region := r1aabbbbba) g1aabbbbbaa g1aabbbbbab
noncomputable def r1aabbbbbb : Panel := {r1aabbbbb with yl := r1aabbbbb.yl.mid r1aabbbbb.yr}
noncomputable def r1aabbbbbba : Panel := {r1aabbbbbb with xr := r1aabbbbbb.xl.mid r1aabbbbbb.xr}
noncomputable def r1aabbbbbbaa : Panel := {r1aabbbbbba with yr := r1aabbbbbba.yl.mid r1aabbbbbba.yr}
noncomputable def r1aabbbbbbaaa : Panel := {r1aabbbbbbaa with xr := r1aabbbbbbaa.xl.mid r1aabbbbbbaa.xr}
noncomputable def hg1aabbbbbbaaa : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbbbbbaaa : List (List ℕ) := [[3,6,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1aabbbbbbaaa : SqPack.T5.Cell19.CutGc.Scbb271979d22f613.fees.valid (3/256) (7/512) r1aabbbbbbaaa = true := by rw [panel_eq (a := r1aabbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.Scbb271979d22f613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scbb271979d22f613.valid
theorem cents1aabbbbbbaaa : SqPack.T5.Cell19.CutGc.Scbb271979d22f613.fees.pass 15 15 (select hg1aabbbbbbaaa hw) (select vg1aabbbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbaaa : At table 15 15 (3/256) (7/512) r1aabbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaa hg1aabbbbbbaaa vg1aabbbbbbaaa cents1aabbbbbbaaa
noncomputable def r1aabbbbbbaab : Panel := {r1aabbbbbbaa with xl := r1aabbbbbbaa.xl.mid r1aabbbbbbaa.xr}
noncomputable def r1aabbbbbbaaba : Panel := {r1aabbbbbbaab with yr := r1aabbbbbbaab.yl.mid r1aabbbbbbaab.yr}
noncomputable def r1aabbbbbbaabaa : Panel := {r1aabbbbbbaaba with xr := r1aabbbbbbaaba.xl.mid r1aabbbbbbaaba.xr}
noncomputable def hg1aabbbbbbaabaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabbbbbbaabaa : List (List ℕ) := [[10,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aabbbbbbaabaa : SqPack.T5.Cell19.CutGc.Sd9c4e82a200b5db6.fees.valid (3/256) (7/512) r1aabbbbbbaabaa = true := by rw [panel_eq (a := r1aabbbbbbaabaa) (b := SqPack.T5.Cell19.CutGc.Sd9c4e82a200b5db6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9c4e82a200b5db6.valid
theorem cents1aabbbbbbaabaa : SqPack.T5.Cell19.CutGc.Sd9c4e82a200b5db6.fees.pass 15 15 (select hg1aabbbbbbaabaa hw) (select vg1aabbbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabaa : At table 15 15 (3/256) (7/512) r1aabbbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabaa hg1aabbbbbbaabaa vg1aabbbbbbaabaa cents1aabbbbbbaabaa
noncomputable def r1aabbbbbbaabab : Panel := {r1aabbbbbbaaba with xl := r1aabbbbbbaaba.xl.mid r1aabbbbbbaaba.xr}
noncomputable def hg1aabbbbbbaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabab : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabab : SqPack.T5.Cell19.CutGc.S2013c4aa72d61466.fees.valid (3/256) (7/512) r1aabbbbbbaabab = true := by rw [panel_eq (a := r1aabbbbbbaabab) (b := SqPack.T5.Cell19.CutGc.S2013c4aa72d61466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2013c4aa72d61466.valid
theorem cents1aabbbbbbaabab : SqPack.T5.Cell19.CutGc.S2013c4aa72d61466.fees.pass 15 15 (select hg1aabbbbbbaabab hw) (select vg1aabbbbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbbbaabab : At table 15 15 (3/256) (7/512) r1aabbbbbbaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabab hg1aabbbbbbaabab vg1aabbbbbbaabab cents1aabbbbbbaabab
theorem g1aabbbbbbaaba : At table 15 15 (3/256) (7/512) r1aabbbbbbaaba := cutX (region := r1aabbbbbbaaba) g1aabbbbbbaabaa g1aabbbbbbaabab
noncomputable def r1aabbbbbbaabb : Panel := {r1aabbbbbbaab with yl := r1aabbbbbbaab.yl.mid r1aabbbbbbaab.yr}
noncomputable def r1aabbbbbbaabba : Panel := {r1aabbbbbbaabb with xr := r1aabbbbbbaabb.xl.mid r1aabbbbbbaabb.xr}
noncomputable def hg1aabbbbbbaabba : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabbbbbbaabba : List (List ℕ) := [[3,6,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aabbbbbbaabba : SqPack.T5.Cell19.CutGc.S435c536e12678313.fees.valid (3/256) (7/512) r1aabbbbbbaabba = true := by rw [panel_eq (a := r1aabbbbbbaabba) (b := SqPack.T5.Cell19.CutGc.S435c536e12678313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S435c536e12678313.valid
theorem cents1aabbbbbbaabba : SqPack.T5.Cell19.CutGc.S435c536e12678313.fees.pass 15 15 (select hg1aabbbbbbaabba hw) (select vg1aabbbbbbaabba vw) = true := by decide +kernel
theorem g1aabbbbbbaabba : At table 15 15 (3/256) (7/512) r1aabbbbbbaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabba hg1aabbbbbbaabba vg1aabbbbbbaabba cents1aabbbbbbaabba
noncomputable def r1aabbbbbbaabbb : Panel := {r1aabbbbbbaabb with xl := r1aabbbbbbaabb.xl.mid r1aabbbbbbaabb.xr}
noncomputable def hg1aabbbbbbaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbb : SqPack.T5.Cell19.CutGc.S755cd483020d6fea.fees.valid (3/256) (7/512) r1aabbbbbbaabbb = true := by rw [panel_eq (a := r1aabbbbbbaabbb) (b := SqPack.T5.Cell19.CutGc.S755cd483020d6fea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S755cd483020d6fea.valid
theorem cents1aabbbbbbaabbb : SqPack.T5.Cell19.CutGc.S755cd483020d6fea.fees.pass 15 15 (select hg1aabbbbbbaabbb hw) (select vg1aabbbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbb : At table 15 15 (3/256) (7/512) r1aabbbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbb hg1aabbbbbbaabbb vg1aabbbbbbaabbb cents1aabbbbbbaabbb
theorem g1aabbbbbbaabb : At table 15 15 (3/256) (7/512) r1aabbbbbbaabb := cutX (region := r1aabbbbbbaabb) g1aabbbbbbaabba g1aabbbbbbaabbb
theorem g1aabbbbbbaab : At table 15 15 (3/256) (7/512) r1aabbbbbbaab := cutY (region := r1aabbbbbbaab) g1aabbbbbbaaba g1aabbbbbbaabb
theorem g1aabbbbbbaa : At table 15 15 (3/256) (7/512) r1aabbbbbbaa := cutX (region := r1aabbbbbbaa) g1aabbbbbbaaa g1aabbbbbbaab
noncomputable def r1aabbbbbbab : Panel := {r1aabbbbbba with yl := r1aabbbbbba.yl.mid r1aabbbbbba.yr}
noncomputable def r1aabbbbbbaba : Panel := {r1aabbbbbbab with xr := r1aabbbbbbab.xl.mid r1aabbbbbbab.xr}
noncomputable def hg1aabbbbbbaba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabbbbbbaba : List (List ℕ) := [[3,7,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aabbbbbbaba : SqPack.T5.Cell19.CutGc.S2a9add64a4576afb.fees.valid (3/256) (7/512) r1aabbbbbbaba = true := by rw [panel_eq (a := r1aabbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S2a9add64a4576afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a9add64a4576afb.valid
theorem cents1aabbbbbbaba : SqPack.T5.Cell19.CutGc.S2a9add64a4576afb.fees.pass 15 15 (select hg1aabbbbbbaba hw) (select vg1aabbbbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbbaba : At table 15 15 (3/256) (7/512) r1aabbbbbbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaba hg1aabbbbbbaba vg1aabbbbbbaba cents1aabbbbbbaba
noncomputable def r1aabbbbbbabb : Panel := {r1aabbbbbbab with xl := r1aabbbbbbab.xl.mid r1aabbbbbbab.xr}
noncomputable def r1aabbbbbbabba : Panel := {r1aabbbbbbabb with yr := r1aabbbbbbabb.yl.mid r1aabbbbbbabb.yr}
noncomputable def r1aabbbbbbabbaa : Panel := {r1aabbbbbbabba with xr := r1aabbbbbbabba.xl.mid r1aabbbbbbabba.xr}
noncomputable def hg1aabbbbbbabbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabbbbbbabbaa : List (List ℕ) := [[3,13],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aabbbbbbabbaa : SqPack.T5.Cell19.CutGc.S17188b1ad8256aa3.fees.valid (3/256) (7/512) r1aabbbbbbabbaa = true := by rw [panel_eq (a := r1aabbbbbbabbaa) (b := SqPack.T5.Cell19.CutGc.S17188b1ad8256aa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17188b1ad8256aa3.valid
theorem cents1aabbbbbbabbaa : SqPack.T5.Cell19.CutGc.S17188b1ad8256aa3.fees.pass 15 15 (select hg1aabbbbbbabbaa hw) (select vg1aabbbbbbabbaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbaa : At table 15 15 (3/256) (7/512) r1aabbbbbbabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbaa hg1aabbbbbbabbaa vg1aabbbbbbabbaa cents1aabbbbbbabbaa
noncomputable def r1aabbbbbbabbab : Panel := {r1aabbbbbbabba with xl := r1aabbbbbbabba.xl.mid r1aabbbbbbabba.xr}
noncomputable def hg1aabbbbbbabbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabbbbbbabbab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbab : SqPack.T5.Cell19.CutGc.Sf2faffc209dd6d01.fees.valid (3/256) (7/512) r1aabbbbbbabbab = true := by rw [panel_eq (a := r1aabbbbbbabbab) (b := SqPack.T5.Cell19.CutGc.Sf2faffc209dd6d01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2faffc209dd6d01.valid
theorem cents1aabbbbbbabbab : SqPack.T5.Cell19.CutGc.Sf2faffc209dd6d01.fees.pass 15 15 (select hg1aabbbbbbabbab hw) (select vg1aabbbbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbbbabbab : At table 15 15 (3/256) (7/512) r1aabbbbbbabbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbab hg1aabbbbbbabbab vg1aabbbbbbabbab cents1aabbbbbbabbab
theorem g1aabbbbbbabba : At table 15 15 (3/256) (7/512) r1aabbbbbbabba := cutX (region := r1aabbbbbbabba) g1aabbbbbbabbaa g1aabbbbbbabbab
noncomputable def r1aabbbbbbabbb : Panel := {r1aabbbbbbabb with yl := r1aabbbbbbabb.yl.mid r1aabbbbbbabb.yr}
noncomputable def hg1aabbbbbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbb : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbb : SqPack.T5.Cell19.CutGc.S39d14cea47113979.fees.valid (3/256) (7/512) r1aabbbbbbabbb = true := by rw [panel_eq (a := r1aabbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.S39d14cea47113979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39d14cea47113979.valid
theorem cents1aabbbbbbabbb : SqPack.T5.Cell19.CutGc.S39d14cea47113979.fees.pass 15 15 (select hg1aabbbbbbabbb hw) (select vg1aabbbbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbbbabbb : At table 15 15 (3/256) (7/512) r1aabbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbb hg1aabbbbbbabbb vg1aabbbbbbabbb cents1aabbbbbbabbb
theorem g1aabbbbbbabb : At table 15 15 (3/256) (7/512) r1aabbbbbbabb := cutY (region := r1aabbbbbbabb) g1aabbbbbbabba g1aabbbbbbabbb
theorem g1aabbbbbbab : At table 15 15 (3/256) (7/512) r1aabbbbbbab := cutX (region := r1aabbbbbbab) g1aabbbbbbaba g1aabbbbbbabb
theorem g1aabbbbbba : At table 15 15 (3/256) (7/512) r1aabbbbbba := cutY (region := r1aabbbbbba) g1aabbbbbbaa g1aabbbbbbab
noncomputable def r1aabbbbbbb : Panel := {r1aabbbbbb with xl := r1aabbbbbb.xl.mid r1aabbbbbb.xr}
noncomputable def hg1aabbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabbbbbbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbb : SqPack.T5.Cell19.CutGc.Sf5d47c37ac633bd1.fees.valid (3/256) (7/512) r1aabbbbbbb = true := by rw [panel_eq (a := r1aabbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sf5d47c37ac633bd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5d47c37ac633bd1.valid
theorem cents1aabbbbbbb : SqPack.T5.Cell19.CutGc.Sf5d47c37ac633bd1.fees.pass 15 15 (select hg1aabbbbbbb hw) (select vg1aabbbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbb : At table 15 15 (3/256) (7/512) r1aabbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbb hg1aabbbbbbb vg1aabbbbbbb cents1aabbbbbbb
theorem g1aabbbbbb : At table 15 15 (3/256) (7/512) r1aabbbbbb := cutX (region := r1aabbbbbb) g1aabbbbbba g1aabbbbbbb
theorem g1aabbbbb : At table 15 15 (3/256) (7/512) r1aabbbbb := cutY (region := r1aabbbbb) g1aabbbbba g1aabbbbbb
theorem g1aabbbb : At table 15 15 (3/256) (7/512) r1aabbbb := cutX (region := r1aabbbb) g1aabbbba g1aabbbbb
theorem g1aabbb : At table 15 15 (3/256) (7/512) r1aabbb := cutY (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 15 15 (3/256) (7/512) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
theorem f1aabb : Paid table 19 15 15 .left .middle (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aabb
#print axioms f1aabb
end SqPack.T5.Cell19.Cut15N15B1
