import SqPack.T5.Cell19.Cut15N5B0Frame11
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn841
import SqPack.T5.Cell19.CutGn842
import SqPack.T5.Cell19.CutGn843
import SqPack.T5.Cell19.CutGn844
import SqPack.T5.Cell19.CutGn845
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
noncomputable def r1abaaabababbbbab : Panel := {r1abaaabababbbba with yl := r1abaaabababbbba.yl.mid r1abaaabababbbba.yr}
noncomputable def r1abaaabababbbbaba : Panel := {r1abaaabababbbbab with xr := r1abaaabababbbbab.xl.mid r1abaaabababbbbab.xr}
noncomputable def r1abaaabababbbbabaa : Panel := {r1abaaabababbbbaba with yr := r1abaaabababbbbaba.yl.mid r1abaaabababbbbaba.yr}
noncomputable def hg1abaaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabaa : SqPack.T5.Cell19.CutGn.S82753fab1c3b41b8.fees.valid (9/131072) (19/262144) r1abaaabababbbbabaa = true := by rw [panel_eq (a := r1abaaabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S82753fab1c3b41b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82753fab1c3b41b8.valid
theorem cents1abaaabababbbbabaa : SqPack.T5.Cell19.CutGn.S82753fab1c3b41b8.fees.pass 15 5 (select hg1abaaabababbbbabaa hw) (select vg1abaaabababbbbabaa vw) = true := by decide +kernel
theorem g1abaaabababbbbabaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabaa hg1abaaabababbbbabaa vg1abaaabababbbbabaa cents1abaaabababbbbabaa
noncomputable def r1abaaabababbbbabab : Panel := {r1abaaabababbbbaba with yl := r1abaaabababbbbaba.yl.mid r1abaaabababbbbaba.yr}
noncomputable def r1abaaabababbbbababa : Panel := {r1abaaabababbbbabab with xr := r1abaaabababbbbabab.xl.mid r1abaaabababbbbabab.xr}
noncomputable def hg1abaaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbababa : SqPack.T5.Cell19.CutGn.S1c59324aae2d9a9a.fees.valid (9/131072) (19/262144) r1abaaabababbbbababa = true := by rw [panel_eq (a := r1abaaabababbbbababa) (b := SqPack.T5.Cell19.CutGn.S1c59324aae2d9a9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c59324aae2d9a9a.valid
theorem cents1abaaabababbbbababa : SqPack.T5.Cell19.CutGn.S1c59324aae2d9a9a.fees.pass 15 5 (select hg1abaaabababbbbababa hw) (select vg1abaaabababbbbababa vw) = true := by decide +kernel
theorem g1abaaabababbbbababa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbababa hg1abaaabababbbbababa vg1abaaabababbbbababa cents1abaaabababbbbababa
noncomputable def r1abaaabababbbbababb : Panel := {r1abaaabababbbbabab with xl := r1abaaabababbbbabab.xl.mid r1abaaabababbbbabab.xr}
noncomputable def r1abaaabababbbbababba : Panel := {r1abaaabababbbbababb with yr := r1abaaabababbbbababb.yl.mid r1abaaabababbbbababb.yr}
noncomputable def r1abaaabababbbbababbaa : Panel := {r1abaaabababbbbababba with xr := r1abaaabababbbbababba.xl.mid r1abaaabababbbbababba.xr}
noncomputable def hg1abaaabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbababbaa : SqPack.T5.Cell19.CutGn.Sa1588d84502f7f60.fees.valid (9/131072) (19/262144) r1abaaabababbbbababbaa = true := by rw [panel_eq (a := r1abaaabababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Sa1588d84502f7f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1588d84502f7f60.valid
theorem cents1abaaabababbbbababbaa : SqPack.T5.Cell19.CutGn.Sa1588d84502f7f60.fees.pass 15 5 (select hg1abaaabababbbbababbaa hw) (select vg1abaaabababbbbababbaa vw) = true := by decide +kernel
theorem g1abaaabababbbbababbaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbababbaa hg1abaaabababbbbababbaa vg1abaaabababbbbababbaa cents1abaaabababbbbababbaa
noncomputable def r1abaaabababbbbababbab : Panel := {r1abaaabababbbbababba with xl := r1abaaabababbbbababba.xl.mid r1abaaabababbbbababba.xr}
noncomputable def r1abaaabababbbbababbaba : Panel := {r1abaaabababbbbababbab with yr := r1abaaabababbbbababbab.yl.mid r1abaaabababbbbababbab.yr}
noncomputable def hg1abaaabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbababbaba : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbababbaba : SqPack.T5.Cell19.CutGn.Sf33d0ddd733e9d4e.fees.valid (9/131072) (19/262144) r1abaaabababbbbababbaba = true := by rw [panel_eq (a := r1abaaabababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.Sf33d0ddd733e9d4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf33d0ddd733e9d4e.valid
theorem cents1abaaabababbbbababbaba : SqPack.T5.Cell19.CutGn.Sf33d0ddd733e9d4e.fees.pass 15 5 (select hg1abaaabababbbbababbaba hw) (select vg1abaaabababbbbababbaba vw) = true := by decide +kernel
theorem g1abaaabababbbbababbaba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbababbaba hg1abaaabababbbbababbaba vg1abaaabababbbbababbaba cents1abaaabababbbbababbaba
noncomputable def r1abaaabababbbbababbabb : Panel := {r1abaaabababbbbababbab with yl := r1abaaabababbbbababbab.yl.mid r1abaaabababbbbababbab.yr}
noncomputable def r1abaaabababbbbababbabba : Panel := {r1abaaabababbbbababbabb with xr := r1abaaabababbbbababbabb.xl.mid r1abaaabababbbbababbabb.xr}
noncomputable def hg1abaaabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbababbabba : SqPack.T5.Cell19.CutGn.S53107021ca3ec764.fees.valid (9/131072) (19/262144) r1abaaabababbbbababbabba = true := by rw [panel_eq (a := r1abaaabababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S53107021ca3ec764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S53107021ca3ec764.valid
theorem cents1abaaabababbbbababbabba : SqPack.T5.Cell19.CutGn.S53107021ca3ec764.fees.pass 15 5 (select hg1abaaabababbbbababbabba hw) (select vg1abaaabababbbbababbabba vw) = true := by decide +kernel
theorem g1abaaabababbbbababbabba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbababbabba hg1abaaabababbbbababbabba vg1abaaabababbbbababbabba cents1abaaabababbbbababbabba
noncomputable def r1abaaabababbbbababbabbb : Panel := {r1abaaabababbbbababbabb with xl := r1abaaabababbbbababbabb.xl.mid r1abaaabababbbbababbabb.xr}
noncomputable def r1abaaabababbbbababbabbba : Panel := {r1abaaabababbbbababbabbb with yr := r1abaaabababbbbababbabbb.yl.mid r1abaaabababbbbababbabbb.yr}
noncomputable def r1abaaabababbbbababbabbbaa : Panel := {r1abaaabababbbbababbabbba with xr := r1abaaabababbbbababbabbba.xl.mid r1abaaabababbbbababbabbba.xr}
noncomputable def hg1abaaabababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S3f4731de03b91a65.fees.valid (9/131072) (19/262144) r1abaaabababbbbababbabbbaa = true := by rw [panel_eq (a := r1abaaabababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S3f4731de03b91a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f4731de03b91a65.valid
theorem cents1abaaabababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S3f4731de03b91a65.fees.pass 15 5 (select hg1abaaabababbbbababbabbbaa hw) (select vg1abaaabababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abaaabababbbbababbabbbaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbababbabbbaa hg1abaaabababbbbababbabbbaa vg1abaaabababbbbababbabbbaa cents1abaaabababbbbababbabbbaa
noncomputable def r1abaaabababbbbababbabbbab : Panel := {r1abaaabababbbbababbabbba with xl := r1abaaabababbbbababbabbba.xl.mid r1abaaabababbbbababbabbba.xr}
noncomputable def hg1abaaabababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbababbabbbab : SqPack.T5.Cell19.CutGn.S7976d2e27b6a5f11.fees.valid (9/131072) (19/262144) r1abaaabababbbbababbabbbab = true := by rw [panel_eq (a := r1abaaabababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S7976d2e27b6a5f11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7976d2e27b6a5f11.valid
theorem cents1abaaabababbbbababbabbbab : SqPack.T5.Cell19.CutGn.S7976d2e27b6a5f11.fees.pass 15 5 (select hg1abaaabababbbbababbabbbab hw) (select vg1abaaabababbbbababbabbbab vw) = true := by decide +kernel
theorem g1abaaabababbbbababbabbbab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbababbabbbab hg1abaaabababbbbababbabbbab vg1abaaabababbbbababbabbbab cents1abaaabababbbbababbabbbab
theorem g1abaaabababbbbababbabbba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbababbabbba := cutX (region := r1abaaabababbbbababbabbba) g1abaaabababbbbababbabbbaa g1abaaabababbbbababbabbbab
noncomputable def r1abaaabababbbbababbabbbb : Panel := {r1abaaabababbbbababbabbb with yl := r1abaaabababbbbababbabbb.yl.mid r1abaaabababbbbababbabbb.yr}
noncomputable def hg1abaaabababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbababbabbbb : SqPack.T5.Cell19.CutGn.Sc56cb4ee40092f66.fees.valid (9/131072) (19/262144) r1abaaabababbbbababbabbbb = true := by rw [panel_eq (a := r1abaaabababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.Sc56cb4ee40092f66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc56cb4ee40092f66.valid
theorem cents1abaaabababbbbababbabbbb : SqPack.T5.Cell19.CutGn.Sc56cb4ee40092f66.fees.pass 15 5 (select hg1abaaabababbbbababbabbbb hw) (select vg1abaaabababbbbababbabbbb vw) = true := by decide +kernel
theorem g1abaaabababbbbababbabbbb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbababbabbbb hg1abaaabababbbbababbabbbb vg1abaaabababbbbababbabbbb cents1abaaabababbbbababbabbbb
theorem g1abaaabababbbbababbabbb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbababbabbb := cutY (region := r1abaaabababbbbababbabbb) g1abaaabababbbbababbabbba g1abaaabababbbbababbabbbb
theorem g1abaaabababbbbababbabb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbababbabb := cutX (region := r1abaaabababbbbababbabb) g1abaaabababbbbababbabba g1abaaabababbbbababbabbb
theorem g1abaaabababbbbababbab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbababbab := cutY (region := r1abaaabababbbbababbab) g1abaaabababbbbababbaba g1abaaabababbbbababbabb
theorem g1abaaabababbbbababba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbababba := cutX (region := r1abaaabababbbbababba) g1abaaabababbbbababbaa g1abaaabababbbbababbab
noncomputable def r1abaaabababbbbababbb : Panel := {r1abaaabababbbbababb with yl := r1abaaabababbbbababb.yl.mid r1abaaabababbbbababb.yr}
noncomputable def r1abaaabababbbbababbba : Panel := {r1abaaabababbbbababbb with xr := r1abaaabababbbbababbb.xl.mid r1abaaabababbbbababbb.xr}
noncomputable def hg1abaaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbababbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbababbba : SqPack.T5.Cell19.CutGn.S5b21c7314a020d6b.fees.valid (9/131072) (19/262144) r1abaaabababbbbababbba = true := by rw [panel_eq (a := r1abaaabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S5b21c7314a020d6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b21c7314a020d6b.valid
theorem cents1abaaabababbbbababbba : SqPack.T5.Cell19.CutGn.S5b21c7314a020d6b.fees.pass 15 5 (select hg1abaaabababbbbababbba hw) (select vg1abaaabababbbbababbba vw) = true := by decide +kernel
theorem g1abaaabababbbbababbba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbababbba hg1abaaabababbbbababbba vg1abaaabababbbbababbba cents1abaaabababbbbababbba
noncomputable def r1abaaabababbbbababbbb : Panel := {r1abaaabababbbbababbb with xl := r1abaaabababbbbababbb.xl.mid r1abaaabababbbbababbb.xr}
noncomputable def r1abaaabababbbbababbbba : Panel := {r1abaaabababbbbababbbb with yr := r1abaaabababbbbababbbb.yl.mid r1abaaabababbbbababbbb.yr}
noncomputable def r1abaaabababbbbababbbbaa : Panel := {r1abaaabababbbbababbbba with xr := r1abaaabababbbbababbbba.xl.mid r1abaaabababbbbababbbba.xr}
noncomputable def hg1abaaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S18b4e1ea7945166f.fees.valid (9/131072) (19/262144) r1abaaabababbbbababbbbaa = true := by rw [panel_eq (a := r1abaaabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S18b4e1ea7945166f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18b4e1ea7945166f.valid
theorem cents1abaaabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S18b4e1ea7945166f.fees.pass 15 5 (select hg1abaaabababbbbababbbbaa hw) (select vg1abaaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaaabababbbbababbbbaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbababbbbaa hg1abaaabababbbbababbbbaa vg1abaaabababbbbababbbbaa cents1abaaabababbbbababbbbaa
noncomputable def r1abaaabababbbbababbbbab : Panel := {r1abaaabababbbbababbbba with xl := r1abaaabababbbbababbbba.xl.mid r1abaaabababbbbababbbba.xr}
noncomputable def hg1abaaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbababbbbab : SqPack.T5.Cell19.CutGn.S4acab581c392d31a.fees.valid (9/131072) (19/262144) r1abaaabababbbbababbbbab = true := by rw [panel_eq (a := r1abaaabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S4acab581c392d31a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4acab581c392d31a.valid
theorem cents1abaaabababbbbababbbbab : SqPack.T5.Cell19.CutGn.S4acab581c392d31a.fees.pass 15 5 (select hg1abaaabababbbbababbbbab hw) (select vg1abaaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1abaaabababbbbababbbbab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbababbbbab hg1abaaabababbbbababbbbab vg1abaaabababbbbababbbbab cents1abaaabababbbbababbbbab
theorem g1abaaabababbbbababbbba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbababbbba := cutX (region := r1abaaabababbbbababbbba) g1abaaabababbbbababbbbaa g1abaaabababbbbababbbbab
noncomputable def r1abaaabababbbbababbbbb : Panel := {r1abaaabababbbbababbbb with yl := r1abaaabababbbbababbbb.yl.mid r1abaaabababbbbababbbb.yr}
noncomputable def r1abaaabababbbbababbbbba : Panel := {r1abaaabababbbbababbbbb with xr := r1abaaabababbbbababbbbb.xl.mid r1abaaabababbbbababbbbb.xr}
noncomputable def r1abaaabababbbbababbbbbaa : Panel := {r1abaaabababbbbababbbbba with yr := r1abaaabababbbbababbbbba.yl.mid r1abaaabababbbbababbbbba.yr}
noncomputable def hg1abaaabababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbababbbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S35230e64fec24dd5.fees.valid (9/131072) (19/262144) r1abaaabababbbbababbbbbaa = true := by rw [panel_eq (a := r1abaaabababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S35230e64fec24dd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S35230e64fec24dd5.valid
theorem cents1abaaabababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S35230e64fec24dd5.fees.pass 15 5 (select hg1abaaabababbbbababbbbbaa hw) (select vg1abaaabababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abaaabababbbbababbbbbaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbababbbbbaa hg1abaaabababbbbababbbbbaa vg1abaaabababbbbababbbbbaa cents1abaaabababbbbababbbbbaa
noncomputable def r1abaaabababbbbababbbbbab : Panel := {r1abaaabababbbbababbbbba with yl := r1abaaabababbbbababbbbba.yl.mid r1abaaabababbbbababbbbba.yr}
noncomputable def r1abaaabababbbbababbbbbaba : Panel := {r1abaaabababbbbababbbbbab with xr := r1abaaabababbbbababbbbbab.xl.mid r1abaaabababbbbababbbbbab.xr}
noncomputable def hg1abaaabababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S0dd5184c32e96489.fees.valid (9/131072) (19/262144) r1abaaabababbbbababbbbbaba = true := by rw [panel_eq (a := r1abaaabababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S0dd5184c32e96489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0dd5184c32e96489.valid
theorem cents1abaaabababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S0dd5184c32e96489.fees.pass 15 5 (select hg1abaaabababbbbababbbbbaba hw) (select vg1abaaabababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abaaabababbbbababbbbbaba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbababbbbbaba hg1abaaabababbbbababbbbbaba vg1abaaabababbbbababbbbbaba cents1abaaabababbbbababbbbbaba
noncomputable def r1abaaabababbbbababbbbbabb : Panel := {r1abaaabababbbbababbbbbab with xl := r1abaaabababbbbababbbbbab.xl.mid r1abaaabababbbbababbbbbab.xr}
noncomputable def hg1abaaabababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sfc1751654e31be73.fees.valid (9/131072) (19/262144) r1abaaabababbbbababbbbbabb = true := by rw [panel_eq (a := r1abaaabababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sfc1751654e31be73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc1751654e31be73.valid
theorem cents1abaaabababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sfc1751654e31be73.fees.pass 15 5 (select hg1abaaabababbbbababbbbbabb hw) (select vg1abaaabababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abaaabababbbbababbbbbabb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbababbbbbabb hg1abaaabababbbbababbbbbabb vg1abaaabababbbbababbbbbabb cents1abaaabababbbbababbbbbabb
theorem g1abaaabababbbbababbbbbab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbababbbbbab := cutX (region := r1abaaabababbbbababbbbbab) g1abaaabababbbbababbbbbaba g1abaaabababbbbababbbbbabb
theorem g1abaaabababbbbababbbbba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbababbbbba := cutY (region := r1abaaabababbbbababbbbba) g1abaaabababbbbababbbbbaa g1abaaabababbbbababbbbbab
noncomputable def r1abaaabababbbbababbbbbb : Panel := {r1abaaabababbbbababbbbb with xl := r1abaaabababbbbababbbbb.xl.mid r1abaaabababbbbababbbbb.xr}
noncomputable def hg1abaaabababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S7c9cbbb6d22f2ca6.fees.valid (9/131072) (19/262144) r1abaaabababbbbababbbbbb = true := by rw [panel_eq (a := r1abaaabababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S7c9cbbb6d22f2ca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c9cbbb6d22f2ca6.valid
theorem cents1abaaabababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S7c9cbbb6d22f2ca6.fees.pass 15 5 (select hg1abaaabababbbbababbbbbb hw) (select vg1abaaabababbbbababbbbbb vw) = true := by decide +kernel
theorem g1abaaabababbbbababbbbbb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbababbbbbb hg1abaaabababbbbababbbbbb vg1abaaabababbbbababbbbbb cents1abaaabababbbbababbbbbb
theorem g1abaaabababbbbababbbbb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbababbbbb := cutX (region := r1abaaabababbbbababbbbb) g1abaaabababbbbababbbbba g1abaaabababbbbababbbbbb
theorem g1abaaabababbbbababbbb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbababbbb := cutY (region := r1abaaabababbbbababbbb) g1abaaabababbbbababbbba g1abaaabababbbbababbbbb
theorem g1abaaabababbbbababbb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbababbb := cutX (region := r1abaaabababbbbababbb) g1abaaabababbbbababbba g1abaaabababbbbababbbb
theorem g1abaaabababbbbababb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbababb := cutY (region := r1abaaabababbbbababb) g1abaaabababbbbababba g1abaaabababbbbababbb
theorem g1abaaabababbbbabab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbabab := cutX (region := r1abaaabababbbbabab) g1abaaabababbbbababa g1abaaabababbbbababb
theorem g1abaaabababbbbaba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbaba := cutY (region := r1abaaabababbbbaba) g1abaaabababbbbabaa g1abaaabababbbbabab
noncomputable def r1abaaabababbbbabb : Panel := {r1abaaabababbbbab with xl := r1abaaabababbbbab.xl.mid r1abaaabababbbbab.xr}
noncomputable def r1abaaabababbbbabba : Panel := {r1abaaabababbbbabb with yr := r1abaaabababbbbabb.yl.mid r1abaaabababbbbabb.yr}
noncomputable def r1abaaabababbbbabbaa : Panel := {r1abaaabababbbbabba with xr := r1abaaabababbbbabba.xl.mid r1abaaabababbbbabba.xr}
noncomputable def r1abaaabababbbbabbaaa : Panel := {r1abaaabababbbbabbaa with yr := r1abaaabababbbbabbaa.yl.mid r1abaaabababbbbabbaa.yr}
noncomputable def r1abaaabababbbbabbaaaa : Panel := {r1abaaabababbbbabbaaa with xr := r1abaaabababbbbabbaaa.xl.mid r1abaaabababbbbabbaaa.xr}
noncomputable def r1abaaabababbbbabbaaaaa : Panel := {r1abaaabababbbbabbaaaa with yr := r1abaaabababbbbabbaaaa.yl.mid r1abaaabababbbbabbaaaa.yr}
noncomputable def r1abaaabababbbbabbaaaaaa : Panel := {r1abaaabababbbbabbaaaaa with xr := r1abaaabababbbbabbaaaaa.xl.mid r1abaaabababbbbabbaaaaa.xr}
noncomputable def hg1abaaabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S9d8d54e2edf2661b.fees.valid (9/131072) (19/262144) r1abaaabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abaaabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S9d8d54e2edf2661b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d8d54e2edf2661b.valid
theorem cents1abaaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S9d8d54e2edf2661b.fees.pass 15 5 (select hg1abaaabababbbbabbaaaaaa hw) (select vg1abaaabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaaabababbbbabbaaaaaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabbaaaaaa hg1abaaabababbbbabbaaaaaa vg1abaaabababbbbabbaaaaaa cents1abaaabababbbbabbaaaaaa
noncomputable def r1abaaabababbbbabbaaaaab : Panel := {r1abaaabababbbbabbaaaaa with xl := r1abaaabababbbbabbaaaaa.xl.mid r1abaaabababbbbabbaaaaa.xr}
noncomputable def r1abaaabababbbbabbaaaaaba : Panel := {r1abaaabababbbbabbaaaaab with yr := r1abaaabababbbbabbaaaaab.yl.mid r1abaaabababbbbabbaaaaab.yr}
noncomputable def r1abaaabababbbbabbaaaaabaa : Panel := {r1abaaabababbbbabbaaaaaba with xr := r1abaaabababbbbabbaaaaaba.xl.mid r1abaaabababbbbabbaaaaaba.xr}
noncomputable def hg1abaaabababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S62921f46e699d651.fees.valid (9/131072) (19/262144) r1abaaabababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abaaabababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S62921f46e699d651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62921f46e699d651.valid
theorem cents1abaaabababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S62921f46e699d651.fees.pass 15 5 (select hg1abaaabababbbbabbaaaaabaa hw) (select vg1abaaabababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaaabababbbbabbaaaaabaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabbaaaaabaa hg1abaaabababbbbabbaaaaabaa vg1abaaabababbbbabbaaaaabaa cents1abaaabababbbbabbaaaaabaa
noncomputable def r1abaaabababbbbabbaaaaabab : Panel := {r1abaaabababbbbabbaaaaaba with xl := r1abaaabababbbbabbaaaaaba.xl.mid r1abaaabababbbbabbaaaaaba.xr}
noncomputable def hg1abaaabababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sd30ce8d80a8a7587.fees.valid (9/131072) (19/262144) r1abaaabababbbbabbaaaaabab = true := by rw [panel_eq (a := r1abaaabababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sd30ce8d80a8a7587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd30ce8d80a8a7587.valid
theorem cents1abaaabababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sd30ce8d80a8a7587.fees.pass 15 5 (select hg1abaaabababbbbabbaaaaabab hw) (select vg1abaaabababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abaaabababbbbabbaaaaabab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabbaaaaabab hg1abaaabababbbbabbaaaaabab vg1abaaabababbbbabbaaaaabab cents1abaaabababbbbabbaaaaabab
theorem g1abaaabababbbbabbaaaaaba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbabbaaaaaba := cutX (region := r1abaaabababbbbabbaaaaaba) g1abaaabababbbbabbaaaaabaa g1abaaabababbbbabbaaaaabab
noncomputable def r1abaaabababbbbabbaaaaabb : Panel := {r1abaaabababbbbabbaaaaab with yl := r1abaaabababbbbabbaaaaab.yl.mid r1abaaabababbbbabbaaaaab.yr}
noncomputable def hg1abaaabababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabbaaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.Sdfafe05c9ee3e68c.fees.valid (9/131072) (19/262144) r1abaaabababbbbabbaaaaabb = true := by rw [panel_eq (a := r1abaaabababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.Sdfafe05c9ee3e68c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdfafe05c9ee3e68c.valid
theorem cents1abaaabababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.Sdfafe05c9ee3e68c.fees.pass 15 5 (select hg1abaaabababbbbabbaaaaabb hw) (select vg1abaaabababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abaaabababbbbabbaaaaabb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabbaaaaabb hg1abaaabababbbbabbaaaaabb vg1abaaabababbbbabbaaaaabb cents1abaaabababbbbabbaaaaabb
theorem g1abaaabababbbbabbaaaaab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbabbaaaaab := cutY (region := r1abaaabababbbbabbaaaaab) g1abaaabababbbbabbaaaaaba g1abaaabababbbbabbaaaaabb
theorem g1abaaabababbbbabbaaaaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbabbaaaaa := cutX (region := r1abaaabababbbbabbaaaaa) g1abaaabababbbbabbaaaaaa g1abaaabababbbbabbaaaaab
noncomputable def r1abaaabababbbbabbaaaab : Panel := {r1abaaabababbbbabbaaaa with yl := r1abaaabababbbbabbaaaa.yl.mid r1abaaabababbbbabbaaaa.yr}
noncomputable def r1abaaabababbbbabbaaaaba : Panel := {r1abaaabababbbbabbaaaab with xr := r1abaaabababbbbabbaaaab.xl.mid r1abaaabababbbbabbaaaab.xr}
noncomputable def hg1abaaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S08c89ca39c03d444.fees.valid (9/131072) (19/262144) r1abaaabababbbbabbaaaaba = true := by rw [panel_eq (a := r1abaaabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S08c89ca39c03d444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08c89ca39c03d444.valid
theorem cents1abaaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S08c89ca39c03d444.fees.pass 15 5 (select hg1abaaabababbbbabbaaaaba hw) (select vg1abaaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaaabababbbbabbaaaaba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabbaaaaba hg1abaaabababbbbabbaaaaba vg1abaaabababbbbabbaaaaba cents1abaaabababbbbabbaaaaba
noncomputable def r1abaaabababbbbabbaaaabb : Panel := {r1abaaabababbbbabbaaaab with xl := r1abaaabababbbbabbaaaab.xl.mid r1abaaabababbbbabbaaaab.xr}
noncomputable def hg1abaaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S05013e89774b405b.fees.valid (9/131072) (19/262144) r1abaaabababbbbabbaaaabb = true := by rw [panel_eq (a := r1abaaabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S05013e89774b405b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05013e89774b405b.valid
theorem cents1abaaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S05013e89774b405b.fees.pass 15 5 (select hg1abaaabababbbbabbaaaabb hw) (select vg1abaaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaabababbbbabbaaaabb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabbaaaabb hg1abaaabababbbbabbaaaabb vg1abaaabababbbbabbaaaabb cents1abaaabababbbbabbaaaabb
theorem g1abaaabababbbbabbaaaab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbabbaaaab := cutX (region := r1abaaabababbbbabbaaaab) g1abaaabababbbbabbaaaaba g1abaaabababbbbabbaaaabb
theorem g1abaaabababbbbabbaaaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbabbaaaa := cutY (region := r1abaaabababbbbabbaaaa) g1abaaabababbbbabbaaaaa g1abaaabababbbbabbaaaab
noncomputable def r1abaaabababbbbabbaaab : Panel := {r1abaaabababbbbabbaaa with xl := r1abaaabababbbbabbaaa.xl.mid r1abaaabababbbbabbaaa.xr}
noncomputable def hg1abaaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S5ee394c8cb2f64da.fees.valid (9/131072) (19/262144) r1abaaabababbbbabbaaab = true := by rw [panel_eq (a := r1abaaabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S5ee394c8cb2f64da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ee394c8cb2f64da.valid
theorem cents1abaaabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S5ee394c8cb2f64da.fees.pass 15 5 (select hg1abaaabababbbbabbaaab hw) (select vg1abaaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1abaaabababbbbabbaaab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabbaaab hg1abaaabababbbbabbaaab vg1abaaabababbbbabbaaab cents1abaaabababbbbabbaaab
theorem g1abaaabababbbbabbaaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbabbaaa := cutX (region := r1abaaabababbbbabbaaa) g1abaaabababbbbabbaaaa g1abaaabababbbbabbaaab
noncomputable def r1abaaabababbbbabbaab : Panel := {r1abaaabababbbbabbaa with yl := r1abaaabababbbbabbaa.yl.mid r1abaaabababbbbabbaa.yr}
noncomputable def r1abaaabababbbbabbaaba : Panel := {r1abaaabababbbbabbaab with xr := r1abaaabababbbbabbaab.xl.mid r1abaaabababbbbabbaab.xr}
noncomputable def r1abaaabababbbbabbaabaa : Panel := {r1abaaabababbbbabbaaba with yr := r1abaaabababbbbabbaaba.yl.mid r1abaaabababbbbabbaaba.yr}
noncomputable def r1abaaabababbbbabbaabaaa : Panel := {r1abaaabababbbbabbaabaa with xr := r1abaaabababbbbabbaabaa.xl.mid r1abaaabababbbbabbaabaa.xr}
noncomputable def r1abaaabababbbbabbaabaaaa : Panel := {r1abaaabababbbbabbaabaaa with yr := r1abaaabababbbbabbaabaaa.yl.mid r1abaaabababbbbabbaabaaa.yr}
noncomputable def r1abaaabababbbbabbaabaaaaa : Panel := {r1abaaabababbbbabbaabaaaa with xr := r1abaaabababbbbabbaabaaaa.xl.mid r1abaaabababbbbabbaabaaaa.xr}
noncomputable def hg1abaaabababbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S21b649808ee009ef.fees.valid (9/131072) (19/262144) r1abaaabababbbbabbaabaaaaa = true := by rw [panel_eq (a := r1abaaabababbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S21b649808ee009ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21b649808ee009ef.valid
theorem cents1abaaabababbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S21b649808ee009ef.fees.pass 15 5 (select hg1abaaabababbbbabbaabaaaaa hw) (select vg1abaaabababbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1abaaabababbbbabbaabaaaaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabbaabaaaaa hg1abaaabababbbbabbaabaaaaa vg1abaaabababbbbabbaabaaaaa cents1abaaabababbbbabbaabaaaaa
noncomputable def r1abaaabababbbbabbaabaaaab : Panel := {r1abaaabababbbbabbaabaaaa with xl := r1abaaabababbbbabbaabaaaa.xl.mid r1abaaabababbbbabbaabaaaa.xr}
noncomputable def hg1abaaabababbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S560e3e7aabb20b45.fees.valid (9/131072) (19/262144) r1abaaabababbbbabbaabaaaab = true := by rw [panel_eq (a := r1abaaabababbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.S560e3e7aabb20b45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S560e3e7aabb20b45.valid
theorem cents1abaaabababbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S560e3e7aabb20b45.fees.pass 15 5 (select hg1abaaabababbbbabbaabaaaab hw) (select vg1abaaabababbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1abaaabababbbbabbaabaaaab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabbaabaaaab hg1abaaabababbbbabbaabaaaab vg1abaaabababbbbabbaabaaaab cents1abaaabababbbbabbaabaaaab
theorem g1abaaabababbbbabbaabaaaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbabbaabaaaa := cutX (region := r1abaaabababbbbabbaabaaaa) g1abaaabababbbbabbaabaaaaa g1abaaabababbbbabbaabaaaab
noncomputable def r1abaaabababbbbabbaabaaab : Panel := {r1abaaabababbbbabbaabaaa with yl := r1abaaabababbbbabbaabaaa.yl.mid r1abaaabababbbbabbaabaaa.yr}
noncomputable def r1abaaabababbbbabbaabaaaba : Panel := {r1abaaabababbbbabbaabaaab with xr := r1abaaabababbbbabbaabaaab.xl.mid r1abaaabababbbbabbaabaaab.xr}
noncomputable def hg1abaaabababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S6f96fa4eef326e46.fees.valid (9/131072) (19/262144) r1abaaabababbbbabbaabaaaba = true := by rw [panel_eq (a := r1abaaabababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S6f96fa4eef326e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f96fa4eef326e46.valid
theorem cents1abaaabababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S6f96fa4eef326e46.fees.pass 15 5 (select hg1abaaabababbbbabbaabaaaba hw) (select vg1abaaabababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abaaabababbbbabbaabaaaba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabbaabaaaba hg1abaaabababbbbabbaabaaaba vg1abaaabababbbbabbaabaaaba cents1abaaabababbbbabbaabaaaba
noncomputable def r1abaaabababbbbabbaabaaabb : Panel := {r1abaaabababbbbabbaabaaab with xl := r1abaaabababbbbabbaabaaab.xl.mid r1abaaabababbbbabbaabaaab.xr}
noncomputable def hg1abaaabababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sf4ddd825ddc75715.fees.valid (9/131072) (19/262144) r1abaaabababbbbabbaabaaabb = true := by rw [panel_eq (a := r1abaaabababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sf4ddd825ddc75715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4ddd825ddc75715.valid
theorem cents1abaaabababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sf4ddd825ddc75715.fees.pass 15 5 (select hg1abaaabababbbbabbaabaaabb hw) (select vg1abaaabababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abaaabababbbbabbaabaaabb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabbaabaaabb hg1abaaabababbbbabbaabaaabb vg1abaaabababbbbabbaabaaabb cents1abaaabababbbbabbaabaaabb
theorem g1abaaabababbbbabbaabaaab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbabbaabaaab := cutX (region := r1abaaabababbbbabbaabaaab) g1abaaabababbbbabbaabaaaba g1abaaabababbbbabbaabaaabb
theorem g1abaaabababbbbabbaabaaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbabbaabaaa := cutY (region := r1abaaabababbbbabbaabaaa) g1abaaabababbbbabbaabaaaa g1abaaabababbbbabbaabaaab
noncomputable def r1abaaabababbbbabbaabaab : Panel := {r1abaaabababbbbabbaabaa with xl := r1abaaabababbbbabbaabaa.xl.mid r1abaaabababbbbabbaabaa.xr}
noncomputable def hg1abaaabababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sa0be47f31b28f366.fees.valid (9/131072) (19/262144) r1abaaabababbbbabbaabaab = true := by rw [panel_eq (a := r1abaaabababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Sa0be47f31b28f366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa0be47f31b28f366.valid
theorem cents1abaaabababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sa0be47f31b28f366.fees.pass 15 5 (select hg1abaaabababbbbabbaabaab hw) (select vg1abaaabababbbbabbaabaab vw) = true := by decide +kernel
theorem g1abaaabababbbbabbaabaab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabbaabaab hg1abaaabababbbbabbaabaab vg1abaaabababbbbabbaabaab cents1abaaabababbbbabbaabaab
theorem g1abaaabababbbbabbaabaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbabbaabaa := cutX (region := r1abaaabababbbbabbaabaa) g1abaaabababbbbabbaabaaa g1abaaabababbbbabbaabaab
noncomputable def r1abaaabababbbbabbaabab : Panel := {r1abaaabababbbbabbaaba with yl := r1abaaabababbbbabbaaba.yl.mid r1abaaabababbbbabbaaba.yr}
noncomputable def hg1abaaabababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabbaabab : SqPack.T5.Cell19.CutGn.S294686bc1bc9c2bb.fees.valid (9/131072) (19/262144) r1abaaabababbbbabbaabab = true := by rw [panel_eq (a := r1abaaabababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S294686bc1bc9c2bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S294686bc1bc9c2bb.valid
theorem cents1abaaabababbbbabbaabab : SqPack.T5.Cell19.CutGn.S294686bc1bc9c2bb.fees.pass 15 5 (select hg1abaaabababbbbabbaabab hw) (select vg1abaaabababbbbabbaabab vw) = true := by decide +kernel
theorem g1abaaabababbbbabbaabab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabbaabab hg1abaaabababbbbabbaabab vg1abaaabababbbbabbaabab cents1abaaabababbbbabbaabab
theorem g1abaaabababbbbabbaaba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbabbaaba := cutY (region := r1abaaabababbbbabbaaba) g1abaaabababbbbabbaabaa g1abaaabababbbbabbaabab
noncomputable def r1abaaabababbbbabbaabb : Panel := {r1abaaabababbbbabbaab with xl := r1abaaabababbbbabbaab.xl.mid r1abaaabababbbbabbaab.xr}
noncomputable def hg1abaaabababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabbaabb : SqPack.T5.Cell19.CutGn.Sd93567356dae76b2.fees.valid (9/131072) (19/262144) r1abaaabababbbbabbaabb = true := by rw [panel_eq (a := r1abaaabababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Sd93567356dae76b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd93567356dae76b2.valid
theorem cents1abaaabababbbbabbaabb : SqPack.T5.Cell19.CutGn.Sd93567356dae76b2.fees.pass 15 5 (select hg1abaaabababbbbabbaabb hw) (select vg1abaaabababbbbabbaabb vw) = true := by decide +kernel
theorem g1abaaabababbbbabbaabb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabbaabb hg1abaaabababbbbabbaabb vg1abaaabababbbbabbaabb cents1abaaabababbbbabbaabb
theorem g1abaaabababbbbabbaab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbabbaab := cutX (region := r1abaaabababbbbabbaab) g1abaaabababbbbabbaaba g1abaaabababbbbabbaabb
theorem g1abaaabababbbbabbaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbabbaa := cutY (region := r1abaaabababbbbabbaa) g1abaaabababbbbabbaaa g1abaaabababbbbabbaab
noncomputable def r1abaaabababbbbabbab : Panel := {r1abaaabababbbbabba with xl := r1abaaabababbbbabba.xl.mid r1abaaabababbbbabba.xr}
noncomputable def hg1abaaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabbab : SqPack.T5.Cell19.CutGn.S4b0130ba1d73e714.fees.valid (9/131072) (19/262144) r1abaaabababbbbabbab = true := by rw [panel_eq (a := r1abaaabababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S4b0130ba1d73e714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b0130ba1d73e714.valid
theorem cents1abaaabababbbbabbab : SqPack.T5.Cell19.CutGn.S4b0130ba1d73e714.fees.pass 15 5 (select hg1abaaabababbbbabbab hw) (select vg1abaaabababbbbabbab vw) = true := by decide +kernel
theorem g1abaaabababbbbabbab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabbab hg1abaaabababbbbabbab vg1abaaabababbbbabbab cents1abaaabababbbbabbab
theorem g1abaaabababbbbabba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbabba := cutX (region := r1abaaabababbbbabba) g1abaaabababbbbabbaa g1abaaabababbbbabbab
noncomputable def r1abaaabababbbbabbb : Panel := {r1abaaabababbbbabb with yl := r1abaaabababbbbabb.yl.mid r1abaaabababbbbabb.yr}
noncomputable def hg1abaaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabbb : SqPack.T5.Cell19.CutGn.S443dda8379ec7060.fees.valid (9/131072) (19/262144) r1abaaabababbbbabbb = true := by rw [panel_eq (a := r1abaaabababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S443dda8379ec7060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S443dda8379ec7060.valid
theorem cents1abaaabababbbbabbb : SqPack.T5.Cell19.CutGn.S443dda8379ec7060.fees.pass 15 5 (select hg1abaaabababbbbabbb hw) (select vg1abaaabababbbbabbb vw) = true := by decide +kernel
theorem g1abaaabababbbbabbb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabbb hg1abaaabababbbbabbb vg1abaaabababbbbabbb cents1abaaabababbbbabbb
theorem g1abaaabababbbbabb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbabb := cutY (region := r1abaaabababbbbabb) g1abaaabababbbbabba g1abaaabababbbbabbb
theorem g1abaaabababbbbab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbbab := cutX (region := r1abaaabababbbbab) g1abaaabababbbbaba g1abaaabababbbbabb
#print axioms g1abaaabababbbbab
end SqPack.T5.Cell19.Cut15N5B0
