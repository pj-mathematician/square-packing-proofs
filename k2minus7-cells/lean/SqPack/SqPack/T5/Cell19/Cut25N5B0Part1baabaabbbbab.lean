import SqPack.T5.Cell19.Cut25N5B0Frame20
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2027
import SqPack.T5.Cell19.CutGo2028
import SqPack.T5.Cell19.CutGo2029
import SqPack.T5.Cell19.CutGo2030
import SqPack.T5.Cell19.CutGo2031
import SqPack.T5.Cell19.CutGo2032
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
noncomputable def r1baabaabbbbab : Panel := {r1baabaabbbba with yl := r1baabaabbbba.yl.mid r1baabaabbbba.yr}
noncomputable def r1baabaabbbbaba : Panel := {r1baabaabbbbab with xr := r1baabaabbbbab.xl.mid r1baabaabbbbab.xr}
noncomputable def r1baabaabbbbabaa : Panel := {r1baabaabbbbaba with yr := r1baabaabbbbaba.yl.mid r1baabaabbbbaba.yr}
noncomputable def hg1baabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbabaa : SqPack.T5.Cell19.CutGo.Sff3ed7f4c56d176e.fees.valid (3/8192) (13/32768) r1baabaabbbbabaa = true := by rw [panel_eq (a := r1baabaabbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sff3ed7f4c56d176e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff3ed7f4c56d176e.valid
theorem cents1baabaabbbbabaa : SqPack.T5.Cell19.CutGo.Sff3ed7f4c56d176e.fees.pass 25 5 (select hg1baabaabbbbabaa hw) (select vg1baabaabbbbabaa vw) = true := by decide +kernel
theorem g1baabaabbbbabaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbabaa hg1baabaabbbbabaa vg1baabaabbbbabaa cents1baabaabbbbabaa
noncomputable def r1baabaabbbbabab : Panel := {r1baabaabbbbaba with yl := r1baabaabbbbaba.yl.mid r1baabaabbbbaba.yr}
noncomputable def r1baabaabbbbababa : Panel := {r1baabaabbbbabab with xr := r1baabaabbbbabab.xl.mid r1baabaabbbbabab.xr}
noncomputable def hg1baabaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbababa : SqPack.T5.Cell19.CutGo.S836a4cd18346c1f4.fees.valid (3/8192) (13/32768) r1baabaabbbbababa = true := by rw [panel_eq (a := r1baabaabbbbababa) (b := SqPack.T5.Cell19.CutGo.S836a4cd18346c1f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S836a4cd18346c1f4.valid
theorem cents1baabaabbbbababa : SqPack.T5.Cell19.CutGo.S836a4cd18346c1f4.fees.pass 25 5 (select hg1baabaabbbbababa hw) (select vg1baabaabbbbababa vw) = true := by decide +kernel
theorem g1baabaabbbbababa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbababa hg1baabaabbbbababa vg1baabaabbbbababa cents1baabaabbbbababa
noncomputable def r1baabaabbbbababb : Panel := {r1baabaabbbbabab with xl := r1baabaabbbbabab.xl.mid r1baabaabbbbabab.xr}
noncomputable def r1baabaabbbbababba : Panel := {r1baabaabbbbababb with yr := r1baabaabbbbababb.yl.mid r1baabaabbbbababb.yr}
noncomputable def r1baabaabbbbababbaa : Panel := {r1baabaabbbbababba with xr := r1baabaabbbbababba.xl.mid r1baabaabbbbababba.xr}
noncomputable def hg1baabaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbababbaa : SqPack.T5.Cell19.CutGo.S2dac6a55e3e5d554.fees.valid (3/8192) (13/32768) r1baabaabbbbababbaa = true := by rw [panel_eq (a := r1baabaabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S2dac6a55e3e5d554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2dac6a55e3e5d554.valid
theorem cents1baabaabbbbababbaa : SqPack.T5.Cell19.CutGo.S2dac6a55e3e5d554.fees.pass 25 5 (select hg1baabaabbbbababbaa hw) (select vg1baabaabbbbababbaa vw) = true := by decide +kernel
theorem g1baabaabbbbababbaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbababbaa hg1baabaabbbbababbaa vg1baabaabbbbababbaa cents1baabaabbbbababbaa
noncomputable def r1baabaabbbbababbab : Panel := {r1baabaabbbbababba with xl := r1baabaabbbbababba.xl.mid r1baabaabbbbababba.xr}
noncomputable def r1baabaabbbbababbaba : Panel := {r1baabaabbbbababbab with yr := r1baabaabbbbababbab.yl.mid r1baabaabbbbababbab.yr}
noncomputable def hg1baabaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbababbaba : SqPack.T5.Cell19.CutGo.Sd0c1b7c0fe5d6fb2.fees.valid (3/8192) (13/32768) r1baabaabbbbababbaba = true := by rw [panel_eq (a := r1baabaabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sd0c1b7c0fe5d6fb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0c1b7c0fe5d6fb2.valid
theorem cents1baabaabbbbababbaba : SqPack.T5.Cell19.CutGo.Sd0c1b7c0fe5d6fb2.fees.pass 25 5 (select hg1baabaabbbbababbaba hw) (select vg1baabaabbbbababbaba vw) = true := by decide +kernel
theorem g1baabaabbbbababbaba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbababbaba hg1baabaabbbbababbaba vg1baabaabbbbababbaba cents1baabaabbbbababbaba
noncomputable def r1baabaabbbbababbabb : Panel := {r1baabaabbbbababbab with yl := r1baabaabbbbababbab.yl.mid r1baabaabbbbababbab.yr}
noncomputable def r1baabaabbbbababbabba : Panel := {r1baabaabbbbababbabb with xr := r1baabaabbbbababbabb.xl.mid r1baabaabbbbababbabb.xr}
noncomputable def hg1baabaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbababbabba : SqPack.T5.Cell19.CutGo.S68d03ec001421f86.fees.valid (3/8192) (13/32768) r1baabaabbbbababbabba = true := by rw [panel_eq (a := r1baabaabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S68d03ec001421f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68d03ec001421f86.valid
theorem cents1baabaabbbbababbabba : SqPack.T5.Cell19.CutGo.S68d03ec001421f86.fees.pass 25 5 (select hg1baabaabbbbababbabba hw) (select vg1baabaabbbbababbabba vw) = true := by decide +kernel
theorem g1baabaabbbbababbabba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbababbabba hg1baabaabbbbababbabba vg1baabaabbbbababbabba cents1baabaabbbbababbabba
noncomputable def r1baabaabbbbababbabbb : Panel := {r1baabaabbbbababbabb with xl := r1baabaabbbbababbabb.xl.mid r1baabaabbbbababbabb.xr}
noncomputable def r1baabaabbbbababbabbba : Panel := {r1baabaabbbbababbabbb with yr := r1baabaabbbbababbabbb.yl.mid r1baabaabbbbababbabbb.yr}
noncomputable def r1baabaabbbbababbabbbaa : Panel := {r1baabaabbbbababbabbba with xr := r1baabaabbbbababbabbba.xl.mid r1baabaabbbbababbabbba.xr}
noncomputable def hg1baabaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S5d991bbda733281a.fees.valid (3/8192) (13/32768) r1baabaabbbbababbabbbaa = true := by rw [panel_eq (a := r1baabaabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S5d991bbda733281a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d991bbda733281a.valid
theorem cents1baabaabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S5d991bbda733281a.fees.pass 25 5 (select hg1baabaabbbbababbabbbaa hw) (select vg1baabaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1baabaabbbbababbabbbaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbababbabbbaa hg1baabaabbbbababbabbbaa vg1baabaabbbbababbabbbaa cents1baabaabbbbababbabbbaa
noncomputable def r1baabaabbbbababbabbbab : Panel := {r1baabaabbbbababbabbba with xl := r1baabaabbbbababbabbba.xl.mid r1baabaabbbbababbabbba.xr}
noncomputable def hg1baabaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S55952ca40449953d.fees.valid (3/8192) (13/32768) r1baabaabbbbababbabbbab = true := by rw [panel_eq (a := r1baabaabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S55952ca40449953d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55952ca40449953d.valid
theorem cents1baabaabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S55952ca40449953d.fees.pass 25 5 (select hg1baabaabbbbababbabbbab hw) (select vg1baabaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1baabaabbbbababbabbbab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbababbabbbab hg1baabaabbbbababbabbbab vg1baabaabbbbababbabbbab cents1baabaabbbbababbabbbab
theorem g1baabaabbbbababbabbba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbababbabbba := cutX (region := r1baabaabbbbababbabbba) g1baabaabbbbababbabbbaa g1baabaabbbbababbabbbab
noncomputable def r1baabaabbbbababbabbbb : Panel := {r1baabaabbbbababbabbb with yl := r1baabaabbbbababbabbb.yl.mid r1baabaabbbbababbabbb.yr}
noncomputable def r1baabaabbbbababbabbbba : Panel := {r1baabaabbbbababbabbbb with xr := r1baabaabbbbababbabbbb.xl.mid r1baabaabbbbababbabbbb.xr}
noncomputable def hg1baabaabbbbababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbababbabbbba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbababbabbbba : SqPack.T5.Cell19.CutGo.S1ff53b849df6249b.fees.valid (3/8192) (13/32768) r1baabaabbbbababbabbbba = true := by rw [panel_eq (a := r1baabaabbbbababbabbbba) (b := SqPack.T5.Cell19.CutGo.S1ff53b849df6249b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ff53b849df6249b.valid
theorem cents1baabaabbbbababbabbbba : SqPack.T5.Cell19.CutGo.S1ff53b849df6249b.fees.pass 25 5 (select hg1baabaabbbbababbabbbba hw) (select vg1baabaabbbbababbabbbba vw) = true := by decide +kernel
theorem g1baabaabbbbababbabbbba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbababbabbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbababbabbbba hg1baabaabbbbababbabbbba vg1baabaabbbbababbabbbba cents1baabaabbbbababbabbbba
noncomputable def r1baabaabbbbababbabbbbb : Panel := {r1baabaabbbbababbabbbb with xl := r1baabaabbbbababbabbbb.xl.mid r1baabaabbbbababbabbbb.xr}
noncomputable def hg1baabaabbbbababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbababbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbababbabbbbb : SqPack.T5.Cell19.CutGo.Sdd72d09038d567bf.fees.valid (3/8192) (13/32768) r1baabaabbbbababbabbbbb = true := by rw [panel_eq (a := r1baabaabbbbababbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sdd72d09038d567bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd72d09038d567bf.valid
theorem cents1baabaabbbbababbabbbbb : SqPack.T5.Cell19.CutGo.Sdd72d09038d567bf.fees.pass 25 5 (select hg1baabaabbbbababbabbbbb hw) (select vg1baabaabbbbababbabbbbb vw) = true := by decide +kernel
theorem g1baabaabbbbababbabbbbb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbababbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbababbabbbbb hg1baabaabbbbababbabbbbb vg1baabaabbbbababbabbbbb cents1baabaabbbbababbabbbbb
theorem g1baabaabbbbababbabbbb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbababbabbbb := cutX (region := r1baabaabbbbababbabbbb) g1baabaabbbbababbabbbba g1baabaabbbbababbabbbbb
theorem g1baabaabbbbababbabbb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbababbabbb := cutY (region := r1baabaabbbbababbabbb) g1baabaabbbbababbabbba g1baabaabbbbababbabbbb
theorem g1baabaabbbbababbabb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbababbabb := cutX (region := r1baabaabbbbababbabb) g1baabaabbbbababbabba g1baabaabbbbababbabbb
theorem g1baabaabbbbababbab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbababbab := cutY (region := r1baabaabbbbababbab) g1baabaabbbbababbaba g1baabaabbbbababbabb
theorem g1baabaabbbbababba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbababba := cutX (region := r1baabaabbbbababba) g1baabaabbbbababbaa g1baabaabbbbababbab
noncomputable def r1baabaabbbbababbb : Panel := {r1baabaabbbbababb with yl := r1baabaabbbbababb.yl.mid r1baabaabbbbababb.yr}
noncomputable def r1baabaabbbbababbba : Panel := {r1baabaabbbbababbb with xr := r1baabaabbbbababbb.xl.mid r1baabaabbbbababbb.xr}
noncomputable def hg1baabaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbababbba : SqPack.T5.Cell19.CutGo.S89c60ceaccbf3a91.fees.valid (3/8192) (13/32768) r1baabaabbbbababbba = true := by rw [panel_eq (a := r1baabaabbbbababbba) (b := SqPack.T5.Cell19.CutGo.S89c60ceaccbf3a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89c60ceaccbf3a91.valid
theorem cents1baabaabbbbababbba : SqPack.T5.Cell19.CutGo.S89c60ceaccbf3a91.fees.pass 25 5 (select hg1baabaabbbbababbba hw) (select vg1baabaabbbbababbba vw) = true := by decide +kernel
theorem g1baabaabbbbababbba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbababbba hg1baabaabbbbababbba vg1baabaabbbbababbba cents1baabaabbbbababbba
noncomputable def r1baabaabbbbababbbb : Panel := {r1baabaabbbbababbb with xl := r1baabaabbbbababbb.xl.mid r1baabaabbbbababbb.xr}
noncomputable def r1baabaabbbbababbbba : Panel := {r1baabaabbbbababbbb with yr := r1baabaabbbbababbbb.yl.mid r1baabaabbbbababbbb.yr}
noncomputable def r1baabaabbbbababbbbaa : Panel := {r1baabaabbbbababbbba with xr := r1baabaabbbbababbbba.xl.mid r1baabaabbbbababbbba.xr}
noncomputable def hg1baabaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbababbbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S2b532b151e065f1c.fees.valid (3/8192) (13/32768) r1baabaabbbbababbbbaa = true := by rw [panel_eq (a := r1baabaabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S2b532b151e065f1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b532b151e065f1c.valid
theorem cents1baabaabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S2b532b151e065f1c.fees.pass 25 5 (select hg1baabaabbbbababbbbaa hw) (select vg1baabaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1baabaabbbbababbbbaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbababbbbaa hg1baabaabbbbababbbbaa vg1baabaabbbbababbbbaa cents1baabaabbbbababbbbaa
noncomputable def r1baabaabbbbababbbbab : Panel := {r1baabaabbbbababbbba with xl := r1baabaabbbbababbbba.xl.mid r1baabaabbbbababbbba.xr}
noncomputable def hg1baabaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbababbbbab : SqPack.T5.Cell19.CutGo.Sfdaf403c8ad093d2.fees.valid (3/8192) (13/32768) r1baabaabbbbababbbbab = true := by rw [panel_eq (a := r1baabaabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sfdaf403c8ad093d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfdaf403c8ad093d2.valid
theorem cents1baabaabbbbababbbbab : SqPack.T5.Cell19.CutGo.Sfdaf403c8ad093d2.fees.pass 25 5 (select hg1baabaabbbbababbbbab hw) (select vg1baabaabbbbababbbbab vw) = true := by decide +kernel
theorem g1baabaabbbbababbbbab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbababbbbab hg1baabaabbbbababbbbab vg1baabaabbbbababbbbab cents1baabaabbbbababbbbab
theorem g1baabaabbbbababbbba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbababbbba := cutX (region := r1baabaabbbbababbbba) g1baabaabbbbababbbbaa g1baabaabbbbababbbbab
noncomputable def r1baabaabbbbababbbbb : Panel := {r1baabaabbbbababbbb with yl := r1baabaabbbbababbbb.yl.mid r1baabaabbbbababbbb.yr}
noncomputable def r1baabaabbbbababbbbba : Panel := {r1baabaabbbbababbbbb with xr := r1baabaabbbbababbbbb.xl.mid r1baabaabbbbababbbbb.xr}
noncomputable def r1baabaabbbbababbbbbaa : Panel := {r1baabaabbbbababbbbba with yr := r1baabaabbbbababbbbba.yl.mid r1baabaabbbbababbbbba.yr}
noncomputable def hg1baabaabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S979839a75efa154f.fees.valid (3/8192) (13/32768) r1baabaabbbbababbbbbaa = true := by rw [panel_eq (a := r1baabaabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S979839a75efa154f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S979839a75efa154f.valid
theorem cents1baabaabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S979839a75efa154f.fees.pass 25 5 (select hg1baabaabbbbababbbbbaa hw) (select vg1baabaabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1baabaabbbbababbbbbaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbababbbbbaa hg1baabaabbbbababbbbbaa vg1baabaabbbbababbbbbaa cents1baabaabbbbababbbbbaa
noncomputable def r1baabaabbbbababbbbbab : Panel := {r1baabaabbbbababbbbba with yl := r1baabaabbbbababbbbba.yl.mid r1baabaabbbbababbbbba.yr}
noncomputable def r1baabaabbbbababbbbbaba : Panel := {r1baabaabbbbababbbbbab with xr := r1baabaabbbbababbbbbab.xl.mid r1baabaabbbbababbbbbab.xr}
noncomputable def hg1baabaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S073d7f74b33dde0f.fees.valid (3/8192) (13/32768) r1baabaabbbbababbbbbaba = true := by rw [panel_eq (a := r1baabaabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S073d7f74b33dde0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S073d7f74b33dde0f.valid
theorem cents1baabaabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S073d7f74b33dde0f.fees.pass 25 5 (select hg1baabaabbbbababbbbbaba hw) (select vg1baabaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1baabaabbbbababbbbbaba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbababbbbbaba hg1baabaabbbbababbbbbaba vg1baabaabbbbababbbbbaba cents1baabaabbbbababbbbbaba
noncomputable def r1baabaabbbbababbbbbabb : Panel := {r1baabaabbbbababbbbbab with xl := r1baabaabbbbababbbbbab.xl.mid r1baabaabbbbababbbbbab.xr}
noncomputable def hg1baabaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sb01d77391c63ac84.fees.valid (3/8192) (13/32768) r1baabaabbbbababbbbbabb = true := by rw [panel_eq (a := r1baabaabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sb01d77391c63ac84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb01d77391c63ac84.valid
theorem cents1baabaabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sb01d77391c63ac84.fees.pass 25 5 (select hg1baabaabbbbababbbbbabb hw) (select vg1baabaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1baabaabbbbababbbbbabb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbababbbbbabb hg1baabaabbbbababbbbbabb vg1baabaabbbbababbbbbabb cents1baabaabbbbababbbbbabb
theorem g1baabaabbbbababbbbbab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbababbbbbab := cutX (region := r1baabaabbbbababbbbbab) g1baabaabbbbababbbbbaba g1baabaabbbbababbbbbabb
theorem g1baabaabbbbababbbbba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbababbbbba := cutY (region := r1baabaabbbbababbbbba) g1baabaabbbbababbbbbaa g1baabaabbbbababbbbbab
noncomputable def r1baabaabbbbababbbbbb : Panel := {r1baabaabbbbababbbbb with xl := r1baabaabbbbababbbbb.xl.mid r1baabaabbbbababbbbb.xr}
noncomputable def hg1baabaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sccb741cb8fddaf5c.fees.valid (3/8192) (13/32768) r1baabaabbbbababbbbbb = true := by rw [panel_eq (a := r1baabaabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sccb741cb8fddaf5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccb741cb8fddaf5c.valid
theorem cents1baabaabbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sccb741cb8fddaf5c.fees.pass 25 5 (select hg1baabaabbbbababbbbbb hw) (select vg1baabaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1baabaabbbbababbbbbb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbababbbbbb hg1baabaabbbbababbbbbb vg1baabaabbbbababbbbbb cents1baabaabbbbababbbbbb
theorem g1baabaabbbbababbbbb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbababbbbb := cutX (region := r1baabaabbbbababbbbb) g1baabaabbbbababbbbba g1baabaabbbbababbbbbb
theorem g1baabaabbbbababbbb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbababbbb := cutY (region := r1baabaabbbbababbbb) g1baabaabbbbababbbba g1baabaabbbbababbbbb
theorem g1baabaabbbbababbb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbababbb := cutX (region := r1baabaabbbbababbb) g1baabaabbbbababbba g1baabaabbbbababbbb
theorem g1baabaabbbbababb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbababb := cutY (region := r1baabaabbbbababb) g1baabaabbbbababba g1baabaabbbbababbb
theorem g1baabaabbbbabab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabab := cutX (region := r1baabaabbbbabab) g1baabaabbbbababa g1baabaabbbbababb
theorem g1baabaabbbbaba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaba := cutY (region := r1baabaabbbbaba) g1baabaabbbbabaa g1baabaabbbbabab
noncomputable def r1baabaabbbbabb : Panel := {r1baabaabbbbab with xl := r1baabaabbbbab.xl.mid r1baabaabbbbab.xr}
noncomputable def r1baabaabbbbabba : Panel := {r1baabaabbbbabb with yr := r1baabaabbbbabb.yl.mid r1baabaabbbbabb.yr}
noncomputable def r1baabaabbbbabbaa : Panel := {r1baabaabbbbabba with xr := r1baabaabbbbabba.xl.mid r1baabaabbbbabba.xr}
noncomputable def r1baabaabbbbabbaaa : Panel := {r1baabaabbbbabbaa with yr := r1baabaabbbbabbaa.yl.mid r1baabaabbbbabbaa.yr}
noncomputable def r1baabaabbbbabbaaaa : Panel := {r1baabaabbbbabbaaa with xr := r1baabaabbbbabbaaa.xl.mid r1baabaabbbbabbaaa.xr}
noncomputable def r1baabaabbbbabbaaaaa : Panel := {r1baabaabbbbabbaaaa with yr := r1baabaabbbbabbaaaa.yl.mid r1baabaabbbbabbaaaa.yr}
noncomputable def r1baabaabbbbabbaaaaaa : Panel := {r1baabaabbbbabbaaaaa with xr := r1baabaabbbbabbaaaaa.xl.mid r1baabaabbbbabbaaaaa.xr}
noncomputable def hg1baabaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S47ce9fc0db87ae12.fees.valid (3/8192) (13/32768) r1baabaabbbbabbaaaaaa = true := by rw [panel_eq (a := r1baabaabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S47ce9fc0db87ae12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47ce9fc0db87ae12.valid
theorem cents1baabaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S47ce9fc0db87ae12.fees.pass 25 5 (select hg1baabaabbbbabbaaaaaa hw) (select vg1baabaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baabaabbbbabbaaaaaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbabbaaaaaa hg1baabaabbbbabbaaaaaa vg1baabaabbbbabbaaaaaa cents1baabaabbbbabbaaaaaa
noncomputable def r1baabaabbbbabbaaaaab : Panel := {r1baabaabbbbabbaaaaa with xl := r1baabaabbbbabbaaaaa.xl.mid r1baabaabbbbabbaaaaa.xr}
noncomputable def r1baabaabbbbabbaaaaaba : Panel := {r1baabaabbbbabbaaaaab with yr := r1baabaabbbbabbaaaaab.yl.mid r1baabaabbbbabbaaaaab.yr}
noncomputable def r1baabaabbbbabbaaaaabaa : Panel := {r1baabaabbbbabbaaaaaba with xr := r1baabaabbbbabbaaaaaba.xl.mid r1baabaabbbbabbaaaaaba.xr}
noncomputable def hg1baabaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S805a0239a6806917.fees.valid (3/8192) (13/32768) r1baabaabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1baabaabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S805a0239a6806917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S805a0239a6806917.valid
theorem cents1baabaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S805a0239a6806917.fees.pass 25 5 (select hg1baabaabbbbabbaaaaabaa hw) (select vg1baabaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1baabaabbbbabbaaaaabaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbabbaaaaabaa hg1baabaabbbbabbaaaaabaa vg1baabaabbbbabbaaaaabaa cents1baabaabbbbabbaaaaabaa
noncomputable def r1baabaabbbbabbaaaaabab : Panel := {r1baabaabbbbabbaaaaaba with xl := r1baabaabbbbabbaaaaaba.xl.mid r1baabaabbbbabbaaaaaba.xr}
noncomputable def hg1baabaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sab355304fcd9ca49.fees.valid (3/8192) (13/32768) r1baabaabbbbabbaaaaabab = true := by rw [panel_eq (a := r1baabaabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sab355304fcd9ca49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab355304fcd9ca49.valid
theorem cents1baabaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sab355304fcd9ca49.fees.pass 25 5 (select hg1baabaabbbbabbaaaaabab hw) (select vg1baabaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1baabaabbbbabbaaaaabab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbabbaaaaabab hg1baabaabbbbabbaaaaabab vg1baabaabbbbabbaaaaabab cents1baabaabbbbabbaaaaabab
theorem g1baabaabbbbabbaaaaaba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaaaaaba := cutX (region := r1baabaabbbbabbaaaaaba) g1baabaabbbbabbaaaaabaa g1baabaabbbbabbaaaaabab
noncomputable def r1baabaabbbbabbaaaaabb : Panel := {r1baabaabbbbabbaaaaab with yl := r1baabaabbbbabbaaaaab.yl.mid r1baabaabbbbabbaaaaab.yr}
noncomputable def r1baabaabbbbabbaaaaabba : Panel := {r1baabaabbbbabbaaaaabb with xr := r1baabaabbbbabbaaaaabb.xl.mid r1baabaabbbbabbaaaaabb.xr}
noncomputable def hg1baabaabbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbabbaaaaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbabbaaaaabba : SqPack.T5.Cell19.CutGo.Sf2dbfdf46f2b60ee.fees.valid (3/8192) (13/32768) r1baabaabbbbabbaaaaabba = true := by rw [panel_eq (a := r1baabaabbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGo.Sf2dbfdf46f2b60ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2dbfdf46f2b60ee.valid
theorem cents1baabaabbbbabbaaaaabba : SqPack.T5.Cell19.CutGo.Sf2dbfdf46f2b60ee.fees.pass 25 5 (select hg1baabaabbbbabbaaaaabba hw) (select vg1baabaabbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1baabaabbbbabbaaaaabba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbabbaaaaabba hg1baabaabbbbabbaaaaabba vg1baabaabbbbabbaaaaabba cents1baabaabbbbabbaaaaabba
noncomputable def r1baabaabbbbabbaaaaabbb : Panel := {r1baabaabbbbabbaaaaabb with xl := r1baabaabbbbabbaaaaabb.xl.mid r1baabaabbbbabbaaaaabb.xr}
noncomputable def hg1baabaabbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbabbaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGo.S59af240de3f3d0c7.fees.valid (3/8192) (13/32768) r1baabaabbbbabbaaaaabbb = true := by rw [panel_eq (a := r1baabaabbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S59af240de3f3d0c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59af240de3f3d0c7.valid
theorem cents1baabaabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGo.S59af240de3f3d0c7.fees.pass 25 5 (select hg1baabaabbbbabbaaaaabbb hw) (select vg1baabaabbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1baabaabbbbabbaaaaabbb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbabbaaaaabbb hg1baabaabbbbabbaaaaabbb vg1baabaabbbbabbaaaaabbb cents1baabaabbbbabbaaaaabbb
theorem g1baabaabbbbabbaaaaabb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaaaaabb := cutX (region := r1baabaabbbbabbaaaaabb) g1baabaabbbbabbaaaaabba g1baabaabbbbabbaaaaabbb
theorem g1baabaabbbbabbaaaaab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaaaaab := cutY (region := r1baabaabbbbabbaaaaab) g1baabaabbbbabbaaaaaba g1baabaabbbbabbaaaaabb
theorem g1baabaabbbbabbaaaaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaaaaa := cutX (region := r1baabaabbbbabbaaaaa) g1baabaabbbbabbaaaaaa g1baabaabbbbabbaaaaab
noncomputable def r1baabaabbbbabbaaaab : Panel := {r1baabaabbbbabbaaaa with yl := r1baabaabbbbabbaaaa.yl.mid r1baabaabbbbabbaaaa.yr}
noncomputable def r1baabaabbbbabbaaaaba : Panel := {r1baabaabbbbabbaaaab with xr := r1baabaabbbbabbaaaab.xl.mid r1baabaabbbbabbaaaab.xr}
noncomputable def hg1baabaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbabbaaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sc6546dc391ad766f.fees.valid (3/8192) (13/32768) r1baabaabbbbabbaaaaba = true := by rw [panel_eq (a := r1baabaabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sc6546dc391ad766f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6546dc391ad766f.valid
theorem cents1baabaabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sc6546dc391ad766f.fees.pass 25 5 (select hg1baabaabbbbabbaaaaba hw) (select vg1baabaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baabaabbbbabbaaaaba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbabbaaaaba hg1baabaabbbbabbaaaaba vg1baabaabbbbabbaaaaba cents1baabaabbbbabbaaaaba
noncomputable def r1baabaabbbbabbaaaabb : Panel := {r1baabaabbbbabbaaaab with xl := r1baabaabbbbabbaaaab.xl.mid r1baabaabbbbabbaaaab.xr}
noncomputable def hg1baabaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Seacd2d84d4bd17eb.fees.valid (3/8192) (13/32768) r1baabaabbbbabbaaaabb = true := by rw [panel_eq (a := r1baabaabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Seacd2d84d4bd17eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seacd2d84d4bd17eb.valid
theorem cents1baabaabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Seacd2d84d4bd17eb.fees.pass 25 5 (select hg1baabaabbbbabbaaaabb hw) (select vg1baabaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baabaabbbbabbaaaabb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbabbaaaabb hg1baabaabbbbabbaaaabb vg1baabaabbbbabbaaaabb cents1baabaabbbbabbaaaabb
theorem g1baabaabbbbabbaaaab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaaaab := cutX (region := r1baabaabbbbabbaaaab) g1baabaabbbbabbaaaaba g1baabaabbbbabbaaaabb
theorem g1baabaabbbbabbaaaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaaaa := cutY (region := r1baabaabbbbabbaaaa) g1baabaabbbbabbaaaaa g1baabaabbbbabbaaaab
noncomputable def r1baabaabbbbabbaaab : Panel := {r1baabaabbbbabbaaa with xl := r1baabaabbbbabbaaa.xl.mid r1baabaabbbbabbaaa.xr}
noncomputable def hg1baabaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbabbaaab : SqPack.T5.Cell19.CutGo.Sf25148809ea8bfc2.fees.valid (3/8192) (13/32768) r1baabaabbbbabbaaab = true := by rw [panel_eq (a := r1baabaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sf25148809ea8bfc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf25148809ea8bfc2.valid
theorem cents1baabaabbbbabbaaab : SqPack.T5.Cell19.CutGo.Sf25148809ea8bfc2.fees.pass 25 5 (select hg1baabaabbbbabbaaab hw) (select vg1baabaabbbbabbaaab vw) = true := by decide +kernel
theorem g1baabaabbbbabbaaab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbabbaaab hg1baabaabbbbabbaaab vg1baabaabbbbabbaaab cents1baabaabbbbabbaaab
theorem g1baabaabbbbabbaaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaaa := cutX (region := r1baabaabbbbabbaaa) g1baabaabbbbabbaaaa g1baabaabbbbabbaaab
noncomputable def r1baabaabbbbabbaab : Panel := {r1baabaabbbbabbaa with yl := r1baabaabbbbabbaa.yl.mid r1baabaabbbbabbaa.yr}
noncomputable def r1baabaabbbbabbaaba : Panel := {r1baabaabbbbabbaab with xr := r1baabaabbbbabbaab.xl.mid r1baabaabbbbabbaab.xr}
noncomputable def r1baabaabbbbabbaabaa : Panel := {r1baabaabbbbabbaaba with yr := r1baabaabbbbabbaaba.yl.mid r1baabaabbbbabbaaba.yr}
noncomputable def r1baabaabbbbabbaabaaa : Panel := {r1baabaabbbbabbaabaa with xr := r1baabaabbbbabbaabaa.xl.mid r1baabaabbbbabbaabaa.xr}
noncomputable def r1baabaabbbbabbaabaaaa : Panel := {r1baabaabbbbabbaabaaa with yr := r1baabaabbbbabbaabaaa.yl.mid r1baabaabbbbabbaabaaa.yr}
noncomputable def hg1baabaabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S54cb76baaa21c4c1.fees.valid (3/8192) (13/32768) r1baabaabbbbabbaabaaaa = true := by rw [panel_eq (a := r1baabaabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S54cb76baaa21c4c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54cb76baaa21c4c1.valid
theorem cents1baabaabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S54cb76baaa21c4c1.fees.pass 25 5 (select hg1baabaabbbbabbaabaaaa hw) (select vg1baabaabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1baabaabbbbabbaabaaaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbabbaabaaaa hg1baabaabbbbabbaabaaaa vg1baabaabbbbabbaabaaaa cents1baabaabbbbabbaabaaaa
noncomputable def r1baabaabbbbabbaabaaab : Panel := {r1baabaabbbbabbaabaaa with yl := r1baabaabbbbabbaabaaa.yl.mid r1baabaabbbbabbaabaaa.yr}
noncomputable def r1baabaabbbbabbaabaaaba : Panel := {r1baabaabbbbabbaabaaab with xr := r1baabaabbbbabbaabaaab.xl.mid r1baabaabbbbabbaabaaab.xr}
noncomputable def hg1baabaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S9e5115f4aedd1947.fees.valid (3/8192) (13/32768) r1baabaabbbbabbaabaaaba = true := by rw [panel_eq (a := r1baabaabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S9e5115f4aedd1947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e5115f4aedd1947.valid
theorem cents1baabaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S9e5115f4aedd1947.fees.pass 25 5 (select hg1baabaabbbbabbaabaaaba hw) (select vg1baabaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1baabaabbbbabbaabaaaba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbabbaabaaaba hg1baabaabbbbabbaabaaaba vg1baabaabbbbabbaabaaaba cents1baabaabbbbabbaabaaaba
noncomputable def r1baabaabbbbabbaabaaabb : Panel := {r1baabaabbbbabbaabaaab with xl := r1baabaabbbbabbaabaaab.xl.mid r1baabaabbbbabbaabaaab.xr}
noncomputable def hg1baabaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S57d26fb6ee02a8bd.fees.valid (3/8192) (13/32768) r1baabaabbbbabbaabaaabb = true := by rw [panel_eq (a := r1baabaabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S57d26fb6ee02a8bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57d26fb6ee02a8bd.valid
theorem cents1baabaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S57d26fb6ee02a8bd.fees.pass 25 5 (select hg1baabaabbbbabbaabaaabb hw) (select vg1baabaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1baabaabbbbabbaabaaabb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbabbaabaaabb hg1baabaabbbbabbaabaaabb vg1baabaabbbbabbaabaaabb cents1baabaabbbbabbaabaaabb
theorem g1baabaabbbbabbaabaaab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaabaaab := cutX (region := r1baabaabbbbabbaabaaab) g1baabaabbbbabbaabaaaba g1baabaabbbbabbaabaaabb
theorem g1baabaabbbbabbaabaaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaabaaa := cutY (region := r1baabaabbbbabbaabaaa) g1baabaabbbbabbaabaaaa g1baabaabbbbabbaabaaab
noncomputable def r1baabaabbbbabbaabaab : Panel := {r1baabaabbbbabbaabaa with xl := r1baabaabbbbabbaabaa.xl.mid r1baabaabbbbabbaabaa.xr}
noncomputable def hg1baabaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S10abbb745d4b10fc.fees.valid (3/8192) (13/32768) r1baabaabbbbabbaabaab = true := by rw [panel_eq (a := r1baabaabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S10abbb745d4b10fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10abbb745d4b10fc.valid
theorem cents1baabaabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S10abbb745d4b10fc.fees.pass 25 5 (select hg1baabaabbbbabbaabaab hw) (select vg1baabaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1baabaabbbbabbaabaab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbabbaabaab hg1baabaabbbbabbaabaab vg1baabaabbbbabbaabaab cents1baabaabbbbabbaabaab
theorem g1baabaabbbbabbaabaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaabaa := cutX (region := r1baabaabbbbabbaabaa) g1baabaabbbbabbaabaaa g1baabaabbbbabbaabaab
noncomputable def r1baabaabbbbabbaabab : Panel := {r1baabaabbbbabbaaba with yl := r1baabaabbbbabbaaba.yl.mid r1baabaabbbbabbaaba.yr}
noncomputable def r1baabaabbbbabbaababa : Panel := {r1baabaabbbbabbaabab with xr := r1baabaabbbbabbaabab.xl.mid r1baabaabbbbabbaabab.xr}
noncomputable def r1baabaabbbbabbaababaa : Panel := {r1baabaabbbbabbaababa with yr := r1baabaabbbbabbaababa.yl.mid r1baabaabbbbabbaababa.yr}
noncomputable def r1baabaabbbbabbaababaaa : Panel := {r1baabaabbbbabbaababaa with xr := r1baabaabbbbabbaababaa.xl.mid r1baabaabbbbabbaababaa.xr}
noncomputable def hg1baabaabbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbabbaababaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbabbaababaaa : SqPack.T5.Cell19.CutGo.S1a80d343497fdf77.fees.valid (3/8192) (13/32768) r1baabaabbbbabbaababaaa = true := by rw [panel_eq (a := r1baabaabbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGo.S1a80d343497fdf77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a80d343497fdf77.valid
theorem cents1baabaabbbbabbaababaaa : SqPack.T5.Cell19.CutGo.S1a80d343497fdf77.fees.pass 25 5 (select hg1baabaabbbbabbaababaaa hw) (select vg1baabaabbbbabbaababaaa vw) = true := by decide +kernel
theorem g1baabaabbbbabbaababaaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbabbaababaaa hg1baabaabbbbabbaababaaa vg1baabaabbbbabbaababaaa cents1baabaabbbbabbaababaaa
noncomputable def r1baabaabbbbabbaababaab : Panel := {r1baabaabbbbabbaababaa with xl := r1baabaabbbbabbaababaa.xl.mid r1baabaabbbbabbaababaa.xr}
noncomputable def hg1baabaabbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbabbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbabbaababaab : SqPack.T5.Cell19.CutGo.S1736ff4aa711c850.fees.valid (3/8192) (13/32768) r1baabaabbbbabbaababaab = true := by rw [panel_eq (a := r1baabaabbbbabbaababaab) (b := SqPack.T5.Cell19.CutGo.S1736ff4aa711c850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1736ff4aa711c850.valid
theorem cents1baabaabbbbabbaababaab : SqPack.T5.Cell19.CutGo.S1736ff4aa711c850.fees.pass 25 5 (select hg1baabaabbbbabbaababaab hw) (select vg1baabaabbbbabbaababaab vw) = true := by decide +kernel
theorem g1baabaabbbbabbaababaab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbabbaababaab hg1baabaabbbbabbaababaab vg1baabaabbbbabbaababaab cents1baabaabbbbabbaababaab
theorem g1baabaabbbbabbaababaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaababaa := cutX (region := r1baabaabbbbabbaababaa) g1baabaabbbbabbaababaaa g1baabaabbbbabbaababaab
noncomputable def r1baabaabbbbabbaababab : Panel := {r1baabaabbbbabbaababa with yl := r1baabaabbbbabbaababa.yl.mid r1baabaabbbbabbaababa.yr}
noncomputable def hg1baabaabbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbabbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbabbaababab : SqPack.T5.Cell19.CutGo.S6e6d9bcbe9f63bf9.fees.valid (3/8192) (13/32768) r1baabaabbbbabbaababab = true := by rw [panel_eq (a := r1baabaabbbbabbaababab) (b := SqPack.T5.Cell19.CutGo.S6e6d9bcbe9f63bf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e6d9bcbe9f63bf9.valid
theorem cents1baabaabbbbabbaababab : SqPack.T5.Cell19.CutGo.S6e6d9bcbe9f63bf9.fees.pass 25 5 (select hg1baabaabbbbabbaababab hw) (select vg1baabaabbbbabbaababab vw) = true := by decide +kernel
theorem g1baabaabbbbabbaababab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbabbaababab hg1baabaabbbbabbaababab vg1baabaabbbbabbaababab cents1baabaabbbbabbaababab
theorem g1baabaabbbbabbaababa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaababa := cutY (region := r1baabaabbbbabbaababa) g1baabaabbbbabbaababaa g1baabaabbbbabbaababab
noncomputable def r1baabaabbbbabbaababb : Panel := {r1baabaabbbbabbaabab with xl := r1baabaabbbbabbaabab.xl.mid r1baabaabbbbabbaabab.xr}
noncomputable def hg1baabaabbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbabbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbabbaababb : SqPack.T5.Cell19.CutGo.Sa2a6bbbcb2ee1ff8.fees.valid (3/8192) (13/32768) r1baabaabbbbabbaababb = true := by rw [panel_eq (a := r1baabaabbbbabbaababb) (b := SqPack.T5.Cell19.CutGo.Sa2a6bbbcb2ee1ff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2a6bbbcb2ee1ff8.valid
theorem cents1baabaabbbbabbaababb : SqPack.T5.Cell19.CutGo.Sa2a6bbbcb2ee1ff8.fees.pass 25 5 (select hg1baabaabbbbabbaababb hw) (select vg1baabaabbbbabbaababb vw) = true := by decide +kernel
theorem g1baabaabbbbabbaababb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbabbaababb hg1baabaabbbbabbaababb vg1baabaabbbbabbaababb cents1baabaabbbbabbaababb
theorem g1baabaabbbbabbaabab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaabab := cutX (region := r1baabaabbbbabbaabab) g1baabaabbbbabbaababa g1baabaabbbbabbaababb
theorem g1baabaabbbbabbaaba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaaba := cutY (region := r1baabaabbbbabbaaba) g1baabaabbbbabbaabaa g1baabaabbbbabbaabab
noncomputable def r1baabaabbbbabbaabb : Panel := {r1baabaabbbbabbaab with xl := r1baabaabbbbabbaab.xl.mid r1baabaabbbbabbaab.xr}
noncomputable def hg1baabaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbabbaabb : SqPack.T5.Cell19.CutGo.Se6b489cb735bd556.fees.valid (3/8192) (13/32768) r1baabaabbbbabbaabb = true := by rw [panel_eq (a := r1baabaabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Se6b489cb735bd556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6b489cb735bd556.valid
theorem cents1baabaabbbbabbaabb : SqPack.T5.Cell19.CutGo.Se6b489cb735bd556.fees.pass 25 5 (select hg1baabaabbbbabbaabb hw) (select vg1baabaabbbbabbaabb vw) = true := by decide +kernel
theorem g1baabaabbbbabbaabb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbabbaabb hg1baabaabbbbabbaabb vg1baabaabbbbabbaabb cents1baabaabbbbabbaabb
theorem g1baabaabbbbabbaab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaab := cutX (region := r1baabaabbbbabbaab) g1baabaabbbbabbaaba g1baabaabbbbabbaabb
theorem g1baabaabbbbabbaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaa := cutY (region := r1baabaabbbbabbaa) g1baabaabbbbabbaaa g1baabaabbbbabbaab
noncomputable def r1baabaabbbbabbab : Panel := {r1baabaabbbbabba with xl := r1baabaabbbbabba.xl.mid r1baabaabbbbabba.xr}
noncomputable def hg1baabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbabbab : SqPack.T5.Cell19.CutGo.Se41c4a1f852feede.fees.valid (3/8192) (13/32768) r1baabaabbbbabbab = true := by rw [panel_eq (a := r1baabaabbbbabbab) (b := SqPack.T5.Cell19.CutGo.Se41c4a1f852feede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se41c4a1f852feede.valid
theorem cents1baabaabbbbabbab : SqPack.T5.Cell19.CutGo.Se41c4a1f852feede.fees.pass 25 5 (select hg1baabaabbbbabbab hw) (select vg1baabaabbbbabbab vw) = true := by decide +kernel
theorem g1baabaabbbbabbab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbabbab hg1baabaabbbbabbab vg1baabaabbbbabbab cents1baabaabbbbabbab
theorem g1baabaabbbbabba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabba := cutX (region := r1baabaabbbbabba) g1baabaabbbbabbaa g1baabaabbbbabbab
noncomputable def r1baabaabbbbabbb : Panel := {r1baabaabbbbabb with yl := r1baabaabbbbabb.yl.mid r1baabaabbbbabb.yr}
noncomputable def hg1baabaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbabbb : SqPack.T5.Cell19.CutGo.S610b7996f5cb75d6.fees.valid (3/8192) (13/32768) r1baabaabbbbabbb = true := by rw [panel_eq (a := r1baabaabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S610b7996f5cb75d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S610b7996f5cb75d6.valid
theorem cents1baabaabbbbabbb : SqPack.T5.Cell19.CutGo.S610b7996f5cb75d6.fees.pass 25 5 (select hg1baabaabbbbabbb hw) (select vg1baabaabbbbabbb vw) = true := by decide +kernel
theorem g1baabaabbbbabbb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbabbb hg1baabaabbbbabbb vg1baabaabbbbabbb cents1baabaabbbbabbb
theorem g1baabaabbbbabb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabb := cutY (region := r1baabaabbbbabb) g1baabaabbbbabba g1baabaabbbbabbb
theorem g1baabaabbbbab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbab := cutX (region := r1baabaabbbbab) g1baabaabbbbaba g1baabaabbbbabb
#print axioms g1baabaabbbbab
end SqPack.T5.Cell19.Cut25N5B0
