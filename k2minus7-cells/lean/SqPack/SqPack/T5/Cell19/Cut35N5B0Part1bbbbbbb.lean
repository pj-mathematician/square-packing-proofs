import SqPack.T5.Cell19.Cut35N5B0Frame3
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe1631
import SqPack.T5.Cell19.CutGe1633
import SqPack.T5.Cell19.CutGe1634
import SqPack.T5.Cell19.CutGe1635
import SqPack.T5.Cell19.CutGe1636
import SqPack.T5.Cell19.CutGe1637
import SqPack.T5.Cell19.CutGe1638
import SqPack.T5.Cell19.CutGe1639
import SqPack.T5.Cell19.CutGe1640
import SqPack.T5.Cell19.CutGe1641
import SqPack.T5.Cell19.CutGe1642
import SqPack.T5.Cell19.CutGe1644
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with yl := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with xr := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def r1bbbbbbbaa : Panel := {r1bbbbbbba with yr := r1bbbbbbba.yl.mid r1bbbbbbba.yr}
noncomputable def r1bbbbbbbaaa : Panel := {r1bbbbbbbaa with xr := r1bbbbbbbaa.xl.mid r1bbbbbbbaa.xr}
noncomputable def hg1bbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaaa : SqPack.T5.Cell19.CutGe.Sde8a66a04110c7b3.fees.valid (3/512) (1/128) r1bbbbbbbaaa = true := by rw [panel_eq (a := r1bbbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sde8a66a04110c7b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde8a66a04110c7b3.valid
theorem cents1bbbbbbbaaa : SqPack.T5.Cell19.CutGe.Sde8a66a04110c7b3.fees.pass 35 5 (select hg1bbbbbbbaaa hw) (select vg1bbbbbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbbbaaa : At table 35 5 (3/512) (1/128) r1bbbbbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaaa hg1bbbbbbbaaa vg1bbbbbbbaaa cents1bbbbbbbaaa
noncomputable def r1bbbbbbbaab : Panel := {r1bbbbbbbaa with xl := r1bbbbbbbaa.xl.mid r1bbbbbbbaa.xr}
noncomputable def r1bbbbbbbaaba : Panel := {r1bbbbbbbaab with yr := r1bbbbbbbaab.yl.mid r1bbbbbbbaab.yr}
noncomputable def r1bbbbbbbaabaa : Panel := {r1bbbbbbbaaba with xr := r1bbbbbbbaaba.xl.mid r1bbbbbbbaaba.xr}
noncomputable def hg1bbbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaabaa : SqPack.T5.Cell19.CutGe.S2fd1fff8667ea6b4.fees.valid (3/512) (1/128) r1bbbbbbbaabaa = true := by rw [panel_eq (a := r1bbbbbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S2fd1fff8667ea6b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2fd1fff8667ea6b4.valid
theorem cents1bbbbbbbaabaa : SqPack.T5.Cell19.CutGe.S2fd1fff8667ea6b4.fees.pass 35 5 (select hg1bbbbbbbaabaa hw) (select vg1bbbbbbbaabaa vw) = true := by decide +kernel
theorem g1bbbbbbbaabaa : At table 35 5 (3/512) (1/128) r1bbbbbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaabaa hg1bbbbbbbaabaa vg1bbbbbbbaabaa cents1bbbbbbbaabaa
noncomputable def r1bbbbbbbaabab : Panel := {r1bbbbbbbaaba with xl := r1bbbbbbbaaba.xl.mid r1bbbbbbbaaba.xr}
noncomputable def hg1bbbbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaabab : SqPack.T5.Cell19.CutGe.Sc6a588ab5535675a.fees.valid (3/512) (1/128) r1bbbbbbbaabab = true := by rw [panel_eq (a := r1bbbbbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sc6a588ab5535675a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6a588ab5535675a.valid
theorem cents1bbbbbbbaabab : SqPack.T5.Cell19.CutGe.Sc6a588ab5535675a.fees.pass 35 5 (select hg1bbbbbbbaabab hw) (select vg1bbbbbbbaabab vw) = true := by decide +kernel
theorem g1bbbbbbbaabab : At table 35 5 (3/512) (1/128) r1bbbbbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaabab hg1bbbbbbbaabab vg1bbbbbbbaabab cents1bbbbbbbaabab
theorem g1bbbbbbbaaba : At table 35 5 (3/512) (1/128) r1bbbbbbbaaba := cutX (region := r1bbbbbbbaaba) g1bbbbbbbaabaa g1bbbbbbbaabab
noncomputable def r1bbbbbbbaabb : Panel := {r1bbbbbbbaab with yl := r1bbbbbbbaab.yl.mid r1bbbbbbbaab.yr}
noncomputable def r1bbbbbbbaabba : Panel := {r1bbbbbbbaabb with xr := r1bbbbbbbaabb.xl.mid r1bbbbbbbaabb.xr}
noncomputable def hg1bbbbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaabba : SqPack.T5.Cell19.CutGe.S692771d89b96d185.fees.valid (3/512) (1/128) r1bbbbbbbaabba = true := by rw [panel_eq (a := r1bbbbbbbaabba) (b := SqPack.T5.Cell19.CutGe.S692771d89b96d185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S692771d89b96d185.valid
theorem cents1bbbbbbbaabba : SqPack.T5.Cell19.CutGe.S692771d89b96d185.fees.pass 35 5 (select hg1bbbbbbbaabba hw) (select vg1bbbbbbbaabba vw) = true := by decide +kernel
theorem g1bbbbbbbaabba : At table 35 5 (3/512) (1/128) r1bbbbbbbaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaabba hg1bbbbbbbaabba vg1bbbbbbbaabba cents1bbbbbbbaabba
noncomputable def r1bbbbbbbaabbb : Panel := {r1bbbbbbbaabb with xl := r1bbbbbbbaabb.xl.mid r1bbbbbbbaabb.xr}
noncomputable def hg1bbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaabbb : SqPack.T5.Cell19.CutGe.S98e193bf992f736f.fees.valid (3/512) (1/128) r1bbbbbbbaabbb = true := by rw [panel_eq (a := r1bbbbbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S98e193bf992f736f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98e193bf992f736f.valid
theorem cents1bbbbbbbaabbb : SqPack.T5.Cell19.CutGe.S98e193bf992f736f.fees.pass 35 5 (select hg1bbbbbbbaabbb hw) (select vg1bbbbbbbaabbb vw) = true := by decide +kernel
theorem g1bbbbbbbaabbb : At table 35 5 (3/512) (1/128) r1bbbbbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaabbb hg1bbbbbbbaabbb vg1bbbbbbbaabbb cents1bbbbbbbaabbb
theorem g1bbbbbbbaabb : At table 35 5 (3/512) (1/128) r1bbbbbbbaabb := cutX (region := r1bbbbbbbaabb) g1bbbbbbbaabba g1bbbbbbbaabbb
theorem g1bbbbbbbaab : At table 35 5 (3/512) (1/128) r1bbbbbbbaab := cutY (region := r1bbbbbbbaab) g1bbbbbbbaaba g1bbbbbbbaabb
theorem g1bbbbbbbaa : At table 35 5 (3/512) (1/128) r1bbbbbbbaa := cutX (region := r1bbbbbbbaa) g1bbbbbbbaaa g1bbbbbbbaab
noncomputable def r1bbbbbbbab : Panel := {r1bbbbbbba with yl := r1bbbbbbba.yl.mid r1bbbbbbba.yr}
noncomputable def r1bbbbbbbaba : Panel := {r1bbbbbbbab with xr := r1bbbbbbbab.xl.mid r1bbbbbbbab.xr}
noncomputable def hg1bbbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaba : SqPack.T5.Cell19.CutGe.S24e8dc37325672de.fees.valid (3/512) (1/128) r1bbbbbbbaba = true := by rw [panel_eq (a := r1bbbbbbbaba) (b := SqPack.T5.Cell19.CutGe.S24e8dc37325672de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24e8dc37325672de.valid
theorem cents1bbbbbbbaba : SqPack.T5.Cell19.CutGe.S24e8dc37325672de.fees.pass 35 5 (select hg1bbbbbbbaba hw) (select vg1bbbbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbbbaba : At table 35 5 (3/512) (1/128) r1bbbbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaba hg1bbbbbbbaba vg1bbbbbbbaba cents1bbbbbbbaba
noncomputable def r1bbbbbbbabb : Panel := {r1bbbbbbbab with xl := r1bbbbbbbab.xl.mid r1bbbbbbbab.xr}
noncomputable def hg1bbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabb : SqPack.T5.Cell19.CutGe.Se0c0230708bddd51.fees.valid (3/512) (1/128) r1bbbbbbbabb = true := by rw [panel_eq (a := r1bbbbbbbabb) (b := SqPack.T5.Cell19.CutGe.Se0c0230708bddd51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0c0230708bddd51.valid
theorem cents1bbbbbbbabb : SqPack.T5.Cell19.CutGe.Se0c0230708bddd51.fees.pass 35 5 (select hg1bbbbbbbabb hw) (select vg1bbbbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbbabb : At table 35 5 (3/512) (1/128) r1bbbbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabb hg1bbbbbbbabb vg1bbbbbbbabb cents1bbbbbbbabb
theorem g1bbbbbbbab : At table 35 5 (3/512) (1/128) r1bbbbbbbab := cutX (region := r1bbbbbbbab) g1bbbbbbbaba g1bbbbbbbabb
theorem g1bbbbbbba : At table 35 5 (3/512) (1/128) r1bbbbbbba := cutY (region := r1bbbbbbba) g1bbbbbbbaa g1bbbbbbbab
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with xl := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def r1bbbbbbbba : Panel := {r1bbbbbbbb with yr := r1bbbbbbbb.yl.mid r1bbbbbbbb.yr}
noncomputable def r1bbbbbbbbaa : Panel := {r1bbbbbbbba with xr := r1bbbbbbbba.xl.mid r1bbbbbbbba.xr}
noncomputable def r1bbbbbbbbaaa : Panel := {r1bbbbbbbbaa with yr := r1bbbbbbbbaa.yl.mid r1bbbbbbbbaa.yr}
noncomputable def hg1bbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaaa : SqPack.T5.Cell19.CutGe.S4a73295c7800d663.fees.valid (3/512) (1/128) r1bbbbbbbbaaa = true := by rw [panel_eq (a := r1bbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S4a73295c7800d663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a73295c7800d663.valid
theorem cents1bbbbbbbbaaa : SqPack.T5.Cell19.CutGe.S4a73295c7800d663.fees.pass 35 5 (select hg1bbbbbbbbaaa hw) (select vg1bbbbbbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbbbbaaa : At table 35 5 (3/512) (1/128) r1bbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaaa hg1bbbbbbbbaaa vg1bbbbbbbbaaa cents1bbbbbbbbaaa
noncomputable def r1bbbbbbbbaab : Panel := {r1bbbbbbbbaa with yl := r1bbbbbbbbaa.yl.mid r1bbbbbbbbaa.yr}
noncomputable def r1bbbbbbbbaaba : Panel := {r1bbbbbbbbaab with xr := r1bbbbbbbbaab.xl.mid r1bbbbbbbbaab.xr}
noncomputable def hg1bbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaaba : SqPack.T5.Cell19.CutGe.S199f04e53148aa67.fees.valid (3/512) (1/128) r1bbbbbbbbaaba = true := by rw [panel_eq (a := r1bbbbbbbbaaba) (b := SqPack.T5.Cell19.CutGe.S199f04e53148aa67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S199f04e53148aa67.valid
theorem cents1bbbbbbbbaaba : SqPack.T5.Cell19.CutGe.S199f04e53148aa67.fees.pass 35 5 (select hg1bbbbbbbbaaba hw) (select vg1bbbbbbbbaaba vw) = true := by decide +kernel
theorem g1bbbbbbbbaaba : At table 35 5 (3/512) (1/128) r1bbbbbbbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaaba hg1bbbbbbbbaaba vg1bbbbbbbbaaba cents1bbbbbbbbaaba
noncomputable def r1bbbbbbbbaabb : Panel := {r1bbbbbbbbaab with xl := r1bbbbbbbbaab.xl.mid r1bbbbbbbbaab.xr}
noncomputable def r1bbbbbbbbaabba : Panel := {r1bbbbbbbbaabb with yr := r1bbbbbbbbaabb.yl.mid r1bbbbbbbbaabb.yr}
noncomputable def hg1bbbbbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbaabba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaabba : SqPack.T5.Cell19.CutGe.S29c7f1f11f8dbedc.fees.valid (3/512) (1/128) r1bbbbbbbbaabba = true := by rw [panel_eq (a := r1bbbbbbbbaabba) (b := SqPack.T5.Cell19.CutGe.S29c7f1f11f8dbedc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29c7f1f11f8dbedc.valid
theorem cents1bbbbbbbbaabba : SqPack.T5.Cell19.CutGe.S29c7f1f11f8dbedc.fees.pass 35 5 (select hg1bbbbbbbbaabba hw) (select vg1bbbbbbbbaabba vw) = true := by decide +kernel
theorem g1bbbbbbbbaabba : At table 35 5 (3/512) (1/128) r1bbbbbbbbaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaabba hg1bbbbbbbbaabba vg1bbbbbbbbaabba cents1bbbbbbbbaabba
noncomputable def r1bbbbbbbbaabbb : Panel := {r1bbbbbbbbaabb with yl := r1bbbbbbbbaabb.yl.mid r1bbbbbbbbaabb.yr}
noncomputable def r1bbbbbbbbaabbba : Panel := {r1bbbbbbbbaabbb with xr := r1bbbbbbbbaabbb.xl.mid r1bbbbbbbbaabbb.xr}
noncomputable def hg1bbbbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaabbba : SqPack.T5.Cell19.CutGe.Sedbbebedc1fee6ac.fees.valid (3/512) (1/128) r1bbbbbbbbaabbba = true := by rw [panel_eq (a := r1bbbbbbbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sedbbebedc1fee6ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sedbbebedc1fee6ac.valid
theorem cents1bbbbbbbbaabbba : SqPack.T5.Cell19.CutGe.Sedbbebedc1fee6ac.fees.pass 35 5 (select hg1bbbbbbbbaabbba hw) (select vg1bbbbbbbbaabbba vw) = true := by decide +kernel
theorem g1bbbbbbbbaabbba : At table 35 5 (3/512) (1/128) r1bbbbbbbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaabbba hg1bbbbbbbbaabbba vg1bbbbbbbbaabbba cents1bbbbbbbbaabbba
noncomputable def r1bbbbbbbbaabbbb : Panel := {r1bbbbbbbbaabbb with xl := r1bbbbbbbbaabbb.xl.mid r1bbbbbbbbaabbb.xr}
noncomputable def r1bbbbbbbbaabbbba : Panel := {r1bbbbbbbbaabbbb with yr := r1bbbbbbbbaabbbb.yl.mid r1bbbbbbbbaabbbb.yr}
noncomputable def r1bbbbbbbbaabbbbaa : Panel := {r1bbbbbbbbaabbbba with xr := r1bbbbbbbbaabbbba.xl.mid r1bbbbbbbbaabbbba.xr}
noncomputable def hg1bbbbbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaabbbbaa : SqPack.T5.Cell19.CutGe.S19f894dc97d5d006.fees.valid (3/512) (1/128) r1bbbbbbbbaabbbbaa = true := by rw [panel_eq (a := r1bbbbbbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S19f894dc97d5d006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S19f894dc97d5d006.valid
theorem cents1bbbbbbbbaabbbbaa : SqPack.T5.Cell19.CutGe.S19f894dc97d5d006.fees.pass 35 5 (select hg1bbbbbbbbaabbbbaa hw) (select vg1bbbbbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbbbaabbbbaa : At table 35 5 (3/512) (1/128) r1bbbbbbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaabbbbaa hg1bbbbbbbbaabbbbaa vg1bbbbbbbbaabbbbaa cents1bbbbbbbbaabbbbaa
noncomputable def r1bbbbbbbbaabbbbab : Panel := {r1bbbbbbbbaabbbba with xl := r1bbbbbbbbaabbbba.xl.mid r1bbbbbbbbaabbbba.xr}
noncomputable def hg1bbbbbbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaabbbbab : SqPack.T5.Cell19.CutGe.S06a0c5bdb2496183.fees.valid (3/512) (1/128) r1bbbbbbbbaabbbbab = true := by rw [panel_eq (a := r1bbbbbbbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S06a0c5bdb2496183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06a0c5bdb2496183.valid
theorem cents1bbbbbbbbaabbbbab : SqPack.T5.Cell19.CutGe.S06a0c5bdb2496183.fees.pass 35 5 (select hg1bbbbbbbbaabbbbab hw) (select vg1bbbbbbbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbbbbbbaabbbbab : At table 35 5 (3/512) (1/128) r1bbbbbbbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaabbbbab hg1bbbbbbbbaabbbbab vg1bbbbbbbbaabbbbab cents1bbbbbbbbaabbbbab
theorem g1bbbbbbbbaabbbba : At table 35 5 (3/512) (1/128) r1bbbbbbbbaabbbba := cutX (region := r1bbbbbbbbaabbbba) g1bbbbbbbbaabbbbaa g1bbbbbbbbaabbbbab
noncomputable def r1bbbbbbbbaabbbbb : Panel := {r1bbbbbbbbaabbbb with yl := r1bbbbbbbbaabbbb.yl.mid r1bbbbbbbbaabbbb.yr}
noncomputable def r1bbbbbbbbaabbbbba : Panel := {r1bbbbbbbbaabbbbb with xr := r1bbbbbbbbaabbbbb.xl.mid r1bbbbbbbbaabbbbb.xr}
noncomputable def hg1bbbbbbbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbaabbbbba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaabbbbba : SqPack.T5.Cell19.CutGe.S05f25a0210e4ed35.fees.valid (3/512) (1/128) r1bbbbbbbbaabbbbba = true := by rw [panel_eq (a := r1bbbbbbbbaabbbbba) (b := SqPack.T5.Cell19.CutGe.S05f25a0210e4ed35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05f25a0210e4ed35.valid
theorem cents1bbbbbbbbaabbbbba : SqPack.T5.Cell19.CutGe.S05f25a0210e4ed35.fees.pass 35 5 (select hg1bbbbbbbbaabbbbba hw) (select vg1bbbbbbbbaabbbbba vw) = true := by decide +kernel
theorem g1bbbbbbbbaabbbbba : At table 35 5 (3/512) (1/128) r1bbbbbbbbaabbbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaabbbbba hg1bbbbbbbbaabbbbba vg1bbbbbbbbaabbbbba cents1bbbbbbbbaabbbbba
noncomputable def r1bbbbbbbbaabbbbbb : Panel := {r1bbbbbbbbaabbbbb with xl := r1bbbbbbbbaabbbbb.xl.mid r1bbbbbbbbaabbbbb.xr}
noncomputable def hg1bbbbbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaabbbbbb : SqPack.T5.Cell19.CutGe.S6f7a48ead9929c86.fees.valid (3/512) (1/128) r1bbbbbbbbaabbbbbb = true := by rw [panel_eq (a := r1bbbbbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S6f7a48ead9929c86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f7a48ead9929c86.valid
theorem cents1bbbbbbbbaabbbbbb : SqPack.T5.Cell19.CutGe.S6f7a48ead9929c86.fees.pass 35 5 (select hg1bbbbbbbbaabbbbbb hw) (select vg1bbbbbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbbaabbbbbb : At table 35 5 (3/512) (1/128) r1bbbbbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaabbbbbb hg1bbbbbbbbaabbbbbb vg1bbbbbbbbaabbbbbb cents1bbbbbbbbaabbbbbb
theorem g1bbbbbbbbaabbbbb : At table 35 5 (3/512) (1/128) r1bbbbbbbbaabbbbb := cutX (region := r1bbbbbbbbaabbbbb) g1bbbbbbbbaabbbbba g1bbbbbbbbaabbbbbb
theorem g1bbbbbbbbaabbbb : At table 35 5 (3/512) (1/128) r1bbbbbbbbaabbbb := cutY (region := r1bbbbbbbbaabbbb) g1bbbbbbbbaabbbba g1bbbbbbbbaabbbbb
theorem g1bbbbbbbbaabbb : At table 35 5 (3/512) (1/128) r1bbbbbbbbaabbb := cutX (region := r1bbbbbbbbaabbb) g1bbbbbbbbaabbba g1bbbbbbbbaabbbb
theorem g1bbbbbbbbaabb : At table 35 5 (3/512) (1/128) r1bbbbbbbbaabb := cutY (region := r1bbbbbbbbaabb) g1bbbbbbbbaabba g1bbbbbbbbaabbb
theorem g1bbbbbbbbaab : At table 35 5 (3/512) (1/128) r1bbbbbbbbaab := cutX (region := r1bbbbbbbbaab) g1bbbbbbbbaaba g1bbbbbbbbaabb
theorem g1bbbbbbbbaa : At table 35 5 (3/512) (1/128) r1bbbbbbbbaa := cutY (region := r1bbbbbbbbaa) g1bbbbbbbbaaa g1bbbbbbbbaab
noncomputable def r1bbbbbbbbab : Panel := {r1bbbbbbbba with xl := r1bbbbbbbba.xl.mid r1bbbbbbbba.xr}
noncomputable def r1bbbbbbbbaba : Panel := {r1bbbbbbbbab with yr := r1bbbbbbbbab.yl.mid r1bbbbbbbbab.yr}
noncomputable def r1bbbbbbbbabaa : Panel := {r1bbbbbbbbaba with xr := r1bbbbbbbbaba.xl.mid r1bbbbbbbbaba.xr}
noncomputable def r1bbbbbbbbabaaa : Panel := {r1bbbbbbbbabaa with yr := r1bbbbbbbbabaa.yl.mid r1bbbbbbbbabaa.yr}
noncomputable def r1bbbbbbbbabaaaa : Panel := {r1bbbbbbbbabaaa with xr := r1bbbbbbbbabaaa.xl.mid r1bbbbbbbbabaaa.xr}
noncomputable def r1bbbbbbbbabaaaaa : Panel := {r1bbbbbbbbabaaaa with yr := r1bbbbbbbbabaaaa.yl.mid r1bbbbbbbbabaaaa.yr}
noncomputable def r1bbbbbbbbabaaaaaa : Panel := {r1bbbbbbbbabaaaaa with xr := r1bbbbbbbbabaaaaa.xl.mid r1bbbbbbbbabaaaaa.xr}
noncomputable def hg1bbbbbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabaaaaaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabaaaaaa : SqPack.T5.Cell19.CutGe.S95abe1d5ff2cef0f.fees.valid (3/512) (1/128) r1bbbbbbbbabaaaaaa = true := by rw [panel_eq (a := r1bbbbbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S95abe1d5ff2cef0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95abe1d5ff2cef0f.valid
theorem cents1bbbbbbbbabaaaaaa : SqPack.T5.Cell19.CutGe.S95abe1d5ff2cef0f.fees.pass 35 5 (select hg1bbbbbbbbabaaaaaa hw) (select vg1bbbbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbbbbbbabaaaaaa : At table 35 5 (3/512) (1/128) r1bbbbbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabaaaaaa hg1bbbbbbbbabaaaaaa vg1bbbbbbbbabaaaaaa cents1bbbbbbbbabaaaaaa
noncomputable def r1bbbbbbbbabaaaaab : Panel := {r1bbbbbbbbabaaaaa with xl := r1bbbbbbbbabaaaaa.xl.mid r1bbbbbbbbabaaaaa.xr}
noncomputable def hg1bbbbbbbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabaaaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabaaaaab : SqPack.T5.Cell19.CutGe.S0b66b7ae54a7b2aa.fees.valid (3/512) (1/128) r1bbbbbbbbabaaaaab = true := by rw [panel_eq (a := r1bbbbbbbbabaaaaab) (b := SqPack.T5.Cell19.CutGe.S0b66b7ae54a7b2aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b66b7ae54a7b2aa.valid
theorem cents1bbbbbbbbabaaaaab : SqPack.T5.Cell19.CutGe.S0b66b7ae54a7b2aa.fees.pass 35 5 (select hg1bbbbbbbbabaaaaab hw) (select vg1bbbbbbbbabaaaaab vw) = true := by decide +kernel
theorem g1bbbbbbbbabaaaaab : At table 35 5 (3/512) (1/128) r1bbbbbbbbabaaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabaaaaab hg1bbbbbbbbabaaaaab vg1bbbbbbbbabaaaaab cents1bbbbbbbbabaaaaab
theorem g1bbbbbbbbabaaaaa : At table 35 5 (3/512) (1/128) r1bbbbbbbbabaaaaa := cutX (region := r1bbbbbbbbabaaaaa) g1bbbbbbbbabaaaaaa g1bbbbbbbbabaaaaab
noncomputable def r1bbbbbbbbabaaaab : Panel := {r1bbbbbbbbabaaaa with yl := r1bbbbbbbbabaaaa.yl.mid r1bbbbbbbbabaaaa.yr}
noncomputable def r1bbbbbbbbabaaaaba : Panel := {r1bbbbbbbbabaaaab with xr := r1bbbbbbbbabaaaab.xl.mid r1bbbbbbbbabaaaab.xr}
noncomputable def hg1bbbbbbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabaaaaba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabaaaaba : SqPack.T5.Cell19.CutGe.Sa503e6269278ea99.fees.valid (3/512) (1/128) r1bbbbbbbbabaaaaba = true := by rw [panel_eq (a := r1bbbbbbbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.Sa503e6269278ea99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa503e6269278ea99.valid
theorem cents1bbbbbbbbabaaaaba : SqPack.T5.Cell19.CutGe.Sa503e6269278ea99.fees.pass 35 5 (select hg1bbbbbbbbabaaaaba hw) (select vg1bbbbbbbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbbbbbbabaaaaba : At table 35 5 (3/512) (1/128) r1bbbbbbbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabaaaaba hg1bbbbbbbbabaaaaba vg1bbbbbbbbabaaaaba cents1bbbbbbbbabaaaaba
noncomputable def r1bbbbbbbbabaaaabb : Panel := {r1bbbbbbbbabaaaab with xl := r1bbbbbbbbabaaaab.xl.mid r1bbbbbbbbabaaaab.xr}
noncomputable def hg1bbbbbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabaaaabb : SqPack.T5.Cell19.CutGe.Sca46ff6225ba9a7a.fees.valid (3/512) (1/128) r1bbbbbbbbabaaaabb = true := by rw [panel_eq (a := r1bbbbbbbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sca46ff6225ba9a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca46ff6225ba9a7a.valid
theorem cents1bbbbbbbbabaaaabb : SqPack.T5.Cell19.CutGe.Sca46ff6225ba9a7a.fees.pass 35 5 (select hg1bbbbbbbbabaaaabb hw) (select vg1bbbbbbbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbbbbbbabaaaabb : At table 35 5 (3/512) (1/128) r1bbbbbbbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabaaaabb hg1bbbbbbbbabaaaabb vg1bbbbbbbbabaaaabb cents1bbbbbbbbabaaaabb
theorem g1bbbbbbbbabaaaab : At table 35 5 (3/512) (1/128) r1bbbbbbbbabaaaab := cutX (region := r1bbbbbbbbabaaaab) g1bbbbbbbbabaaaaba g1bbbbbbbbabaaaabb
theorem g1bbbbbbbbabaaaa : At table 35 5 (3/512) (1/128) r1bbbbbbbbabaaaa := cutY (region := r1bbbbbbbbabaaaa) g1bbbbbbbbabaaaaa g1bbbbbbbbabaaaab
noncomputable def r1bbbbbbbbabaaab : Panel := {r1bbbbbbbbabaaa with xl := r1bbbbbbbbabaaa.xl.mid r1bbbbbbbbabaaa.xr}
noncomputable def hg1bbbbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabaaab : SqPack.T5.Cell19.CutGe.S65e5c2b37180bf1e.fees.valid (3/512) (1/128) r1bbbbbbbbabaaab = true := by rw [panel_eq (a := r1bbbbbbbbabaaab) (b := SqPack.T5.Cell19.CutGe.S65e5c2b37180bf1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65e5c2b37180bf1e.valid
theorem cents1bbbbbbbbabaaab : SqPack.T5.Cell19.CutGe.S65e5c2b37180bf1e.fees.pass 35 5 (select hg1bbbbbbbbabaaab hw) (select vg1bbbbbbbbabaaab vw) = true := by decide +kernel
theorem g1bbbbbbbbabaaab : At table 35 5 (3/512) (1/128) r1bbbbbbbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabaaab hg1bbbbbbbbabaaab vg1bbbbbbbbabaaab cents1bbbbbbbbabaaab
theorem g1bbbbbbbbabaaa : At table 35 5 (3/512) (1/128) r1bbbbbbbbabaaa := cutX (region := r1bbbbbbbbabaaa) g1bbbbbbbbabaaaa g1bbbbbbbbabaaab
noncomputable def r1bbbbbbbbabaab : Panel := {r1bbbbbbbbabaa with yl := r1bbbbbbbbabaa.yl.mid r1bbbbbbbbabaa.yr}
noncomputable def r1bbbbbbbbabaaba : Panel := {r1bbbbbbbbabaab with xr := r1bbbbbbbbabaab.xl.mid r1bbbbbbbbabaab.xr}
noncomputable def r1bbbbbbbbabaabaa : Panel := {r1bbbbbbbbabaaba with yr := r1bbbbbbbbabaaba.yl.mid r1bbbbbbbbabaaba.yr}
noncomputable def r1bbbbbbbbabaabaaa : Panel := {r1bbbbbbbbabaabaa with xr := r1bbbbbbbbabaabaa.xl.mid r1bbbbbbbbabaabaa.xr}
noncomputable def hg1bbbbbbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabaabaaa : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabaabaaa : SqPack.T5.Cell19.CutGe.S0b80bdc897075086.fees.valid (3/512) (1/128) r1bbbbbbbbabaabaaa = true := by rw [panel_eq (a := r1bbbbbbbbabaabaaa) (b := SqPack.T5.Cell19.CutGe.S0b80bdc897075086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b80bdc897075086.valid
theorem cents1bbbbbbbbabaabaaa : SqPack.T5.Cell19.CutGe.S0b80bdc897075086.fees.pass 35 5 (select hg1bbbbbbbbabaabaaa hw) (select vg1bbbbbbbbabaabaaa vw) = true := by decide +kernel
theorem g1bbbbbbbbabaabaaa : At table 35 5 (3/512) (1/128) r1bbbbbbbbabaabaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabaabaaa hg1bbbbbbbbabaabaaa vg1bbbbbbbbabaabaaa cents1bbbbbbbbabaabaaa
noncomputable def r1bbbbbbbbabaabaab : Panel := {r1bbbbbbbbabaabaa with xl := r1bbbbbbbbabaabaa.xl.mid r1bbbbbbbbabaabaa.xr}
noncomputable def hg1bbbbbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabaabaab : SqPack.T5.Cell19.CutGe.Sd12fad9332f9ad00.fees.valid (3/512) (1/128) r1bbbbbbbbabaabaab = true := by rw [panel_eq (a := r1bbbbbbbbabaabaab) (b := SqPack.T5.Cell19.CutGe.Sd12fad9332f9ad00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd12fad9332f9ad00.valid
theorem cents1bbbbbbbbabaabaab : SqPack.T5.Cell19.CutGe.Sd12fad9332f9ad00.fees.pass 35 5 (select hg1bbbbbbbbabaabaab hw) (select vg1bbbbbbbbabaabaab vw) = true := by decide +kernel
theorem g1bbbbbbbbabaabaab : At table 35 5 (3/512) (1/128) r1bbbbbbbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabaabaab hg1bbbbbbbbabaabaab vg1bbbbbbbbabaabaab cents1bbbbbbbbabaabaab
theorem g1bbbbbbbbabaabaa : At table 35 5 (3/512) (1/128) r1bbbbbbbbabaabaa := cutX (region := r1bbbbbbbbabaabaa) g1bbbbbbbbabaabaaa g1bbbbbbbbabaabaab
noncomputable def r1bbbbbbbbabaabab : Panel := {r1bbbbbbbbabaaba with yl := r1bbbbbbbbabaaba.yl.mid r1bbbbbbbbabaaba.yr}
noncomputable def hg1bbbbbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabaabab : SqPack.T5.Cell19.CutGe.Sf76cf26d91e62b58.fees.valid (3/512) (1/128) r1bbbbbbbbabaabab = true := by rw [panel_eq (a := r1bbbbbbbbabaabab) (b := SqPack.T5.Cell19.CutGe.Sf76cf26d91e62b58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf76cf26d91e62b58.valid
theorem cents1bbbbbbbbabaabab : SqPack.T5.Cell19.CutGe.Sf76cf26d91e62b58.fees.pass 35 5 (select hg1bbbbbbbbabaabab hw) (select vg1bbbbbbbbabaabab vw) = true := by decide +kernel
theorem g1bbbbbbbbabaabab : At table 35 5 (3/512) (1/128) r1bbbbbbbbabaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabaabab hg1bbbbbbbbabaabab vg1bbbbbbbbabaabab cents1bbbbbbbbabaabab
theorem g1bbbbbbbbabaaba : At table 35 5 (3/512) (1/128) r1bbbbbbbbabaaba := cutY (region := r1bbbbbbbbabaaba) g1bbbbbbbbabaabaa g1bbbbbbbbabaabab
noncomputable def r1bbbbbbbbabaabb : Panel := {r1bbbbbbbbabaab with xl := r1bbbbbbbbabaab.xl.mid r1bbbbbbbbabaab.xr}
noncomputable def hg1bbbbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabaabb : SqPack.T5.Cell19.CutGe.Sed3dca80a718a32e.fees.valid (3/512) (1/128) r1bbbbbbbbabaabb = true := by rw [panel_eq (a := r1bbbbbbbbabaabb) (b := SqPack.T5.Cell19.CutGe.Sed3dca80a718a32e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed3dca80a718a32e.valid
theorem cents1bbbbbbbbabaabb : SqPack.T5.Cell19.CutGe.Sed3dca80a718a32e.fees.pass 35 5 (select hg1bbbbbbbbabaabb hw) (select vg1bbbbbbbbabaabb vw) = true := by decide +kernel
theorem g1bbbbbbbbabaabb : At table 35 5 (3/512) (1/128) r1bbbbbbbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabaabb hg1bbbbbbbbabaabb vg1bbbbbbbbabaabb cents1bbbbbbbbabaabb
theorem g1bbbbbbbbabaab : At table 35 5 (3/512) (1/128) r1bbbbbbbbabaab := cutX (region := r1bbbbbbbbabaab) g1bbbbbbbbabaaba g1bbbbbbbbabaabb
theorem g1bbbbbbbbabaa : At table 35 5 (3/512) (1/128) r1bbbbbbbbabaa := cutY (region := r1bbbbbbbbabaa) g1bbbbbbbbabaaa g1bbbbbbbbabaab
noncomputable def r1bbbbbbbbabab : Panel := {r1bbbbbbbbaba with xl := r1bbbbbbbbaba.xl.mid r1bbbbbbbbaba.xr}
noncomputable def hg1bbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabab : SqPack.T5.Cell19.CutGe.S11da3eb53bdcd203.fees.valid (3/512) (1/128) r1bbbbbbbbabab = true := by rw [panel_eq (a := r1bbbbbbbbabab) (b := SqPack.T5.Cell19.CutGe.S11da3eb53bdcd203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11da3eb53bdcd203.valid
theorem cents1bbbbbbbbabab : SqPack.T5.Cell19.CutGe.S11da3eb53bdcd203.fees.pass 35 5 (select hg1bbbbbbbbabab hw) (select vg1bbbbbbbbabab vw) = true := by decide +kernel
theorem g1bbbbbbbbabab : At table 35 5 (3/512) (1/128) r1bbbbbbbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabab hg1bbbbbbbbabab vg1bbbbbbbbabab cents1bbbbbbbbabab
theorem g1bbbbbbbbaba : At table 35 5 (3/512) (1/128) r1bbbbbbbbaba := cutX (region := r1bbbbbbbbaba) g1bbbbbbbbabaa g1bbbbbbbbabab
noncomputable def r1bbbbbbbbabb : Panel := {r1bbbbbbbbab with yl := r1bbbbbbbbab.yl.mid r1bbbbbbbbab.yr}
noncomputable def hg1bbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabb : SqPack.T5.Cell19.CutGe.Sead3a9d58c8b8b6b.fees.valid (3/512) (1/128) r1bbbbbbbbabb = true := by rw [panel_eq (a := r1bbbbbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sead3a9d58c8b8b6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sead3a9d58c8b8b6b.valid
theorem cents1bbbbbbbbabb : SqPack.T5.Cell19.CutGe.Sead3a9d58c8b8b6b.fees.pass 35 5 (select hg1bbbbbbbbabb hw) (select vg1bbbbbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbbbabb : At table 35 5 (3/512) (1/128) r1bbbbbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabb hg1bbbbbbbbabb vg1bbbbbbbbabb cents1bbbbbbbbabb
theorem g1bbbbbbbbab : At table 35 5 (3/512) (1/128) r1bbbbbbbbab := cutY (region := r1bbbbbbbbab) g1bbbbbbbbaba g1bbbbbbbbabb
theorem g1bbbbbbbba : At table 35 5 (3/512) (1/128) r1bbbbbbbba := cutX (region := r1bbbbbbbba) g1bbbbbbbbaa g1bbbbbbbbab
noncomputable def r1bbbbbbbbb : Panel := {r1bbbbbbbb with yl := r1bbbbbbbb.yl.mid r1bbbbbbbb.yr}
noncomputable def r1bbbbbbbbba : Panel := {r1bbbbbbbbb with xr := r1bbbbbbbbb.xl.mid r1bbbbbbbbb.xr}
noncomputable def r1bbbbbbbbbaa : Panel := {r1bbbbbbbbba with yr := r1bbbbbbbbba.yl.mid r1bbbbbbbbba.yr}
noncomputable def r1bbbbbbbbbaaa : Panel := {r1bbbbbbbbbaa with xr := r1bbbbbbbbbaa.xl.mid r1bbbbbbbbbaa.xr}
noncomputable def hg1bbbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbaaa : SqPack.T5.Cell19.CutGe.S8a97e21a4478e2a2.fees.valid (3/512) (1/128) r1bbbbbbbbbaaa = true := by rw [panel_eq (a := r1bbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S8a97e21a4478e2a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a97e21a4478e2a2.valid
theorem cents1bbbbbbbbbaaa : SqPack.T5.Cell19.CutGe.S8a97e21a4478e2a2.fees.pass 35 5 (select hg1bbbbbbbbbaaa hw) (select vg1bbbbbbbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbbbbbaaa : At table 35 5 (3/512) (1/128) r1bbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbaaa hg1bbbbbbbbbaaa vg1bbbbbbbbbaaa cents1bbbbbbbbbaaa
noncomputable def r1bbbbbbbbbaab : Panel := {r1bbbbbbbbbaa with xl := r1bbbbbbbbbaa.xl.mid r1bbbbbbbbbaa.xr}
noncomputable def r1bbbbbbbbbaaba : Panel := {r1bbbbbbbbbaab with yr := r1bbbbbbbbbaab.yl.mid r1bbbbbbbbbaab.yr}
noncomputable def r1bbbbbbbbbaabaa : Panel := {r1bbbbbbbbbaaba with xr := r1bbbbbbbbbaaba.xl.mid r1bbbbbbbbbaaba.xr}
noncomputable def hg1bbbbbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbaabaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbaabaa : SqPack.T5.Cell19.CutGe.S724b23ee11cb3709.fees.valid (3/512) (1/128) r1bbbbbbbbbaabaa = true := by rw [panel_eq (a := r1bbbbbbbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S724b23ee11cb3709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S724b23ee11cb3709.valid
theorem cents1bbbbbbbbbaabaa : SqPack.T5.Cell19.CutGe.S724b23ee11cb3709.fees.pass 35 5 (select hg1bbbbbbbbbaabaa hw) (select vg1bbbbbbbbbaabaa vw) = true := by decide +kernel
theorem g1bbbbbbbbbaabaa : At table 35 5 (3/512) (1/128) r1bbbbbbbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbaabaa hg1bbbbbbbbbaabaa vg1bbbbbbbbbaabaa cents1bbbbbbbbbaabaa
noncomputable def r1bbbbbbbbbaabab : Panel := {r1bbbbbbbbbaaba with xl := r1bbbbbbbbbaaba.xl.mid r1bbbbbbbbbaaba.xr}
noncomputable def r1bbbbbbbbbaababa : Panel := {r1bbbbbbbbbaabab with yr := r1bbbbbbbbbaabab.yl.mid r1bbbbbbbbbaabab.yr}
noncomputable def r1bbbbbbbbbaababaa : Panel := {r1bbbbbbbbbaababa with xr := r1bbbbbbbbbaababa.xl.mid r1bbbbbbbbbaababa.xr}
noncomputable def hg1bbbbbbbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbaababaa : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbaababaa : SqPack.T5.Cell19.CutGe.S6a1940ea2d0d21b1.fees.valid (3/512) (1/128) r1bbbbbbbbbaababaa = true := by rw [panel_eq (a := r1bbbbbbbbbaababaa) (b := SqPack.T5.Cell19.CutGe.S6a1940ea2d0d21b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a1940ea2d0d21b1.valid
theorem cents1bbbbbbbbbaababaa : SqPack.T5.Cell19.CutGe.S6a1940ea2d0d21b1.fees.pass 35 5 (select hg1bbbbbbbbbaababaa hw) (select vg1bbbbbbbbbaababaa vw) = true := by decide +kernel
theorem g1bbbbbbbbbaababaa : At table 35 5 (3/512) (1/128) r1bbbbbbbbbaababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbaababaa hg1bbbbbbbbbaababaa vg1bbbbbbbbbaababaa cents1bbbbbbbbbaababaa
noncomputable def r1bbbbbbbbbaababab : Panel := {r1bbbbbbbbbaababa with xl := r1bbbbbbbbbaababa.xl.mid r1bbbbbbbbbaababa.xr}
noncomputable def hg1bbbbbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbaababab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbaababab : SqPack.T5.Cell19.CutGe.Scaf8ca02a0a32a10.fees.valid (3/512) (1/128) r1bbbbbbbbbaababab = true := by rw [panel_eq (a := r1bbbbbbbbbaababab) (b := SqPack.T5.Cell19.CutGe.Scaf8ca02a0a32a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scaf8ca02a0a32a10.valid
theorem cents1bbbbbbbbbaababab : SqPack.T5.Cell19.CutGe.Scaf8ca02a0a32a10.fees.pass 35 5 (select hg1bbbbbbbbbaababab hw) (select vg1bbbbbbbbbaababab vw) = true := by decide +kernel
theorem g1bbbbbbbbbaababab : At table 35 5 (3/512) (1/128) r1bbbbbbbbbaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbaababab hg1bbbbbbbbbaababab vg1bbbbbbbbbaababab cents1bbbbbbbbbaababab
theorem g1bbbbbbbbbaababa : At table 35 5 (3/512) (1/128) r1bbbbbbbbbaababa := cutX (region := r1bbbbbbbbbaababa) g1bbbbbbbbbaababaa g1bbbbbbbbbaababab
noncomputable def r1bbbbbbbbbaababb : Panel := {r1bbbbbbbbbaabab with yl := r1bbbbbbbbbaabab.yl.mid r1bbbbbbbbbaabab.yr}
noncomputable def hg1bbbbbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbaababb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbaababb : SqPack.T5.Cell19.CutGe.S96537f1758a79e08.fees.valid (3/512) (1/128) r1bbbbbbbbbaababb = true := by rw [panel_eq (a := r1bbbbbbbbbaababb) (b := SqPack.T5.Cell19.CutGe.S96537f1758a79e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96537f1758a79e08.valid
theorem cents1bbbbbbbbbaababb : SqPack.T5.Cell19.CutGe.S96537f1758a79e08.fees.pass 35 5 (select hg1bbbbbbbbbaababb hw) (select vg1bbbbbbbbbaababb vw) = true := by decide +kernel
theorem g1bbbbbbbbbaababb : At table 35 5 (3/512) (1/128) r1bbbbbbbbbaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbaababb hg1bbbbbbbbbaababb vg1bbbbbbbbbaababb cents1bbbbbbbbbaababb
theorem g1bbbbbbbbbaabab : At table 35 5 (3/512) (1/128) r1bbbbbbbbbaabab := cutY (region := r1bbbbbbbbbaabab) g1bbbbbbbbbaababa g1bbbbbbbbbaababb
theorem g1bbbbbbbbbaaba : At table 35 5 (3/512) (1/128) r1bbbbbbbbbaaba := cutX (region := r1bbbbbbbbbaaba) g1bbbbbbbbbaabaa g1bbbbbbbbbaabab
noncomputable def r1bbbbbbbbbaabb : Panel := {r1bbbbbbbbbaab with yl := r1bbbbbbbbbaab.yl.mid r1bbbbbbbbbaab.yr}
noncomputable def r1bbbbbbbbbaabba : Panel := {r1bbbbbbbbbaabb with xr := r1bbbbbbbbbaabb.xl.mid r1bbbbbbbbbaabb.xr}
noncomputable def hg1bbbbbbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbaabba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbaabba : SqPack.T5.Cell19.CutGe.S55704331ac2cea05.fees.valid (3/512) (1/128) r1bbbbbbbbbaabba = true := by rw [panel_eq (a := r1bbbbbbbbbaabba) (b := SqPack.T5.Cell19.CutGe.S55704331ac2cea05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55704331ac2cea05.valid
theorem cents1bbbbbbbbbaabba : SqPack.T5.Cell19.CutGe.S55704331ac2cea05.fees.pass 35 5 (select hg1bbbbbbbbbaabba hw) (select vg1bbbbbbbbbaabba vw) = true := by decide +kernel
theorem g1bbbbbbbbbaabba : At table 35 5 (3/512) (1/128) r1bbbbbbbbbaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbaabba hg1bbbbbbbbbaabba vg1bbbbbbbbbaabba cents1bbbbbbbbbaabba
noncomputable def r1bbbbbbbbbaabbb : Panel := {r1bbbbbbbbbaabb with xl := r1bbbbbbbbbaabb.xl.mid r1bbbbbbbbbaabb.xr}
noncomputable def hg1bbbbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbaabbb : SqPack.T5.Cell19.CutGe.S4a32e9dbb582a8b2.fees.valid (3/512) (1/128) r1bbbbbbbbbaabbb = true := by rw [panel_eq (a := r1bbbbbbbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S4a32e9dbb582a8b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a32e9dbb582a8b2.valid
theorem cents1bbbbbbbbbaabbb : SqPack.T5.Cell19.CutGe.S4a32e9dbb582a8b2.fees.pass 35 5 (select hg1bbbbbbbbbaabbb hw) (select vg1bbbbbbbbbaabbb vw) = true := by decide +kernel
theorem g1bbbbbbbbbaabbb : At table 35 5 (3/512) (1/128) r1bbbbbbbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbaabbb hg1bbbbbbbbbaabbb vg1bbbbbbbbbaabbb cents1bbbbbbbbbaabbb
theorem g1bbbbbbbbbaabb : At table 35 5 (3/512) (1/128) r1bbbbbbbbbaabb := cutX (region := r1bbbbbbbbbaabb) g1bbbbbbbbbaabba g1bbbbbbbbbaabbb
theorem g1bbbbbbbbbaab : At table 35 5 (3/512) (1/128) r1bbbbbbbbbaab := cutY (region := r1bbbbbbbbbaab) g1bbbbbbbbbaaba g1bbbbbbbbbaabb
theorem g1bbbbbbbbbaa : At table 35 5 (3/512) (1/128) r1bbbbbbbbbaa := cutX (region := r1bbbbbbbbbaa) g1bbbbbbbbbaaa g1bbbbbbbbbaab
noncomputable def r1bbbbbbbbbab : Panel := {r1bbbbbbbbba with yl := r1bbbbbbbbba.yl.mid r1bbbbbbbbba.yr}
noncomputable def r1bbbbbbbbbaba : Panel := {r1bbbbbbbbbab with xr := r1bbbbbbbbbab.xl.mid r1bbbbbbbbbab.xr}
noncomputable def hg1bbbbbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbaba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbaba : SqPack.T5.Cell19.CutGe.S189782ad66a115d8.fees.valid (3/512) (1/128) r1bbbbbbbbbaba = true := by rw [panel_eq (a := r1bbbbbbbbbaba) (b := SqPack.T5.Cell19.CutGe.S189782ad66a115d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S189782ad66a115d8.valid
theorem cents1bbbbbbbbbaba : SqPack.T5.Cell19.CutGe.S189782ad66a115d8.fees.pass 35 5 (select hg1bbbbbbbbbaba hw) (select vg1bbbbbbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbbbbbaba : At table 35 5 (3/512) (1/128) r1bbbbbbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbaba hg1bbbbbbbbbaba vg1bbbbbbbbbaba cents1bbbbbbbbbaba
noncomputable def r1bbbbbbbbbabb : Panel := {r1bbbbbbbbbab with xl := r1bbbbbbbbbab.xl.mid r1bbbbbbbbbab.xr}
noncomputable def r1bbbbbbbbbabba : Panel := {r1bbbbbbbbbabb with yr := r1bbbbbbbbbabb.yl.mid r1bbbbbbbbbabb.yr}
noncomputable def r1bbbbbbbbbabbaa : Panel := {r1bbbbbbbbbabba with xr := r1bbbbbbbbbabba.xl.mid r1bbbbbbbbbabba.xr}
noncomputable def r1bbbbbbbbbabbaaa : Panel := {r1bbbbbbbbbabbaa with yr := r1bbbbbbbbbabbaa.yl.mid r1bbbbbbbbbabbaa.yr}
noncomputable def r1bbbbbbbbbabbaaaa : Panel := {r1bbbbbbbbbabbaaa with xr := r1bbbbbbbbbabbaaa.xl.mid r1bbbbbbbbbabbaaa.xr}
noncomputable def hg1bbbbbbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabbaaaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabbaaaa : SqPack.T5.Cell19.CutGe.Sc69ec1498275da30.fees.valid (3/512) (1/128) r1bbbbbbbbbabbaaaa = true := by rw [panel_eq (a := r1bbbbbbbbbabbaaaa) (b := SqPack.T5.Cell19.CutGe.Sc69ec1498275da30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc69ec1498275da30.valid
theorem cents1bbbbbbbbbabbaaaa : SqPack.T5.Cell19.CutGe.Sc69ec1498275da30.fees.pass 35 5 (select hg1bbbbbbbbbabbaaaa hw) (select vg1bbbbbbbbbabbaaaa vw) = true := by decide +kernel
theorem g1bbbbbbbbbabbaaaa : At table 35 5 (3/512) (1/128) r1bbbbbbbbbabbaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabbaaaa hg1bbbbbbbbbabbaaaa vg1bbbbbbbbbabbaaaa cents1bbbbbbbbbabbaaaa
noncomputable def r1bbbbbbbbbabbaaab : Panel := {r1bbbbbbbbbabbaaa with xl := r1bbbbbbbbbabbaaa.xl.mid r1bbbbbbbbbabbaaa.xr}
noncomputable def hg1bbbbbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabbaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabbaaab : SqPack.T5.Cell19.CutGe.Se7c669997e5cc31a.fees.valid (3/512) (1/128) r1bbbbbbbbbabbaaab = true := by rw [panel_eq (a := r1bbbbbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.Se7c669997e5cc31a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7c669997e5cc31a.valid
theorem cents1bbbbbbbbbabbaaab : SqPack.T5.Cell19.CutGe.Se7c669997e5cc31a.fees.pass 35 5 (select hg1bbbbbbbbbabbaaab hw) (select vg1bbbbbbbbbabbaaab vw) = true := by decide +kernel
theorem g1bbbbbbbbbabbaaab : At table 35 5 (3/512) (1/128) r1bbbbbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabbaaab hg1bbbbbbbbbabbaaab vg1bbbbbbbbbabbaaab cents1bbbbbbbbbabbaaab
theorem g1bbbbbbbbbabbaaa : At table 35 5 (3/512) (1/128) r1bbbbbbbbbabbaaa := cutX (region := r1bbbbbbbbbabbaaa) g1bbbbbbbbbabbaaaa g1bbbbbbbbbabbaaab
noncomputable def r1bbbbbbbbbabbaab : Panel := {r1bbbbbbbbbabbaa with yl := r1bbbbbbbbbabbaa.yl.mid r1bbbbbbbbbabbaa.yr}
noncomputable def r1bbbbbbbbbabbaaba : Panel := {r1bbbbbbbbbabbaab with xr := r1bbbbbbbbbabbaab.xl.mid r1bbbbbbbbbabbaab.xr}
noncomputable def hg1bbbbbbbbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabbaaba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabbaaba : SqPack.T5.Cell19.CutGe.S11c3db4f9ca8c8c1.fees.valid (3/512) (1/128) r1bbbbbbbbbabbaaba = true := by rw [panel_eq (a := r1bbbbbbbbbabbaaba) (b := SqPack.T5.Cell19.CutGe.S11c3db4f9ca8c8c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11c3db4f9ca8c8c1.valid
theorem cents1bbbbbbbbbabbaaba : SqPack.T5.Cell19.CutGe.S11c3db4f9ca8c8c1.fees.pass 35 5 (select hg1bbbbbbbbbabbaaba hw) (select vg1bbbbbbbbbabbaaba vw) = true := by decide +kernel
theorem g1bbbbbbbbbabbaaba : At table 35 5 (3/512) (1/128) r1bbbbbbbbbabbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabbaaba hg1bbbbbbbbbabbaaba vg1bbbbbbbbbabbaaba cents1bbbbbbbbbabbaaba
noncomputable def r1bbbbbbbbbabbaabb : Panel := {r1bbbbbbbbbabbaab with xl := r1bbbbbbbbbabbaab.xl.mid r1bbbbbbbbbabbaab.xr}
noncomputable def hg1bbbbbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabbaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabbaabb : SqPack.T5.Cell19.CutGe.S1b4c01e76f86d50f.fees.valid (3/512) (1/128) r1bbbbbbbbbabbaabb = true := by rw [panel_eq (a := r1bbbbbbbbbabbaabb) (b := SqPack.T5.Cell19.CutGe.S1b4c01e76f86d50f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b4c01e76f86d50f.valid
theorem cents1bbbbbbbbbabbaabb : SqPack.T5.Cell19.CutGe.S1b4c01e76f86d50f.fees.pass 35 5 (select hg1bbbbbbbbbabbaabb hw) (select vg1bbbbbbbbbabbaabb vw) = true := by decide +kernel
theorem g1bbbbbbbbbabbaabb : At table 35 5 (3/512) (1/128) r1bbbbbbbbbabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabbaabb hg1bbbbbbbbbabbaabb vg1bbbbbbbbbabbaabb cents1bbbbbbbbbabbaabb
theorem g1bbbbbbbbbabbaab : At table 35 5 (3/512) (1/128) r1bbbbbbbbbabbaab := cutX (region := r1bbbbbbbbbabbaab) g1bbbbbbbbbabbaaba g1bbbbbbbbbabbaabb
theorem g1bbbbbbbbbabbaa : At table 35 5 (3/512) (1/128) r1bbbbbbbbbabbaa := cutY (region := r1bbbbbbbbbabbaa) g1bbbbbbbbbabbaaa g1bbbbbbbbbabbaab
noncomputable def r1bbbbbbbbbabbab : Panel := {r1bbbbbbbbbabba with xl := r1bbbbbbbbbabba.xl.mid r1bbbbbbbbbabba.xr}
noncomputable def hg1bbbbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabbab : SqPack.T5.Cell19.CutGe.S8eb093975a35894a.fees.valid (3/512) (1/128) r1bbbbbbbbbabbab = true := by rw [panel_eq (a := r1bbbbbbbbbabbab) (b := SqPack.T5.Cell19.CutGe.S8eb093975a35894a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8eb093975a35894a.valid
theorem cents1bbbbbbbbbabbab : SqPack.T5.Cell19.CutGe.S8eb093975a35894a.fees.pass 35 5 (select hg1bbbbbbbbbabbab hw) (select vg1bbbbbbbbbabbab vw) = true := by decide +kernel
theorem g1bbbbbbbbbabbab : At table 35 5 (3/512) (1/128) r1bbbbbbbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabbab hg1bbbbbbbbbabbab vg1bbbbbbbbbabbab cents1bbbbbbbbbabbab
theorem g1bbbbbbbbbabba : At table 35 5 (3/512) (1/128) r1bbbbbbbbbabba := cutX (region := r1bbbbbbbbbabba) g1bbbbbbbbbabbaa g1bbbbbbbbbabbab
noncomputable def r1bbbbbbbbbabbb : Panel := {r1bbbbbbbbbabb with yl := r1bbbbbbbbbabb.yl.mid r1bbbbbbbbbabb.yr}
noncomputable def hg1bbbbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabbb : SqPack.T5.Cell19.CutGe.Sdea605fcf83f0721.fees.valid (3/512) (1/128) r1bbbbbbbbbabbb = true := by rw [panel_eq (a := r1bbbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGe.Sdea605fcf83f0721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdea605fcf83f0721.valid
theorem cents1bbbbbbbbbabbb : SqPack.T5.Cell19.CutGe.Sdea605fcf83f0721.fees.pass 35 5 (select hg1bbbbbbbbbabbb hw) (select vg1bbbbbbbbbabbb vw) = true := by decide +kernel
theorem g1bbbbbbbbbabbb : At table 35 5 (3/512) (1/128) r1bbbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabbb hg1bbbbbbbbbabbb vg1bbbbbbbbbabbb cents1bbbbbbbbbabbb
theorem g1bbbbbbbbbabb : At table 35 5 (3/512) (1/128) r1bbbbbbbbbabb := cutY (region := r1bbbbbbbbbabb) g1bbbbbbbbbabba g1bbbbbbbbbabbb
theorem g1bbbbbbbbbab : At table 35 5 (3/512) (1/128) r1bbbbbbbbbab := cutX (region := r1bbbbbbbbbab) g1bbbbbbbbbaba g1bbbbbbbbbabb
theorem g1bbbbbbbbba : At table 35 5 (3/512) (1/128) r1bbbbbbbbba := cutY (region := r1bbbbbbbbba) g1bbbbbbbbbaa g1bbbbbbbbbab
noncomputable def r1bbbbbbbbbb : Panel := {r1bbbbbbbbb with xl := r1bbbbbbbbb.xl.mid r1bbbbbbbbb.xr}
noncomputable def hg1bbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbb : SqPack.T5.Cell19.CutGe.S3867bf5cbc4796f8.fees.valid (3/512) (1/128) r1bbbbbbbbbb = true := by rw [panel_eq (a := r1bbbbbbbbbb) (b := SqPack.T5.Cell19.CutGe.S3867bf5cbc4796f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3867bf5cbc4796f8.valid
theorem cents1bbbbbbbbbb : SqPack.T5.Cell19.CutGe.S3867bf5cbc4796f8.fees.pass 35 5 (select hg1bbbbbbbbbb hw) (select vg1bbbbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbbbb : At table 35 5 (3/512) (1/128) r1bbbbbbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbb hg1bbbbbbbbbb vg1bbbbbbbbbb cents1bbbbbbbbbb
theorem g1bbbbbbbbb : At table 35 5 (3/512) (1/128) r1bbbbbbbbb := cutX (region := r1bbbbbbbbb) g1bbbbbbbbba g1bbbbbbbbbb
theorem g1bbbbbbbb : At table 35 5 (3/512) (1/128) r1bbbbbbbb := cutY (region := r1bbbbbbbb) g1bbbbbbbba g1bbbbbbbbb
theorem g1bbbbbbb : At table 35 5 (3/512) (1/128) r1bbbbbbb := cutX (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
#print axioms g1bbbbbbb
end SqPack.T5.Cell19.Cut35N5B0
