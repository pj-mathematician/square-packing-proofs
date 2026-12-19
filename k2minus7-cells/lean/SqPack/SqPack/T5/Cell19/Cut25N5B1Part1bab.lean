import SqPack.T5.Cell19.Cut25N5B1Window
import SqPack.T5.Cell19.CutGd1743
import SqPack.T5.Cell19.CutGd1744
import SqPack.T5.Cell19.CutGd1745
import SqPack.T5.Cell19.CutGd1746
import SqPack.T5.Cell19.CutGd1747
import SqPack.T5.Cell19.CutGd1748
import SqPack.T5.Cell19.CutGd1749
import SqPack.T5.Cell19.CutGd1750
import SqPack.T5.Cell19.CutGd1772
import SqPack.T5.Cell19.CutGd1774
import SqPack.T5.Cell19.CutGd1775
import SqPack.T5.Cell19.CutGd1776
import SqPack.T5.Cell19.CutGd1777
import SqPack.T5.Cell19.CutGd1778
import SqPack.T5.Cell19.CutGd1779
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B1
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
noncomputable def r1baba : Panel := relative .left .middle 0 (255859/262144)
noncomputable def r1babaa : Panel := {r1baba with xr := r1baba.xl.mid r1baba.xr}
noncomputable def r1babaaa : Panel := {r1babaa with yr := r1babaa.yl.mid r1babaa.yr}
noncomputable def r1babaaaa : Panel := {r1babaaa with xr := r1babaaa.xl.mid r1babaaa.xr}
noncomputable def hg1babaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0],[]]
theorem geom1babaaaa : SqPack.T5.Cell19.CutGd.S7dd363f246770684.fees.valid (11/512) (3/128) r1babaaaa = true := by rw [panel_eq (a := r1babaaaa) (b := SqPack.T5.Cell19.CutGd.S7dd363f246770684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7dd363f246770684.valid
theorem cents1babaaaa : SqPack.T5.Cell19.CutGd.S7dd363f246770684.fees.pass 25 5 (select hg1babaaaa hw) (select vg1babaaaa vw) = true := by decide +kernel
theorem g1babaaaa : At table 25 5 (11/512) (3/128) r1babaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaa hg1babaaaa vg1babaaaa cents1babaaaa
noncomputable def r1babaaab : Panel := {r1babaaa with xl := r1babaaa.xl.mid r1babaaa.xr}
noncomputable def hg1babaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0],[]]
theorem geom1babaaab : SqPack.T5.Cell19.CutGd.S960156dd5dbb0fe7.fees.valid (11/512) (3/128) r1babaaab = true := by rw [panel_eq (a := r1babaaab) (b := SqPack.T5.Cell19.CutGd.S960156dd5dbb0fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S960156dd5dbb0fe7.valid
theorem cents1babaaab : SqPack.T5.Cell19.CutGd.S960156dd5dbb0fe7.fees.pass 25 5 (select hg1babaaab hw) (select vg1babaaab vw) = true := by decide +kernel
theorem g1babaaab : At table 25 5 (11/512) (3/128) r1babaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaab hg1babaaab vg1babaaab cents1babaaab
theorem g1babaaa : At table 25 5 (11/512) (3/128) r1babaaa := cutX (region := r1babaaa) g1babaaaa g1babaaab
noncomputable def r1babaab : Panel := {r1babaa with yl := r1babaa.yl.mid r1babaa.yr}
noncomputable def hg1babaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0],[]]
theorem geom1babaab : SqPack.T5.Cell19.CutGd.Sf4c2b4bedf5d9182.fees.valid (11/512) (3/128) r1babaab = true := by rw [panel_eq (a := r1babaab) (b := SqPack.T5.Cell19.CutGd.Sf4c2b4bedf5d9182.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4c2b4bedf5d9182.valid
theorem cents1babaab : SqPack.T5.Cell19.CutGd.Sf4c2b4bedf5d9182.fees.pass 25 5 (select hg1babaab hw) (select vg1babaab vw) = true := by decide +kernel
theorem g1babaab : At table 25 5 (11/512) (3/128) r1babaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaab hg1babaab vg1babaab cents1babaab
theorem g1babaa : At table 25 5 (11/512) (3/128) r1babaa := cutY (region := r1babaa) g1babaaa g1babaab
noncomputable def r1babab : Panel := {r1baba with xl := r1baba.xl.mid r1baba.xr}
noncomputable def r1bababa : Panel := {r1babab with yr := r1babab.yl.mid r1babab.yr}
noncomputable def r1bababaa : Panel := {r1bababa with xr := r1bababa.xl.mid r1bababa.xr}
noncomputable def hg1bababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababaa : SqPack.T5.Cell19.CutGd.Sdaf8c947b49ab5e0.fees.valid (11/512) (3/128) r1bababaa = true := by rw [panel_eq (a := r1bababaa) (b := SqPack.T5.Cell19.CutGd.Sdaf8c947b49ab5e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdaf8c947b49ab5e0.valid
theorem cents1bababaa : SqPack.T5.Cell19.CutGd.Sdaf8c947b49ab5e0.fees.pass 25 5 (select hg1bababaa hw) (select vg1bababaa vw) = true := by decide +kernel
theorem g1bababaa : At table 25 5 (11/512) (3/128) r1bababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaa hg1bababaa vg1bababaa cents1bababaa
noncomputable def r1bababab : Panel := {r1bababa with xl := r1bababa.xl.mid r1bababa.xr}
noncomputable def r1babababa : Panel := {r1bababab with yr := r1bababab.yl.mid r1bababab.yr}
noncomputable def r1babababaa : Panel := {r1babababa with xr := r1babababa.xl.mid r1babababa.xr}
noncomputable def hg1babababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababaa : SqPack.T5.Cell19.CutGd.S64a873c22d185f3b.fees.valid (11/512) (3/128) r1babababaa = true := by rw [panel_eq (a := r1babababaa) (b := SqPack.T5.Cell19.CutGd.S64a873c22d185f3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64a873c22d185f3b.valid
theorem cents1babababaa : SqPack.T5.Cell19.CutGd.S64a873c22d185f3b.fees.pass 25 5 (select hg1babababaa hw) (select vg1babababaa vw) = true := by decide +kernel
theorem g1babababaa : At table 25 5 (11/512) (3/128) r1babababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaa hg1babababaa vg1babababaa cents1babababaa
noncomputable def r1babababab : Panel := {r1babababa with xl := r1babababa.xl.mid r1babababa.xr}
noncomputable def r1bababababa : Panel := {r1babababab with yr := r1babababab.yl.mid r1babababab.yr}
noncomputable def r1bababababaa : Panel := {r1bababababa with xr := r1bababababa.xl.mid r1bababababa.xr}
noncomputable def hg1bababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababababaa : SqPack.T5.Cell19.CutGd.Sdd4d2c440ce2fefa.fees.valid (11/512) (3/128) r1bababababaa = true := by rw [panel_eq (a := r1bababababaa) (b := SqPack.T5.Cell19.CutGd.Sdd4d2c440ce2fefa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd4d2c440ce2fefa.valid
theorem cents1bababababaa : SqPack.T5.Cell19.CutGd.Sdd4d2c440ce2fefa.fees.pass 25 5 (select hg1bababababaa hw) (select vg1bababababaa vw) = true := by decide +kernel
theorem g1bababababaa : At table 25 5 (11/512) (3/128) r1bababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaa hg1bababababaa vg1bababababaa cents1bababababaa
noncomputable def r1bababababab : Panel := {r1bababababa with xl := r1bababababa.xl.mid r1bababababa.xr}
noncomputable def hg1bababababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababab : SqPack.T5.Cell19.CutGd.S41f2ed4c04396797.fees.valid (11/512) (3/128) r1bababababab = true := by rw [panel_eq (a := r1bababababab) (b := SqPack.T5.Cell19.CutGd.S41f2ed4c04396797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S41f2ed4c04396797.valid
theorem cents1bababababab : SqPack.T5.Cell19.CutGd.S41f2ed4c04396797.fees.pass 25 5 (select hg1bababababab hw) (select vg1bababababab vw) = true := by decide +kernel
theorem g1bababababab : At table 25 5 (11/512) (3/128) r1bababababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababab hg1bababababab vg1bababababab cents1bababababab
theorem g1bababababa : At table 25 5 (11/512) (3/128) r1bababababa := cutX (region := r1bababababa) g1bababababaa g1bababababab
noncomputable def r1bababababb : Panel := {r1babababab with yl := r1babababab.yl.mid r1babababab.yr}
noncomputable def r1bababababba : Panel := {r1bababababb with xr := r1bababababb.xl.mid r1bababababb.xr}
noncomputable def hg1bababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababababba : SqPack.T5.Cell19.CutGd.S00e150852097ad3a.fees.valid (11/512) (3/128) r1bababababba = true := by rw [panel_eq (a := r1bababababba) (b := SqPack.T5.Cell19.CutGd.S00e150852097ad3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S00e150852097ad3a.valid
theorem cents1bababababba : SqPack.T5.Cell19.CutGd.S00e150852097ad3a.fees.pass 25 5 (select hg1bababababba hw) (select vg1bababababba vw) = true := by decide +kernel
theorem g1bababababba : At table 25 5 (11/512) (3/128) r1bababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababba hg1bababababba vg1bababababba cents1bababababba
noncomputable def r1bababababbb : Panel := {r1bababababb with xl := r1bababababb.xl.mid r1bababababb.xr}
noncomputable def hg1bababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbb : SqPack.T5.Cell19.CutGd.Sa620f3405d585d40.fees.valid (11/512) (3/128) r1bababababbb = true := by rw [panel_eq (a := r1bababababbb) (b := SqPack.T5.Cell19.CutGd.Sa620f3405d585d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa620f3405d585d40.valid
theorem cents1bababababbb : SqPack.T5.Cell19.CutGd.Sa620f3405d585d40.fees.pass 25 5 (select hg1bababababbb hw) (select vg1bababababbb vw) = true := by decide +kernel
theorem g1bababababbb : At table 25 5 (11/512) (3/128) r1bababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbb hg1bababababbb vg1bababababbb cents1bababababbb
theorem g1bababababb : At table 25 5 (11/512) (3/128) r1bababababb := cutX (region := r1bababababb) g1bababababba g1bababababbb
theorem g1babababab : At table 25 5 (11/512) (3/128) r1babababab := cutY (region := r1babababab) g1bababababa g1bababababb
theorem g1babababa : At table 25 5 (11/512) (3/128) r1babababa := cutX (region := r1babababa) g1babababaa g1babababab
noncomputable def r1babababb : Panel := {r1bababab with yl := r1bababab.yl.mid r1bababab.yr}
noncomputable def r1babababba : Panel := {r1babababb with xr := r1babababb.xl.mid r1babababb.xr}
noncomputable def hg1babababba : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,3],[7,0,0,0,1,0,0],[2,0,0,6,0,0,0,0,0,0,1],[]]
noncomputable def vg1babababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[5],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababba : SqPack.T5.Cell19.CutGd.S697f3b155a9f6c8f.fees.valid (11/512) (3/128) r1babababba = true := by rw [panel_eq (a := r1babababba) (b := SqPack.T5.Cell19.CutGd.S697f3b155a9f6c8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S697f3b155a9f6c8f.valid
theorem cents1babababba : SqPack.T5.Cell19.CutGd.S697f3b155a9f6c8f.fees.pass 25 5 (select hg1babababba hw) (select vg1babababba vw) = true := by decide +kernel
theorem g1babababba : At table 25 5 (11/512) (3/128) r1babababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababba hg1babababba vg1babababba cents1babababba
noncomputable def r1babababbb : Panel := {r1babababb with xl := r1babababb.xl.mid r1babababb.xr}
noncomputable def r1babababbba : Panel := {r1babababbb with yr := r1babababbb.yl.mid r1babababbb.yr}
noncomputable def r1babababbbaa : Panel := {r1babababbba with xr := r1babababbba.xl.mid r1babababbba.xr}
noncomputable def hg1babababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaa : SqPack.T5.Cell19.CutGd.Se8272919e3fbf4f9.fees.valid (11/512) (3/128) r1babababbbaa = true := by rw [panel_eq (a := r1babababbbaa) (b := SqPack.T5.Cell19.CutGd.Se8272919e3fbf4f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se8272919e3fbf4f9.valid
theorem cents1babababbbaa : SqPack.T5.Cell19.CutGd.Se8272919e3fbf4f9.fees.pass 25 5 (select hg1babababbbaa hw) (select vg1babababbbaa vw) = true := by decide +kernel
theorem g1babababbbaa : At table 25 5 (11/512) (3/128) r1babababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaa hg1babababbbaa vg1babababbbaa cents1babababbbaa
noncomputable def r1babababbbab : Panel := {r1babababbba with xl := r1babababbba.xl.mid r1babababbba.xr}
noncomputable def hg1babababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbab : SqPack.T5.Cell19.CutGd.Sccdc8799e7c30b9f.fees.valid (11/512) (3/128) r1babababbbab = true := by rw [panel_eq (a := r1babababbbab) (b := SqPack.T5.Cell19.CutGd.Sccdc8799e7c30b9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sccdc8799e7c30b9f.valid
theorem cents1babababbbab : SqPack.T5.Cell19.CutGd.Sccdc8799e7c30b9f.fees.pass 25 5 (select hg1babababbbab hw) (select vg1babababbbab vw) = true := by decide +kernel
theorem g1babababbbab : At table 25 5 (11/512) (3/128) r1babababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbab hg1babababbbab vg1babababbbab cents1babababbbab
theorem g1babababbba : At table 25 5 (11/512) (3/128) r1babababbba := cutX (region := r1babababbba) g1babababbbaa g1babababbbab
noncomputable def r1babababbbb : Panel := {r1babababbb with yl := r1babababbb.yl.mid r1babababbb.yr}
noncomputable def r1babababbbba : Panel := {r1babababbbb with xr := r1babababbbb.xl.mid r1babababbbb.xr}
noncomputable def r1babababbbbaa : Panel := {r1babababbbba with yr := r1babababbbba.yl.mid r1babababbbba.yr}
noncomputable def r1babababbbbaaa : Panel := {r1babababbbbaa with xr := r1babababbbbaa.xl.mid r1babababbbbaa.xr}
noncomputable def hg1babababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaaa : List (List ℕ) := [[6,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaaa : SqPack.T5.Cell19.CutGd.Sa20cb603d36e6bc2.fees.valid (11/512) (3/128) r1babababbbbaaa = true := by rw [panel_eq (a := r1babababbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sa20cb603d36e6bc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa20cb603d36e6bc2.valid
theorem cents1babababbbbaaa : SqPack.T5.Cell19.CutGd.Sa20cb603d36e6bc2.fees.pass 25 5 (select hg1babababbbbaaa hw) (select vg1babababbbbaaa vw) = true := by decide +kernel
theorem g1babababbbbaaa : At table 25 5 (11/512) (3/128) r1babababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaaa hg1babababbbbaaa vg1babababbbbaaa cents1babababbbbaaa
noncomputable def r1babababbbbaab : Panel := {r1babababbbbaa with xl := r1babababbbbaa.xl.mid r1babababbbbaa.xr}
noncomputable def hg1babababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaab : SqPack.T5.Cell19.CutGd.S2e2c6de08e96e884.fees.valid (11/512) (3/128) r1babababbbbaab = true := by rw [panel_eq (a := r1babababbbbaab) (b := SqPack.T5.Cell19.CutGd.S2e2c6de08e96e884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e2c6de08e96e884.valid
theorem cents1babababbbbaab : SqPack.T5.Cell19.CutGd.S2e2c6de08e96e884.fees.pass 25 5 (select hg1babababbbbaab hw) (select vg1babababbbbaab vw) = true := by decide +kernel
theorem g1babababbbbaab : At table 25 5 (11/512) (3/128) r1babababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaab hg1babababbbbaab vg1babababbbbaab cents1babababbbbaab
theorem g1babababbbbaa : At table 25 5 (11/512) (3/128) r1babababbbbaa := cutX (region := r1babababbbbaa) g1babababbbbaaa g1babababbbbaab
noncomputable def r1babababbbbab : Panel := {r1babababbbba with yl := r1babababbbba.yl.mid r1babababbbba.yr}
noncomputable def r1babababbbbaba : Panel := {r1babababbbbab with xr := r1babababbbbab.xl.mid r1babababbbbab.xr}
noncomputable def hg1babababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaba : SqPack.T5.Cell19.CutGd.Seb223f42085eb416.fees.valid (11/512) (3/128) r1babababbbbaba = true := by rw [panel_eq (a := r1babababbbbaba) (b := SqPack.T5.Cell19.CutGd.Seb223f42085eb416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb223f42085eb416.valid
theorem cents1babababbbbaba : SqPack.T5.Cell19.CutGd.Seb223f42085eb416.fees.pass 25 5 (select hg1babababbbbaba hw) (select vg1babababbbbaba vw) = true := by decide +kernel
theorem g1babababbbbaba : At table 25 5 (11/512) (3/128) r1babababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaba hg1babababbbbaba vg1babababbbbaba cents1babababbbbaba
noncomputable def r1babababbbbabb : Panel := {r1babababbbbab with xl := r1babababbbbab.xl.mid r1babababbbbab.xr}
noncomputable def hg1babababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabb : SqPack.T5.Cell19.CutGd.S1cb4ffcaf2d0ef99.fees.valid (11/512) (3/128) r1babababbbbabb = true := by rw [panel_eq (a := r1babababbbbabb) (b := SqPack.T5.Cell19.CutGd.S1cb4ffcaf2d0ef99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1cb4ffcaf2d0ef99.valid
theorem cents1babababbbbabb : SqPack.T5.Cell19.CutGd.S1cb4ffcaf2d0ef99.fees.pass 25 5 (select hg1babababbbbabb hw) (select vg1babababbbbabb vw) = true := by decide +kernel
theorem g1babababbbbabb : At table 25 5 (11/512) (3/128) r1babababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabb hg1babababbbbabb vg1babababbbbabb cents1babababbbbabb
theorem g1babababbbbab : At table 25 5 (11/512) (3/128) r1babababbbbab := cutX (region := r1babababbbbab) g1babababbbbaba g1babababbbbabb
theorem g1babababbbba : At table 25 5 (11/512) (3/128) r1babababbbba := cutY (region := r1babababbbba) g1babababbbbaa g1babababbbbab
noncomputable def r1babababbbbb : Panel := {r1babababbbb with xl := r1babababbbb.xl.mid r1babababbbb.xr}
noncomputable def hg1babababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbb : SqPack.T5.Cell19.CutGd.S24d6e897324388a2.fees.valid (11/512) (3/128) r1babababbbbb = true := by rw [panel_eq (a := r1babababbbbb) (b := SqPack.T5.Cell19.CutGd.S24d6e897324388a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24d6e897324388a2.valid
theorem cents1babababbbbb : SqPack.T5.Cell19.CutGd.S24d6e897324388a2.fees.pass 25 5 (select hg1babababbbbb hw) (select vg1babababbbbb vw) = true := by decide +kernel
theorem g1babababbbbb : At table 25 5 (11/512) (3/128) r1babababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbb hg1babababbbbb vg1babababbbbb cents1babababbbbb
theorem g1babababbbb : At table 25 5 (11/512) (3/128) r1babababbbb := cutX (region := r1babababbbb) g1babababbbba g1babababbbbb
theorem g1babababbb : At table 25 5 (11/512) (3/128) r1babababbb := cutY (region := r1babababbb) g1babababbba g1babababbbb
theorem g1babababb : At table 25 5 (11/512) (3/128) r1babababb := cutX (region := r1babababb) g1babababba g1babababbb
theorem g1bababab : At table 25 5 (11/512) (3/128) r1bababab := cutY (region := r1bababab) g1babababa g1babababb
theorem g1bababa : At table 25 5 (11/512) (3/128) r1bababa := cutX (region := r1bababa) g1bababaa g1bababab
noncomputable def r1bababb : Panel := {r1babab with yl := r1babab.yl.mid r1babab.yr}
noncomputable def r1bababba : Panel := {r1bababb with xr := r1bababb.xl.mid r1bababb.xr}
noncomputable def r1bababbaa : Panel := {r1bababba with yr := r1bababba.yl.mid r1bababba.yr}
noncomputable def hg1bababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbaa : SqPack.T5.Cell19.CutGd.Sd96a12c36dbd7e9e.fees.valid (11/512) (3/128) r1bababbaa = true := by rw [panel_eq (a := r1bababbaa) (b := SqPack.T5.Cell19.CutGd.Sd96a12c36dbd7e9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd96a12c36dbd7e9e.valid
theorem cents1bababbaa : SqPack.T5.Cell19.CutGd.Sd96a12c36dbd7e9e.fees.pass 25 5 (select hg1bababbaa hw) (select vg1bababbaa vw) = true := by decide +kernel
theorem g1bababbaa : At table 25 5 (11/512) (3/128) r1bababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaa hg1bababbaa vg1bababbaa cents1bababbaa
noncomputable def r1bababbab : Panel := {r1bababba with yl := r1bababba.yl.mid r1bababba.yr}
noncomputable def r1bababbaba : Panel := {r1bababbab with xr := r1bababbab.xl.mid r1bababbab.xr}
noncomputable def hg1bababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0],[]]
theorem geom1bababbaba : SqPack.T5.Cell19.CutGd.S2f890e9a3ae5487e.fees.valid (11/512) (3/128) r1bababbaba = true := by rw [panel_eq (a := r1bababbaba) (b := SqPack.T5.Cell19.CutGd.S2f890e9a3ae5487e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f890e9a3ae5487e.valid
theorem cents1bababbaba : SqPack.T5.Cell19.CutGd.S2f890e9a3ae5487e.fees.pass 25 5 (select hg1bababbaba hw) (select vg1bababbaba vw) = true := by decide +kernel
theorem g1bababbaba : At table 25 5 (11/512) (3/128) r1bababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaba hg1bababbaba vg1bababbaba cents1bababbaba
noncomputable def r1bababbabb : Panel := {r1bababbab with xl := r1bababbab.xl.mid r1bababbab.xr}
noncomputable def hg1bababbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbabb : SqPack.T5.Cell19.CutGd.S7374276a99de4efe.fees.valid (11/512) (3/128) r1bababbabb = true := by rw [panel_eq (a := r1bababbabb) (b := SqPack.T5.Cell19.CutGd.S7374276a99de4efe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7374276a99de4efe.valid
theorem cents1bababbabb : SqPack.T5.Cell19.CutGd.S7374276a99de4efe.fees.pass 25 5 (select hg1bababbabb hw) (select vg1bababbabb vw) = true := by decide +kernel
theorem g1bababbabb : At table 25 5 (11/512) (3/128) r1bababbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabb hg1bababbabb vg1bababbabb cents1bababbabb
theorem g1bababbab : At table 25 5 (11/512) (3/128) r1bababbab := cutX (region := r1bababbab) g1bababbaba g1bababbabb
theorem g1bababba : At table 25 5 (11/512) (3/128) r1bababba := cutY (region := r1bababba) g1bababbaa g1bababbab
noncomputable def r1bababbb : Panel := {r1bababb with xl := r1bababb.xl.mid r1bababb.xr}
noncomputable def r1bababbba : Panel := {r1bababbb with yr := r1bababbb.yl.mid r1bababbb.yr}
noncomputable def r1bababbbaa : Panel := {r1bababbba with xr := r1bababbba.xl.mid r1bababbba.xr}
noncomputable def hg1bababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaa : SqPack.T5.Cell19.CutGd.S9e65c08b10730cd7.fees.valid (11/512) (3/128) r1bababbbaa = true := by rw [panel_eq (a := r1bababbbaa) (b := SqPack.T5.Cell19.CutGd.S9e65c08b10730cd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e65c08b10730cd7.valid
theorem cents1bababbbaa : SqPack.T5.Cell19.CutGd.S9e65c08b10730cd7.fees.pass 25 5 (select hg1bababbbaa hw) (select vg1bababbbaa vw) = true := by decide +kernel
theorem g1bababbbaa : At table 25 5 (11/512) (3/128) r1bababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaa hg1bababbbaa vg1bababbbaa cents1bababbbaa
noncomputable def r1bababbbab : Panel := {r1bababbba with xl := r1bababbba.xl.mid r1bababbba.xr}
noncomputable def r1bababbbaba : Panel := {r1bababbbab with yr := r1bababbbab.yl.mid r1bababbbab.yr}
noncomputable def r1bababbbabaa : Panel := {r1bababbbaba with xr := r1bababbbaba.xl.mid r1bababbbaba.xr}
noncomputable def r1bababbbabaaa : Panel := {r1bababbbabaa with yr := r1bababbbabaa.yl.mid r1bababbbabaa.yr}
noncomputable def r1bababbbabaaaa : Panel := {r1bababbbabaaa with xr := r1bababbbabaaa.xl.mid r1bababbbabaaa.xr}
noncomputable def hg1bababbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaa : SqPack.T5.Cell19.CutGd.Scb35f3afb869e735.fees.valid (11/512) (3/128) r1bababbbabaaaa = true := by rw [panel_eq (a := r1bababbbabaaaa) (b := SqPack.T5.Cell19.CutGd.Scb35f3afb869e735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb35f3afb869e735.valid
theorem cents1bababbbabaaaa : SqPack.T5.Cell19.CutGd.Scb35f3afb869e735.fees.pass 25 5 (select hg1bababbbabaaaa hw) (select vg1bababbbabaaaa vw) = true := by decide +kernel
theorem g1bababbbabaaaa : At table 25 5 (11/512) (3/128) r1bababbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaa hg1bababbbabaaaa vg1bababbbabaaaa cents1bababbbabaaaa
noncomputable def r1bababbbabaaab : Panel := {r1bababbbabaaa with xl := r1bababbbabaaa.xl.mid r1bababbbabaaa.xr}
noncomputable def hg1bababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaab : SqPack.T5.Cell19.CutGd.S8be011a7f0e6ba36.fees.valid (11/512) (3/128) r1bababbbabaaab = true := by rw [panel_eq (a := r1bababbbabaaab) (b := SqPack.T5.Cell19.CutGd.S8be011a7f0e6ba36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8be011a7f0e6ba36.valid
theorem cents1bababbbabaaab : SqPack.T5.Cell19.CutGd.S8be011a7f0e6ba36.fees.pass 25 5 (select hg1bababbbabaaab hw) (select vg1bababbbabaaab vw) = true := by decide +kernel
theorem g1bababbbabaaab : At table 25 5 (11/512) (3/128) r1bababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaab hg1bababbbabaaab vg1bababbbabaaab cents1bababbbabaaab
theorem g1bababbbabaaa : At table 25 5 (11/512) (3/128) r1bababbbabaaa := cutX (region := r1bababbbabaaa) g1bababbbabaaaa g1bababbbabaaab
noncomputable def r1bababbbabaab : Panel := {r1bababbbabaa with yl := r1bababbbabaa.yl.mid r1bababbbabaa.yr}
noncomputable def hg1bababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaab : SqPack.T5.Cell19.CutGd.S100bc9692c480a67.fees.valid (11/512) (3/128) r1bababbbabaab = true := by rw [panel_eq (a := r1bababbbabaab) (b := SqPack.T5.Cell19.CutGd.S100bc9692c480a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S100bc9692c480a67.valid
theorem cents1bababbbabaab : SqPack.T5.Cell19.CutGd.S100bc9692c480a67.fees.pass 25 5 (select hg1bababbbabaab hw) (select vg1bababbbabaab vw) = true := by decide +kernel
theorem g1bababbbabaab : At table 25 5 (11/512) (3/128) r1bababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaab hg1bababbbabaab vg1bababbbabaab cents1bababbbabaab
theorem g1bababbbabaa : At table 25 5 (11/512) (3/128) r1bababbbabaa := cutY (region := r1bababbbabaa) g1bababbbabaaa g1bababbbabaab
noncomputable def r1bababbbabab : Panel := {r1bababbbaba with xl := r1bababbbaba.xl.mid r1bababbbaba.xr}
noncomputable def hg1bababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabab : SqPack.T5.Cell19.CutGd.S04b737895f346ede.fees.valid (11/512) (3/128) r1bababbbabab = true := by rw [panel_eq (a := r1bababbbabab) (b := SqPack.T5.Cell19.CutGd.S04b737895f346ede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04b737895f346ede.valid
theorem cents1bababbbabab : SqPack.T5.Cell19.CutGd.S04b737895f346ede.fees.pass 25 5 (select hg1bababbbabab hw) (select vg1bababbbabab vw) = true := by decide +kernel
theorem g1bababbbabab : At table 25 5 (11/512) (3/128) r1bababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabab hg1bababbbabab vg1bababbbabab cents1bababbbabab
theorem g1bababbbaba : At table 25 5 (11/512) (3/128) r1bababbbaba := cutX (region := r1bababbbaba) g1bababbbabaa g1bababbbabab
noncomputable def r1bababbbabb : Panel := {r1bababbbab with yl := r1bababbbab.yl.mid r1bababbbab.yr}
noncomputable def hg1bababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabb : SqPack.T5.Cell19.CutGd.S67344f6893fa8424.fees.valid (11/512) (3/128) r1bababbbabb = true := by rw [panel_eq (a := r1bababbbabb) (b := SqPack.T5.Cell19.CutGd.S67344f6893fa8424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67344f6893fa8424.valid
theorem cents1bababbbabb : SqPack.T5.Cell19.CutGd.S67344f6893fa8424.fees.pass 25 5 (select hg1bababbbabb hw) (select vg1bababbbabb vw) = true := by decide +kernel
theorem g1bababbbabb : At table 25 5 (11/512) (3/128) r1bababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabb hg1bababbbabb vg1bababbbabb cents1bababbbabb
theorem g1bababbbab : At table 25 5 (11/512) (3/128) r1bababbbab := cutY (region := r1bababbbab) g1bababbbaba g1bababbbabb
theorem g1bababbba : At table 25 5 (11/512) (3/128) r1bababbba := cutX (region := r1bababbba) g1bababbbaa g1bababbbab
noncomputable def r1bababbbb : Panel := {r1bababbb with yl := r1bababbb.yl.mid r1bababbb.yr}
noncomputable def r1bababbbba : Panel := {r1bababbbb with xr := r1bababbbb.xl.mid r1bababbbb.xr}
noncomputable def r1bababbbbaa : Panel := {r1bababbbba with yr := r1bababbbba.yl.mid r1bababbbba.yr}
noncomputable def hg1bababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaa : SqPack.T5.Cell19.CutGd.S499150efa8339bc5.fees.valid (11/512) (3/128) r1bababbbbaa = true := by rw [panel_eq (a := r1bababbbbaa) (b := SqPack.T5.Cell19.CutGd.S499150efa8339bc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S499150efa8339bc5.valid
theorem cents1bababbbbaa : SqPack.T5.Cell19.CutGd.S499150efa8339bc5.fees.pass 25 5 (select hg1bababbbbaa hw) (select vg1bababbbbaa vw) = true := by decide +kernel
theorem g1bababbbbaa : At table 25 5 (11/512) (3/128) r1bababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaa hg1bababbbbaa vg1bababbbbaa cents1bababbbbaa
noncomputable def r1bababbbbab : Panel := {r1bababbbba with yl := r1bababbbba.yl.mid r1bababbbba.yr}
noncomputable def r1bababbbbaba : Panel := {r1bababbbbab with xr := r1bababbbbab.xl.mid r1bababbbbab.xr}
noncomputable def hg1bababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0],[2,0,0,6,0,0,0,0,0,0,1],[]]
noncomputable def vg1bababbbbaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[7],[6],[4,0],[5],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaba : SqPack.T5.Cell19.CutGd.S87952702a408cda3.fees.valid (11/512) (3/128) r1bababbbbaba = true := by rw [panel_eq (a := r1bababbbbaba) (b := SqPack.T5.Cell19.CutGd.S87952702a408cda3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87952702a408cda3.valid
theorem cents1bababbbbaba : SqPack.T5.Cell19.CutGd.S87952702a408cda3.fees.pass 25 5 (select hg1bababbbbaba hw) (select vg1bababbbbaba vw) = true := by decide +kernel
theorem g1bababbbbaba : At table 25 5 (11/512) (3/128) r1bababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaba hg1bababbbbaba vg1bababbbbaba cents1bababbbbaba
noncomputable def r1bababbbbabb : Panel := {r1bababbbbab with xl := r1bababbbbab.xl.mid r1bababbbbab.xr}
noncomputable def r1bababbbbabba : Panel := {r1bababbbbabb with yr := r1bababbbbabb.yl.mid r1bababbbbabb.yr}
noncomputable def r1bababbbbabbaa : Panel := {r1bababbbbabba with xr := r1bababbbbabba.xl.mid r1bababbbbabba.xr}
noncomputable def hg1bababbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabbaa : List (List ℕ) := [[6,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabbaa : SqPack.T5.Cell19.CutGd.S6e7d09950b08a2f7.fees.valid (11/512) (3/128) r1bababbbbabbaa = true := by rw [panel_eq (a := r1bababbbbabbaa) (b := SqPack.T5.Cell19.CutGd.S6e7d09950b08a2f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e7d09950b08a2f7.valid
theorem cents1bababbbbabbaa : SqPack.T5.Cell19.CutGd.S6e7d09950b08a2f7.fees.pass 25 5 (select hg1bababbbbabbaa hw) (select vg1bababbbbabbaa vw) = true := by decide +kernel
theorem g1bababbbbabbaa : At table 25 5 (11/512) (3/128) r1bababbbbabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabbaa hg1bababbbbabbaa vg1bababbbbabbaa cents1bababbbbabbaa
noncomputable def r1bababbbbabbab : Panel := {r1bababbbbabba with xl := r1bababbbbabba.xl.mid r1bababbbbabba.xr}
noncomputable def hg1bababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabbab : SqPack.T5.Cell19.CutGd.S7a7aba45b6945f14.fees.valid (11/512) (3/128) r1bababbbbabbab = true := by rw [panel_eq (a := r1bababbbbabbab) (b := SqPack.T5.Cell19.CutGd.S7a7aba45b6945f14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a7aba45b6945f14.valid
theorem cents1bababbbbabbab : SqPack.T5.Cell19.CutGd.S7a7aba45b6945f14.fees.pass 25 5 (select hg1bababbbbabbab hw) (select vg1bababbbbabbab vw) = true := by decide +kernel
theorem g1bababbbbabbab : At table 25 5 (11/512) (3/128) r1bababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabbab hg1bababbbbabbab vg1bababbbbabbab cents1bababbbbabbab
theorem g1bababbbbabba : At table 25 5 (11/512) (3/128) r1bababbbbabba := cutX (region := r1bababbbbabba) g1bababbbbabbaa g1bababbbbabbab
noncomputable def r1bababbbbabbb : Panel := {r1bababbbbabb with yl := r1bababbbbabb.yl.mid r1bababbbbabb.yr}
noncomputable def r1bababbbbabbba : Panel := {r1bababbbbabbb with xr := r1bababbbbabbb.xl.mid r1bababbbbabbb.xr}
noncomputable def hg1bababbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabbba : List (List ℕ) := [[7,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabbba : SqPack.T5.Cell19.CutGd.S4287ea1b9db24fd9.fees.valid (11/512) (3/128) r1bababbbbabbba = true := by rw [panel_eq (a := r1bababbbbabbba) (b := SqPack.T5.Cell19.CutGd.S4287ea1b9db24fd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4287ea1b9db24fd9.valid
theorem cents1bababbbbabbba : SqPack.T5.Cell19.CutGd.S4287ea1b9db24fd9.fees.pass 25 5 (select hg1bababbbbabbba hw) (select vg1bababbbbabbba vw) = true := by decide +kernel
theorem g1bababbbbabbba : At table 25 5 (11/512) (3/128) r1bababbbbabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabbba hg1bababbbbabbba vg1bababbbbabbba cents1bababbbbabbba
noncomputable def r1bababbbbabbbb : Panel := {r1bababbbbabbb with xl := r1bababbbbabbb.xl.mid r1bababbbbabbb.xr}
noncomputable def hg1bababbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabbbb : SqPack.T5.Cell19.CutGd.Sf39c1b2645d4c0a3.fees.valid (11/512) (3/128) r1bababbbbabbbb = true := by rw [panel_eq (a := r1bababbbbabbbb) (b := SqPack.T5.Cell19.CutGd.Sf39c1b2645d4c0a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf39c1b2645d4c0a3.valid
theorem cents1bababbbbabbbb : SqPack.T5.Cell19.CutGd.Sf39c1b2645d4c0a3.fees.pass 25 5 (select hg1bababbbbabbbb hw) (select vg1bababbbbabbbb vw) = true := by decide +kernel
theorem g1bababbbbabbbb : At table 25 5 (11/512) (3/128) r1bababbbbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabbbb hg1bababbbbabbbb vg1bababbbbabbbb cents1bababbbbabbbb
theorem g1bababbbbabbb : At table 25 5 (11/512) (3/128) r1bababbbbabbb := cutX (region := r1bababbbbabbb) g1bababbbbabbba g1bababbbbabbbb
theorem g1bababbbbabb : At table 25 5 (11/512) (3/128) r1bababbbbabb := cutY (region := r1bababbbbabb) g1bababbbbabba g1bababbbbabbb
theorem g1bababbbbab : At table 25 5 (11/512) (3/128) r1bababbbbab := cutX (region := r1bababbbbab) g1bababbbbaba g1bababbbbabb
theorem g1bababbbba : At table 25 5 (11/512) (3/128) r1bababbbba := cutY (region := r1bababbbba) g1bababbbbaa g1bababbbbab
noncomputable def r1bababbbbb : Panel := {r1bababbbb with xl := r1bababbbb.xl.mid r1bababbbb.xr}
noncomputable def hg1bababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbb : SqPack.T5.Cell19.CutGd.S03ed53ad9e4cf371.fees.valid (11/512) (3/128) r1bababbbbb = true := by rw [panel_eq (a := r1bababbbbb) (b := SqPack.T5.Cell19.CutGd.S03ed53ad9e4cf371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03ed53ad9e4cf371.valid
theorem cents1bababbbbb : SqPack.T5.Cell19.CutGd.S03ed53ad9e4cf371.fees.pass 25 5 (select hg1bababbbbb hw) (select vg1bababbbbb vw) = true := by decide +kernel
theorem g1bababbbbb : At table 25 5 (11/512) (3/128) r1bababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbb hg1bababbbbb vg1bababbbbb cents1bababbbbb
theorem g1bababbbb : At table 25 5 (11/512) (3/128) r1bababbbb := cutX (region := r1bababbbb) g1bababbbba g1bababbbbb
theorem g1bababbb : At table 25 5 (11/512) (3/128) r1bababbb := cutY (region := r1bababbb) g1bababbba g1bababbbb
theorem g1bababb : At table 25 5 (11/512) (3/128) r1bababb := cutX (region := r1bababb) g1bababba g1bababbb
theorem g1babab : At table 25 5 (11/512) (3/128) r1babab := cutY (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 25 5 (11/512) (3/128) r1baba := cutX (region := r1baba) g1babaa g1babab
theorem f1baba : Paid table 19 25 5 .left .middle (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g1baba
noncomputable def r1babb : Panel := relative .left .middle 0 (255323/262144)
noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbaa : Panel := {r1babba with yr := r1babba.yl.mid r1babba.yr}
noncomputable def hg1babbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1babbaa : SqPack.T5.Cell19.CutGd.See6c812bf1e4e5b2.fees.valid (3/128) (13/512) r1babbaa = true := by rw [panel_eq (a := r1babbaa) (b := SqPack.T5.Cell19.CutGd.See6c812bf1e4e5b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See6c812bf1e4e5b2.valid
theorem cents1babbaa : SqPack.T5.Cell19.CutGd.See6c812bf1e4e5b2.fees.pass 25 5 (select hg1babbaa hw) (select vg1babbaa vw) = true := by decide +kernel
theorem g1babbaa : At table 25 5 (3/128) (13/512) r1babbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaa hg1babbaa vg1babbaa cents1babbaa
noncomputable def r1babbab : Panel := {r1babba with yl := r1babba.yl.mid r1babba.yr}
noncomputable def hg1babbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0],[]]
theorem geom1babbab : SqPack.T5.Cell19.CutGd.S2d1183e88e8caea4.fees.valid (3/128) (13/512) r1babbab = true := by rw [panel_eq (a := r1babbab) (b := SqPack.T5.Cell19.CutGd.S2d1183e88e8caea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d1183e88e8caea4.valid
theorem cents1babbab : SqPack.T5.Cell19.CutGd.S2d1183e88e8caea4.fees.pass 25 5 (select hg1babbab hw) (select vg1babbab vw) = true := by decide +kernel
theorem g1babbab : At table 25 5 (3/128) (13/512) r1babbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbab hg1babbab vg1babbab cents1babbab
theorem g1babba : At table 25 5 (3/128) (13/512) r1babba := cutY (region := r1babba) g1babbaa g1babbab
noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbba : Panel := {r1babbb with yr := r1babbb.yl.mid r1babbb.yr}
noncomputable def r1babbbaa : Panel := {r1babbba with xr := r1babbba.xl.mid r1babbba.xr}
noncomputable def hg1babbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbaa : SqPack.T5.Cell19.CutGd.S1821fbf8cc24c481.fees.valid (3/128) (13/512) r1babbbaa = true := by rw [panel_eq (a := r1babbbaa) (b := SqPack.T5.Cell19.CutGd.S1821fbf8cc24c481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1821fbf8cc24c481.valid
theorem cents1babbbaa : SqPack.T5.Cell19.CutGd.S1821fbf8cc24c481.fees.pass 25 5 (select hg1babbbaa hw) (select vg1babbbaa vw) = true := by decide +kernel
theorem g1babbbaa : At table 25 5 (3/128) (13/512) r1babbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaa hg1babbbaa vg1babbbaa cents1babbbaa
noncomputable def r1babbbab : Panel := {r1babbba with xl := r1babbba.xl.mid r1babbba.xr}
noncomputable def r1babbbaba : Panel := {r1babbbab with yr := r1babbbab.yl.mid r1babbbab.yr}
noncomputable def r1babbbabaa : Panel := {r1babbbaba with xr := r1babbbaba.xl.mid r1babbbaba.xr}
noncomputable def hg1babbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaa : SqPack.T5.Cell19.CutGd.Sc40cc76d96a2ffb7.fees.valid (3/128) (13/512) r1babbbabaa = true := by rw [panel_eq (a := r1babbbabaa) (b := SqPack.T5.Cell19.CutGd.Sc40cc76d96a2ffb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc40cc76d96a2ffb7.valid
theorem cents1babbbabaa : SqPack.T5.Cell19.CutGd.Sc40cc76d96a2ffb7.fees.pass 25 5 (select hg1babbbabaa hw) (select vg1babbbabaa vw) = true := by decide +kernel
theorem g1babbbabaa : At table 25 5 (3/128) (13/512) r1babbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaa hg1babbbabaa vg1babbbabaa cents1babbbabaa
noncomputable def r1babbbabab : Panel := {r1babbbaba with xl := r1babbbaba.xl.mid r1babbbaba.xr}
noncomputable def r1babbbababa : Panel := {r1babbbabab with yr := r1babbbabab.yl.mid r1babbbabab.yr}
noncomputable def r1babbbababaa : Panel := {r1babbbababa with xr := r1babbbababa.xl.mid r1babbbababa.xr}
noncomputable def hg1babbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbababaa : SqPack.T5.Cell19.CutGd.S858801c4cb6613fc.fees.valid (3/128) (13/512) r1babbbababaa = true := by rw [panel_eq (a := r1babbbababaa) (b := SqPack.T5.Cell19.CutGd.S858801c4cb6613fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S858801c4cb6613fc.valid
theorem cents1babbbababaa : SqPack.T5.Cell19.CutGd.S858801c4cb6613fc.fees.pass 25 5 (select hg1babbbababaa hw) (select vg1babbbababaa vw) = true := by decide +kernel
theorem g1babbbababaa : At table 25 5 (3/128) (13/512) r1babbbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababaa hg1babbbababaa vg1babbbababaa cents1babbbababaa
noncomputable def r1babbbababab : Panel := {r1babbbababa with xl := r1babbbababa.xl.mid r1babbbababa.xr}
noncomputable def hg1babbbababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababab : SqPack.T5.Cell19.CutGd.S18e21542d128d509.fees.valid (3/128) (13/512) r1babbbababab = true := by rw [panel_eq (a := r1babbbababab) (b := SqPack.T5.Cell19.CutGd.S18e21542d128d509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18e21542d128d509.valid
theorem cents1babbbababab : SqPack.T5.Cell19.CutGd.S18e21542d128d509.fees.pass 25 5 (select hg1babbbababab hw) (select vg1babbbababab vw) = true := by decide +kernel
theorem g1babbbababab : At table 25 5 (3/128) (13/512) r1babbbababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababab hg1babbbababab vg1babbbababab cents1babbbababab
theorem g1babbbababa : At table 25 5 (3/128) (13/512) r1babbbababa := cutX (region := r1babbbababa) g1babbbababaa g1babbbababab
noncomputable def r1babbbababb : Panel := {r1babbbabab with yl := r1babbbabab.yl.mid r1babbbabab.yr}
noncomputable def r1babbbababba : Panel := {r1babbbababb with xr := r1babbbababb.xl.mid r1babbbababb.xr}
noncomputable def hg1babbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbababba : SqPack.T5.Cell19.CutGd.Sc203469668805b3f.fees.valid (3/128) (13/512) r1babbbababba = true := by rw [panel_eq (a := r1babbbababba) (b := SqPack.T5.Cell19.CutGd.Sc203469668805b3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc203469668805b3f.valid
theorem cents1babbbababba : SqPack.T5.Cell19.CutGd.Sc203469668805b3f.fees.pass 25 5 (select hg1babbbababba hw) (select vg1babbbababba vw) = true := by decide +kernel
theorem g1babbbababba : At table 25 5 (3/128) (13/512) r1babbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababba hg1babbbababba vg1babbbababba cents1babbbababba
noncomputable def r1babbbababbb : Panel := {r1babbbababb with xl := r1babbbababb.xl.mid r1babbbababb.xr}
noncomputable def hg1babbbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbb : SqPack.T5.Cell19.CutGd.S51b0d5fb29026982.fees.valid (3/128) (13/512) r1babbbababbb = true := by rw [panel_eq (a := r1babbbababbb) (b := SqPack.T5.Cell19.CutGd.S51b0d5fb29026982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51b0d5fb29026982.valid
theorem cents1babbbababbb : SqPack.T5.Cell19.CutGd.S51b0d5fb29026982.fees.pass 25 5 (select hg1babbbababbb hw) (select vg1babbbababbb vw) = true := by decide +kernel
theorem g1babbbababbb : At table 25 5 (3/128) (13/512) r1babbbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbb hg1babbbababbb vg1babbbababbb cents1babbbababbb
theorem g1babbbababb : At table 25 5 (3/128) (13/512) r1babbbababb := cutX (region := r1babbbababb) g1babbbababba g1babbbababbb
theorem g1babbbabab : At table 25 5 (3/128) (13/512) r1babbbabab := cutY (region := r1babbbabab) g1babbbababa g1babbbababb
theorem g1babbbaba : At table 25 5 (3/128) (13/512) r1babbbaba := cutX (region := r1babbbaba) g1babbbabaa g1babbbabab
noncomputable def r1babbbabb : Panel := {r1babbbab with yl := r1babbbab.yl.mid r1babbbab.yr}
noncomputable def r1babbbabba : Panel := {r1babbbabb with xr := r1babbbabb.xl.mid r1babbbabb.xr}
noncomputable def hg1babbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,3],[7,0,0,0,1,0],[2,0,0,6,0,0,0,0,0,0,1],[]]
noncomputable def vg1babbbabba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[5],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbabba : SqPack.T5.Cell19.CutGd.Se0d83f4afd027b90.fees.valid (3/128) (13/512) r1babbbabba = true := by rw [panel_eq (a := r1babbbabba) (b := SqPack.T5.Cell19.CutGd.Se0d83f4afd027b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se0d83f4afd027b90.valid
theorem cents1babbbabba : SqPack.T5.Cell19.CutGd.Se0d83f4afd027b90.fees.pass 25 5 (select hg1babbbabba hw) (select vg1babbbabba vw) = true := by decide +kernel
theorem g1babbbabba : At table 25 5 (3/128) (13/512) r1babbbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabba hg1babbbabba vg1babbbabba cents1babbbabba
noncomputable def r1babbbabbb : Panel := {r1babbbabb with xl := r1babbbabb.xl.mid r1babbbabb.xr}
noncomputable def r1babbbabbba : Panel := {r1babbbabbb with yr := r1babbbabbb.yl.mid r1babbbabbb.yr}
noncomputable def r1babbbabbbaa : Panel := {r1babbbabbba with xr := r1babbbabbba.xl.mid r1babbbabbba.xr}
noncomputable def hg1babbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaa : List (List ℕ) := [[10],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaa : SqPack.T5.Cell19.CutGd.S5dc47508907beb9c.fees.valid (3/128) (13/512) r1babbbabbbaa = true := by rw [panel_eq (a := r1babbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S5dc47508907beb9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5dc47508907beb9c.valid
theorem cents1babbbabbbaa : SqPack.T5.Cell19.CutGd.S5dc47508907beb9c.fees.pass 25 5 (select hg1babbbabbbaa hw) (select vg1babbbabbbaa vw) = true := by decide +kernel
theorem g1babbbabbbaa : At table 25 5 (3/128) (13/512) r1babbbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaa hg1babbbabbbaa vg1babbbabbbaa cents1babbbabbbaa
noncomputable def r1babbbabbbab : Panel := {r1babbbabbba with xl := r1babbbabbba.xl.mid r1babbbabbba.xr}
noncomputable def hg1babbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbab : SqPack.T5.Cell19.CutGd.Sb9e317a8ebdca788.fees.valid (3/128) (13/512) r1babbbabbbab = true := by rw [panel_eq (a := r1babbbabbbab) (b := SqPack.T5.Cell19.CutGd.Sb9e317a8ebdca788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9e317a8ebdca788.valid
theorem cents1babbbabbbab : SqPack.T5.Cell19.CutGd.Sb9e317a8ebdca788.fees.pass 25 5 (select hg1babbbabbbab hw) (select vg1babbbabbbab vw) = true := by decide +kernel
theorem g1babbbabbbab : At table 25 5 (3/128) (13/512) r1babbbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbab hg1babbbabbbab vg1babbbabbbab cents1babbbabbbab
theorem g1babbbabbba : At table 25 5 (3/128) (13/512) r1babbbabbba := cutX (region := r1babbbabbba) g1babbbabbbaa g1babbbabbbab
noncomputable def r1babbbabbbb : Panel := {r1babbbabbb with yl := r1babbbabbb.yl.mid r1babbbabbb.yr}
noncomputable def r1babbbabbbba : Panel := {r1babbbabbbb with xr := r1babbbabbbb.xl.mid r1babbbabbbb.xr}
noncomputable def r1babbbabbbbaa : Panel := {r1babbbabbbba with yr := r1babbbabbbba.yl.mid r1babbbabbbba.yr}
noncomputable def r1babbbabbbbaaa : Panel := {r1babbbabbbbaa with xr := r1babbbabbbbaa.xl.mid r1babbbabbbbaa.xr}
noncomputable def hg1babbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaaa : List (List ℕ) := [[6,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaaa : SqPack.T5.Cell19.CutGd.S24b173c152a38597.fees.valid (3/128) (13/512) r1babbbabbbbaaa = true := by rw [panel_eq (a := r1babbbabbbbaaa) (b := SqPack.T5.Cell19.CutGd.S24b173c152a38597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24b173c152a38597.valid
theorem cents1babbbabbbbaaa : SqPack.T5.Cell19.CutGd.S24b173c152a38597.fees.pass 25 5 (select hg1babbbabbbbaaa hw) (select vg1babbbabbbbaaa vw) = true := by decide +kernel
theorem g1babbbabbbbaaa : At table 25 5 (3/128) (13/512) r1babbbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaaa hg1babbbabbbbaaa vg1babbbabbbbaaa cents1babbbabbbbaaa
noncomputable def r1babbbabbbbaab : Panel := {r1babbbabbbbaa with xl := r1babbbabbbbaa.xl.mid r1babbbabbbbaa.xr}
noncomputable def hg1babbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaab : SqPack.T5.Cell19.CutGd.Sf0752e85b158aa04.fees.valid (3/128) (13/512) r1babbbabbbbaab = true := by rw [panel_eq (a := r1babbbabbbbaab) (b := SqPack.T5.Cell19.CutGd.Sf0752e85b158aa04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0752e85b158aa04.valid
theorem cents1babbbabbbbaab : SqPack.T5.Cell19.CutGd.Sf0752e85b158aa04.fees.pass 25 5 (select hg1babbbabbbbaab hw) (select vg1babbbabbbbaab vw) = true := by decide +kernel
theorem g1babbbabbbbaab : At table 25 5 (3/128) (13/512) r1babbbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaab hg1babbbabbbbaab vg1babbbabbbbaab cents1babbbabbbbaab
theorem g1babbbabbbbaa : At table 25 5 (3/128) (13/512) r1babbbabbbbaa := cutX (region := r1babbbabbbbaa) g1babbbabbbbaaa g1babbbabbbbaab
noncomputable def r1babbbabbbbab : Panel := {r1babbbabbbba with yl := r1babbbabbbba.yl.mid r1babbbabbbba.yr}
noncomputable def r1babbbabbbbaba : Panel := {r1babbbabbbbab with xr := r1babbbabbbbab.xl.mid r1babbbabbbbab.xr}
noncomputable def hg1babbbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaba : List (List ℕ) := [[7,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaba : SqPack.T5.Cell19.CutGd.S6e10573e42b68872.fees.valid (3/128) (13/512) r1babbbabbbbaba = true := by rw [panel_eq (a := r1babbbabbbbaba) (b := SqPack.T5.Cell19.CutGd.S6e10573e42b68872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e10573e42b68872.valid
theorem cents1babbbabbbbaba : SqPack.T5.Cell19.CutGd.S6e10573e42b68872.fees.pass 25 5 (select hg1babbbabbbbaba hw) (select vg1babbbabbbbaba vw) = true := by decide +kernel
theorem g1babbbabbbbaba : At table 25 5 (3/128) (13/512) r1babbbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaba hg1babbbabbbbaba vg1babbbabbbbaba cents1babbbabbbbaba
noncomputable def r1babbbabbbbabb : Panel := {r1babbbabbbbab with xl := r1babbbabbbbab.xl.mid r1babbbabbbbab.xr}
noncomputable def hg1babbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbabb : SqPack.T5.Cell19.CutGd.S8edf894c252b46ad.fees.valid (3/128) (13/512) r1babbbabbbbabb = true := by rw [panel_eq (a := r1babbbabbbbabb) (b := SqPack.T5.Cell19.CutGd.S8edf894c252b46ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8edf894c252b46ad.valid
theorem cents1babbbabbbbabb : SqPack.T5.Cell19.CutGd.S8edf894c252b46ad.fees.pass 25 5 (select hg1babbbabbbbabb hw) (select vg1babbbabbbbabb vw) = true := by decide +kernel
theorem g1babbbabbbbabb : At table 25 5 (3/128) (13/512) r1babbbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbabb hg1babbbabbbbabb vg1babbbabbbbabb cents1babbbabbbbabb
theorem g1babbbabbbbab : At table 25 5 (3/128) (13/512) r1babbbabbbbab := cutX (region := r1babbbabbbbab) g1babbbabbbbaba g1babbbabbbbabb
theorem g1babbbabbbba : At table 25 5 (3/128) (13/512) r1babbbabbbba := cutY (region := r1babbbabbbba) g1babbbabbbbaa g1babbbabbbbab
noncomputable def r1babbbabbbbb : Panel := {r1babbbabbbb with xl := r1babbbabbbb.xl.mid r1babbbabbbb.xr}
noncomputable def hg1babbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbb : SqPack.T5.Cell19.CutGd.Sca0e14e68ed2f71c.fees.valid (3/128) (13/512) r1babbbabbbbb = true := by rw [panel_eq (a := r1babbbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sca0e14e68ed2f71c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca0e14e68ed2f71c.valid
theorem cents1babbbabbbbb : SqPack.T5.Cell19.CutGd.Sca0e14e68ed2f71c.fees.pass 25 5 (select hg1babbbabbbbb hw) (select vg1babbbabbbbb vw) = true := by decide +kernel
theorem g1babbbabbbbb : At table 25 5 (3/128) (13/512) r1babbbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbb hg1babbbabbbbb vg1babbbabbbbb cents1babbbabbbbb
theorem g1babbbabbbb : At table 25 5 (3/128) (13/512) r1babbbabbbb := cutX (region := r1babbbabbbb) g1babbbabbbba g1babbbabbbbb
theorem g1babbbabbb : At table 25 5 (3/128) (13/512) r1babbbabbb := cutY (region := r1babbbabbb) g1babbbabbba g1babbbabbbb
theorem g1babbbabb : At table 25 5 (3/128) (13/512) r1babbbabb := cutX (region := r1babbbabb) g1babbbabba g1babbbabbb
theorem g1babbbab : At table 25 5 (3/128) (13/512) r1babbbab := cutY (region := r1babbbab) g1babbbaba g1babbbabb
theorem g1babbba : At table 25 5 (3/128) (13/512) r1babbba := cutX (region := r1babbba) g1babbbaa g1babbbab
noncomputable def r1babbbb : Panel := {r1babbb with yl := r1babbb.yl.mid r1babbb.yr}
noncomputable def r1babbbba : Panel := {r1babbbb with xr := r1babbbb.xl.mid r1babbbb.xr}
noncomputable def r1babbbbaa : Panel := {r1babbbba with yr := r1babbbba.yl.mid r1babbbba.yr}
noncomputable def hg1babbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaa : SqPack.T5.Cell19.CutGd.Sa4a859c5e7fd432d.fees.valid (3/128) (13/512) r1babbbbaa = true := by rw [panel_eq (a := r1babbbbaa) (b := SqPack.T5.Cell19.CutGd.Sa4a859c5e7fd432d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa4a859c5e7fd432d.valid
theorem cents1babbbbaa : SqPack.T5.Cell19.CutGd.Sa4a859c5e7fd432d.fees.pass 25 5 (select hg1babbbbaa hw) (select vg1babbbbaa vw) = true := by decide +kernel
theorem g1babbbbaa : At table 25 5 (3/128) (13/512) r1babbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaa hg1babbbbaa vg1babbbbaa cents1babbbbaa
noncomputable def r1babbbbab : Panel := {r1babbbba with yl := r1babbbba.yl.mid r1babbbba.yr}
noncomputable def r1babbbbaba : Panel := {r1babbbbab with xr := r1babbbbab.xl.mid r1babbbbab.xr}
noncomputable def hg1babbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0],[]]
theorem geom1babbbbaba : SqPack.T5.Cell19.CutGd.S7743517205642915.fees.valid (3/128) (13/512) r1babbbbaba = true := by rw [panel_eq (a := r1babbbbaba) (b := SqPack.T5.Cell19.CutGd.S7743517205642915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7743517205642915.valid
theorem cents1babbbbaba : SqPack.T5.Cell19.CutGd.S7743517205642915.fees.pass 25 5 (select hg1babbbbaba hw) (select vg1babbbbaba vw) = true := by decide +kernel
theorem g1babbbbaba : At table 25 5 (3/128) (13/512) r1babbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaba hg1babbbbaba vg1babbbbaba cents1babbbbaba
noncomputable def r1babbbbabb : Panel := {r1babbbbab with xl := r1babbbbab.xl.mid r1babbbbab.xr}
noncomputable def hg1babbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabb : SqPack.T5.Cell19.CutGd.S1b2973b6296cb66b.fees.valid (3/128) (13/512) r1babbbbabb = true := by rw [panel_eq (a := r1babbbbabb) (b := SqPack.T5.Cell19.CutGd.S1b2973b6296cb66b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b2973b6296cb66b.valid
theorem cents1babbbbabb : SqPack.T5.Cell19.CutGd.S1b2973b6296cb66b.fees.pass 25 5 (select hg1babbbbabb hw) (select vg1babbbbabb vw) = true := by decide +kernel
theorem g1babbbbabb : At table 25 5 (3/128) (13/512) r1babbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabb hg1babbbbabb vg1babbbbabb cents1babbbbabb
theorem g1babbbbab : At table 25 5 (3/128) (13/512) r1babbbbab := cutX (region := r1babbbbab) g1babbbbaba g1babbbbabb
theorem g1babbbba : At table 25 5 (3/128) (13/512) r1babbbba := cutY (region := r1babbbba) g1babbbbaa g1babbbbab
noncomputable def r1babbbbb : Panel := {r1babbbb with xl := r1babbbb.xl.mid r1babbbb.xr}
noncomputable def r1babbbbba : Panel := {r1babbbbb with yr := r1babbbbb.yl.mid r1babbbbb.yr}
noncomputable def r1babbbbbaa : Panel := {r1babbbbba with xr := r1babbbbba.xl.mid r1babbbbba.xr}
noncomputable def hg1babbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaa : SqPack.T5.Cell19.CutGd.S86f05f4aed9222fd.fees.valid (3/128) (13/512) r1babbbbbaa = true := by rw [panel_eq (a := r1babbbbbaa) (b := SqPack.T5.Cell19.CutGd.S86f05f4aed9222fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S86f05f4aed9222fd.valid
theorem cents1babbbbbaa : SqPack.T5.Cell19.CutGd.S86f05f4aed9222fd.fees.pass 25 5 (select hg1babbbbbaa hw) (select vg1babbbbbaa vw) = true := by decide +kernel
theorem g1babbbbbaa : At table 25 5 (3/128) (13/512) r1babbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaa hg1babbbbbaa vg1babbbbbaa cents1babbbbbaa
noncomputable def r1babbbbbab : Panel := {r1babbbbba with xl := r1babbbbba.xl.mid r1babbbbba.xr}
noncomputable def hg1babbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbab : SqPack.T5.Cell19.CutGd.Se521e3421a2a6305.fees.valid (3/128) (13/512) r1babbbbbab = true := by rw [panel_eq (a := r1babbbbbab) (b := SqPack.T5.Cell19.CutGd.Se521e3421a2a6305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se521e3421a2a6305.valid
theorem cents1babbbbbab : SqPack.T5.Cell19.CutGd.Se521e3421a2a6305.fees.pass 25 5 (select hg1babbbbbab hw) (select vg1babbbbbab vw) = true := by decide +kernel
theorem g1babbbbbab : At table 25 5 (3/128) (13/512) r1babbbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbab hg1babbbbbab vg1babbbbbab cents1babbbbbab
theorem g1babbbbba : At table 25 5 (3/128) (13/512) r1babbbbba := cutX (region := r1babbbbba) g1babbbbbaa g1babbbbbab
noncomputable def r1babbbbbb : Panel := {r1babbbbb with yl := r1babbbbb.yl.mid r1babbbbb.yr}
noncomputable def r1babbbbbba : Panel := {r1babbbbbb with xr := r1babbbbbb.xl.mid r1babbbbbb.xr}
noncomputable def r1babbbbbbaa : Panel := {r1babbbbbba with yr := r1babbbbbba.yl.mid r1babbbbbba.yr}
noncomputable def hg1babbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaa : SqPack.T5.Cell19.CutGd.S484138eef7d28e08.fees.valid (3/128) (13/512) r1babbbbbbaa = true := by rw [panel_eq (a := r1babbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S484138eef7d28e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S484138eef7d28e08.valid
theorem cents1babbbbbbaa : SqPack.T5.Cell19.CutGd.S484138eef7d28e08.fees.pass 25 5 (select hg1babbbbbbaa hw) (select vg1babbbbbbaa vw) = true := by decide +kernel
theorem g1babbbbbbaa : At table 25 5 (3/128) (13/512) r1babbbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaa hg1babbbbbbaa vg1babbbbbbaa cents1babbbbbbaa
noncomputable def r1babbbbbbab : Panel := {r1babbbbbba with yl := r1babbbbbba.yl.mid r1babbbbbba.yr}
noncomputable def r1babbbbbbaba : Panel := {r1babbbbbbab with xr := r1babbbbbbab.xl.mid r1babbbbbbab.xr}
noncomputable def hg1babbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,3],[7,0,0,0,1,0,0],[2,0,0,6,0,0,0,0,0,0,1],[]]
noncomputable def vg1babbbbbbaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[7],[6],[4,0],[5],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaba : SqPack.T5.Cell19.CutGd.S616aeaf80d0168c3.fees.valid (3/128) (13/512) r1babbbbbbaba = true := by rw [panel_eq (a := r1babbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S616aeaf80d0168c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S616aeaf80d0168c3.valid
theorem cents1babbbbbbaba : SqPack.T5.Cell19.CutGd.S616aeaf80d0168c3.fees.pass 25 5 (select hg1babbbbbbaba hw) (select vg1babbbbbbaba vw) = true := by decide +kernel
theorem g1babbbbbbaba : At table 25 5 (3/128) (13/512) r1babbbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaba hg1babbbbbbaba vg1babbbbbbaba cents1babbbbbbaba
noncomputable def r1babbbbbbabb : Panel := {r1babbbbbbab with xl := r1babbbbbbab.xl.mid r1babbbbbbab.xr}
noncomputable def r1babbbbbbabba : Panel := {r1babbbbbbabb with yr := r1babbbbbbabb.yl.mid r1babbbbbbabb.yr}
noncomputable def hg1babbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabba : SqPack.T5.Cell19.CutGd.Sba0684f2173c8254.fees.valid (3/128) (13/512) r1babbbbbbabba = true := by rw [panel_eq (a := r1babbbbbbabba) (b := SqPack.T5.Cell19.CutGd.Sba0684f2173c8254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba0684f2173c8254.valid
theorem cents1babbbbbbabba : SqPack.T5.Cell19.CutGd.Sba0684f2173c8254.fees.pass 25 5 (select hg1babbbbbbabba hw) (select vg1babbbbbbabba vw) = true := by decide +kernel
theorem g1babbbbbbabba : At table 25 5 (3/128) (13/512) r1babbbbbbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabba hg1babbbbbbabba vg1babbbbbbabba cents1babbbbbbabba
noncomputable def r1babbbbbbabbb : Panel := {r1babbbbbbabb with yl := r1babbbbbbabb.yl.mid r1babbbbbbabb.yr}
noncomputable def r1babbbbbbabbba : Panel := {r1babbbbbbabbb with xr := r1babbbbbbabbb.xl.mid r1babbbbbbabbb.xr}
noncomputable def hg1babbbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabbba : List (List ℕ) := [[6,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabbba : SqPack.T5.Cell19.CutGd.S063615ac64e42612.fees.valid (3/128) (13/512) r1babbbbbbabbba = true := by rw [panel_eq (a := r1babbbbbbabbba) (b := SqPack.T5.Cell19.CutGd.S063615ac64e42612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S063615ac64e42612.valid
theorem cents1babbbbbbabbba : SqPack.T5.Cell19.CutGd.S063615ac64e42612.fees.pass 25 5 (select hg1babbbbbbabbba hw) (select vg1babbbbbbabbba vw) = true := by decide +kernel
theorem g1babbbbbbabbba : At table 25 5 (3/128) (13/512) r1babbbbbbabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabbba hg1babbbbbbabbba vg1babbbbbbabbba cents1babbbbbbabbba
noncomputable def r1babbbbbbabbbb : Panel := {r1babbbbbbabbb with xl := r1babbbbbbabbb.xl.mid r1babbbbbbabbb.xr}
noncomputable def hg1babbbbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabbbb : SqPack.T5.Cell19.CutGd.Sd75719eaf4826b91.fees.valid (3/128) (13/512) r1babbbbbbabbbb = true := by rw [panel_eq (a := r1babbbbbbabbbb) (b := SqPack.T5.Cell19.CutGd.Sd75719eaf4826b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd75719eaf4826b91.valid
theorem cents1babbbbbbabbbb : SqPack.T5.Cell19.CutGd.Sd75719eaf4826b91.fees.pass 25 5 (select hg1babbbbbbabbbb hw) (select vg1babbbbbbabbbb vw) = true := by decide +kernel
theorem g1babbbbbbabbbb : At table 25 5 (3/128) (13/512) r1babbbbbbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabbbb hg1babbbbbbabbbb vg1babbbbbbabbbb cents1babbbbbbabbbb
theorem g1babbbbbbabbb : At table 25 5 (3/128) (13/512) r1babbbbbbabbb := cutX (region := r1babbbbbbabbb) g1babbbbbbabbba g1babbbbbbabbbb
theorem g1babbbbbbabb : At table 25 5 (3/128) (13/512) r1babbbbbbabb := cutY (region := r1babbbbbbabb) g1babbbbbbabba g1babbbbbbabbb
theorem g1babbbbbbab : At table 25 5 (3/128) (13/512) r1babbbbbbab := cutX (region := r1babbbbbbab) g1babbbbbbaba g1babbbbbbabb
theorem g1babbbbbba : At table 25 5 (3/128) (13/512) r1babbbbbba := cutY (region := r1babbbbbba) g1babbbbbbaa g1babbbbbbab
noncomputable def r1babbbbbbb : Panel := {r1babbbbbb with xl := r1babbbbbb.xl.mid r1babbbbbb.xr}
noncomputable def hg1babbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbb : SqPack.T5.Cell19.CutGd.Sd0a3f16ec935313b.fees.valid (3/128) (13/512) r1babbbbbbb = true := by rw [panel_eq (a := r1babbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sd0a3f16ec935313b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd0a3f16ec935313b.valid
theorem cents1babbbbbbb : SqPack.T5.Cell19.CutGd.Sd0a3f16ec935313b.fees.pass 25 5 (select hg1babbbbbbb hw) (select vg1babbbbbbb vw) = true := by decide +kernel
theorem g1babbbbbbb : At table 25 5 (3/128) (13/512) r1babbbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbb hg1babbbbbbb vg1babbbbbbb cents1babbbbbbb
theorem g1babbbbbb : At table 25 5 (3/128) (13/512) r1babbbbbb := cutX (region := r1babbbbbb) g1babbbbbba g1babbbbbbb
theorem g1babbbbb : At table 25 5 (3/128) (13/512) r1babbbbb := cutY (region := r1babbbbb) g1babbbbba g1babbbbbb
theorem g1babbbb : At table 25 5 (3/128) (13/512) r1babbbb := cutX (region := r1babbbb) g1babbbba g1babbbbb
theorem g1babbb : At table 25 5 (3/128) (13/512) r1babbb := cutY (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 25 5 (3/128) (13/512) r1babb := cutX (region := r1babb) g1babba g1babbb
theorem f1babb : Paid table 19 25 5 .left .middle (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1babb
theorem f1bab : Paid table 19 25 5 .left .middle (11/512) (13/512) := SqPack.T5.FittedPhase.time f1baba f1babb
#print axioms f1bab
end SqPack.T5.Cell19.Cut25N5B1
