import SqPack.T5.Cell19.Cut25N5B0Frame10
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1008
import SqPack.T5.Cell19.CutGo1009
import SqPack.T5.Cell19.CutGo1010
import SqPack.T5.Cell19.CutGo1011
import SqPack.T5.Cell19.CutGo1012
import SqPack.T5.Cell19.CutGo1013
import SqPack.T5.Cell19.CutGo1014
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abaaababbbba : Panel := {r1abaaababbbb with xr := r1abaaababbbb.xl.mid r1abaaababbbb.xr}
noncomputable def r1abaaababbbbaa : Panel := {r1abaaababbbba with yr := r1abaaababbbba.yl.mid r1abaaababbbba.yr}
noncomputable def r1abaaababbbbaaa : Panel := {r1abaaababbbbaa with xr := r1abaaababbbbaa.xl.mid r1abaaababbbbaa.xr}
noncomputable def hg1abaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaaa : SqPack.T5.Cell19.CutGo.S83863a31b1fe40ac.fees.valid (9/131072) (19/262144) r1abaaababbbbaaa = true := by rw [panel_eq (a := r1abaaababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S83863a31b1fe40ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83863a31b1fe40ac.valid
theorem cents1abaaababbbbaaa : SqPack.T5.Cell19.CutGo.S83863a31b1fe40ac.fees.pass 25 5 (select hg1abaaababbbbaaa hw) (select vg1abaaababbbbaaa vw) = true := by decide +kernel
theorem g1abaaababbbbaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaaa hg1abaaababbbbaaa vg1abaaababbbbaaa cents1abaaababbbbaaa
noncomputable def r1abaaababbbbaab : Panel := {r1abaaababbbbaa with xl := r1abaaababbbbaa.xl.mid r1abaaababbbbaa.xr}
noncomputable def r1abaaababbbbaaba : Panel := {r1abaaababbbbaab with yr := r1abaaababbbbaab.yl.mid r1abaaababbbbaab.yr}
noncomputable def r1abaaababbbbaabaa : Panel := {r1abaaababbbbaaba with xr := r1abaaababbbbaaba.xl.mid r1abaaababbbbaaba.xr}
noncomputable def r1abaaababbbbaabaaa : Panel := {r1abaaababbbbaabaa with yr := r1abaaababbbbaabaa.yl.mid r1abaaababbbbaabaa.yr}
noncomputable def hg1abaaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabaaa : SqPack.T5.Cell19.CutGo.S72d4626649e09d6e.fees.valid (9/131072) (19/262144) r1abaaababbbbaabaaa = true := by rw [panel_eq (a := r1abaaababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S72d4626649e09d6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72d4626649e09d6e.valid
theorem cents1abaaababbbbaabaaa : SqPack.T5.Cell19.CutGo.S72d4626649e09d6e.fees.pass 25 5 (select hg1abaaababbbbaabaaa hw) (select vg1abaaababbbbaabaaa vw) = true := by decide +kernel
theorem g1abaaababbbbaabaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabaaa hg1abaaababbbbaabaaa vg1abaaababbbbaabaaa cents1abaaababbbbaabaaa
noncomputable def r1abaaababbbbaabaab : Panel := {r1abaaababbbbaabaa with yl := r1abaaababbbbaabaa.yl.mid r1abaaababbbbaabaa.yr}
noncomputable def r1abaaababbbbaabaaba : Panel := {r1abaaababbbbaabaab with xr := r1abaaababbbbaabaab.xl.mid r1abaaababbbbaabaab.xr}
noncomputable def hg1abaaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabaaba : SqPack.T5.Cell19.CutGo.S825d989823125da7.fees.valid (9/131072) (19/262144) r1abaaababbbbaabaaba = true := by rw [panel_eq (a := r1abaaababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S825d989823125da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S825d989823125da7.valid
theorem cents1abaaababbbbaabaaba : SqPack.T5.Cell19.CutGo.S825d989823125da7.fees.pass 25 5 (select hg1abaaababbbbaabaaba hw) (select vg1abaaababbbbaabaaba vw) = true := by decide +kernel
theorem g1abaaababbbbaabaaba : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabaaba hg1abaaababbbbaabaaba vg1abaaababbbbaabaaba cents1abaaababbbbaabaaba
noncomputable def r1abaaababbbbaabaabb : Panel := {r1abaaababbbbaabaab with xl := r1abaaababbbbaabaab.xl.mid r1abaaababbbbaabaab.xr}
noncomputable def r1abaaababbbbaabaabba : Panel := {r1abaaababbbbaabaabb with yr := r1abaaababbbbaabaabb.yl.mid r1abaaababbbbaabaabb.yr}
noncomputable def hg1abaaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabaabba : SqPack.T5.Cell19.CutGo.S2cad53d2d31b4f65.fees.valid (9/131072) (19/262144) r1abaaababbbbaabaabba = true := by rw [panel_eq (a := r1abaaababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S2cad53d2d31b4f65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2cad53d2d31b4f65.valid
theorem cents1abaaababbbbaabaabba : SqPack.T5.Cell19.CutGo.S2cad53d2d31b4f65.fees.pass 25 5 (select hg1abaaababbbbaabaabba hw) (select vg1abaaababbbbaabaabba vw) = true := by decide +kernel
theorem g1abaaababbbbaabaabba : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabaabba hg1abaaababbbbaabaabba vg1abaaababbbbaabaabba cents1abaaababbbbaabaabba
noncomputable def r1abaaababbbbaabaabbb : Panel := {r1abaaababbbbaabaabb with yl := r1abaaababbbbaabaabb.yl.mid r1abaaababbbbaabaabb.yr}
noncomputable def r1abaaababbbbaabaabbba : Panel := {r1abaaababbbbaabaabbb with xr := r1abaaababbbbaabaabbb.xl.mid r1abaaababbbbaabaabbb.xr}
noncomputable def hg1abaaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S56cdd4ee66d29c3e.fees.valid (9/131072) (19/262144) r1abaaababbbbaabaabbba = true := by rw [panel_eq (a := r1abaaababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S56cdd4ee66d29c3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56cdd4ee66d29c3e.valid
theorem cents1abaaababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S56cdd4ee66d29c3e.fees.pass 25 5 (select hg1abaaababbbbaabaabbba hw) (select vg1abaaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaaababbbbaabaabbba : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabaabbba hg1abaaababbbbaabaabbba vg1abaaababbbbaabaabbba cents1abaaababbbbaabaabbba
noncomputable def r1abaaababbbbaabaabbbb : Panel := {r1abaaababbbbaabaabbb with xl := r1abaaababbbbaabaabbb.xl.mid r1abaaababbbbaabaabbb.xr}
noncomputable def r1abaaababbbbaabaabbbba : Panel := {r1abaaababbbbaabaabbbb with yr := r1abaaababbbbaabaabbbb.yl.mid r1abaaababbbbaabaabbbb.yr}
noncomputable def r1abaaababbbbaabaabbbbaa : Panel := {r1abaaababbbbaabaabbbba with xr := r1abaaababbbbaabaabbbba.xl.mid r1abaaababbbbaabaabbbba.xr}
noncomputable def hg1abaaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S898955cb71e8e765.fees.valid (9/131072) (19/262144) r1abaaababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abaaababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S898955cb71e8e765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S898955cb71e8e765.valid
theorem cents1abaaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S898955cb71e8e765.fees.pass 25 5 (select hg1abaaababbbbaabaabbbbaa hw) (select vg1abaaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaababbbbaabaabbbbaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabaabbbbaa hg1abaaababbbbaabaabbbbaa vg1abaaababbbbaabaabbbbaa cents1abaaababbbbaabaabbbbaa
noncomputable def r1abaaababbbbaabaabbbbab : Panel := {r1abaaababbbbaabaabbbba with xl := r1abaaababbbbaabaabbbba.xl.mid r1abaaababbbbaabaabbbba.xr}
noncomputable def hg1abaaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S0b4061d1784b977b.fees.valid (9/131072) (19/262144) r1abaaababbbbaabaabbbbab = true := by rw [panel_eq (a := r1abaaababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S0b4061d1784b977b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b4061d1784b977b.valid
theorem cents1abaaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S0b4061d1784b977b.fees.pass 25 5 (select hg1abaaababbbbaabaabbbbab hw) (select vg1abaaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaaababbbbaabaabbbbab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabaabbbbab hg1abaaababbbbaabaabbbbab vg1abaaababbbbaabaabbbbab cents1abaaababbbbaabaabbbbab
theorem g1abaaababbbbaabaabbbba : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabaabbbba := cutX (region := r1abaaababbbbaabaabbbba) g1abaaababbbbaabaabbbbaa g1abaaababbbbaabaabbbbab
noncomputable def r1abaaababbbbaabaabbbbb : Panel := {r1abaaababbbbaabaabbbb with yl := r1abaaababbbbaabaabbbb.yl.mid r1abaaababbbbaabaabbbb.yr}
noncomputable def r1abaaababbbbaabaabbbbba : Panel := {r1abaaababbbbaabaabbbbb with xr := r1abaaababbbbaabaabbbbb.xl.mid r1abaaababbbbaabaabbbbb.xr}
noncomputable def hg1abaaababbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sa67e86c56a6360a9.fees.valid (9/131072) (19/262144) r1abaaababbbbaabaabbbbba = true := by rw [panel_eq (a := r1abaaababbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.Sa67e86c56a6360a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa67e86c56a6360a9.valid
theorem cents1abaaababbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sa67e86c56a6360a9.fees.pass 25 5 (select hg1abaaababbbbaabaabbbbba hw) (select vg1abaaababbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1abaaababbbbaabaabbbbba : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabaabbbbba hg1abaaababbbbaabaabbbbba vg1abaaababbbbaabaabbbbba cents1abaaababbbbaabaabbbbba
noncomputable def r1abaaababbbbaabaabbbbbb : Panel := {r1abaaababbbbaabaabbbbb with xl := r1abaaababbbbaabaabbbbb.xl.mid r1abaaababbbbaabaabbbbb.xr}
noncomputable def hg1abaaababbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sf49265633ef2372b.fees.valid (9/131072) (19/262144) r1abaaababbbbaabaabbbbbb = true := by rw [panel_eq (a := r1abaaababbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sf49265633ef2372b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf49265633ef2372b.valid
theorem cents1abaaababbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sf49265633ef2372b.fees.pass 25 5 (select hg1abaaababbbbaabaabbbbbb hw) (select vg1abaaababbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abaaababbbbaabaabbbbbb : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabaabbbbbb hg1abaaababbbbaabaabbbbbb vg1abaaababbbbaabaabbbbbb cents1abaaababbbbaabaabbbbbb
theorem g1abaaababbbbaabaabbbbb : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabaabbbbb := cutX (region := r1abaaababbbbaabaabbbbb) g1abaaababbbbaabaabbbbba g1abaaababbbbaabaabbbbbb
theorem g1abaaababbbbaabaabbbb : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabaabbbb := cutY (region := r1abaaababbbbaabaabbbb) g1abaaababbbbaabaabbbba g1abaaababbbbaabaabbbbb
theorem g1abaaababbbbaabaabbb : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabaabbb := cutX (region := r1abaaababbbbaabaabbb) g1abaaababbbbaabaabbba g1abaaababbbbaabaabbbb
theorem g1abaaababbbbaabaabb : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabaabb := cutY (region := r1abaaababbbbaabaabb) g1abaaababbbbaabaabba g1abaaababbbbaabaabbb
theorem g1abaaababbbbaabaab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabaab := cutX (region := r1abaaababbbbaabaab) g1abaaababbbbaabaaba g1abaaababbbbaabaabb
theorem g1abaaababbbbaabaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabaa := cutY (region := r1abaaababbbbaabaa) g1abaaababbbbaabaaa g1abaaababbbbaabaab
noncomputable def r1abaaababbbbaabab : Panel := {r1abaaababbbbaaba with xl := r1abaaababbbbaaba.xl.mid r1abaaababbbbaaba.xr}
noncomputable def r1abaaababbbbaababa : Panel := {r1abaaababbbbaabab with yr := r1abaaababbbbaabab.yl.mid r1abaaababbbbaabab.yr}
noncomputable def r1abaaababbbbaababaa : Panel := {r1abaaababbbbaababa with xr := r1abaaababbbbaababa.xl.mid r1abaaababbbbaababa.xr}
noncomputable def r1abaaababbbbaababaaa : Panel := {r1abaaababbbbaababaa with yr := r1abaaababbbbaababaa.yl.mid r1abaaababbbbaababaa.yr}
noncomputable def r1abaaababbbbaababaaaa : Panel := {r1abaaababbbbaababaaa with xr := r1abaaababbbbaababaaa.xl.mid r1abaaababbbbaababaaa.xr}
noncomputable def r1abaaababbbbaababaaaaa : Panel := {r1abaaababbbbaababaaaa with yr := r1abaaababbbbaababaaaa.yl.mid r1abaaababbbbaababaaaa.yr}
noncomputable def r1abaaababbbbaababaaaaaa : Panel := {r1abaaababbbbaababaaaaa with xr := r1abaaababbbbaababaaaaa.xl.mid r1abaaababbbbaababaaaaa.xr}
noncomputable def hg1abaaababbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaababaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Scf1a0a9d55c5e8f1.fees.valid (9/131072) (19/262144) r1abaaababbbbaababaaaaaa = true := by rw [panel_eq (a := r1abaaababbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Scf1a0a9d55c5e8f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf1a0a9d55c5e8f1.valid
theorem cents1abaaababbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Scf1a0a9d55c5e8f1.fees.pass 25 5 (select hg1abaaababbbbaababaaaaaa hw) (select vg1abaaababbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abaaababbbbaababaaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaababaaaaaa hg1abaaababbbbaababaaaaaa vg1abaaababbbbaababaaaaaa cents1abaaababbbbaababaaaaaa
noncomputable def r1abaaababbbbaababaaaaab : Panel := {r1abaaababbbbaababaaaaa with xl := r1abaaababbbbaababaaaaa.xl.mid r1abaaababbbbaababaaaaa.xr}
noncomputable def hg1abaaababbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaababaaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S166b7d20365c98ad.fees.valid (9/131072) (19/262144) r1abaaababbbbaababaaaaab = true := by rw [panel_eq (a := r1abaaababbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S166b7d20365c98ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S166b7d20365c98ad.valid
theorem cents1abaaababbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S166b7d20365c98ad.fees.pass 25 5 (select hg1abaaababbbbaababaaaaab hw) (select vg1abaaababbbbaababaaaaab vw) = true := by decide +kernel
theorem g1abaaababbbbaababaaaaab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaababaaaaab hg1abaaababbbbaababaaaaab vg1abaaababbbbaababaaaaab cents1abaaababbbbaababaaaaab
theorem g1abaaababbbbaababaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaababaaaaa := cutX (region := r1abaaababbbbaababaaaaa) g1abaaababbbbaababaaaaaa g1abaaababbbbaababaaaaab
noncomputable def r1abaaababbbbaababaaaab : Panel := {r1abaaababbbbaababaaaa with yl := r1abaaababbbbaababaaaa.yl.mid r1abaaababbbbaababaaaa.yr}
noncomputable def r1abaaababbbbaababaaaaba : Panel := {r1abaaababbbbaababaaaab with xr := r1abaaababbbbaababaaaab.xl.mid r1abaaababbbbaababaaaab.xr}
noncomputable def hg1abaaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sb29e47ba3aecbbab.fees.valid (9/131072) (19/262144) r1abaaababbbbaababaaaaba = true := by rw [panel_eq (a := r1abaaababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sb29e47ba3aecbbab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb29e47ba3aecbbab.valid
theorem cents1abaaababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sb29e47ba3aecbbab.fees.pass 25 5 (select hg1abaaababbbbaababaaaaba hw) (select vg1abaaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaaababbbbaababaaaaba : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaababaaaaba hg1abaaababbbbaababaaaaba vg1abaaababbbbaababaaaaba cents1abaaababbbbaababaaaaba
noncomputable def r1abaaababbbbaababaaaabb : Panel := {r1abaaababbbbaababaaaab with xl := r1abaaababbbbaababaaaab.xl.mid r1abaaababbbbaababaaaab.xr}
noncomputable def hg1abaaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sbb20fba31b39f49f.fees.valid (9/131072) (19/262144) r1abaaababbbbaababaaaabb = true := by rw [panel_eq (a := r1abaaababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sbb20fba31b39f49f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb20fba31b39f49f.valid
theorem cents1abaaababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sbb20fba31b39f49f.fees.pass 25 5 (select hg1abaaababbbbaababaaaabb hw) (select vg1abaaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaaababbbbaababaaaabb : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaababaaaabb hg1abaaababbbbaababaaaabb vg1abaaababbbbaababaaaabb cents1abaaababbbbaababaaaabb
theorem g1abaaababbbbaababaaaab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaababaaaab := cutX (region := r1abaaababbbbaababaaaab) g1abaaababbbbaababaaaaba g1abaaababbbbaababaaaabb
theorem g1abaaababbbbaababaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaababaaaa := cutY (region := r1abaaababbbbaababaaaa) g1abaaababbbbaababaaaaa g1abaaababbbbaababaaaab
noncomputable def r1abaaababbbbaababaaab : Panel := {r1abaaababbbbaababaaa with xl := r1abaaababbbbaababaaa.xl.mid r1abaaababbbbaababaaa.xr}
noncomputable def hg1abaaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaababaaab : SqPack.T5.Cell19.CutGo.Scca3098bcdd99e3b.fees.valid (9/131072) (19/262144) r1abaaababbbbaababaaab = true := by rw [panel_eq (a := r1abaaababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Scca3098bcdd99e3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scca3098bcdd99e3b.valid
theorem cents1abaaababbbbaababaaab : SqPack.T5.Cell19.CutGo.Scca3098bcdd99e3b.fees.pass 25 5 (select hg1abaaababbbbaababaaab hw) (select vg1abaaababbbbaababaaab vw) = true := by decide +kernel
theorem g1abaaababbbbaababaaab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaababaaab hg1abaaababbbbaababaaab vg1abaaababbbbaababaaab cents1abaaababbbbaababaaab
theorem g1abaaababbbbaababaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaababaaa := cutX (region := r1abaaababbbbaababaaa) g1abaaababbbbaababaaaa g1abaaababbbbaababaaab
noncomputable def r1abaaababbbbaababaab : Panel := {r1abaaababbbbaababaa with yl := r1abaaababbbbaababaa.yl.mid r1abaaababbbbaababaa.yr}
noncomputable def r1abaaababbbbaababaaba : Panel := {r1abaaababbbbaababaab with xr := r1abaaababbbbaababaab.xl.mid r1abaaababbbbaababaab.xr}
noncomputable def r1abaaababbbbaababaabaa : Panel := {r1abaaababbbbaababaaba with yr := r1abaaababbbbaababaaba.yl.mid r1abaaababbbbaababaaba.yr}
noncomputable def r1abaaababbbbaababaabaaa : Panel := {r1abaaababbbbaababaabaa with xr := r1abaaababbbbaababaabaa.xl.mid r1abaaababbbbaababaabaa.xr}
noncomputable def hg1abaaababbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaababaabaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S6f01b2832f34357a.fees.valid (9/131072) (19/262144) r1abaaababbbbaababaabaaa = true := by rw [panel_eq (a := r1abaaababbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S6f01b2832f34357a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f01b2832f34357a.valid
theorem cents1abaaababbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S6f01b2832f34357a.fees.pass 25 5 (select hg1abaaababbbbaababaabaaa hw) (select vg1abaaababbbbaababaabaaa vw) = true := by decide +kernel
theorem g1abaaababbbbaababaabaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaababaabaaa hg1abaaababbbbaababaabaaa vg1abaaababbbbaababaabaaa cents1abaaababbbbaababaabaaa
noncomputable def r1abaaababbbbaababaabaab : Panel := {r1abaaababbbbaababaabaa with xl := r1abaaababbbbaababaabaa.xl.mid r1abaaababbbbaababaabaa.xr}
noncomputable def hg1abaaababbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaababaabaab : SqPack.T5.Cell19.CutGo.S57e11dfbec0d9ed5.fees.valid (9/131072) (19/262144) r1abaaababbbbaababaabaab = true := by rw [panel_eq (a := r1abaaababbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S57e11dfbec0d9ed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57e11dfbec0d9ed5.valid
theorem cents1abaaababbbbaababaabaab : SqPack.T5.Cell19.CutGo.S57e11dfbec0d9ed5.fees.pass 25 5 (select hg1abaaababbbbaababaabaab hw) (select vg1abaaababbbbaababaabaab vw) = true := by decide +kernel
theorem g1abaaababbbbaababaabaab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaababaabaab hg1abaaababbbbaababaabaab vg1abaaababbbbaababaabaab cents1abaaababbbbaababaabaab
theorem g1abaaababbbbaababaabaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaababaabaa := cutX (region := r1abaaababbbbaababaabaa) g1abaaababbbbaababaabaaa g1abaaababbbbaababaabaab
noncomputable def r1abaaababbbbaababaabab : Panel := {r1abaaababbbbaababaaba with yl := r1abaaababbbbaababaaba.yl.mid r1abaaababbbbaababaaba.yr}
noncomputable def hg1abaaababbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaababaabab : SqPack.T5.Cell19.CutGo.Sa2064b2cdebc5ac3.fees.valid (9/131072) (19/262144) r1abaaababbbbaababaabab = true := by rw [panel_eq (a := r1abaaababbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.Sa2064b2cdebc5ac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2064b2cdebc5ac3.valid
theorem cents1abaaababbbbaababaabab : SqPack.T5.Cell19.CutGo.Sa2064b2cdebc5ac3.fees.pass 25 5 (select hg1abaaababbbbaababaabab hw) (select vg1abaaababbbbaababaabab vw) = true := by decide +kernel
theorem g1abaaababbbbaababaabab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaababaabab hg1abaaababbbbaababaabab vg1abaaababbbbaababaabab cents1abaaababbbbaababaabab
theorem g1abaaababbbbaababaaba : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaababaaba := cutY (region := r1abaaababbbbaababaaba) g1abaaababbbbaababaabaa g1abaaababbbbaababaabab
noncomputable def r1abaaababbbbaababaabb : Panel := {r1abaaababbbbaababaab with xl := r1abaaababbbbaababaab.xl.mid r1abaaababbbbaababaab.xr}
noncomputable def hg1abaaababbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaababaabb : SqPack.T5.Cell19.CutGo.S482c097a874c8482.fees.valid (9/131072) (19/262144) r1abaaababbbbaababaabb = true := by rw [panel_eq (a := r1abaaababbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S482c097a874c8482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S482c097a874c8482.valid
theorem cents1abaaababbbbaababaabb : SqPack.T5.Cell19.CutGo.S482c097a874c8482.fees.pass 25 5 (select hg1abaaababbbbaababaabb hw) (select vg1abaaababbbbaababaabb vw) = true := by decide +kernel
theorem g1abaaababbbbaababaabb : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaababaabb hg1abaaababbbbaababaabb vg1abaaababbbbaababaabb cents1abaaababbbbaababaabb
theorem g1abaaababbbbaababaab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaababaab := cutX (region := r1abaaababbbbaababaab) g1abaaababbbbaababaaba g1abaaababbbbaababaabb
theorem g1abaaababbbbaababaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaababaa := cutY (region := r1abaaababbbbaababaa) g1abaaababbbbaababaaa g1abaaababbbbaababaab
noncomputable def r1abaaababbbbaababab : Panel := {r1abaaababbbbaababa with xl := r1abaaababbbbaababa.xl.mid r1abaaababbbbaababa.xr}
noncomputable def hg1abaaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaababab : SqPack.T5.Cell19.CutGo.Sd0a01a5f0460bbed.fees.valid (9/131072) (19/262144) r1abaaababbbbaababab = true := by rw [panel_eq (a := r1abaaababbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sd0a01a5f0460bbed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0a01a5f0460bbed.valid
theorem cents1abaaababbbbaababab : SqPack.T5.Cell19.CutGo.Sd0a01a5f0460bbed.fees.pass 25 5 (select hg1abaaababbbbaababab hw) (select vg1abaaababbbbaababab vw) = true := by decide +kernel
theorem g1abaaababbbbaababab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaababab hg1abaaababbbbaababab vg1abaaababbbbaababab cents1abaaababbbbaababab
theorem g1abaaababbbbaababa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaababa := cutX (region := r1abaaababbbbaababa) g1abaaababbbbaababaa g1abaaababbbbaababab
noncomputable def r1abaaababbbbaababb : Panel := {r1abaaababbbbaabab with yl := r1abaaababbbbaabab.yl.mid r1abaaababbbbaabab.yr}
noncomputable def hg1abaaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaababb : SqPack.T5.Cell19.CutGo.S338348fcad12b73e.fees.valid (9/131072) (19/262144) r1abaaababbbbaababb = true := by rw [panel_eq (a := r1abaaababbbbaababb) (b := SqPack.T5.Cell19.CutGo.S338348fcad12b73e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S338348fcad12b73e.valid
theorem cents1abaaababbbbaababb : SqPack.T5.Cell19.CutGo.S338348fcad12b73e.fees.pass 25 5 (select hg1abaaababbbbaababb hw) (select vg1abaaababbbbaababb vw) = true := by decide +kernel
theorem g1abaaababbbbaababb : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaababb hg1abaaababbbbaababb vg1abaaababbbbaababb cents1abaaababbbbaababb
theorem g1abaaababbbbaabab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabab := cutY (region := r1abaaababbbbaabab) g1abaaababbbbaababa g1abaaababbbbaababb
theorem g1abaaababbbbaaba : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaaba := cutX (region := r1abaaababbbbaaba) g1abaaababbbbaabaa g1abaaababbbbaabab
noncomputable def r1abaaababbbbaabb : Panel := {r1abaaababbbbaab with yl := r1abaaababbbbaab.yl.mid r1abaaababbbbaab.yr}
noncomputable def r1abaaababbbbaabba : Panel := {r1abaaababbbbaabb with xr := r1abaaababbbbaabb.xl.mid r1abaaababbbbaabb.xr}
noncomputable def r1abaaababbbbaabbaa : Panel := {r1abaaababbbbaabba with yr := r1abaaababbbbaabba.yl.mid r1abaaababbbbaabba.yr}
noncomputable def r1abaaababbbbaabbaaa : Panel := {r1abaaababbbbaabbaa with xr := r1abaaababbbbaabbaa.xl.mid r1abaaababbbbaabbaa.xr}
noncomputable def hg1abaaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sd1b7edc398a9530e.fees.valid (9/131072) (19/262144) r1abaaababbbbaabbaaa = true := by rw [panel_eq (a := r1abaaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sd1b7edc398a9530e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1b7edc398a9530e.valid
theorem cents1abaaababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sd1b7edc398a9530e.fees.pass 25 5 (select hg1abaaababbbbaabbaaa hw) (select vg1abaaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaaababbbbaabbaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabbaaa hg1abaaababbbbaabbaaa vg1abaaababbbbaabbaaa cents1abaaababbbbaabbaaa
noncomputable def r1abaaababbbbaabbaab : Panel := {r1abaaababbbbaabbaa with xl := r1abaaababbbbaabbaa.xl.mid r1abaaababbbbaabbaa.xr}
noncomputable def r1abaaababbbbaabbaaba : Panel := {r1abaaababbbbaabbaab with yr := r1abaaababbbbaabbaab.yl.mid r1abaaababbbbaabbaab.yr}
noncomputable def r1abaaababbbbaabbaabaa : Panel := {r1abaaababbbbaabbaaba with xr := r1abaaababbbbaabbaaba.xl.mid r1abaaababbbbaabbaaba.xr}
noncomputable def hg1abaaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabbaabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S31b4dff0c97e6817.fees.valid (9/131072) (19/262144) r1abaaababbbbaabbaabaa = true := by rw [panel_eq (a := r1abaaababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S31b4dff0c97e6817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31b4dff0c97e6817.valid
theorem cents1abaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S31b4dff0c97e6817.fees.pass 25 5 (select hg1abaaababbbbaabbaabaa hw) (select vg1abaaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaaababbbbaabbaabaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabbaabaa hg1abaaababbbbaabbaabaa vg1abaaababbbbaabbaabaa cents1abaaababbbbaabbaabaa
noncomputable def r1abaaababbbbaabbaabab : Panel := {r1abaaababbbbaabbaaba with xl := r1abaaababbbbaabbaaba.xl.mid r1abaaababbbbaabbaaba.xr}
noncomputable def hg1abaaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sf9cf3e72d03aed49.fees.valid (9/131072) (19/262144) r1abaaababbbbaabbaabab = true := by rw [panel_eq (a := r1abaaababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sf9cf3e72d03aed49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9cf3e72d03aed49.valid
theorem cents1abaaababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sf9cf3e72d03aed49.fees.pass 25 5 (select hg1abaaababbbbaabbaabab hw) (select vg1abaaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaaababbbbaabbaabab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabbaabab hg1abaaababbbbaabbaabab vg1abaaababbbbaabbaabab cents1abaaababbbbaabbaabab
theorem g1abaaababbbbaabbaaba : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabbaaba := cutX (region := r1abaaababbbbaabbaaba) g1abaaababbbbaabbaabaa g1abaaababbbbaabbaabab
noncomputable def r1abaaababbbbaabbaabb : Panel := {r1abaaababbbbaabbaab with yl := r1abaaababbbbaabbaab.yl.mid r1abaaababbbbaabbaab.yr}
noncomputable def r1abaaababbbbaabbaabba : Panel := {r1abaaababbbbaabbaabb with xr := r1abaaababbbbaabbaabb.xl.mid r1abaaababbbbaabbaabb.xr}
noncomputable def r1abaaababbbbaabbaabbaa : Panel := {r1abaaababbbbaabbaabba with yr := r1abaaababbbbaabbaabba.yl.mid r1abaaababbbbaabbaabba.yr}
noncomputable def hg1abaaababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabbaabbaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S232d6ce9e8d7bcfc.fees.valid (9/131072) (19/262144) r1abaaababbbbaabbaabbaa = true := by rw [panel_eq (a := r1abaaababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S232d6ce9e8d7bcfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S232d6ce9e8d7bcfc.valid
theorem cents1abaaababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S232d6ce9e8d7bcfc.fees.pass 25 5 (select hg1abaaababbbbaabbaabbaa hw) (select vg1abaaababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abaaababbbbaabbaabbaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabbaabbaa hg1abaaababbbbaabbaabbaa vg1abaaababbbbaabbaabbaa cents1abaaababbbbaabbaabbaa
noncomputable def r1abaaababbbbaabbaabbab : Panel := {r1abaaababbbbaabbaabba with yl := r1abaaababbbbaabbaabba.yl.mid r1abaaababbbbaabbaabba.yr}
noncomputable def r1abaaababbbbaabbaabbaba : Panel := {r1abaaababbbbaabbaabbab with xr := r1abaaababbbbaabbaabbab.xl.mid r1abaaababbbbaabbaabbab.xr}
noncomputable def hg1abaaababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sdce776fd6c0c8d14.fees.valid (9/131072) (19/262144) r1abaaababbbbaabbaabbaba = true := by rw [panel_eq (a := r1abaaababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sdce776fd6c0c8d14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdce776fd6c0c8d14.valid
theorem cents1abaaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sdce776fd6c0c8d14.fees.pass 25 5 (select hg1abaaababbbbaabbaabbaba hw) (select vg1abaaababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abaaababbbbaabbaabbaba : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabbaabbaba hg1abaaababbbbaabbaabbaba vg1abaaababbbbaabbaabbaba cents1abaaababbbbaabbaabbaba
noncomputable def r1abaaababbbbaabbaabbabb : Panel := {r1abaaababbbbaabbaabbab with xl := r1abaaababbbbaabbaabbab.xl.mid r1abaaababbbbaabbaabbab.xr}
noncomputable def hg1abaaababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S7fa6698992ad9d02.fees.valid (9/131072) (19/262144) r1abaaababbbbaabbaabbabb = true := by rw [panel_eq (a := r1abaaababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S7fa6698992ad9d02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fa6698992ad9d02.valid
theorem cents1abaaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S7fa6698992ad9d02.fees.pass 25 5 (select hg1abaaababbbbaabbaabbabb hw) (select vg1abaaababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abaaababbbbaabbaabbabb : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabbaabbabb hg1abaaababbbbaabbaabbabb vg1abaaababbbbaabbaabbabb cents1abaaababbbbaabbaabbabb
theorem g1abaaababbbbaabbaabbab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabbaabbab := cutX (region := r1abaaababbbbaabbaabbab) g1abaaababbbbaabbaabbaba g1abaaababbbbaabbaabbabb
theorem g1abaaababbbbaabbaabba : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabbaabba := cutY (region := r1abaaababbbbaabbaabba) g1abaaababbbbaabbaabbaa g1abaaababbbbaabbaabbab
noncomputable def r1abaaababbbbaabbaabbb : Panel := {r1abaaababbbbaabbaabb with xl := r1abaaababbbbaabbaabb.xl.mid r1abaaababbbbaabbaabb.xr}
noncomputable def hg1abaaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S31c3fb88b2437db4.fees.valid (9/131072) (19/262144) r1abaaababbbbaabbaabbb = true := by rw [panel_eq (a := r1abaaababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S31c3fb88b2437db4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31c3fb88b2437db4.valid
theorem cents1abaaababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S31c3fb88b2437db4.fees.pass 25 5 (select hg1abaaababbbbaabbaabbb hw) (select vg1abaaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abaaababbbbaabbaabbb : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabbaabbb hg1abaaababbbbaabbaabbb vg1abaaababbbbaabbaabbb cents1abaaababbbbaabbaabbb
theorem g1abaaababbbbaabbaabb : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabbaabb := cutX (region := r1abaaababbbbaabbaabb) g1abaaababbbbaabbaabba g1abaaababbbbaabbaabbb
theorem g1abaaababbbbaabbaab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabbaab := cutY (region := r1abaaababbbbaabbaab) g1abaaababbbbaabbaaba g1abaaababbbbaabbaabb
theorem g1abaaababbbbaabbaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabbaa := cutX (region := r1abaaababbbbaabbaa) g1abaaababbbbaabbaaa g1abaaababbbbaabbaab
noncomputable def r1abaaababbbbaabbab : Panel := {r1abaaababbbbaabba with yl := r1abaaababbbbaabba.yl.mid r1abaaababbbbaabba.yr}
noncomputable def r1abaaababbbbaabbaba : Panel := {r1abaaababbbbaabbab with xr := r1abaaababbbbaabbab.xl.mid r1abaaababbbbaabbab.xr}
noncomputable def hg1abaaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabbaba : List (List ℕ) := [[2,0,2,0,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabbaba : SqPack.T5.Cell19.CutGo.S1c4fc6f2975c3b8b.fees.valid (9/131072) (19/262144) r1abaaababbbbaabbaba = true := by rw [panel_eq (a := r1abaaababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S1c4fc6f2975c3b8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c4fc6f2975c3b8b.valid
theorem cents1abaaababbbbaabbaba : SqPack.T5.Cell19.CutGo.S1c4fc6f2975c3b8b.fees.pass 25 5 (select hg1abaaababbbbaabbaba hw) (select vg1abaaababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaaababbbbaabbaba : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabbaba hg1abaaababbbbaabbaba vg1abaaababbbbaabbaba cents1abaaababbbbaabbaba
noncomputable def r1abaaababbbbaabbabb : Panel := {r1abaaababbbbaabbab with xl := r1abaaababbbbaabbab.xl.mid r1abaaababbbbaabbab.xr}
noncomputable def r1abaaababbbbaabbabba : Panel := {r1abaaababbbbaabbabb with yr := r1abaaababbbbaabbabb.yl.mid r1abaaababbbbaabbabb.yr}
noncomputable def r1abaaababbbbaabbabbaa : Panel := {r1abaaababbbbaabbabba with xr := r1abaaababbbbaabbabba.xl.mid r1abaaababbbbaabbabba.xr}
noncomputable def r1abaaababbbbaabbabbaaa : Panel := {r1abaaababbbbaabbabbaa with yr := r1abaaababbbbaabbabbaa.yl.mid r1abaaababbbbaabbabbaa.yr}
noncomputable def r1abaaababbbbaabbabbaaaa : Panel := {r1abaaababbbbaabbabbaaa with xr := r1abaaababbbbaabbabbaaa.xl.mid r1abaaababbbbaabbabbaaa.xr}
noncomputable def hg1abaaababbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabbabbaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S3f05a6c8917f8c21.fees.valid (9/131072) (19/262144) r1abaaababbbbaabbabbaaaa = true := by rw [panel_eq (a := r1abaaababbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S3f05a6c8917f8c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f05a6c8917f8c21.valid
theorem cents1abaaababbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S3f05a6c8917f8c21.fees.pass 25 5 (select hg1abaaababbbbaabbabbaaaa hw) (select vg1abaaababbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1abaaababbbbaabbabbaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabbabbaaaa hg1abaaababbbbaabbabbaaaa vg1abaaababbbbaabbabbaaaa cents1abaaababbbbaabbabbaaaa
noncomputable def r1abaaababbbbaabbabbaaab : Panel := {r1abaaababbbbaabbabbaaa with xl := r1abaaababbbbaabbabbaaa.xl.mid r1abaaababbbbaabbabbaaa.xr}
noncomputable def hg1abaaababbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S0612626bf39b3b69.fees.valid (9/131072) (19/262144) r1abaaababbbbaabbabbaaab = true := by rw [panel_eq (a := r1abaaababbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S0612626bf39b3b69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0612626bf39b3b69.valid
theorem cents1abaaababbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S0612626bf39b3b69.fees.pass 25 5 (select hg1abaaababbbbaabbabbaaab hw) (select vg1abaaababbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1abaaababbbbaabbabbaaab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabbabbaaab hg1abaaababbbbaabbabbaaab vg1abaaababbbbaabbabbaaab cents1abaaababbbbaabbabbaaab
theorem g1abaaababbbbaabbabbaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabbabbaaa := cutX (region := r1abaaababbbbaabbabbaaa) g1abaaababbbbaabbabbaaaa g1abaaababbbbaabbabbaaab
noncomputable def r1abaaababbbbaabbabbaab : Panel := {r1abaaababbbbaabbabbaa with yl := r1abaaababbbbaabbabbaa.yl.mid r1abaaababbbbaabbabbaa.yr}
noncomputable def hg1abaaababbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabbabbaab : SqPack.T5.Cell19.CutGo.Sf35c60c8ab821b66.fees.valid (9/131072) (19/262144) r1abaaababbbbaabbabbaab = true := by rw [panel_eq (a := r1abaaababbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.Sf35c60c8ab821b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf35c60c8ab821b66.valid
theorem cents1abaaababbbbaabbabbaab : SqPack.T5.Cell19.CutGo.Sf35c60c8ab821b66.fees.pass 25 5 (select hg1abaaababbbbaabbabbaab hw) (select vg1abaaababbbbaabbabbaab vw) = true := by decide +kernel
theorem g1abaaababbbbaabbabbaab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabbabbaab hg1abaaababbbbaabbabbaab vg1abaaababbbbaabbabbaab cents1abaaababbbbaabbabbaab
theorem g1abaaababbbbaabbabbaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabbabbaa := cutY (region := r1abaaababbbbaabbabbaa) g1abaaababbbbaabbabbaaa g1abaaababbbbaabbabbaab
noncomputable def r1abaaababbbbaabbabbab : Panel := {r1abaaababbbbaabbabba with xl := r1abaaababbbbaabbabba.xl.mid r1abaaababbbbaabbabba.xr}
noncomputable def hg1abaaababbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabbabbab : SqPack.T5.Cell19.CutGo.S6071bd3c88e4a7a8.fees.valid (9/131072) (19/262144) r1abaaababbbbaabbabbab = true := by rw [panel_eq (a := r1abaaababbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.S6071bd3c88e4a7a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6071bd3c88e4a7a8.valid
theorem cents1abaaababbbbaabbabbab : SqPack.T5.Cell19.CutGo.S6071bd3c88e4a7a8.fees.pass 25 5 (select hg1abaaababbbbaabbabbab hw) (select vg1abaaababbbbaabbabbab vw) = true := by decide +kernel
theorem g1abaaababbbbaabbabbab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabbabbab hg1abaaababbbbaabbabbab vg1abaaababbbbaabbabbab cents1abaaababbbbaabbabbab
theorem g1abaaababbbbaabbabba : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabbabba := cutX (region := r1abaaababbbbaabbabba) g1abaaababbbbaabbabbaa g1abaaababbbbaabbabbab
noncomputable def r1abaaababbbbaabbabbb : Panel := {r1abaaababbbbaabbabb with yl := r1abaaababbbbaabbabb.yl.mid r1abaaababbbbaabbabb.yr}
noncomputable def hg1abaaababbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabbabbb : SqPack.T5.Cell19.CutGo.S61e21695a2af7705.fees.valid (9/131072) (19/262144) r1abaaababbbbaabbabbb = true := by rw [panel_eq (a := r1abaaababbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S61e21695a2af7705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61e21695a2af7705.valid
theorem cents1abaaababbbbaabbabbb : SqPack.T5.Cell19.CutGo.S61e21695a2af7705.fees.pass 25 5 (select hg1abaaababbbbaabbabbb hw) (select vg1abaaababbbbaabbabbb vw) = true := by decide +kernel
theorem g1abaaababbbbaabbabbb : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabbabbb hg1abaaababbbbaabbabbb vg1abaaababbbbaabbabbb cents1abaaababbbbaabbabbb
theorem g1abaaababbbbaabbabb : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabbabb := cutY (region := r1abaaababbbbaabbabb) g1abaaababbbbaabbabba g1abaaababbbbaabbabbb
theorem g1abaaababbbbaabbab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabbab := cutX (region := r1abaaababbbbaabbab) g1abaaababbbbaabbaba g1abaaababbbbaabbabb
theorem g1abaaababbbbaabba : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabba := cutY (region := r1abaaababbbbaabba) g1abaaababbbbaabbaa g1abaaababbbbaabbab
noncomputable def r1abaaababbbbaabbb : Panel := {r1abaaababbbbaabb with xl := r1abaaababbbbaabb.xl.mid r1abaaababbbbaabb.xr}
noncomputable def hg1abaaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabbb : SqPack.T5.Cell19.CutGo.Scc11931b2ab8e301.fees.valid (9/131072) (19/262144) r1abaaababbbbaabbb = true := by rw [panel_eq (a := r1abaaababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Scc11931b2ab8e301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc11931b2ab8e301.valid
theorem cents1abaaababbbbaabbb : SqPack.T5.Cell19.CutGo.Scc11931b2ab8e301.fees.pass 25 5 (select hg1abaaababbbbaabbb hw) (select vg1abaaababbbbaabbb vw) = true := by decide +kernel
theorem g1abaaababbbbaabbb : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabbb hg1abaaababbbbaabbb vg1abaaababbbbaabbb cents1abaaababbbbaabbb
theorem g1abaaababbbbaabb : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabb := cutX (region := r1abaaababbbbaabb) g1abaaababbbbaabba g1abaaababbbbaabbb
theorem g1abaaababbbbaab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaab := cutY (region := r1abaaababbbbaab) g1abaaababbbbaaba g1abaaababbbbaabb
theorem g1abaaababbbbaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaa := cutX (region := r1abaaababbbbaa) g1abaaababbbbaaa g1abaaababbbbaab
noncomputable def r1abaaababbbbab : Panel := {r1abaaababbbba with yl := r1abaaababbbba.yl.mid r1abaaababbbba.yr}
noncomputable def r1abaaababbbbaba : Panel := {r1abaaababbbbab with xr := r1abaaababbbbab.xl.mid r1abaaababbbbab.xr}
noncomputable def r1abaaababbbbabaa : Panel := {r1abaaababbbbaba with yr := r1abaaababbbbaba.yl.mid r1abaaababbbbaba.yr}
noncomputable def hg1abaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabaa : SqPack.T5.Cell19.CutGo.S594ad8e393a3b802.fees.valid (9/131072) (19/262144) r1abaaababbbbabaa = true := by rw [panel_eq (a := r1abaaababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S594ad8e393a3b802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S594ad8e393a3b802.valid
theorem cents1abaaababbbbabaa : SqPack.T5.Cell19.CutGo.S594ad8e393a3b802.fees.pass 25 5 (select hg1abaaababbbbabaa hw) (select vg1abaaababbbbabaa vw) = true := by decide +kernel
theorem g1abaaababbbbabaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabaa hg1abaaababbbbabaa vg1abaaababbbbabaa cents1abaaababbbbabaa
noncomputable def r1abaaababbbbabab : Panel := {r1abaaababbbbaba with yl := r1abaaababbbbaba.yl.mid r1abaaababbbbaba.yr}
noncomputable def r1abaaababbbbababa : Panel := {r1abaaababbbbabab with xr := r1abaaababbbbabab.xl.mid r1abaaababbbbabab.xr}
noncomputable def hg1abaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbababa : SqPack.T5.Cell19.CutGo.S8f6d4cd333875a58.fees.valid (9/131072) (19/262144) r1abaaababbbbababa = true := by rw [panel_eq (a := r1abaaababbbbababa) (b := SqPack.T5.Cell19.CutGo.S8f6d4cd333875a58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f6d4cd333875a58.valid
theorem cents1abaaababbbbababa : SqPack.T5.Cell19.CutGo.S8f6d4cd333875a58.fees.pass 25 5 (select hg1abaaababbbbababa hw) (select vg1abaaababbbbababa vw) = true := by decide +kernel
theorem g1abaaababbbbababa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbababa hg1abaaababbbbababa vg1abaaababbbbababa cents1abaaababbbbababa
noncomputable def r1abaaababbbbababb : Panel := {r1abaaababbbbabab with xl := r1abaaababbbbabab.xl.mid r1abaaababbbbabab.xr}
noncomputable def r1abaaababbbbababba : Panel := {r1abaaababbbbababb with yr := r1abaaababbbbababb.yl.mid r1abaaababbbbababb.yr}
noncomputable def r1abaaababbbbababbaa : Panel := {r1abaaababbbbababba with xr := r1abaaababbbbababba.xl.mid r1abaaababbbbababba.xr}
noncomputable def hg1abaaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbababbaa : SqPack.T5.Cell19.CutGo.S871977d2a27136f1.fees.valid (9/131072) (19/262144) r1abaaababbbbababbaa = true := by rw [panel_eq (a := r1abaaababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S871977d2a27136f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S871977d2a27136f1.valid
theorem cents1abaaababbbbababbaa : SqPack.T5.Cell19.CutGo.S871977d2a27136f1.fees.pass 25 5 (select hg1abaaababbbbababbaa hw) (select vg1abaaababbbbababbaa vw) = true := by decide +kernel
theorem g1abaaababbbbababbaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbababbaa hg1abaaababbbbababbaa vg1abaaababbbbababbaa cents1abaaababbbbababbaa
noncomputable def r1abaaababbbbababbab : Panel := {r1abaaababbbbababba with xl := r1abaaababbbbababba.xl.mid r1abaaababbbbababba.xr}
noncomputable def r1abaaababbbbababbaba : Panel := {r1abaaababbbbababbab with yr := r1abaaababbbbababbab.yl.mid r1abaaababbbbababbab.yr}
noncomputable def hg1abaaababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbababbaba : SqPack.T5.Cell19.CutGo.S2e864595a1232a0d.fees.valid (9/131072) (19/262144) r1abaaababbbbababbaba = true := by rw [panel_eq (a := r1abaaababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S2e864595a1232a0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e864595a1232a0d.valid
theorem cents1abaaababbbbababbaba : SqPack.T5.Cell19.CutGo.S2e864595a1232a0d.fees.pass 25 5 (select hg1abaaababbbbababbaba hw) (select vg1abaaababbbbababbaba vw) = true := by decide +kernel
theorem g1abaaababbbbababbaba : At table 25 5 (9/131072) (19/262144) r1abaaababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbababbaba hg1abaaababbbbababbaba vg1abaaababbbbababbaba cents1abaaababbbbababbaba
noncomputable def r1abaaababbbbababbabb : Panel := {r1abaaababbbbababbab with yl := r1abaaababbbbababbab.yl.mid r1abaaababbbbababbab.yr}
noncomputable def r1abaaababbbbababbabba : Panel := {r1abaaababbbbababbabb with xr := r1abaaababbbbababbabb.xl.mid r1abaaababbbbababbabb.xr}
noncomputable def hg1abaaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbababbabba : SqPack.T5.Cell19.CutGo.S7955639ead8932af.fees.valid (9/131072) (19/262144) r1abaaababbbbababbabba = true := by rw [panel_eq (a := r1abaaababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S7955639ead8932af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7955639ead8932af.valid
theorem cents1abaaababbbbababbabba : SqPack.T5.Cell19.CutGo.S7955639ead8932af.fees.pass 25 5 (select hg1abaaababbbbababbabba hw) (select vg1abaaababbbbababbabba vw) = true := by decide +kernel
theorem g1abaaababbbbababbabba : At table 25 5 (9/131072) (19/262144) r1abaaababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbababbabba hg1abaaababbbbababbabba vg1abaaababbbbababbabba cents1abaaababbbbababbabba
noncomputable def r1abaaababbbbababbabbb : Panel := {r1abaaababbbbababbabb with xl := r1abaaababbbbababbabb.xl.mid r1abaaababbbbababbabb.xr}
noncomputable def r1abaaababbbbababbabbba : Panel := {r1abaaababbbbababbabbb with yr := r1abaaababbbbababbabbb.yl.mid r1abaaababbbbababbabbb.yr}
noncomputable def r1abaaababbbbababbabbbaa : Panel := {r1abaaababbbbababbabbba with xr := r1abaaababbbbababbabbba.xl.mid r1abaaababbbbababbabbba.xr}
noncomputable def hg1abaaababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S76a3328ce4f2fcf2.fees.valid (9/131072) (19/262144) r1abaaababbbbababbabbbaa = true := by rw [panel_eq (a := r1abaaababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S76a3328ce4f2fcf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76a3328ce4f2fcf2.valid
theorem cents1abaaababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S76a3328ce4f2fcf2.fees.pass 25 5 (select hg1abaaababbbbababbabbbaa hw) (select vg1abaaababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abaaababbbbababbabbbaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbababbabbbaa hg1abaaababbbbababbabbbaa vg1abaaababbbbababbabbbaa cents1abaaababbbbababbabbbaa
noncomputable def r1abaaababbbbababbabbbab : Panel := {r1abaaababbbbababbabbba with xl := r1abaaababbbbababbabbba.xl.mid r1abaaababbbbababbabbba.xr}
noncomputable def hg1abaaababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S6763f174983d227e.fees.valid (9/131072) (19/262144) r1abaaababbbbababbabbbab = true := by rw [panel_eq (a := r1abaaababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S6763f174983d227e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6763f174983d227e.valid
theorem cents1abaaababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S6763f174983d227e.fees.pass 25 5 (select hg1abaaababbbbababbabbbab hw) (select vg1abaaababbbbababbabbbab vw) = true := by decide +kernel
theorem g1abaaababbbbababbabbbab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbababbabbbab hg1abaaababbbbababbabbbab vg1abaaababbbbababbabbbab cents1abaaababbbbababbabbbab
theorem g1abaaababbbbababbabbba : At table 25 5 (9/131072) (19/262144) r1abaaababbbbababbabbba := cutX (region := r1abaaababbbbababbabbba) g1abaaababbbbababbabbbaa g1abaaababbbbababbabbbab
noncomputable def r1abaaababbbbababbabbbb : Panel := {r1abaaababbbbababbabbb with yl := r1abaaababbbbababbabbb.yl.mid r1abaaababbbbababbabbb.yr}
noncomputable def hg1abaaababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbababbabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sda712b5a1efa382a.fees.valid (9/131072) (19/262144) r1abaaababbbbababbabbbb = true := by rw [panel_eq (a := r1abaaababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sda712b5a1efa382a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda712b5a1efa382a.valid
theorem cents1abaaababbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sda712b5a1efa382a.fees.pass 25 5 (select hg1abaaababbbbababbabbbb hw) (select vg1abaaababbbbababbabbbb vw) = true := by decide +kernel
theorem g1abaaababbbbababbabbbb : At table 25 5 (9/131072) (19/262144) r1abaaababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbababbabbbb hg1abaaababbbbababbabbbb vg1abaaababbbbababbabbbb cents1abaaababbbbababbabbbb
theorem g1abaaababbbbababbabbb : At table 25 5 (9/131072) (19/262144) r1abaaababbbbababbabbb := cutY (region := r1abaaababbbbababbabbb) g1abaaababbbbababbabbba g1abaaababbbbababbabbbb
theorem g1abaaababbbbababbabb : At table 25 5 (9/131072) (19/262144) r1abaaababbbbababbabb := cutX (region := r1abaaababbbbababbabb) g1abaaababbbbababbabba g1abaaababbbbababbabbb
theorem g1abaaababbbbababbab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbababbab := cutY (region := r1abaaababbbbababbab) g1abaaababbbbababbaba g1abaaababbbbababbabb
theorem g1abaaababbbbababba : At table 25 5 (9/131072) (19/262144) r1abaaababbbbababba := cutX (region := r1abaaababbbbababba) g1abaaababbbbababbaa g1abaaababbbbababbab
noncomputable def r1abaaababbbbababbb : Panel := {r1abaaababbbbababb with yl := r1abaaababbbbababb.yl.mid r1abaaababbbbababb.yr}
noncomputable def r1abaaababbbbababbba : Panel := {r1abaaababbbbababbb with xr := r1abaaababbbbababbb.xl.mid r1abaaababbbbababbb.xr}
noncomputable def hg1abaaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbababbba : SqPack.T5.Cell19.CutGo.S5c412f3922a17bb1.fees.valid (9/131072) (19/262144) r1abaaababbbbababbba = true := by rw [panel_eq (a := r1abaaababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S5c412f3922a17bb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c412f3922a17bb1.valid
theorem cents1abaaababbbbababbba : SqPack.T5.Cell19.CutGo.S5c412f3922a17bb1.fees.pass 25 5 (select hg1abaaababbbbababbba hw) (select vg1abaaababbbbababbba vw) = true := by decide +kernel
theorem g1abaaababbbbababbba : At table 25 5 (9/131072) (19/262144) r1abaaababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbababbba hg1abaaababbbbababbba vg1abaaababbbbababbba cents1abaaababbbbababbba
noncomputable def r1abaaababbbbababbbb : Panel := {r1abaaababbbbababbb with xl := r1abaaababbbbababbb.xl.mid r1abaaababbbbababbb.xr}
noncomputable def r1abaaababbbbababbbba : Panel := {r1abaaababbbbababbbb with yr := r1abaaababbbbababbbb.yl.mid r1abaaababbbbababbbb.yr}
noncomputable def r1abaaababbbbababbbbaa : Panel := {r1abaaababbbbababbbba with xr := r1abaaababbbbababbbba.xl.mid r1abaaababbbbababbbba.xr}
noncomputable def hg1abaaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sb53fd596f5949c3c.fees.valid (9/131072) (19/262144) r1abaaababbbbababbbbaa = true := by rw [panel_eq (a := r1abaaababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb53fd596f5949c3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb53fd596f5949c3c.valid
theorem cents1abaaababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sb53fd596f5949c3c.fees.pass 25 5 (select hg1abaaababbbbababbbbaa hw) (select vg1abaaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaaababbbbababbbbaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbababbbbaa hg1abaaababbbbababbbbaa vg1abaaababbbbababbbbaa cents1abaaababbbbababbbbaa
noncomputable def r1abaaababbbbababbbbab : Panel := {r1abaaababbbbababbbba with xl := r1abaaababbbbababbbba.xl.mid r1abaaababbbbababbbba.xr}
noncomputable def hg1abaaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbababbbbab : SqPack.T5.Cell19.CutGo.S4f31dc3bab563215.fees.valid (9/131072) (19/262144) r1abaaababbbbababbbbab = true := by rw [panel_eq (a := r1abaaababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S4f31dc3bab563215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f31dc3bab563215.valid
theorem cents1abaaababbbbababbbbab : SqPack.T5.Cell19.CutGo.S4f31dc3bab563215.fees.pass 25 5 (select hg1abaaababbbbababbbbab hw) (select vg1abaaababbbbababbbbab vw) = true := by decide +kernel
theorem g1abaaababbbbababbbbab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbababbbbab hg1abaaababbbbababbbbab vg1abaaababbbbababbbbab cents1abaaababbbbababbbbab
theorem g1abaaababbbbababbbba : At table 25 5 (9/131072) (19/262144) r1abaaababbbbababbbba := cutX (region := r1abaaababbbbababbbba) g1abaaababbbbababbbbaa g1abaaababbbbababbbbab
noncomputable def r1abaaababbbbababbbbb : Panel := {r1abaaababbbbababbbb with yl := r1abaaababbbbababbbb.yl.mid r1abaaababbbbababbbb.yr}
noncomputable def r1abaaababbbbababbbbba : Panel := {r1abaaababbbbababbbbb with xr := r1abaaababbbbababbbbb.xl.mid r1abaaababbbbababbbbb.xr}
noncomputable def r1abaaababbbbababbbbbaa : Panel := {r1abaaababbbbababbbbba with yr := r1abaaababbbbababbbbba.yl.mid r1abaaababbbbababbbbba.yr}
noncomputable def hg1abaaababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sbfc508e3fa28b8a3.fees.valid (9/131072) (19/262144) r1abaaababbbbababbbbbaa = true := by rw [panel_eq (a := r1abaaababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Sbfc508e3fa28b8a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfc508e3fa28b8a3.valid
theorem cents1abaaababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sbfc508e3fa28b8a3.fees.pass 25 5 (select hg1abaaababbbbababbbbbaa hw) (select vg1abaaababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abaaababbbbababbbbbaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbababbbbbaa hg1abaaababbbbababbbbbaa vg1abaaababbbbababbbbbaa cents1abaaababbbbababbbbbaa
noncomputable def r1abaaababbbbababbbbbab : Panel := {r1abaaababbbbababbbbba with yl := r1abaaababbbbababbbbba.yl.mid r1abaaababbbbababbbbba.yr}
noncomputable def r1abaaababbbbababbbbbaba : Panel := {r1abaaababbbbababbbbbab with xr := r1abaaababbbbababbbbbab.xl.mid r1abaaababbbbababbbbbab.xr}
noncomputable def hg1abaaababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S48c757aaf8e44e07.fees.valid (9/131072) (19/262144) r1abaaababbbbababbbbbaba = true := by rw [panel_eq (a := r1abaaababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S48c757aaf8e44e07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48c757aaf8e44e07.valid
theorem cents1abaaababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S48c757aaf8e44e07.fees.pass 25 5 (select hg1abaaababbbbababbbbbaba hw) (select vg1abaaababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abaaababbbbababbbbbaba : At table 25 5 (9/131072) (19/262144) r1abaaababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbababbbbbaba hg1abaaababbbbababbbbbaba vg1abaaababbbbababbbbbaba cents1abaaababbbbababbbbbaba
noncomputable def r1abaaababbbbababbbbbabb : Panel := {r1abaaababbbbababbbbbab with xl := r1abaaababbbbababbbbbab.xl.mid r1abaaababbbbababbbbbab.xr}
noncomputable def hg1abaaababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S5118a843bc494648.fees.valid (9/131072) (19/262144) r1abaaababbbbababbbbbabb = true := by rw [panel_eq (a := r1abaaababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S5118a843bc494648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5118a843bc494648.valid
theorem cents1abaaababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S5118a843bc494648.fees.pass 25 5 (select hg1abaaababbbbababbbbbabb hw) (select vg1abaaababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abaaababbbbababbbbbabb : At table 25 5 (9/131072) (19/262144) r1abaaababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbababbbbbabb hg1abaaababbbbababbbbbabb vg1abaaababbbbababbbbbabb cents1abaaababbbbababbbbbabb
theorem g1abaaababbbbababbbbbab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbababbbbbab := cutX (region := r1abaaababbbbababbbbbab) g1abaaababbbbababbbbbaba g1abaaababbbbababbbbbabb
theorem g1abaaababbbbababbbbba : At table 25 5 (9/131072) (19/262144) r1abaaababbbbababbbbba := cutY (region := r1abaaababbbbababbbbba) g1abaaababbbbababbbbbaa g1abaaababbbbababbbbbab
noncomputable def r1abaaababbbbababbbbbb : Panel := {r1abaaababbbbababbbbb with xl := r1abaaababbbbababbbbb.xl.mid r1abaaababbbbababbbbb.xr}
noncomputable def hg1abaaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sca48f03c404a399c.fees.valid (9/131072) (19/262144) r1abaaababbbbababbbbbb = true := by rw [panel_eq (a := r1abaaababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sca48f03c404a399c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca48f03c404a399c.valid
theorem cents1abaaababbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sca48f03c404a399c.fees.pass 25 5 (select hg1abaaababbbbababbbbbb hw) (select vg1abaaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1abaaababbbbababbbbbb : At table 25 5 (9/131072) (19/262144) r1abaaababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbababbbbbb hg1abaaababbbbababbbbbb vg1abaaababbbbababbbbbb cents1abaaababbbbababbbbbb
theorem g1abaaababbbbababbbbb : At table 25 5 (9/131072) (19/262144) r1abaaababbbbababbbbb := cutX (region := r1abaaababbbbababbbbb) g1abaaababbbbababbbbba g1abaaababbbbababbbbbb
theorem g1abaaababbbbababbbb : At table 25 5 (9/131072) (19/262144) r1abaaababbbbababbbb := cutY (region := r1abaaababbbbababbbb) g1abaaababbbbababbbba g1abaaababbbbababbbbb
theorem g1abaaababbbbababbb : At table 25 5 (9/131072) (19/262144) r1abaaababbbbababbb := cutX (region := r1abaaababbbbababbb) g1abaaababbbbababbba g1abaaababbbbababbbb
theorem g1abaaababbbbababb : At table 25 5 (9/131072) (19/262144) r1abaaababbbbababb := cutY (region := r1abaaababbbbababb) g1abaaababbbbababba g1abaaababbbbababbb
theorem g1abaaababbbbabab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabab := cutX (region := r1abaaababbbbabab) g1abaaababbbbababa g1abaaababbbbababb
theorem g1abaaababbbbaba : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaba := cutY (region := r1abaaababbbbaba) g1abaaababbbbabaa g1abaaababbbbabab
noncomputable def r1abaaababbbbabb : Panel := {r1abaaababbbbab with xl := r1abaaababbbbab.xl.mid r1abaaababbbbab.xr}
noncomputable def r1abaaababbbbabba : Panel := {r1abaaababbbbabb with yr := r1abaaababbbbabb.yl.mid r1abaaababbbbabb.yr}
noncomputable def r1abaaababbbbabbaa : Panel := {r1abaaababbbbabba with xr := r1abaaababbbbabba.xl.mid r1abaaababbbbabba.xr}
noncomputable def r1abaaababbbbabbaaa : Panel := {r1abaaababbbbabbaa with yr := r1abaaababbbbabbaa.yl.mid r1abaaababbbbabbaa.yr}
noncomputable def r1abaaababbbbabbaaaa : Panel := {r1abaaababbbbabbaaa with xr := r1abaaababbbbabbaaa.xl.mid r1abaaababbbbabbaaa.xr}
noncomputable def r1abaaababbbbabbaaaaa : Panel := {r1abaaababbbbabbaaaa with yr := r1abaaababbbbabbaaaa.yl.mid r1abaaababbbbabbaaaa.yr}
noncomputable def r1abaaababbbbabbaaaaaa : Panel := {r1abaaababbbbabbaaaaa with xr := r1abaaababbbbabbaaaaa.xl.mid r1abaaababbbbabbaaaaa.xr}
noncomputable def hg1abaaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S23e35a2d874383ae.fees.valid (9/131072) (19/262144) r1abaaababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abaaababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S23e35a2d874383ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23e35a2d874383ae.valid
theorem cents1abaaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S23e35a2d874383ae.fees.pass 25 5 (select hg1abaaababbbbabbaaaaaa hw) (select vg1abaaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaaababbbbabbaaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbaaaaaa hg1abaaababbbbabbaaaaaa vg1abaaababbbbabbaaaaaa cents1abaaababbbbabbaaaaaa
noncomputable def r1abaaababbbbabbaaaaab : Panel := {r1abaaababbbbabbaaaaa with xl := r1abaaababbbbabbaaaaa.xl.mid r1abaaababbbbabbaaaaa.xr}
noncomputable def r1abaaababbbbabbaaaaaba : Panel := {r1abaaababbbbabbaaaaab with yr := r1abaaababbbbabbaaaaab.yl.mid r1abaaababbbbabbaaaaab.yr}
noncomputable def r1abaaababbbbabbaaaaabaa : Panel := {r1abaaababbbbabbaaaaaba with xr := r1abaaababbbbabbaaaaaba.xl.mid r1abaaababbbbabbaaaaaba.xr}
noncomputable def hg1abaaababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S22a28cab0ca66f16.fees.valid (9/131072) (19/262144) r1abaaababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abaaababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S22a28cab0ca66f16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22a28cab0ca66f16.valid
theorem cents1abaaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S22a28cab0ca66f16.fees.pass 25 5 (select hg1abaaababbbbabbaaaaabaa hw) (select vg1abaaababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaaababbbbabbaaaaabaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbaaaaabaa hg1abaaababbbbabbaaaaabaa vg1abaaababbbbabbaaaaabaa cents1abaaababbbbabbaaaaabaa
noncomputable def r1abaaababbbbabbaaaaabab : Panel := {r1abaaababbbbabbaaaaaba with xl := r1abaaababbbbabbaaaaaba.xl.mid r1abaaababbbbabbaaaaaba.xr}
noncomputable def hg1abaaababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S1e70cb13cfee7899.fees.valid (9/131072) (19/262144) r1abaaababbbbabbaaaaabab = true := by rw [panel_eq (a := r1abaaababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S1e70cb13cfee7899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e70cb13cfee7899.valid
theorem cents1abaaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S1e70cb13cfee7899.fees.pass 25 5 (select hg1abaaababbbbabbaaaaabab hw) (select vg1abaaababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abaaababbbbabbaaaaabab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbaaaaabab hg1abaaababbbbabbaaaaabab vg1abaaababbbbabbaaaaabab cents1abaaababbbbabbaaaaabab
theorem g1abaaababbbbabbaaaaaba : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabbaaaaaba := cutX (region := r1abaaababbbbabbaaaaaba) g1abaaababbbbabbaaaaabaa g1abaaababbbbabbaaaaabab
noncomputable def r1abaaababbbbabbaaaaabb : Panel := {r1abaaababbbbabbaaaaab with yl := r1abaaababbbbabbaaaaab.yl.mid r1abaaababbbbabbaaaaab.yr}
noncomputable def hg1abaaababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbaaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S6a79e1944e8c7a1a.fees.valid (9/131072) (19/262144) r1abaaababbbbabbaaaaabb = true := by rw [panel_eq (a := r1abaaababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S6a79e1944e8c7a1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a79e1944e8c7a1a.valid
theorem cents1abaaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S6a79e1944e8c7a1a.fees.pass 25 5 (select hg1abaaababbbbabbaaaaabb hw) (select vg1abaaababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abaaababbbbabbaaaaabb : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbaaaaabb hg1abaaababbbbabbaaaaabb vg1abaaababbbbabbaaaaabb cents1abaaababbbbabbaaaaabb
theorem g1abaaababbbbabbaaaaab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabbaaaaab := cutY (region := r1abaaababbbbabbaaaaab) g1abaaababbbbabbaaaaaba g1abaaababbbbabbaaaaabb
theorem g1abaaababbbbabbaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabbaaaaa := cutX (region := r1abaaababbbbabbaaaaa) g1abaaababbbbabbaaaaaa g1abaaababbbbabbaaaaab
noncomputable def r1abaaababbbbabbaaaab : Panel := {r1abaaababbbbabbaaaa with yl := r1abaaababbbbabbaaaa.yl.mid r1abaaababbbbabbaaaa.yr}
noncomputable def r1abaaababbbbabbaaaaba : Panel := {r1abaaababbbbabbaaaab with xr := r1abaaababbbbabbaaaab.xl.mid r1abaaababbbbabbaaaab.xr}
noncomputable def hg1abaaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sd88bb1b9b004c5a5.fees.valid (9/131072) (19/262144) r1abaaababbbbabbaaaaba = true := by rw [panel_eq (a := r1abaaababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sd88bb1b9b004c5a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd88bb1b9b004c5a5.valid
theorem cents1abaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sd88bb1b9b004c5a5.fees.pass 25 5 (select hg1abaaababbbbabbaaaaba hw) (select vg1abaaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaaababbbbabbaaaaba : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbaaaaba hg1abaaababbbbabbaaaaba vg1abaaababbbbabbaaaaba cents1abaaababbbbabbaaaaba
noncomputable def r1abaaababbbbabbaaaabb : Panel := {r1abaaababbbbabbaaaab with xl := r1abaaababbbbabbaaaab.xl.mid r1abaaababbbbabbaaaab.xr}
noncomputable def hg1abaaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sc9351a42ab2478ea.fees.valid (9/131072) (19/262144) r1abaaababbbbabbaaaabb = true := by rw [panel_eq (a := r1abaaababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc9351a42ab2478ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9351a42ab2478ea.valid
theorem cents1abaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sc9351a42ab2478ea.fees.pass 25 5 (select hg1abaaababbbbabbaaaabb hw) (select vg1abaaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaababbbbabbaaaabb : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbaaaabb hg1abaaababbbbabbaaaabb vg1abaaababbbbabbaaaabb cents1abaaababbbbabbaaaabb
theorem g1abaaababbbbabbaaaab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabbaaaab := cutX (region := r1abaaababbbbabbaaaab) g1abaaababbbbabbaaaaba g1abaaababbbbabbaaaabb
theorem g1abaaababbbbabbaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabbaaaa := cutY (region := r1abaaababbbbabbaaaa) g1abaaababbbbabbaaaaa g1abaaababbbbabbaaaab
noncomputable def r1abaaababbbbabbaaab : Panel := {r1abaaababbbbabbaaa with xl := r1abaaababbbbabbaaa.xl.mid r1abaaababbbbabbaaa.xr}
noncomputable def hg1abaaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sedae4ba22541fb59.fees.valid (9/131072) (19/262144) r1abaaababbbbabbaaab = true := by rw [panel_eq (a := r1abaaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sedae4ba22541fb59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedae4ba22541fb59.valid
theorem cents1abaaababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sedae4ba22541fb59.fees.pass 25 5 (select hg1abaaababbbbabbaaab hw) (select vg1abaaababbbbabbaaab vw) = true := by decide +kernel
theorem g1abaaababbbbabbaaab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbaaab hg1abaaababbbbabbaaab vg1abaaababbbbabbaaab cents1abaaababbbbabbaaab
theorem g1abaaababbbbabbaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabbaaa := cutX (region := r1abaaababbbbabbaaa) g1abaaababbbbabbaaaa g1abaaababbbbabbaaab
noncomputable def r1abaaababbbbabbaab : Panel := {r1abaaababbbbabbaa with yl := r1abaaababbbbabbaa.yl.mid r1abaaababbbbabbaa.yr}
noncomputable def r1abaaababbbbabbaaba : Panel := {r1abaaababbbbabbaab with xr := r1abaaababbbbabbaab.xl.mid r1abaaababbbbabbaab.xr}
noncomputable def r1abaaababbbbabbaabaa : Panel := {r1abaaababbbbabbaaba with yr := r1abaaababbbbabbaaba.yl.mid r1abaaababbbbabbaaba.yr}
noncomputable def r1abaaababbbbabbaabaaa : Panel := {r1abaaababbbbabbaabaa with xr := r1abaaababbbbabbaabaa.xl.mid r1abaaababbbbabbaabaa.xr}
noncomputable def r1abaaababbbbabbaabaaaa : Panel := {r1abaaababbbbabbaabaaa with yr := r1abaaababbbbabbaabaaa.yl.mid r1abaaababbbbabbaabaaa.yr}
noncomputable def hg1abaaababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S015b2c4f7316591a.fees.valid (9/131072) (19/262144) r1abaaababbbbabbaabaaaa = true := by rw [panel_eq (a := r1abaaababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S015b2c4f7316591a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S015b2c4f7316591a.valid
theorem cents1abaaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S015b2c4f7316591a.fees.pass 25 5 (select hg1abaaababbbbabbaabaaaa hw) (select vg1abaaababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abaaababbbbabbaabaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbaabaaaa hg1abaaababbbbabbaabaaaa vg1abaaababbbbabbaabaaaa cents1abaaababbbbabbaabaaaa
noncomputable def r1abaaababbbbabbaabaaab : Panel := {r1abaaababbbbabbaabaaa with yl := r1abaaababbbbabbaabaaa.yl.mid r1abaaababbbbabbaabaaa.yr}
noncomputable def r1abaaababbbbabbaabaaaba : Panel := {r1abaaababbbbabbaabaaab with xr := r1abaaababbbbabbaabaaab.xl.mid r1abaaababbbbabbaabaaab.xr}
noncomputable def hg1abaaababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S874cd214c58ccdef.fees.valid (9/131072) (19/262144) r1abaaababbbbabbaabaaaba = true := by rw [panel_eq (a := r1abaaababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S874cd214c58ccdef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S874cd214c58ccdef.valid
theorem cents1abaaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S874cd214c58ccdef.fees.pass 25 5 (select hg1abaaababbbbabbaabaaaba hw) (select vg1abaaababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abaaababbbbabbaabaaaba : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbaabaaaba hg1abaaababbbbabbaabaaaba vg1abaaababbbbabbaabaaaba cents1abaaababbbbabbaabaaaba
noncomputable def r1abaaababbbbabbaabaaabb : Panel := {r1abaaababbbbabbaabaaab with xl := r1abaaababbbbabbaabaaab.xl.mid r1abaaababbbbabbaabaaab.xr}
noncomputable def hg1abaaababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sb2e8d2ae485d7bd6.fees.valid (9/131072) (19/262144) r1abaaababbbbabbaabaaabb = true := by rw [panel_eq (a := r1abaaababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sb2e8d2ae485d7bd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2e8d2ae485d7bd6.valid
theorem cents1abaaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sb2e8d2ae485d7bd6.fees.pass 25 5 (select hg1abaaababbbbabbaabaaabb hw) (select vg1abaaababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abaaababbbbabbaabaaabb : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbaabaaabb hg1abaaababbbbabbaabaaabb vg1abaaababbbbabbaabaaabb cents1abaaababbbbabbaabaaabb
theorem g1abaaababbbbabbaabaaab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabbaabaaab := cutX (region := r1abaaababbbbabbaabaaab) g1abaaababbbbabbaabaaaba g1abaaababbbbabbaabaaabb
theorem g1abaaababbbbabbaabaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabbaabaaa := cutY (region := r1abaaababbbbabbaabaaa) g1abaaababbbbabbaabaaaa g1abaaababbbbabbaabaaab
noncomputable def r1abaaababbbbabbaabaab : Panel := {r1abaaababbbbabbaabaa with xl := r1abaaababbbbabbaabaa.xl.mid r1abaaababbbbabbaabaa.xr}
noncomputable def hg1abaaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S735ec26e8e57c3cf.fees.valid (9/131072) (19/262144) r1abaaababbbbabbaabaab = true := by rw [panel_eq (a := r1abaaababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S735ec26e8e57c3cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S735ec26e8e57c3cf.valid
theorem cents1abaaababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S735ec26e8e57c3cf.fees.pass 25 5 (select hg1abaaababbbbabbaabaab hw) (select vg1abaaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1abaaababbbbabbaabaab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbaabaab hg1abaaababbbbabbaabaab vg1abaaababbbbabbaabaab cents1abaaababbbbabbaabaab
theorem g1abaaababbbbabbaabaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabbaabaa := cutX (region := r1abaaababbbbabbaabaa) g1abaaababbbbabbaabaaa g1abaaababbbbabbaabaab
noncomputable def r1abaaababbbbabbaabab : Panel := {r1abaaababbbbabbaaba with yl := r1abaaababbbbabbaaba.yl.mid r1abaaababbbbabbaaba.yr}
noncomputable def hg1abaaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbaabab : SqPack.T5.Cell19.CutGo.Sdd1b2aba3c30ffb1.fees.valid (9/131072) (19/262144) r1abaaababbbbabbaabab = true := by rw [panel_eq (a := r1abaaababbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sdd1b2aba3c30ffb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd1b2aba3c30ffb1.valid
theorem cents1abaaababbbbabbaabab : SqPack.T5.Cell19.CutGo.Sdd1b2aba3c30ffb1.fees.pass 25 5 (select hg1abaaababbbbabbaabab hw) (select vg1abaaababbbbabbaabab vw) = true := by decide +kernel
theorem g1abaaababbbbabbaabab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbaabab hg1abaaababbbbabbaabab vg1abaaababbbbabbaabab cents1abaaababbbbabbaabab
theorem g1abaaababbbbabbaaba : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabbaaba := cutY (region := r1abaaababbbbabbaaba) g1abaaababbbbabbaabaa g1abaaababbbbabbaabab
noncomputable def r1abaaababbbbabbaabb : Panel := {r1abaaababbbbabbaab with xl := r1abaaababbbbabbaab.xl.mid r1abaaababbbbabbaab.xr}
noncomputable def hg1abaaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbaabb : SqPack.T5.Cell19.CutGo.S9fae217433bc5801.fees.valid (9/131072) (19/262144) r1abaaababbbbabbaabb = true := by rw [panel_eq (a := r1abaaababbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S9fae217433bc5801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fae217433bc5801.valid
theorem cents1abaaababbbbabbaabb : SqPack.T5.Cell19.CutGo.S9fae217433bc5801.fees.pass 25 5 (select hg1abaaababbbbabbaabb hw) (select vg1abaaababbbbabbaabb vw) = true := by decide +kernel
theorem g1abaaababbbbabbaabb : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbaabb hg1abaaababbbbabbaabb vg1abaaababbbbabbaabb cents1abaaababbbbabbaabb
theorem g1abaaababbbbabbaab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabbaab := cutX (region := r1abaaababbbbabbaab) g1abaaababbbbabbaaba g1abaaababbbbabbaabb
theorem g1abaaababbbbabbaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabbaa := cutY (region := r1abaaababbbbabbaa) g1abaaababbbbabbaaa g1abaaababbbbabbaab
noncomputable def r1abaaababbbbabbab : Panel := {r1abaaababbbbabba with xl := r1abaaababbbbabba.xl.mid r1abaaababbbbabba.xr}
noncomputable def hg1abaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbab : SqPack.T5.Cell19.CutGo.Sf7673ba5d1a77cba.fees.valid (9/131072) (19/262144) r1abaaababbbbabbab = true := by rw [panel_eq (a := r1abaaababbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sf7673ba5d1a77cba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7673ba5d1a77cba.valid
theorem cents1abaaababbbbabbab : SqPack.T5.Cell19.CutGo.Sf7673ba5d1a77cba.fees.pass 25 5 (select hg1abaaababbbbabbab hw) (select vg1abaaababbbbabbab vw) = true := by decide +kernel
theorem g1abaaababbbbabbab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbab hg1abaaababbbbabbab vg1abaaababbbbabbab cents1abaaababbbbabbab
theorem g1abaaababbbbabba : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabba := cutX (region := r1abaaababbbbabba) g1abaaababbbbabbaa g1abaaababbbbabbab
noncomputable def r1abaaababbbbabbb : Panel := {r1abaaababbbbabb with yl := r1abaaababbbbabb.yl.mid r1abaaababbbbabb.yr}
noncomputable def hg1abaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbb : SqPack.T5.Cell19.CutGo.S4f1c5dc6c0506928.fees.valid (9/131072) (19/262144) r1abaaababbbbabbb = true := by rw [panel_eq (a := r1abaaababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S4f1c5dc6c0506928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f1c5dc6c0506928.valid
theorem cents1abaaababbbbabbb : SqPack.T5.Cell19.CutGo.S4f1c5dc6c0506928.fees.pass 25 5 (select hg1abaaababbbbabbb hw) (select vg1abaaababbbbabbb vw) = true := by decide +kernel
theorem g1abaaababbbbabbb : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbb hg1abaaababbbbabbb vg1abaaababbbbabbb cents1abaaababbbbabbb
theorem g1abaaababbbbabb : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabb := cutY (region := r1abaaababbbbabb) g1abaaababbbbabba g1abaaababbbbabbb
theorem g1abaaababbbbab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbab := cutX (region := r1abaaababbbbab) g1abaaababbbbaba g1abaaababbbbabb
theorem g1abaaababbbba : At table 25 5 (9/131072) (19/262144) r1abaaababbbba := cutY (region := r1abaaababbbba) g1abaaababbbbaa g1abaaababbbbab
#print axioms g1abaaababbbba
end SqPack.T5.Cell19.Cut25N5B0
