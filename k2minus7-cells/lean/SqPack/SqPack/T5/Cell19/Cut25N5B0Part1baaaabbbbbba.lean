import SqPack.T5.Cell19.Cut25N5B0Frame19
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1904
import SqPack.T5.Cell19.CutGo1905
import SqPack.T5.Cell19.CutGo1906
import SqPack.T5.Cell19.CutGo1907
import SqPack.T5.Cell19.CutGo1908
import SqPack.T5.Cell19.CutGo1909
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
noncomputable def r1baaaabbbbbba : Panel := {r1baaaabbbbbb with xr := r1baaaabbbbbb.xl.mid r1baaaabbbbbb.xr}
noncomputable def r1baaaabbbbbbaa : Panel := {r1baaaabbbbbba with yr := r1baaaabbbbbba.yl.mid r1baaaabbbbbba.yr}
noncomputable def r1baaaabbbbbbaaa : Panel := {r1baaaabbbbbbaa with xr := r1baaaabbbbbbaa.xl.mid r1baaaabbbbbbaa.xr}
noncomputable def hg1baaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbaaa : SqPack.T5.Cell19.CutGo.S99e0ceee6a31fe87.fees.valid (19/65536) (5/16384) r1baaaabbbbbbaaa = true := by rw [panel_eq (a := r1baaaabbbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S99e0ceee6a31fe87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99e0ceee6a31fe87.valid
theorem cents1baaaabbbbbbaaa : SqPack.T5.Cell19.CutGo.S99e0ceee6a31fe87.fees.pass 25 5 (select hg1baaaabbbbbbaaa hw) (select vg1baaaabbbbbbaaa vw) = true := by decide +kernel
theorem g1baaaabbbbbbaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbaaa hg1baaaabbbbbbaaa vg1baaaabbbbbbaaa cents1baaaabbbbbbaaa
noncomputable def r1baaaabbbbbbaab : Panel := {r1baaaabbbbbbaa with xl := r1baaaabbbbbbaa.xl.mid r1baaaabbbbbbaa.xr}
noncomputable def r1baaaabbbbbbaaba : Panel := {r1baaaabbbbbbaab with yr := r1baaaabbbbbbaab.yl.mid r1baaaabbbbbbaab.yr}
noncomputable def r1baaaabbbbbbaabaa : Panel := {r1baaaabbbbbbaaba with xr := r1baaaabbbbbbaaba.xl.mid r1baaaabbbbbbaaba.xr}
noncomputable def r1baaaabbbbbbaabaaa : Panel := {r1baaaabbbbbbaabaa with yr := r1baaaabbbbbbaabaa.yl.mid r1baaaabbbbbbaabaa.yr}
noncomputable def hg1baaaabbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbaabaaa : SqPack.T5.Cell19.CutGo.Sf11d000ad0a32f02.fees.valid (19/65536) (5/16384) r1baaaabbbbbbaabaaa = true := by rw [panel_eq (a := r1baaaabbbbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sf11d000ad0a32f02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf11d000ad0a32f02.valid
theorem cents1baaaabbbbbbaabaaa : SqPack.T5.Cell19.CutGo.Sf11d000ad0a32f02.fees.pass 25 5 (select hg1baaaabbbbbbaabaaa hw) (select vg1baaaabbbbbbaabaaa vw) = true := by decide +kernel
theorem g1baaaabbbbbbaabaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbaabaaa hg1baaaabbbbbbaabaaa vg1baaaabbbbbbaabaaa cents1baaaabbbbbbaabaaa
noncomputable def r1baaaabbbbbbaabaab : Panel := {r1baaaabbbbbbaabaa with yl := r1baaaabbbbbbaabaa.yl.mid r1baaaabbbbbbaabaa.yr}
noncomputable def r1baaaabbbbbbaabaaba : Panel := {r1baaaabbbbbbaabaab with xr := r1baaaabbbbbbaabaab.xl.mid r1baaaabbbbbbaabaab.xr}
noncomputable def hg1baaaabbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbaabaaba : SqPack.T5.Cell19.CutGo.S0cc58a68eea1cc65.fees.valid (19/65536) (5/16384) r1baaaabbbbbbaabaaba = true := by rw [panel_eq (a := r1baaaabbbbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S0cc58a68eea1cc65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0cc58a68eea1cc65.valid
theorem cents1baaaabbbbbbaabaaba : SqPack.T5.Cell19.CutGo.S0cc58a68eea1cc65.fees.pass 25 5 (select hg1baaaabbbbbbaabaaba hw) (select vg1baaaabbbbbbaabaaba vw) = true := by decide +kernel
theorem g1baaaabbbbbbaabaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbaabaaba hg1baaaabbbbbbaabaaba vg1baaaabbbbbbaabaaba cents1baaaabbbbbbaabaaba
noncomputable def r1baaaabbbbbbaabaabb : Panel := {r1baaaabbbbbbaabaab with xl := r1baaaabbbbbbaabaab.xl.mid r1baaaabbbbbbaabaab.xr}
noncomputable def r1baaaabbbbbbaabaabba : Panel := {r1baaaabbbbbbaabaabb with yr := r1baaaabbbbbbaabaabb.yl.mid r1baaaabbbbbbaabaabb.yr}
noncomputable def hg1baaaabbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbaabaabba : SqPack.T5.Cell19.CutGo.Sbc8328a850bc67ae.fees.valid (19/65536) (5/16384) r1baaaabbbbbbaabaabba = true := by rw [panel_eq (a := r1baaaabbbbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sbc8328a850bc67ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc8328a850bc67ae.valid
theorem cents1baaaabbbbbbaabaabba : SqPack.T5.Cell19.CutGo.Sbc8328a850bc67ae.fees.pass 25 5 (select hg1baaaabbbbbbaabaabba hw) (select vg1baaaabbbbbbaabaabba vw) = true := by decide +kernel
theorem g1baaaabbbbbbaabaabba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbaabaabba hg1baaaabbbbbbaabaabba vg1baaaabbbbbbaabaabba cents1baaaabbbbbbaabaabba
noncomputable def r1baaaabbbbbbaabaabbb : Panel := {r1baaaabbbbbbaabaabb with yl := r1baaaabbbbbbaabaabb.yl.mid r1baaaabbbbbbaabaabb.yr}
noncomputable def r1baaaabbbbbbaabaabbba : Panel := {r1baaaabbbbbbaabaabbb with xr := r1baaaabbbbbbaabaabbb.xl.mid r1baaaabbbbbbaabaabbb.xr}
noncomputable def hg1baaaabbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S47a24f9505d2dc79.fees.valid (19/65536) (5/16384) r1baaaabbbbbbaabaabbba = true := by rw [panel_eq (a := r1baaaabbbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S47a24f9505d2dc79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47a24f9505d2dc79.valid
theorem cents1baaaabbbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S47a24f9505d2dc79.fees.pass 25 5 (select hg1baaaabbbbbbaabaabbba hw) (select vg1baaaabbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaaabbbbbbaabaabbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbaabaabbba hg1baaaabbbbbbaabaabbba vg1baaaabbbbbbaabaabbba cents1baaaabbbbbbaabaabbba
noncomputable def r1baaaabbbbbbaabaabbbb : Panel := {r1baaaabbbbbbaabaabbb with xl := r1baaaabbbbbbaabaabbb.xl.mid r1baaaabbbbbbaabaabbb.xr}
noncomputable def r1baaaabbbbbbaabaabbbba : Panel := {r1baaaabbbbbbaabaabbbb with yr := r1baaaabbbbbbaabaabbbb.yl.mid r1baaaabbbbbbaabaabbbb.yr}
noncomputable def r1baaaabbbbbbaabaabbbbaa : Panel := {r1baaaabbbbbbaabaabbbba with xr := r1baaaabbbbbbaabaabbbba.xl.mid r1baaaabbbbbbaabaabbbba.xr}
noncomputable def hg1baaaabbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S67d10fba3f1cdaa9.fees.valid (19/65536) (5/16384) r1baaaabbbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1baaaabbbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S67d10fba3f1cdaa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67d10fba3f1cdaa9.valid
theorem cents1baaaabbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S67d10fba3f1cdaa9.fees.pass 25 5 (select hg1baaaabbbbbbaabaabbbbaa hw) (select vg1baaaabbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaaabbbbbbaabaabbbbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbaabaabbbbaa hg1baaaabbbbbbaabaabbbbaa vg1baaaabbbbbbaabaabbbbaa cents1baaaabbbbbbaabaabbbbaa
noncomputable def r1baaaabbbbbbaabaabbbbab : Panel := {r1baaaabbbbbbaabaabbbba with xl := r1baaaabbbbbbaabaabbbba.xl.mid r1baaaabbbbbbaabaabbbba.xr}
noncomputable def hg1baaaabbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sb5835359ff8e7e39.fees.valid (19/65536) (5/16384) r1baaaabbbbbbaabaabbbbab = true := by rw [panel_eq (a := r1baaaabbbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sb5835359ff8e7e39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5835359ff8e7e39.valid
theorem cents1baaaabbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sb5835359ff8e7e39.fees.pass 25 5 (select hg1baaaabbbbbbaabaabbbbab hw) (select vg1baaaabbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1baaaabbbbbbaabaabbbbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbaabaabbbbab hg1baaaabbbbbbaabaabbbbab vg1baaaabbbbbbaabaabbbbab cents1baaaabbbbbbaabaabbbbab
theorem g1baaaabbbbbbaabaabbbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaabaabbbba := cutX (region := r1baaaabbbbbbaabaabbbba) g1baaaabbbbbbaabaabbbbaa g1baaaabbbbbbaabaabbbbab
noncomputable def r1baaaabbbbbbaabaabbbbb : Panel := {r1baaaabbbbbbaabaabbbb with yl := r1baaaabbbbbbaabaabbbb.yl.mid r1baaaabbbbbbaabaabbbb.yr}
noncomputable def r1baaaabbbbbbaabaabbbbba : Panel := {r1baaaabbbbbbaabaabbbbb with xr := r1baaaabbbbbbaabaabbbbb.xl.mid r1baaaabbbbbbaabaabbbbb.xr}
noncomputable def hg1baaaabbbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S72101d81adc165b1.fees.valid (19/65536) (5/16384) r1baaaabbbbbbaabaabbbbba = true := by rw [panel_eq (a := r1baaaabbbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S72101d81adc165b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72101d81adc165b1.valid
theorem cents1baaaabbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S72101d81adc165b1.fees.pass 25 5 (select hg1baaaabbbbbbaabaabbbbba hw) (select vg1baaaabbbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1baaaabbbbbbaabaabbbbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbaabaabbbbba hg1baaaabbbbbbaabaabbbbba vg1baaaabbbbbbaabaabbbbba cents1baaaabbbbbbaabaabbbbba
noncomputable def r1baaaabbbbbbaabaabbbbbb : Panel := {r1baaaabbbbbbaabaabbbbb with xl := r1baaaabbbbbbaabaabbbbb.xl.mid r1baaaabbbbbbaabaabbbbb.xr}
noncomputable def hg1baaaabbbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S8dd2d871d7322444.fees.valid (19/65536) (5/16384) r1baaaabbbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1baaaabbbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S8dd2d871d7322444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8dd2d871d7322444.valid
theorem cents1baaaabbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S8dd2d871d7322444.fees.pass 25 5 (select hg1baaaabbbbbbaabaabbbbbb hw) (select vg1baaaabbbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1baaaabbbbbbaabaabbbbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbaabaabbbbbb hg1baaaabbbbbbaabaabbbbbb vg1baaaabbbbbbaabaabbbbbb cents1baaaabbbbbbaabaabbbbbb
theorem g1baaaabbbbbbaabaabbbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaabaabbbbb := cutX (region := r1baaaabbbbbbaabaabbbbb) g1baaaabbbbbbaabaabbbbba g1baaaabbbbbbaabaabbbbbb
theorem g1baaaabbbbbbaabaabbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaabaabbbb := cutY (region := r1baaaabbbbbbaabaabbbb) g1baaaabbbbbbaabaabbbba g1baaaabbbbbbaabaabbbbb
theorem g1baaaabbbbbbaabaabbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaabaabbb := cutX (region := r1baaaabbbbbbaabaabbb) g1baaaabbbbbbaabaabbba g1baaaabbbbbbaabaabbbb
theorem g1baaaabbbbbbaabaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaabaabb := cutY (region := r1baaaabbbbbbaabaabb) g1baaaabbbbbbaabaabba g1baaaabbbbbbaabaabbb
theorem g1baaaabbbbbbaabaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaabaab := cutX (region := r1baaaabbbbbbaabaab) g1baaaabbbbbbaabaaba g1baaaabbbbbbaabaabb
theorem g1baaaabbbbbbaabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaabaa := cutY (region := r1baaaabbbbbbaabaa) g1baaaabbbbbbaabaaa g1baaaabbbbbbaabaab
noncomputable def r1baaaabbbbbbaabab : Panel := {r1baaaabbbbbbaaba with xl := r1baaaabbbbbbaaba.xl.mid r1baaaabbbbbbaaba.xr}
noncomputable def r1baaaabbbbbbaababa : Panel := {r1baaaabbbbbbaabab with yr := r1baaaabbbbbbaabab.yl.mid r1baaaabbbbbbaabab.yr}
noncomputable def r1baaaabbbbbbaababaa : Panel := {r1baaaabbbbbbaababa with xr := r1baaaabbbbbbaababa.xl.mid r1baaaabbbbbbaababa.xr}
noncomputable def r1baaaabbbbbbaababaaa : Panel := {r1baaaabbbbbbaababaa with yr := r1baaaabbbbbbaababaa.yl.mid r1baaaabbbbbbaababaa.yr}
noncomputable def r1baaaabbbbbbaababaaaa : Panel := {r1baaaabbbbbbaababaaa with xr := r1baaaabbbbbbaababaaa.xl.mid r1baaaabbbbbbaababaaa.xr}
noncomputable def r1baaaabbbbbbaababaaaaa : Panel := {r1baaaabbbbbbaababaaaa with yr := r1baaaabbbbbbaababaaaa.yl.mid r1baaaabbbbbbaababaaaa.yr}
noncomputable def hg1baaaabbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbaababaaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S1550145013269bd6.fees.valid (19/65536) (5/16384) r1baaaabbbbbbaababaaaaa = true := by rw [panel_eq (a := r1baaaabbbbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S1550145013269bd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1550145013269bd6.valid
theorem cents1baaaabbbbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S1550145013269bd6.fees.pass 25 5 (select hg1baaaabbbbbbaababaaaaa hw) (select vg1baaaabbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1baaaabbbbbbaababaaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbaababaaaaa hg1baaaabbbbbbaababaaaaa vg1baaaabbbbbbaababaaaaa cents1baaaabbbbbbaababaaaaa
noncomputable def r1baaaabbbbbbaababaaaab : Panel := {r1baaaabbbbbbaababaaaa with yl := r1baaaabbbbbbaababaaaa.yl.mid r1baaaabbbbbbaababaaaa.yr}
noncomputable def r1baaaabbbbbbaababaaaaba : Panel := {r1baaaabbbbbbaababaaaab with xr := r1baaaabbbbbbaababaaaab.xl.mid r1baaaabbbbbbaababaaaab.xr}
noncomputable def hg1baaaabbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sf8c1c63e27029e57.fees.valid (19/65536) (5/16384) r1baaaabbbbbbaababaaaaba = true := by rw [panel_eq (a := r1baaaabbbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sf8c1c63e27029e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8c1c63e27029e57.valid
theorem cents1baaaabbbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sf8c1c63e27029e57.fees.pass 25 5 (select hg1baaaabbbbbbaababaaaaba hw) (select vg1baaaabbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1baaaabbbbbbaababaaaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbaababaaaaba hg1baaaabbbbbbaababaaaaba vg1baaaabbbbbbaababaaaaba cents1baaaabbbbbbaababaaaaba
noncomputable def r1baaaabbbbbbaababaaaabb : Panel := {r1baaaabbbbbbaababaaaab with xl := r1baaaabbbbbbaababaaaab.xl.mid r1baaaabbbbbbaababaaaab.xr}
noncomputable def hg1baaaabbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S0c10f2a803f44118.fees.valid (19/65536) (5/16384) r1baaaabbbbbbaababaaaabb = true := by rw [panel_eq (a := r1baaaabbbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S0c10f2a803f44118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c10f2a803f44118.valid
theorem cents1baaaabbbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S0c10f2a803f44118.fees.pass 25 5 (select hg1baaaabbbbbbaababaaaabb hw) (select vg1baaaabbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1baaaabbbbbbaababaaaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbaababaaaabb hg1baaaabbbbbbaababaaaabb vg1baaaabbbbbbaababaaaabb cents1baaaabbbbbbaababaaaabb
theorem g1baaaabbbbbbaababaaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaababaaaab := cutX (region := r1baaaabbbbbbaababaaaab) g1baaaabbbbbbaababaaaaba g1baaaabbbbbbaababaaaabb
theorem g1baaaabbbbbbaababaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaababaaaa := cutY (region := r1baaaabbbbbbaababaaaa) g1baaaabbbbbbaababaaaaa g1baaaabbbbbbaababaaaab
noncomputable def r1baaaabbbbbbaababaaab : Panel := {r1baaaabbbbbbaababaaa with xl := r1baaaabbbbbbaababaaa.xl.mid r1baaaabbbbbbaababaaa.xr}
noncomputable def hg1baaaabbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbaababaaab : SqPack.T5.Cell19.CutGo.S15e33327252e174b.fees.valid (19/65536) (5/16384) r1baaaabbbbbbaababaaab = true := by rw [panel_eq (a := r1baaaabbbbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S15e33327252e174b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15e33327252e174b.valid
theorem cents1baaaabbbbbbaababaaab : SqPack.T5.Cell19.CutGo.S15e33327252e174b.fees.pass 25 5 (select hg1baaaabbbbbbaababaaab hw) (select vg1baaaabbbbbbaababaaab vw) = true := by decide +kernel
theorem g1baaaabbbbbbaababaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbaababaaab hg1baaaabbbbbbaababaaab vg1baaaabbbbbbaababaaab cents1baaaabbbbbbaababaaab
theorem g1baaaabbbbbbaababaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaababaaa := cutX (region := r1baaaabbbbbbaababaaa) g1baaaabbbbbbaababaaaa g1baaaabbbbbbaababaaab
noncomputable def r1baaaabbbbbbaababaab : Panel := {r1baaaabbbbbbaababaa with yl := r1baaaabbbbbbaababaa.yl.mid r1baaaabbbbbbaababaa.yr}
noncomputable def r1baaaabbbbbbaababaaba : Panel := {r1baaaabbbbbbaababaab with xr := r1baaaabbbbbbaababaab.xl.mid r1baaaabbbbbbaababaab.xr}
noncomputable def r1baaaabbbbbbaababaabaa : Panel := {r1baaaabbbbbbaababaaba with yr := r1baaaabbbbbbaababaaba.yl.mid r1baaaabbbbbbaababaaba.yr}
noncomputable def r1baaaabbbbbbaababaabaaa : Panel := {r1baaaabbbbbbaababaabaa with xr := r1baaaabbbbbbaababaabaa.xl.mid r1baaaabbbbbbaababaabaa.xr}
noncomputable def hg1baaaabbbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbaababaabaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S38bea9288c5610b2.fees.valid (19/65536) (5/16384) r1baaaabbbbbbaababaabaaa = true := by rw [panel_eq (a := r1baaaabbbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S38bea9288c5610b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38bea9288c5610b2.valid
theorem cents1baaaabbbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S38bea9288c5610b2.fees.pass 25 5 (select hg1baaaabbbbbbaababaabaaa hw) (select vg1baaaabbbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1baaaabbbbbbaababaabaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbaababaabaaa hg1baaaabbbbbbaababaabaaa vg1baaaabbbbbbaababaabaaa cents1baaaabbbbbbaababaabaaa
noncomputable def r1baaaabbbbbbaababaabaab : Panel := {r1baaaabbbbbbaababaabaa with xl := r1baaaabbbbbbaababaabaa.xl.mid r1baaaabbbbbbaababaabaa.xr}
noncomputable def hg1baaaabbbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S25c261c32fc06cb7.fees.valid (19/65536) (5/16384) r1baaaabbbbbbaababaabaab = true := by rw [panel_eq (a := r1baaaabbbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S25c261c32fc06cb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25c261c32fc06cb7.valid
theorem cents1baaaabbbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S25c261c32fc06cb7.fees.pass 25 5 (select hg1baaaabbbbbbaababaabaab hw) (select vg1baaaabbbbbbaababaabaab vw) = true := by decide +kernel
theorem g1baaaabbbbbbaababaabaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbaababaabaab hg1baaaabbbbbbaababaabaab vg1baaaabbbbbbaababaabaab cents1baaaabbbbbbaababaabaab
theorem g1baaaabbbbbbaababaabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaababaabaa := cutX (region := r1baaaabbbbbbaababaabaa) g1baaaabbbbbbaababaabaaa g1baaaabbbbbbaababaabaab
noncomputable def r1baaaabbbbbbaababaabab : Panel := {r1baaaabbbbbbaababaaba with yl := r1baaaabbbbbbaababaaba.yl.mid r1baaaabbbbbbaababaaba.yr}
noncomputable def hg1baaaabbbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbaababaabab : SqPack.T5.Cell19.CutGo.S7ce5aa6a35435cc5.fees.valid (19/65536) (5/16384) r1baaaabbbbbbaababaabab = true := by rw [panel_eq (a := r1baaaabbbbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S7ce5aa6a35435cc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ce5aa6a35435cc5.valid
theorem cents1baaaabbbbbbaababaabab : SqPack.T5.Cell19.CutGo.S7ce5aa6a35435cc5.fees.pass 25 5 (select hg1baaaabbbbbbaababaabab hw) (select vg1baaaabbbbbbaababaabab vw) = true := by decide +kernel
theorem g1baaaabbbbbbaababaabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbaababaabab hg1baaaabbbbbbaababaabab vg1baaaabbbbbbaababaabab cents1baaaabbbbbbaababaabab
theorem g1baaaabbbbbbaababaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaababaaba := cutY (region := r1baaaabbbbbbaababaaba) g1baaaabbbbbbaababaabaa g1baaaabbbbbbaababaabab
noncomputable def r1baaaabbbbbbaababaabb : Panel := {r1baaaabbbbbbaababaab with xl := r1baaaabbbbbbaababaab.xl.mid r1baaaabbbbbbaababaab.xr}
noncomputable def hg1baaaabbbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbaababaabb : SqPack.T5.Cell19.CutGo.Sc6d2db7198819c3a.fees.valid (19/65536) (5/16384) r1baaaabbbbbbaababaabb = true := by rw [panel_eq (a := r1baaaabbbbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.Sc6d2db7198819c3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6d2db7198819c3a.valid
theorem cents1baaaabbbbbbaababaabb : SqPack.T5.Cell19.CutGo.Sc6d2db7198819c3a.fees.pass 25 5 (select hg1baaaabbbbbbaababaabb hw) (select vg1baaaabbbbbbaababaabb vw) = true := by decide +kernel
theorem g1baaaabbbbbbaababaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbaababaabb hg1baaaabbbbbbaababaabb vg1baaaabbbbbbaababaabb cents1baaaabbbbbbaababaabb
theorem g1baaaabbbbbbaababaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaababaab := cutX (region := r1baaaabbbbbbaababaab) g1baaaabbbbbbaababaaba g1baaaabbbbbbaababaabb
theorem g1baaaabbbbbbaababaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaababaa := cutY (region := r1baaaabbbbbbaababaa) g1baaaabbbbbbaababaaa g1baaaabbbbbbaababaab
noncomputable def r1baaaabbbbbbaababab : Panel := {r1baaaabbbbbbaababa with xl := r1baaaabbbbbbaababa.xl.mid r1baaaabbbbbbaababa.xr}
noncomputable def hg1baaaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbaababab : SqPack.T5.Cell19.CutGo.Sa5e9c0bbfb1bd9a5.fees.valid (19/65536) (5/16384) r1baaaabbbbbbaababab = true := by rw [panel_eq (a := r1baaaabbbbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sa5e9c0bbfb1bd9a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5e9c0bbfb1bd9a5.valid
theorem cents1baaaabbbbbbaababab : SqPack.T5.Cell19.CutGo.Sa5e9c0bbfb1bd9a5.fees.pass 25 5 (select hg1baaaabbbbbbaababab hw) (select vg1baaaabbbbbbaababab vw) = true := by decide +kernel
theorem g1baaaabbbbbbaababab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbaababab hg1baaaabbbbbbaababab vg1baaaabbbbbbaababab cents1baaaabbbbbbaababab
theorem g1baaaabbbbbbaababa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaababa := cutX (region := r1baaaabbbbbbaababa) g1baaaabbbbbbaababaa g1baaaabbbbbbaababab
noncomputable def r1baaaabbbbbbaababb : Panel := {r1baaaabbbbbbaabab with yl := r1baaaabbbbbbaabab.yl.mid r1baaaabbbbbbaabab.yr}
noncomputable def hg1baaaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbaababb : SqPack.T5.Cell19.CutGo.S4aa91133a06caf17.fees.valid (19/65536) (5/16384) r1baaaabbbbbbaababb = true := by rw [panel_eq (a := r1baaaabbbbbbaababb) (b := SqPack.T5.Cell19.CutGo.S4aa91133a06caf17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4aa91133a06caf17.valid
theorem cents1baaaabbbbbbaababb : SqPack.T5.Cell19.CutGo.S4aa91133a06caf17.fees.pass 25 5 (select hg1baaaabbbbbbaababb hw) (select vg1baaaabbbbbbaababb vw) = true := by decide +kernel
theorem g1baaaabbbbbbaababb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbaababb hg1baaaabbbbbbaababb vg1baaaabbbbbbaababb cents1baaaabbbbbbaababb
theorem g1baaaabbbbbbaabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaabab := cutY (region := r1baaaabbbbbbaabab) g1baaaabbbbbbaababa g1baaaabbbbbbaababb
theorem g1baaaabbbbbbaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaaba := cutX (region := r1baaaabbbbbbaaba) g1baaaabbbbbbaabaa g1baaaabbbbbbaabab
noncomputable def r1baaaabbbbbbaabb : Panel := {r1baaaabbbbbbaab with yl := r1baaaabbbbbbaab.yl.mid r1baaaabbbbbbaab.yr}
noncomputable def r1baaaabbbbbbaabba : Panel := {r1baaaabbbbbbaabb with xr := r1baaaabbbbbbaabb.xl.mid r1baaaabbbbbbaabb.xr}
noncomputable def r1baaaabbbbbbaabbaa : Panel := {r1baaaabbbbbbaabba with yr := r1baaaabbbbbbaabba.yl.mid r1baaaabbbbbbaabba.yr}
noncomputable def r1baaaabbbbbbaabbaaa : Panel := {r1baaaabbbbbbaabbaa with xr := r1baaaabbbbbbaabbaa.xl.mid r1baaaabbbbbbaabbaa.xr}
noncomputable def hg1baaaabbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S70a8a2050a91934b.fees.valid (19/65536) (5/16384) r1baaaabbbbbbaabbaaa = true := by rw [panel_eq (a := r1baaaabbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S70a8a2050a91934b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70a8a2050a91934b.valid
theorem cents1baaaabbbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S70a8a2050a91934b.fees.pass 25 5 (select hg1baaaabbbbbbaabbaaa hw) (select vg1baaaabbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaaabbbbbbaabbaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbaabbaaa hg1baaaabbbbbbaabbaaa vg1baaaabbbbbbaabbaaa cents1baaaabbbbbbaabbaaa
noncomputable def r1baaaabbbbbbaabbaab : Panel := {r1baaaabbbbbbaabbaa with xl := r1baaaabbbbbbaabbaa.xl.mid r1baaaabbbbbbaabbaa.xr}
noncomputable def r1baaaabbbbbbaabbaaba : Panel := {r1baaaabbbbbbaabbaab with yr := r1baaaabbbbbbaabbaab.yl.mid r1baaaabbbbbbaabbaab.yr}
noncomputable def r1baaaabbbbbbaabbaabaa : Panel := {r1baaaabbbbbbaabbaaba with xr := r1baaaabbbbbbaabbaaba.xl.mid r1baaaabbbbbbaabbaaba.xr}
noncomputable def hg1baaaabbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbaabbaabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sc2ef80aabc825b22.fees.valid (19/65536) (5/16384) r1baaaabbbbbbaabbaabaa = true := by rw [panel_eq (a := r1baaaabbbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sc2ef80aabc825b22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2ef80aabc825b22.valid
theorem cents1baaaabbbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sc2ef80aabc825b22.fees.pass 25 5 (select hg1baaaabbbbbbaabbaabaa hw) (select vg1baaaabbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaaabbbbbbaabbaabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbaabbaabaa hg1baaaabbbbbbaabbaabaa vg1baaaabbbbbbaabbaabaa cents1baaaabbbbbbaabbaabaa
noncomputable def r1baaaabbbbbbaabbaabab : Panel := {r1baaaabbbbbbaabbaaba with xl := r1baaaabbbbbbaabbaaba.xl.mid r1baaaabbbbbbaabbaaba.xr}
noncomputable def hg1baaaabbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S5ad60ad622f13855.fees.valid (19/65536) (5/16384) r1baaaabbbbbbaabbaabab = true := by rw [panel_eq (a := r1baaaabbbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S5ad60ad622f13855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ad60ad622f13855.valid
theorem cents1baaaabbbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S5ad60ad622f13855.fees.pass 25 5 (select hg1baaaabbbbbbaabbaabab hw) (select vg1baaaabbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1baaaabbbbbbaabbaabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbaabbaabab hg1baaaabbbbbbaabbaabab vg1baaaabbbbbbaabbaabab cents1baaaabbbbbbaabbaabab
theorem g1baaaabbbbbbaabbaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaabbaaba := cutX (region := r1baaaabbbbbbaabbaaba) g1baaaabbbbbbaabbaabaa g1baaaabbbbbbaabbaabab
noncomputable def r1baaaabbbbbbaabbaabb : Panel := {r1baaaabbbbbbaabbaab with yl := r1baaaabbbbbbaabbaab.yl.mid r1baaaabbbbbbaabbaab.yr}
noncomputable def r1baaaabbbbbbaabbaabba : Panel := {r1baaaabbbbbbaabbaabb with xr := r1baaaabbbbbbaabbaabb.xl.mid r1baaaabbbbbbaabbaabb.xr}
noncomputable def r1baaaabbbbbbaabbaabbaa : Panel := {r1baaaabbbbbbaabbaabba with yr := r1baaaabbbbbbaabbaabba.yl.mid r1baaaabbbbbbaabbaabba.yr}
noncomputable def hg1baaaabbbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbaabbaabbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sdcbe3ff979ab5f1f.fees.valid (19/65536) (5/16384) r1baaaabbbbbbaabbaabbaa = true := by rw [panel_eq (a := r1baaaabbbbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sdcbe3ff979ab5f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdcbe3ff979ab5f1f.valid
theorem cents1baaaabbbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sdcbe3ff979ab5f1f.fees.pass 25 5 (select hg1baaaabbbbbbaabbaabbaa hw) (select vg1baaaabbbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1baaaabbbbbbaabbaabbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbaabbaabbaa hg1baaaabbbbbbaabbaabbaa vg1baaaabbbbbbaabbaabbaa cents1baaaabbbbbbaabbaabbaa
noncomputable def r1baaaabbbbbbaabbaabbab : Panel := {r1baaaabbbbbbaabbaabba with yl := r1baaaabbbbbbaabbaabba.yl.mid r1baaaabbbbbbaabbaabba.yr}
noncomputable def r1baaaabbbbbbaabbaabbaba : Panel := {r1baaaabbbbbbaabbaabbab with xr := r1baaaabbbbbbaabbaabbab.xl.mid r1baaaabbbbbbaabbaabbab.xr}
noncomputable def hg1baaaabbbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Se3f019812352f677.fees.valid (19/65536) (5/16384) r1baaaabbbbbbaabbaabbaba = true := by rw [panel_eq (a := r1baaaabbbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Se3f019812352f677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3f019812352f677.valid
theorem cents1baaaabbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Se3f019812352f677.fees.pass 25 5 (select hg1baaaabbbbbbaabbaabbaba hw) (select vg1baaaabbbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1baaaabbbbbbaabbaabbaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbaabbaabbaba hg1baaaabbbbbbaabbaabbaba vg1baaaabbbbbbaabbaabbaba cents1baaaabbbbbbaabbaabbaba
noncomputable def r1baaaabbbbbbaabbaabbabb : Panel := {r1baaaabbbbbbaabbaabbab with xl := r1baaaabbbbbbaabbaabbab.xl.mid r1baaaabbbbbbaabbaabbab.xr}
noncomputable def hg1baaaabbbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S7dd7d1e9cba9807f.fees.valid (19/65536) (5/16384) r1baaaabbbbbbaabbaabbabb = true := by rw [panel_eq (a := r1baaaabbbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S7dd7d1e9cba9807f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7dd7d1e9cba9807f.valid
theorem cents1baaaabbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S7dd7d1e9cba9807f.fees.pass 25 5 (select hg1baaaabbbbbbaabbaabbabb hw) (select vg1baaaabbbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1baaaabbbbbbaabbaabbabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbaabbaabbabb hg1baaaabbbbbbaabbaabbabb vg1baaaabbbbbbaabbaabbabb cents1baaaabbbbbbaabbaabbabb
theorem g1baaaabbbbbbaabbaabbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaabbaabbab := cutX (region := r1baaaabbbbbbaabbaabbab) g1baaaabbbbbbaabbaabbaba g1baaaabbbbbbaabbaabbabb
theorem g1baaaabbbbbbaabbaabba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaabbaabba := cutY (region := r1baaaabbbbbbaabbaabba) g1baaaabbbbbbaabbaabbaa g1baaaabbbbbbaabbaabbab
noncomputable def r1baaaabbbbbbaabbaabbb : Panel := {r1baaaabbbbbbaabbaabb with xl := r1baaaabbbbbbaabbaabb.xl.mid r1baaaabbbbbbaabbaabb.xr}
noncomputable def hg1baaaabbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sb232e414812e0f0e.fees.valid (19/65536) (5/16384) r1baaaabbbbbbaabbaabbb = true := by rw [panel_eq (a := r1baaaabbbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sb232e414812e0f0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb232e414812e0f0e.valid
theorem cents1baaaabbbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sb232e414812e0f0e.fees.pass 25 5 (select hg1baaaabbbbbbaabbaabbb hw) (select vg1baaaabbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1baaaabbbbbbaabbaabbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbaabbaabbb hg1baaaabbbbbbaabbaabbb vg1baaaabbbbbbaabbaabbb cents1baaaabbbbbbaabbaabbb
theorem g1baaaabbbbbbaabbaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaabbaabb := cutX (region := r1baaaabbbbbbaabbaabb) g1baaaabbbbbbaabbaabba g1baaaabbbbbbaabbaabbb
theorem g1baaaabbbbbbaabbaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaabbaab := cutY (region := r1baaaabbbbbbaabbaab) g1baaaabbbbbbaabbaaba g1baaaabbbbbbaabbaabb
theorem g1baaaabbbbbbaabbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaabbaa := cutX (region := r1baaaabbbbbbaabbaa) g1baaaabbbbbbaabbaaa g1baaaabbbbbbaabbaab
noncomputable def r1baaaabbbbbbaabbab : Panel := {r1baaaabbbbbbaabba with yl := r1baaaabbbbbbaabba.yl.mid r1baaaabbbbbbaabba.yr}
noncomputable def r1baaaabbbbbbaabbaba : Panel := {r1baaaabbbbbbaabbab with xr := r1baaaabbbbbbaabbab.xl.mid r1baaaabbbbbbaabbab.xr}
noncomputable def hg1baaaabbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbaabbaba : List (List ℕ) := [[2,0,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbaabbaba : SqPack.T5.Cell19.CutGo.Se810b28c1ff75dac.fees.valid (19/65536) (5/16384) r1baaaabbbbbbaabbaba = true := by rw [panel_eq (a := r1baaaabbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Se810b28c1ff75dac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se810b28c1ff75dac.valid
theorem cents1baaaabbbbbbaabbaba : SqPack.T5.Cell19.CutGo.Se810b28c1ff75dac.fees.pass 25 5 (select hg1baaaabbbbbbaabbaba hw) (select vg1baaaabbbbbbaabbaba vw) = true := by decide +kernel
theorem g1baaaabbbbbbaabbaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbaabbaba hg1baaaabbbbbbaabbaba vg1baaaabbbbbbaabbaba cents1baaaabbbbbbaabbaba
noncomputable def r1baaaabbbbbbaabbabb : Panel := {r1baaaabbbbbbaabbab with xl := r1baaaabbbbbbaabbab.xl.mid r1baaaabbbbbbaabbab.xr}
noncomputable def r1baaaabbbbbbaabbabba : Panel := {r1baaaabbbbbbaabbabb with yr := r1baaaabbbbbbaabbabb.yl.mid r1baaaabbbbbbaabbabb.yr}
noncomputable def r1baaaabbbbbbaabbabbaa : Panel := {r1baaaabbbbbbaabbabba with xr := r1baaaabbbbbbaabbabba.xl.mid r1baaaabbbbbbaabbabba.xr}
noncomputable def r1baaaabbbbbbaabbabbaaa : Panel := {r1baaaabbbbbbaabbabbaa with yr := r1baaaabbbbbbaabbabbaa.yl.mid r1baaaabbbbbbaabbabbaa.yr}
noncomputable def r1baaaabbbbbbaabbabbaaaa : Panel := {r1baaaabbbbbbaabbabbaaa with xr := r1baaaabbbbbbaabbabbaaa.xl.mid r1baaaabbbbbbaabbabbaaa.xr}
noncomputable def hg1baaaabbbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbaabbabbaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.Sd5f9828b00b452b6.fees.valid (19/65536) (5/16384) r1baaaabbbbbbaabbabbaaaa = true := by rw [panel_eq (a := r1baaaabbbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.Sd5f9828b00b452b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5f9828b00b452b6.valid
theorem cents1baaaabbbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.Sd5f9828b00b452b6.fees.pass 25 5 (select hg1baaaabbbbbbaabbabbaaaa hw) (select vg1baaaabbbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1baaaabbbbbbaabbabbaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbaabbabbaaaa hg1baaaabbbbbbaabbabbaaaa vg1baaaabbbbbbaabbabbaaaa cents1baaaabbbbbbaabbabbaaaa
noncomputable def r1baaaabbbbbbaabbabbaaab : Panel := {r1baaaabbbbbbaabbabbaaa with xl := r1baaaabbbbbbaabbabbaaa.xl.mid r1baaaabbbbbbaabbabbaaa.xr}
noncomputable def hg1baaaabbbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S93b36929946a7e17.fees.valid (19/65536) (5/16384) r1baaaabbbbbbaabbabbaaab = true := by rw [panel_eq (a := r1baaaabbbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S93b36929946a7e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93b36929946a7e17.valid
theorem cents1baaaabbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S93b36929946a7e17.fees.pass 25 5 (select hg1baaaabbbbbbaabbabbaaab hw) (select vg1baaaabbbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1baaaabbbbbbaabbabbaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbaabbabbaaab hg1baaaabbbbbbaabbabbaaab vg1baaaabbbbbbaabbabbaaab cents1baaaabbbbbbaabbabbaaab
theorem g1baaaabbbbbbaabbabbaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaabbabbaaa := cutX (region := r1baaaabbbbbbaabbabbaaa) g1baaaabbbbbbaabbabbaaaa g1baaaabbbbbbaabbabbaaab
noncomputable def r1baaaabbbbbbaabbabbaab : Panel := {r1baaaabbbbbbaabbabbaa with yl := r1baaaabbbbbbaabbabbaa.yl.mid r1baaaabbbbbbaabbabbaa.yr}
noncomputable def hg1baaaabbbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.Sdbf0d4e9d690fec5.fees.valid (19/65536) (5/16384) r1baaaabbbbbbaabbabbaab = true := by rw [panel_eq (a := r1baaaabbbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.Sdbf0d4e9d690fec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbf0d4e9d690fec5.valid
theorem cents1baaaabbbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.Sdbf0d4e9d690fec5.fees.pass 25 5 (select hg1baaaabbbbbbaabbabbaab hw) (select vg1baaaabbbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1baaaabbbbbbaabbabbaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbaabbabbaab hg1baaaabbbbbbaabbabbaab vg1baaaabbbbbbaabbabbaab cents1baaaabbbbbbaabbabbaab
theorem g1baaaabbbbbbaabbabbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaabbabbaa := cutY (region := r1baaaabbbbbbaabbabbaa) g1baaaabbbbbbaabbabbaaa g1baaaabbbbbbaabbabbaab
noncomputable def r1baaaabbbbbbaabbabbab : Panel := {r1baaaabbbbbbaabbabba with xl := r1baaaabbbbbbaabbabba.xl.mid r1baaaabbbbbbaabbabba.xr}
noncomputable def hg1baaaabbbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbaabbabbab : SqPack.T5.Cell19.CutGo.Sa8125e1699424bac.fees.valid (19/65536) (5/16384) r1baaaabbbbbbaabbabbab = true := by rw [panel_eq (a := r1baaaabbbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.Sa8125e1699424bac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8125e1699424bac.valid
theorem cents1baaaabbbbbbaabbabbab : SqPack.T5.Cell19.CutGo.Sa8125e1699424bac.fees.pass 25 5 (select hg1baaaabbbbbbaabbabbab hw) (select vg1baaaabbbbbbaabbabbab vw) = true := by decide +kernel
theorem g1baaaabbbbbbaabbabbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbaabbabbab hg1baaaabbbbbbaabbabbab vg1baaaabbbbbbaabbabbab cents1baaaabbbbbbaabbabbab
theorem g1baaaabbbbbbaabbabba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaabbabba := cutX (region := r1baaaabbbbbbaabbabba) g1baaaabbbbbbaabbabbaa g1baaaabbbbbbaabbabbab
noncomputable def r1baaaabbbbbbaabbabbb : Panel := {r1baaaabbbbbbaabbabb with yl := r1baaaabbbbbbaabbabb.yl.mid r1baaaabbbbbbaabbabb.yr}
noncomputable def hg1baaaabbbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbaabbabbb : SqPack.T5.Cell19.CutGo.S9251e306c50c7811.fees.valid (19/65536) (5/16384) r1baaaabbbbbbaabbabbb = true := by rw [panel_eq (a := r1baaaabbbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S9251e306c50c7811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9251e306c50c7811.valid
theorem cents1baaaabbbbbbaabbabbb : SqPack.T5.Cell19.CutGo.S9251e306c50c7811.fees.pass 25 5 (select hg1baaaabbbbbbaabbabbb hw) (select vg1baaaabbbbbbaabbabbb vw) = true := by decide +kernel
theorem g1baaaabbbbbbaabbabbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbaabbabbb hg1baaaabbbbbbaabbabbb vg1baaaabbbbbbaabbabbb cents1baaaabbbbbbaabbabbb
theorem g1baaaabbbbbbaabbabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaabbabb := cutY (region := r1baaaabbbbbbaabbabb) g1baaaabbbbbbaabbabba g1baaaabbbbbbaabbabbb
theorem g1baaaabbbbbbaabbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaabbab := cutX (region := r1baaaabbbbbbaabbab) g1baaaabbbbbbaabbaba g1baaaabbbbbbaabbabb
theorem g1baaaabbbbbbaabba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaabba := cutY (region := r1baaaabbbbbbaabba) g1baaaabbbbbbaabbaa g1baaaabbbbbbaabbab
noncomputable def r1baaaabbbbbbaabbb : Panel := {r1baaaabbbbbbaabb with xl := r1baaaabbbbbbaabb.xl.mid r1baaaabbbbbbaabb.xr}
noncomputable def hg1baaaabbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbaabbb : SqPack.T5.Cell19.CutGo.S9302a77ba2dffd55.fees.valid (19/65536) (5/16384) r1baaaabbbbbbaabbb = true := by rw [panel_eq (a := r1baaaabbbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S9302a77ba2dffd55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9302a77ba2dffd55.valid
theorem cents1baaaabbbbbbaabbb : SqPack.T5.Cell19.CutGo.S9302a77ba2dffd55.fees.pass 25 5 (select hg1baaaabbbbbbaabbb hw) (select vg1baaaabbbbbbaabbb vw) = true := by decide +kernel
theorem g1baaaabbbbbbaabbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbaabbb hg1baaaabbbbbbaabbb vg1baaaabbbbbbaabbb cents1baaaabbbbbbaabbb
theorem g1baaaabbbbbbaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaabb := cutX (region := r1baaaabbbbbbaabb) g1baaaabbbbbbaabba g1baaaabbbbbbaabbb
theorem g1baaaabbbbbbaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaab := cutY (region := r1baaaabbbbbbaab) g1baaaabbbbbbaaba g1baaaabbbbbbaabb
theorem g1baaaabbbbbbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaa := cutX (region := r1baaaabbbbbbaa) g1baaaabbbbbbaaa g1baaaabbbbbbaab
noncomputable def r1baaaabbbbbbab : Panel := {r1baaaabbbbbba with yl := r1baaaabbbbbba.yl.mid r1baaaabbbbbba.yr}
noncomputable def r1baaaabbbbbbaba : Panel := {r1baaaabbbbbbab with xr := r1baaaabbbbbbab.xl.mid r1baaaabbbbbbab.xr}
noncomputable def r1baaaabbbbbbabaa : Panel := {r1baaaabbbbbbaba with yr := r1baaaabbbbbbaba.yl.mid r1baaaabbbbbbaba.yr}
noncomputable def hg1baaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbabaa : SqPack.T5.Cell19.CutGo.S1efb601c8b8a829a.fees.valid (19/65536) (5/16384) r1baaaabbbbbbabaa = true := by rw [panel_eq (a := r1baaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGo.S1efb601c8b8a829a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1efb601c8b8a829a.valid
theorem cents1baaaabbbbbbabaa : SqPack.T5.Cell19.CutGo.S1efb601c8b8a829a.fees.pass 25 5 (select hg1baaaabbbbbbabaa hw) (select vg1baaaabbbbbbabaa vw) = true := by decide +kernel
theorem g1baaaabbbbbbabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbabaa hg1baaaabbbbbbabaa vg1baaaabbbbbbabaa cents1baaaabbbbbbabaa
noncomputable def r1baaaabbbbbbabab : Panel := {r1baaaabbbbbbaba with yl := r1baaaabbbbbbaba.yl.mid r1baaaabbbbbbaba.yr}
noncomputable def r1baaaabbbbbbababa : Panel := {r1baaaabbbbbbabab with xr := r1baaaabbbbbbabab.xl.mid r1baaaabbbbbbabab.xr}
noncomputable def hg1baaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbababa : SqPack.T5.Cell19.CutGo.Sbf738edddddcf0e3.fees.valid (19/65536) (5/16384) r1baaaabbbbbbababa = true := by rw [panel_eq (a := r1baaaabbbbbbababa) (b := SqPack.T5.Cell19.CutGo.Sbf738edddddcf0e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf738edddddcf0e3.valid
theorem cents1baaaabbbbbbababa : SqPack.T5.Cell19.CutGo.Sbf738edddddcf0e3.fees.pass 25 5 (select hg1baaaabbbbbbababa hw) (select vg1baaaabbbbbbababa vw) = true := by decide +kernel
theorem g1baaaabbbbbbababa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbababa hg1baaaabbbbbbababa vg1baaaabbbbbbababa cents1baaaabbbbbbababa
noncomputable def r1baaaabbbbbbababb : Panel := {r1baaaabbbbbbabab with xl := r1baaaabbbbbbabab.xl.mid r1baaaabbbbbbabab.xr}
noncomputable def r1baaaabbbbbbababba : Panel := {r1baaaabbbbbbababb with yr := r1baaaabbbbbbababb.yl.mid r1baaaabbbbbbababb.yr}
noncomputable def r1baaaabbbbbbababbaa : Panel := {r1baaaabbbbbbababba with xr := r1baaaabbbbbbababba.xl.mid r1baaaabbbbbbababba.xr}
noncomputable def hg1baaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbababbaa : SqPack.T5.Cell19.CutGo.S6e225701b19f2900.fees.valid (19/65536) (5/16384) r1baaaabbbbbbababbaa = true := by rw [panel_eq (a := r1baaaabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S6e225701b19f2900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e225701b19f2900.valid
theorem cents1baaaabbbbbbababbaa : SqPack.T5.Cell19.CutGo.S6e225701b19f2900.fees.pass 25 5 (select hg1baaaabbbbbbababbaa hw) (select vg1baaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g1baaaabbbbbbababbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbababbaa hg1baaaabbbbbbababbaa vg1baaaabbbbbbababbaa cents1baaaabbbbbbababbaa
noncomputable def r1baaaabbbbbbababbab : Panel := {r1baaaabbbbbbababba with xl := r1baaaabbbbbbababba.xl.mid r1baaaabbbbbbababba.xr}
noncomputable def r1baaaabbbbbbababbaba : Panel := {r1baaaabbbbbbababbab with yr := r1baaaabbbbbbababbab.yl.mid r1baaaabbbbbbababbab.yr}
noncomputable def hg1baaaabbbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbababbaba : SqPack.T5.Cell19.CutGo.S92456397becc8c61.fees.valid (19/65536) (5/16384) r1baaaabbbbbbababbaba = true := by rw [panel_eq (a := r1baaaabbbbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S92456397becc8c61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92456397becc8c61.valid
theorem cents1baaaabbbbbbababbaba : SqPack.T5.Cell19.CutGo.S92456397becc8c61.fees.pass 25 5 (select hg1baaaabbbbbbababbaba hw) (select vg1baaaabbbbbbababbaba vw) = true := by decide +kernel
theorem g1baaaabbbbbbababbaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbababbaba hg1baaaabbbbbbababbaba vg1baaaabbbbbbababbaba cents1baaaabbbbbbababbaba
noncomputable def r1baaaabbbbbbababbabb : Panel := {r1baaaabbbbbbababbab with yl := r1baaaabbbbbbababbab.yl.mid r1baaaabbbbbbababbab.yr}
noncomputable def r1baaaabbbbbbababbabba : Panel := {r1baaaabbbbbbababbabb with xr := r1baaaabbbbbbababbabb.xl.mid r1baaaabbbbbbababbabb.xr}
noncomputable def hg1baaaabbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbababbabba : SqPack.T5.Cell19.CutGo.Sdc0c05422b10ccfc.fees.valid (19/65536) (5/16384) r1baaaabbbbbbababbabba = true := by rw [panel_eq (a := r1baaaabbbbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sdc0c05422b10ccfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc0c05422b10ccfc.valid
theorem cents1baaaabbbbbbababbabba : SqPack.T5.Cell19.CutGo.Sdc0c05422b10ccfc.fees.pass 25 5 (select hg1baaaabbbbbbababbabba hw) (select vg1baaaabbbbbbababbabba vw) = true := by decide +kernel
theorem g1baaaabbbbbbababbabba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbababbabba hg1baaaabbbbbbababbabba vg1baaaabbbbbbababbabba cents1baaaabbbbbbababbabba
noncomputable def r1baaaabbbbbbababbabbb : Panel := {r1baaaabbbbbbababbabb with xl := r1baaaabbbbbbababbabb.xl.mid r1baaaabbbbbbababbabb.xr}
noncomputable def r1baaaabbbbbbababbabbba : Panel := {r1baaaabbbbbbababbabbb with yr := r1baaaabbbbbbababbabbb.yl.mid r1baaaabbbbbbababbabbb.yr}
noncomputable def r1baaaabbbbbbababbabbbaa : Panel := {r1baaaabbbbbbababbabbba with xr := r1baaaabbbbbbababbabbba.xl.mid r1baaaabbbbbbababbabbba.xr}
noncomputable def hg1baaaabbbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sbc4acbdf61ee2498.fees.valid (19/65536) (5/16384) r1baaaabbbbbbababbabbbaa = true := by rw [panel_eq (a := r1baaaabbbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sbc4acbdf61ee2498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc4acbdf61ee2498.valid
theorem cents1baaaabbbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sbc4acbdf61ee2498.fees.pass 25 5 (select hg1baaaabbbbbbababbabbbaa hw) (select vg1baaaabbbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1baaaabbbbbbababbabbbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbababbabbbaa hg1baaaabbbbbbababbabbbaa vg1baaaabbbbbbababbabbbaa cents1baaaabbbbbbababbabbbaa
noncomputable def r1baaaabbbbbbababbabbbab : Panel := {r1baaaabbbbbbababbabbba with xl := r1baaaabbbbbbababbabbba.xl.mid r1baaaabbbbbbababbabbba.xr}
noncomputable def hg1baaaabbbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sb715c92dade905c5.fees.valid (19/65536) (5/16384) r1baaaabbbbbbababbabbbab = true := by rw [panel_eq (a := r1baaaabbbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sb715c92dade905c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb715c92dade905c5.valid
theorem cents1baaaabbbbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sb715c92dade905c5.fees.pass 25 5 (select hg1baaaabbbbbbababbabbbab hw) (select vg1baaaabbbbbbababbabbbab vw) = true := by decide +kernel
theorem g1baaaabbbbbbababbabbbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbababbabbbab hg1baaaabbbbbbababbabbbab vg1baaaabbbbbbababbabbbab cents1baaaabbbbbbababbabbbab
theorem g1baaaabbbbbbababbabbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbababbabbba := cutX (region := r1baaaabbbbbbababbabbba) g1baaaabbbbbbababbabbbaa g1baaaabbbbbbababbabbbab
noncomputable def r1baaaabbbbbbababbabbbb : Panel := {r1baaaabbbbbbababbabbb with yl := r1baaaabbbbbbababbabbb.yl.mid r1baaaabbbbbbababbabbb.yr}
noncomputable def hg1baaaabbbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbababbabbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sf3aa7ee1f3c1a860.fees.valid (19/65536) (5/16384) r1baaaabbbbbbababbabbbb = true := by rw [panel_eq (a := r1baaaabbbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sf3aa7ee1f3c1a860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3aa7ee1f3c1a860.valid
theorem cents1baaaabbbbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sf3aa7ee1f3c1a860.fees.pass 25 5 (select hg1baaaabbbbbbababbabbbb hw) (select vg1baaaabbbbbbababbabbbb vw) = true := by decide +kernel
theorem g1baaaabbbbbbababbabbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbababbabbbb hg1baaaabbbbbbababbabbbb vg1baaaabbbbbbababbabbbb cents1baaaabbbbbbababbabbbb
theorem g1baaaabbbbbbababbabbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbababbabbb := cutY (region := r1baaaabbbbbbababbabbb) g1baaaabbbbbbababbabbba g1baaaabbbbbbababbabbbb
theorem g1baaaabbbbbbababbabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbababbabb := cutX (region := r1baaaabbbbbbababbabb) g1baaaabbbbbbababbabba g1baaaabbbbbbababbabbb
theorem g1baaaabbbbbbababbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbababbab := cutY (region := r1baaaabbbbbbababbab) g1baaaabbbbbbababbaba g1baaaabbbbbbababbabb
theorem g1baaaabbbbbbababba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbababba := cutX (region := r1baaaabbbbbbababba) g1baaaabbbbbbababbaa g1baaaabbbbbbababbab
noncomputable def r1baaaabbbbbbababbb : Panel := {r1baaaabbbbbbababb with yl := r1baaaabbbbbbababb.yl.mid r1baaaabbbbbbababb.yr}
noncomputable def r1baaaabbbbbbababbba : Panel := {r1baaaabbbbbbababbb with xr := r1baaaabbbbbbababbb.xl.mid r1baaaabbbbbbababbb.xr}
noncomputable def hg1baaaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbababbba : SqPack.T5.Cell19.CutGo.S711b2c644ddfc7c4.fees.valid (19/65536) (5/16384) r1baaaabbbbbbababbba = true := by rw [panel_eq (a := r1baaaabbbbbbababbba) (b := SqPack.T5.Cell19.CutGo.S711b2c644ddfc7c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S711b2c644ddfc7c4.valid
theorem cents1baaaabbbbbbababbba : SqPack.T5.Cell19.CutGo.S711b2c644ddfc7c4.fees.pass 25 5 (select hg1baaaabbbbbbababbba hw) (select vg1baaaabbbbbbababbba vw) = true := by decide +kernel
theorem g1baaaabbbbbbababbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbababbba hg1baaaabbbbbbababbba vg1baaaabbbbbbababbba cents1baaaabbbbbbababbba
noncomputable def r1baaaabbbbbbababbbb : Panel := {r1baaaabbbbbbababbb with xl := r1baaaabbbbbbababbb.xl.mid r1baaaabbbbbbababbb.xr}
noncomputable def r1baaaabbbbbbababbbba : Panel := {r1baaaabbbbbbababbbb with yr := r1baaaabbbbbbababbbb.yl.mid r1baaaabbbbbbababbbb.yr}
noncomputable def r1baaaabbbbbbababbbbaa : Panel := {r1baaaabbbbbbababbbba with xr := r1baaaabbbbbbababbbba.xl.mid r1baaaabbbbbbababbbba.xr}
noncomputable def hg1baaaabbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbababbbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sdef3939c2041e247.fees.valid (19/65536) (5/16384) r1baaaabbbbbbababbbbaa = true := by rw [panel_eq (a := r1baaaabbbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sdef3939c2041e247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdef3939c2041e247.valid
theorem cents1baaaabbbbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sdef3939c2041e247.fees.pass 25 5 (select hg1baaaabbbbbbababbbbaa hw) (select vg1baaaabbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaaabbbbbbababbbbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbababbbbaa hg1baaaabbbbbbababbbbaa vg1baaaabbbbbbababbbbaa cents1baaaabbbbbbababbbbaa
noncomputable def r1baaaabbbbbbababbbbab : Panel := {r1baaaabbbbbbababbbba with xl := r1baaaabbbbbbababbbba.xl.mid r1baaaabbbbbbababbbba.xr}
noncomputable def hg1baaaabbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbababbbbab : SqPack.T5.Cell19.CutGo.S05bfe9259ebf2f25.fees.valid (19/65536) (5/16384) r1baaaabbbbbbababbbbab = true := by rw [panel_eq (a := r1baaaabbbbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S05bfe9259ebf2f25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05bfe9259ebf2f25.valid
theorem cents1baaaabbbbbbababbbbab : SqPack.T5.Cell19.CutGo.S05bfe9259ebf2f25.fees.pass 25 5 (select hg1baaaabbbbbbababbbbab hw) (select vg1baaaabbbbbbababbbbab vw) = true := by decide +kernel
theorem g1baaaabbbbbbababbbbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbababbbbab hg1baaaabbbbbbababbbbab vg1baaaabbbbbbababbbbab cents1baaaabbbbbbababbbbab
theorem g1baaaabbbbbbababbbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbababbbba := cutX (region := r1baaaabbbbbbababbbba) g1baaaabbbbbbababbbbaa g1baaaabbbbbbababbbbab
noncomputable def r1baaaabbbbbbababbbbb : Panel := {r1baaaabbbbbbababbbb with yl := r1baaaabbbbbbababbbb.yl.mid r1baaaabbbbbbababbbb.yr}
noncomputable def r1baaaabbbbbbababbbbba : Panel := {r1baaaabbbbbbababbbbb with xr := r1baaaabbbbbbababbbbb.xl.mid r1baaaabbbbbbababbbbb.xr}
noncomputable def r1baaaabbbbbbababbbbbaa : Panel := {r1baaaabbbbbbababbbbba with yr := r1baaaabbbbbbababbbbba.yl.mid r1baaaabbbbbbababbbbba.yr}
noncomputable def hg1baaaabbbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S247cd23426390b4e.fees.valid (19/65536) (5/16384) r1baaaabbbbbbababbbbbaa = true := by rw [panel_eq (a := r1baaaabbbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S247cd23426390b4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S247cd23426390b4e.valid
theorem cents1baaaabbbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S247cd23426390b4e.fees.pass 25 5 (select hg1baaaabbbbbbababbbbbaa hw) (select vg1baaaabbbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1baaaabbbbbbababbbbbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbababbbbbaa hg1baaaabbbbbbababbbbbaa vg1baaaabbbbbbababbbbbaa cents1baaaabbbbbbababbbbbaa
noncomputable def r1baaaabbbbbbababbbbbab : Panel := {r1baaaabbbbbbababbbbba with yl := r1baaaabbbbbbababbbbba.yl.mid r1baaaabbbbbbababbbbba.yr}
noncomputable def r1baaaabbbbbbababbbbbaba : Panel := {r1baaaabbbbbbababbbbbab with xr := r1baaaabbbbbbababbbbbab.xl.mid r1baaaabbbbbbababbbbbab.xr}
noncomputable def hg1baaaabbbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sabd3b5298d76c348.fees.valid (19/65536) (5/16384) r1baaaabbbbbbababbbbbaba = true := by rw [panel_eq (a := r1baaaabbbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sabd3b5298d76c348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabd3b5298d76c348.valid
theorem cents1baaaabbbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sabd3b5298d76c348.fees.pass 25 5 (select hg1baaaabbbbbbababbbbbaba hw) (select vg1baaaabbbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1baaaabbbbbbababbbbbaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbababbbbbaba hg1baaaabbbbbbababbbbbaba vg1baaaabbbbbbababbbbbaba cents1baaaabbbbbbababbbbbaba
noncomputable def r1baaaabbbbbbababbbbbabb : Panel := {r1baaaabbbbbbababbbbbab with xl := r1baaaabbbbbbababbbbbab.xl.mid r1baaaabbbbbbababbbbbab.xr}
noncomputable def hg1baaaabbbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sb24e5677d3400915.fees.valid (19/65536) (5/16384) r1baaaabbbbbbababbbbbabb = true := by rw [panel_eq (a := r1baaaabbbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sb24e5677d3400915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb24e5677d3400915.valid
theorem cents1baaaabbbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sb24e5677d3400915.fees.pass 25 5 (select hg1baaaabbbbbbababbbbbabb hw) (select vg1baaaabbbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1baaaabbbbbbababbbbbabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbababbbbbabb hg1baaaabbbbbbababbbbbabb vg1baaaabbbbbbababbbbbabb cents1baaaabbbbbbababbbbbabb
theorem g1baaaabbbbbbababbbbbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbababbbbbab := cutX (region := r1baaaabbbbbbababbbbbab) g1baaaabbbbbbababbbbbaba g1baaaabbbbbbababbbbbabb
theorem g1baaaabbbbbbababbbbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbababbbbba := cutY (region := r1baaaabbbbbbababbbbba) g1baaaabbbbbbababbbbbaa g1baaaabbbbbbababbbbbab
noncomputable def r1baaaabbbbbbababbbbbb : Panel := {r1baaaabbbbbbababbbbb with xl := r1baaaabbbbbbababbbbb.xl.mid r1baaaabbbbbbababbbbb.xr}
noncomputable def hg1baaaabbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S42f8a2ef271c84de.fees.valid (19/65536) (5/16384) r1baaaabbbbbbababbbbbb = true := by rw [panel_eq (a := r1baaaabbbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S42f8a2ef271c84de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42f8a2ef271c84de.valid
theorem cents1baaaabbbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S42f8a2ef271c84de.fees.pass 25 5 (select hg1baaaabbbbbbababbbbbb hw) (select vg1baaaabbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1baaaabbbbbbababbbbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbababbbbbb hg1baaaabbbbbbababbbbbb vg1baaaabbbbbbababbbbbb cents1baaaabbbbbbababbbbbb
theorem g1baaaabbbbbbababbbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbababbbbb := cutX (region := r1baaaabbbbbbababbbbb) g1baaaabbbbbbababbbbba g1baaaabbbbbbababbbbbb
theorem g1baaaabbbbbbababbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbababbbb := cutY (region := r1baaaabbbbbbababbbb) g1baaaabbbbbbababbbba g1baaaabbbbbbababbbbb
theorem g1baaaabbbbbbababbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbababbb := cutX (region := r1baaaabbbbbbababbb) g1baaaabbbbbbababbba g1baaaabbbbbbababbbb
theorem g1baaaabbbbbbababb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbababb := cutY (region := r1baaaabbbbbbababb) g1baaaabbbbbbababba g1baaaabbbbbbababbb
theorem g1baaaabbbbbbabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbabab := cutX (region := r1baaaabbbbbbabab) g1baaaabbbbbbababa g1baaaabbbbbbababb
theorem g1baaaabbbbbbaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbaba := cutY (region := r1baaaabbbbbbaba) g1baaaabbbbbbabaa g1baaaabbbbbbabab
noncomputable def r1baaaabbbbbbabb : Panel := {r1baaaabbbbbbab with xl := r1baaaabbbbbbab.xl.mid r1baaaabbbbbbab.xr}
noncomputable def r1baaaabbbbbbabba : Panel := {r1baaaabbbbbbabb with yr := r1baaaabbbbbbabb.yl.mid r1baaaabbbbbbabb.yr}
noncomputable def r1baaaabbbbbbabbaa : Panel := {r1baaaabbbbbbabba with xr := r1baaaabbbbbbabba.xl.mid r1baaaabbbbbbabba.xr}
noncomputable def r1baaaabbbbbbabbaaa : Panel := {r1baaaabbbbbbabbaa with yr := r1baaaabbbbbbabbaa.yl.mid r1baaaabbbbbbabbaa.yr}
noncomputable def r1baaaabbbbbbabbaaaa : Panel := {r1baaaabbbbbbabbaaa with xr := r1baaaabbbbbbabbaaa.xl.mid r1baaaabbbbbbabbaaa.xr}
noncomputable def r1baaaabbbbbbabbaaaaa : Panel := {r1baaaabbbbbbabbaaaa with yr := r1baaaabbbbbbabbaaaa.yl.mid r1baaaabbbbbbabbaaaa.yr}
noncomputable def r1baaaabbbbbbabbaaaaaa : Panel := {r1baaaabbbbbbabbaaaaa with xr := r1baaaabbbbbbabbaaaaa.xl.mid r1baaaabbbbbbabbaaaaa.xr}
noncomputable def hg1baaaabbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S25ac9bbb7dafc3f3.fees.valid (19/65536) (5/16384) r1baaaabbbbbbabbaaaaaa = true := by rw [panel_eq (a := r1baaaabbbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S25ac9bbb7dafc3f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25ac9bbb7dafc3f3.valid
theorem cents1baaaabbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S25ac9bbb7dafc3f3.fees.pass 25 5 (select hg1baaaabbbbbbabbaaaaaa hw) (select vg1baaaabbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaaabbbbbbabbaaaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbabbaaaaaa hg1baaaabbbbbbabbaaaaaa vg1baaaabbbbbbabbaaaaaa cents1baaaabbbbbbabbaaaaaa
noncomputable def r1baaaabbbbbbabbaaaaab : Panel := {r1baaaabbbbbbabbaaaaa with xl := r1baaaabbbbbbabbaaaaa.xl.mid r1baaaabbbbbbabbaaaaa.xr}
noncomputable def r1baaaabbbbbbabbaaaaaba : Panel := {r1baaaabbbbbbabbaaaaab with yr := r1baaaabbbbbbabbaaaaab.yl.mid r1baaaabbbbbbabbaaaaab.yr}
noncomputable def r1baaaabbbbbbabbaaaaabaa : Panel := {r1baaaabbbbbbabbaaaaaba with xr := r1baaaabbbbbbabbaaaaaba.xl.mid r1baaaabbbbbbabbaaaaaba.xr}
noncomputable def hg1baaaabbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S3680610052b32813.fees.valid (19/65536) (5/16384) r1baaaabbbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1baaaabbbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S3680610052b32813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3680610052b32813.valid
theorem cents1baaaabbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S3680610052b32813.fees.pass 25 5 (select hg1baaaabbbbbbabbaaaaabaa hw) (select vg1baaaabbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1baaaabbbbbbabbaaaaabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbabbaaaaabaa hg1baaaabbbbbbabbaaaaabaa vg1baaaabbbbbbabbaaaaabaa cents1baaaabbbbbbabbaaaaabaa
noncomputable def r1baaaabbbbbbabbaaaaabab : Panel := {r1baaaabbbbbbabbaaaaaba with xl := r1baaaabbbbbbabbaaaaaba.xl.mid r1baaaabbbbbbabbaaaaaba.xr}
noncomputable def hg1baaaabbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S5e724b1393644d5b.fees.valid (19/65536) (5/16384) r1baaaabbbbbbabbaaaaabab = true := by rw [panel_eq (a := r1baaaabbbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S5e724b1393644d5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e724b1393644d5b.valid
theorem cents1baaaabbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S5e724b1393644d5b.fees.pass 25 5 (select hg1baaaabbbbbbabbaaaaabab hw) (select vg1baaaabbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1baaaabbbbbbabbaaaaabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbabbaaaaabab hg1baaaabbbbbbabbaaaaabab vg1baaaabbbbbbabbaaaaabab cents1baaaabbbbbbabbaaaaabab
theorem g1baaaabbbbbbabbaaaaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbabbaaaaaba := cutX (region := r1baaaabbbbbbabbaaaaaba) g1baaaabbbbbbabbaaaaabaa g1baaaabbbbbbabbaaaaabab
noncomputable def r1baaaabbbbbbabbaaaaabb : Panel := {r1baaaabbbbbbabbaaaaab with yl := r1baaaabbbbbbabbaaaaab.yl.mid r1baaaabbbbbbabbaaaaab.yr}
noncomputable def r1baaaabbbbbbabbaaaaabba : Panel := {r1baaaabbbbbbabbaaaaabb with xr := r1baaaabbbbbbabbaaaaabb.xl.mid r1baaaabbbbbbabbaaaaabb.xr}
noncomputable def hg1baaaabbbbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbabbaaaaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbabbaaaaabba : SqPack.T5.Cell19.CutGo.Se3f40133484f0473.fees.valid (19/65536) (5/16384) r1baaaabbbbbbabbaaaaabba = true := by rw [panel_eq (a := r1baaaabbbbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGo.Se3f40133484f0473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3f40133484f0473.valid
theorem cents1baaaabbbbbbabbaaaaabba : SqPack.T5.Cell19.CutGo.Se3f40133484f0473.fees.pass 25 5 (select hg1baaaabbbbbbabbaaaaabba hw) (select vg1baaaabbbbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1baaaabbbbbbabbaaaaabba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbabbaaaaabba hg1baaaabbbbbbabbaaaaabba vg1baaaabbbbbbabbaaaaabba cents1baaaabbbbbbabbaaaaabba
noncomputable def r1baaaabbbbbbabbaaaaabbb : Panel := {r1baaaabbbbbbabbaaaaabb with xl := r1baaaabbbbbbabbaaaaabb.xl.mid r1baaaabbbbbbabbaaaaabb.xr}
noncomputable def hg1baaaabbbbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbabbaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGo.Sbcb72d28e80a15e5.fees.valid (19/65536) (5/16384) r1baaaabbbbbbabbaaaaabbb = true := by rw [panel_eq (a := r1baaaabbbbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sbcb72d28e80a15e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcb72d28e80a15e5.valid
theorem cents1baaaabbbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGo.Sbcb72d28e80a15e5.fees.pass 25 5 (select hg1baaaabbbbbbabbaaaaabbb hw) (select vg1baaaabbbbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1baaaabbbbbbabbaaaaabbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbabbaaaaabbb hg1baaaabbbbbbabbaaaaabbb vg1baaaabbbbbbabbaaaaabbb cents1baaaabbbbbbabbaaaaabbb
theorem g1baaaabbbbbbabbaaaaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbabbaaaaabb := cutX (region := r1baaaabbbbbbabbaaaaabb) g1baaaabbbbbbabbaaaaabba g1baaaabbbbbbabbaaaaabbb
theorem g1baaaabbbbbbabbaaaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbabbaaaaab := cutY (region := r1baaaabbbbbbabbaaaaab) g1baaaabbbbbbabbaaaaaba g1baaaabbbbbbabbaaaaabb
theorem g1baaaabbbbbbabbaaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbabbaaaaa := cutX (region := r1baaaabbbbbbabbaaaaa) g1baaaabbbbbbabbaaaaaa g1baaaabbbbbbabbaaaaab
noncomputable def r1baaaabbbbbbabbaaaab : Panel := {r1baaaabbbbbbabbaaaa with yl := r1baaaabbbbbbabbaaaa.yl.mid r1baaaabbbbbbabbaaaa.yr}
noncomputable def r1baaaabbbbbbabbaaaaba : Panel := {r1baaaabbbbbbabbaaaab with xr := r1baaaabbbbbbabbaaaab.xl.mid r1baaaabbbbbbabbaaaab.xr}
noncomputable def hg1baaaabbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbabbaaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S18173d2cce9a42c6.fees.valid (19/65536) (5/16384) r1baaaabbbbbbabbaaaaba = true := by rw [panel_eq (a := r1baaaabbbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S18173d2cce9a42c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18173d2cce9a42c6.valid
theorem cents1baaaabbbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S18173d2cce9a42c6.fees.pass 25 5 (select hg1baaaabbbbbbabbaaaaba hw) (select vg1baaaabbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaaabbbbbbabbaaaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbabbaaaaba hg1baaaabbbbbbabbaaaaba vg1baaaabbbbbbabbaaaaba cents1baaaabbbbbbabbaaaaba
noncomputable def r1baaaabbbbbbabbaaaabb : Panel := {r1baaaabbbbbbabbaaaab with xl := r1baaaabbbbbbabbaaaab.xl.mid r1baaaabbbbbbabbaaaab.xr}
noncomputable def hg1baaaabbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S615f6f6102de2a67.fees.valid (19/65536) (5/16384) r1baaaabbbbbbabbaaaabb = true := by rw [panel_eq (a := r1baaaabbbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S615f6f6102de2a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S615f6f6102de2a67.valid
theorem cents1baaaabbbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S615f6f6102de2a67.fees.pass 25 5 (select hg1baaaabbbbbbabbaaaabb hw) (select vg1baaaabbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaaabbbbbbabbaaaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbabbaaaabb hg1baaaabbbbbbabbaaaabb vg1baaaabbbbbbabbaaaabb cents1baaaabbbbbbabbaaaabb
theorem g1baaaabbbbbbabbaaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbabbaaaab := cutX (region := r1baaaabbbbbbabbaaaab) g1baaaabbbbbbabbaaaaba g1baaaabbbbbbabbaaaabb
theorem g1baaaabbbbbbabbaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbabbaaaa := cutY (region := r1baaaabbbbbbabbaaaa) g1baaaabbbbbbabbaaaaa g1baaaabbbbbbabbaaaab
noncomputable def r1baaaabbbbbbabbaaab : Panel := {r1baaaabbbbbbabbaaa with xl := r1baaaabbbbbbabbaaa.xl.mid r1baaaabbbbbbabbaaa.xr}
noncomputable def hg1baaaabbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbabbaaab : SqPack.T5.Cell19.CutGo.S03a24ded7e1d3bb8.fees.valid (19/65536) (5/16384) r1baaaabbbbbbabbaaab = true := by rw [panel_eq (a := r1baaaabbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S03a24ded7e1d3bb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03a24ded7e1d3bb8.valid
theorem cents1baaaabbbbbbabbaaab : SqPack.T5.Cell19.CutGo.S03a24ded7e1d3bb8.fees.pass 25 5 (select hg1baaaabbbbbbabbaaab hw) (select vg1baaaabbbbbbabbaaab vw) = true := by decide +kernel
theorem g1baaaabbbbbbabbaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbabbaaab hg1baaaabbbbbbabbaaab vg1baaaabbbbbbabbaaab cents1baaaabbbbbbabbaaab
theorem g1baaaabbbbbbabbaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbabbaaa := cutX (region := r1baaaabbbbbbabbaaa) g1baaaabbbbbbabbaaaa g1baaaabbbbbbabbaaab
noncomputable def r1baaaabbbbbbabbaab : Panel := {r1baaaabbbbbbabbaa with yl := r1baaaabbbbbbabbaa.yl.mid r1baaaabbbbbbabbaa.yr}
noncomputable def r1baaaabbbbbbabbaaba : Panel := {r1baaaabbbbbbabbaab with xr := r1baaaabbbbbbabbaab.xl.mid r1baaaabbbbbbabbaab.xr}
noncomputable def r1baaaabbbbbbabbaabaa : Panel := {r1baaaabbbbbbabbaaba with yr := r1baaaabbbbbbabbaaba.yl.mid r1baaaabbbbbbabbaaba.yr}
noncomputable def r1baaaabbbbbbabbaabaaa : Panel := {r1baaaabbbbbbabbaabaa with xr := r1baaaabbbbbbabbaabaa.xl.mid r1baaaabbbbbbabbaabaa.xr}
noncomputable def r1baaaabbbbbbabbaabaaaa : Panel := {r1baaaabbbbbbabbaabaaa with yr := r1baaaabbbbbbabbaabaaa.yl.mid r1baaaabbbbbbabbaabaaa.yr}
noncomputable def hg1baaaabbbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S94c97c8f653ee924.fees.valid (19/65536) (5/16384) r1baaaabbbbbbabbaabaaaa = true := by rw [panel_eq (a := r1baaaabbbbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S94c97c8f653ee924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94c97c8f653ee924.valid
theorem cents1baaaabbbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S94c97c8f653ee924.fees.pass 25 5 (select hg1baaaabbbbbbabbaabaaaa hw) (select vg1baaaabbbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1baaaabbbbbbabbaabaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbabbaabaaaa hg1baaaabbbbbbabbaabaaaa vg1baaaabbbbbbabbaabaaaa cents1baaaabbbbbbabbaabaaaa
noncomputable def r1baaaabbbbbbabbaabaaab : Panel := {r1baaaabbbbbbabbaabaaa with yl := r1baaaabbbbbbabbaabaaa.yl.mid r1baaaabbbbbbabbaabaaa.yr}
noncomputable def r1baaaabbbbbbabbaabaaaba : Panel := {r1baaaabbbbbbabbaabaaab with xr := r1baaaabbbbbbabbaabaaab.xl.mid r1baaaabbbbbbabbaabaaab.xr}
noncomputable def hg1baaaabbbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sc48dca846d22038b.fees.valid (19/65536) (5/16384) r1baaaabbbbbbabbaabaaaba = true := by rw [panel_eq (a := r1baaaabbbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sc48dca846d22038b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc48dca846d22038b.valid
theorem cents1baaaabbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sc48dca846d22038b.fees.pass 25 5 (select hg1baaaabbbbbbabbaabaaaba hw) (select vg1baaaabbbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1baaaabbbbbbabbaabaaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbabbaabaaaba hg1baaaabbbbbbabbaabaaaba vg1baaaabbbbbbabbaabaaaba cents1baaaabbbbbbabbaabaaaba
noncomputable def r1baaaabbbbbbabbaabaaabb : Panel := {r1baaaabbbbbbabbaabaaab with xl := r1baaaabbbbbbabbaabaaab.xl.mid r1baaaabbbbbbabbaabaaab.xr}
noncomputable def hg1baaaabbbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sc80f44b0ca91adce.fees.valid (19/65536) (5/16384) r1baaaabbbbbbabbaabaaabb = true := by rw [panel_eq (a := r1baaaabbbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sc80f44b0ca91adce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc80f44b0ca91adce.valid
theorem cents1baaaabbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sc80f44b0ca91adce.fees.pass 25 5 (select hg1baaaabbbbbbabbaabaaabb hw) (select vg1baaaabbbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1baaaabbbbbbabbaabaaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbabbaabaaabb hg1baaaabbbbbbabbaabaaabb vg1baaaabbbbbbabbaabaaabb cents1baaaabbbbbbabbaabaaabb
theorem g1baaaabbbbbbabbaabaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbabbaabaaab := cutX (region := r1baaaabbbbbbabbaabaaab) g1baaaabbbbbbabbaabaaaba g1baaaabbbbbbabbaabaaabb
theorem g1baaaabbbbbbabbaabaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbabbaabaaa := cutY (region := r1baaaabbbbbbabbaabaaa) g1baaaabbbbbbabbaabaaaa g1baaaabbbbbbabbaabaaab
noncomputable def r1baaaabbbbbbabbaabaab : Panel := {r1baaaabbbbbbabbaabaa with xl := r1baaaabbbbbbabbaabaa.xl.mid r1baaaabbbbbbabbaabaa.xr}
noncomputable def hg1baaaabbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sbd8a6ac7fb0ee9fd.fees.valid (19/65536) (5/16384) r1baaaabbbbbbabbaabaab = true := by rw [panel_eq (a := r1baaaabbbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sbd8a6ac7fb0ee9fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd8a6ac7fb0ee9fd.valid
theorem cents1baaaabbbbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sbd8a6ac7fb0ee9fd.fees.pass 25 5 (select hg1baaaabbbbbbabbaabaab hw) (select vg1baaaabbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1baaaabbbbbbabbaabaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbabbaabaab hg1baaaabbbbbbabbaabaab vg1baaaabbbbbbabbaabaab cents1baaaabbbbbbabbaabaab
theorem g1baaaabbbbbbabbaabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbabbaabaa := cutX (region := r1baaaabbbbbbabbaabaa) g1baaaabbbbbbabbaabaaa g1baaaabbbbbbabbaabaab
noncomputable def r1baaaabbbbbbabbaabab : Panel := {r1baaaabbbbbbabbaaba with yl := r1baaaabbbbbbabbaaba.yl.mid r1baaaabbbbbbabbaaba.yr}
noncomputable def hg1baaaabbbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbabbaabab : List (List ℕ) := [[1,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbabbaabab : SqPack.T5.Cell19.CutGo.Sc1d0158137811133.fees.valid (19/65536) (5/16384) r1baaaabbbbbbabbaabab = true := by rw [panel_eq (a := r1baaaabbbbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sc1d0158137811133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1d0158137811133.valid
theorem cents1baaaabbbbbbabbaabab : SqPack.T5.Cell19.CutGo.Sc1d0158137811133.fees.pass 25 5 (select hg1baaaabbbbbbabbaabab hw) (select vg1baaaabbbbbbabbaabab vw) = true := by decide +kernel
theorem g1baaaabbbbbbabbaabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbabbaabab hg1baaaabbbbbbabbaabab vg1baaaabbbbbbabbaabab cents1baaaabbbbbbabbaabab
theorem g1baaaabbbbbbabbaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbabbaaba := cutY (region := r1baaaabbbbbbabbaaba) g1baaaabbbbbbabbaabaa g1baaaabbbbbbabbaabab
noncomputable def r1baaaabbbbbbabbaabb : Panel := {r1baaaabbbbbbabbaab with xl := r1baaaabbbbbbabbaab.xl.mid r1baaaabbbbbbabbaab.xr}
noncomputable def hg1baaaabbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbabbaabb : SqPack.T5.Cell19.CutGo.S64febb26f53ed96a.fees.valid (19/65536) (5/16384) r1baaaabbbbbbabbaabb = true := by rw [panel_eq (a := r1baaaabbbbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S64febb26f53ed96a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64febb26f53ed96a.valid
theorem cents1baaaabbbbbbabbaabb : SqPack.T5.Cell19.CutGo.S64febb26f53ed96a.fees.pass 25 5 (select hg1baaaabbbbbbabbaabb hw) (select vg1baaaabbbbbbabbaabb vw) = true := by decide +kernel
theorem g1baaaabbbbbbabbaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbabbaabb hg1baaaabbbbbbabbaabb vg1baaaabbbbbbabbaabb cents1baaaabbbbbbabbaabb
theorem g1baaaabbbbbbabbaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbabbaab := cutX (region := r1baaaabbbbbbabbaab) g1baaaabbbbbbabbaaba g1baaaabbbbbbabbaabb
theorem g1baaaabbbbbbabbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbabbaa := cutY (region := r1baaaabbbbbbabbaa) g1baaaabbbbbbabbaaa g1baaaabbbbbbabbaab
noncomputable def r1baaaabbbbbbabbab : Panel := {r1baaaabbbbbbabba with xl := r1baaaabbbbbbabba.xl.mid r1baaaabbbbbbabba.xr}
noncomputable def hg1baaaabbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbabbab : SqPack.T5.Cell19.CutGo.Sb2f0361dcea89970.fees.valid (19/65536) (5/16384) r1baaaabbbbbbabbab = true := by rw [panel_eq (a := r1baaaabbbbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sb2f0361dcea89970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2f0361dcea89970.valid
theorem cents1baaaabbbbbbabbab : SqPack.T5.Cell19.CutGo.Sb2f0361dcea89970.fees.pass 25 5 (select hg1baaaabbbbbbabbab hw) (select vg1baaaabbbbbbabbab vw) = true := by decide +kernel
theorem g1baaaabbbbbbabbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbabbab hg1baaaabbbbbbabbab vg1baaaabbbbbbabbab cents1baaaabbbbbbabbab
theorem g1baaaabbbbbbabba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbabba := cutX (region := r1baaaabbbbbbabba) g1baaaabbbbbbabbaa g1baaaabbbbbbabbab
noncomputable def r1baaaabbbbbbabbb : Panel := {r1baaaabbbbbbabb with yl := r1baaaabbbbbbabb.yl.mid r1baaaabbbbbbabb.yr}
noncomputable def hg1baaaabbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbbabbb : SqPack.T5.Cell19.CutGo.Sc71aa87bb3c42a7a.fees.valid (19/65536) (5/16384) r1baaaabbbbbbabbb = true := by rw [panel_eq (a := r1baaaabbbbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sc71aa87bb3c42a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc71aa87bb3c42a7a.valid
theorem cents1baaaabbbbbbabbb : SqPack.T5.Cell19.CutGo.Sc71aa87bb3c42a7a.fees.pass 25 5 (select hg1baaaabbbbbbabbb hw) (select vg1baaaabbbbbbabbb vw) = true := by decide +kernel
theorem g1baaaabbbbbbabbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbbabbb hg1baaaabbbbbbabbb vg1baaaabbbbbbabbb cents1baaaabbbbbbabbb
theorem g1baaaabbbbbbabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbabb := cutY (region := r1baaaabbbbbbabb) g1baaaabbbbbbabba g1baaaabbbbbbabbb
theorem g1baaaabbbbbbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbbab := cutX (region := r1baaaabbbbbbab) g1baaaabbbbbbaba g1baaaabbbbbbabb
theorem g1baaaabbbbbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbbba := cutY (region := r1baaaabbbbbba) g1baaaabbbbbbaa g1baaaabbbbbbab
#print axioms g1baaaabbbbbba
end SqPack.T5.Cell19.Cut25N5B0
