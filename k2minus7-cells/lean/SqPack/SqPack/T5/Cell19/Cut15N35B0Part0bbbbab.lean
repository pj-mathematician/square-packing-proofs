import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc763
import SqPack.T5.Cell19.CutGc764
import SqPack.T5.Cell19.CutGc765
import SqPack.T5.Cell19.CutGc766
import SqPack.T5.Cell19.CutGc767
import SqPack.T5.Cell19.CutGc768
import SqPack.T5.Cell19.CutGc769
import SqPack.T5.Cell19.CutGc770
import SqPack.T5.Cell19.CutGc771
import SqPack.T5.Cell19.CutGc772
import SqPack.T5.Cell19.CutGc773
import SqPack.T5.Cell19.CutGc774
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N35B0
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
noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with yr := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def r0bbbbabaa : Panel := {r0bbbbaba with xr := r0bbbbaba.xl.mid r0bbbbaba.xr}
noncomputable def r0bbbbabaaa : Panel := {r0bbbbabaa with yr := r0bbbbabaa.yl.mid r0bbbbabaa.yr}
noncomputable def hg0bbbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaa : SqPack.T5.Cell19.CutGc.Sd94b2905a89ae1ae.fees.valid (1/256) (3/512) r0bbbbabaaa = true := by rw [panel_eq (a := r0bbbbabaaa) (b := SqPack.T5.Cell19.CutGc.Sd94b2905a89ae1ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd94b2905a89ae1ae.valid
theorem cents0bbbbabaaa : SqPack.T5.Cell19.CutGc.Sd94b2905a89ae1ae.fees.pass 15 35 (select hg0bbbbabaaa hw) (select vg0bbbbabaaa vw) = true := by decide +kernel
theorem g0bbbbabaaa : At table 15 35 (1/256) (3/512) r0bbbbabaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaa hg0bbbbabaaa vg0bbbbabaaa cents0bbbbabaaa
noncomputable def r0bbbbabaab : Panel := {r0bbbbabaa with yl := r0bbbbabaa.yl.mid r0bbbbabaa.yr}
noncomputable def r0bbbbabaaba : Panel := {r0bbbbabaab with xr := r0bbbbabaab.xl.mid r0bbbbabaab.xr}
noncomputable def r0bbbbabaabaa : Panel := {r0bbbbabaaba with yr := r0bbbbabaaba.yl.mid r0bbbbabaaba.yr}
noncomputable def hg0bbbbabaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbabaabaa : SqPack.T5.Cell19.CutGc.Sc19b0efc86c66650.fees.valid (1/256) (3/512) r0bbbbabaabaa = true := by rw [panel_eq (a := r0bbbbabaabaa) (b := SqPack.T5.Cell19.CutGc.Sc19b0efc86c66650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc19b0efc86c66650.valid
theorem cents0bbbbabaabaa : SqPack.T5.Cell19.CutGc.Sc19b0efc86c66650.fees.pass 15 35 (select hg0bbbbabaabaa hw) (select vg0bbbbabaabaa vw) = true := by decide +kernel
theorem g0bbbbabaabaa : At table 15 35 (1/256) (3/512) r0bbbbabaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabaa hg0bbbbabaabaa vg0bbbbabaabaa cents0bbbbabaabaa
noncomputable def r0bbbbabaabab : Panel := {r0bbbbabaaba with yl := r0bbbbabaaba.yl.mid r0bbbbabaaba.yr}
noncomputable def hg0bbbbabaabab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,1],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabab : SqPack.T5.Cell19.CutGc.Sba5025acf7161096.fees.valid (1/256) (3/512) r0bbbbabaabab = true := by rw [panel_eq (a := r0bbbbabaabab) (b := SqPack.T5.Cell19.CutGc.Sba5025acf7161096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba5025acf7161096.valid
theorem cents0bbbbabaabab : SqPack.T5.Cell19.CutGc.Sba5025acf7161096.fees.pass 15 35 (select hg0bbbbabaabab hw) (select vg0bbbbabaabab vw) = true := by decide +kernel
theorem g0bbbbabaabab : At table 15 35 (1/256) (3/512) r0bbbbabaabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabab hg0bbbbabaabab vg0bbbbabaabab cents0bbbbabaabab
theorem g0bbbbabaaba : At table 15 35 (1/256) (3/512) r0bbbbabaaba := cutY (region := r0bbbbabaaba) g0bbbbabaabaa g0bbbbabaabab
noncomputable def r0bbbbabaabb : Panel := {r0bbbbabaab with xl := r0bbbbabaab.xl.mid r0bbbbabaab.xr}
noncomputable def r0bbbbabaabba : Panel := {r0bbbbabaabb with yr := r0bbbbabaabb.yl.mid r0bbbbabaabb.yr}
noncomputable def hg0bbbbabaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabba : SqPack.T5.Cell19.CutGc.Seabbff3741a47552.fees.valid (1/256) (3/512) r0bbbbabaabba = true := by rw [panel_eq (a := r0bbbbabaabba) (b := SqPack.T5.Cell19.CutGc.Seabbff3741a47552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seabbff3741a47552.valid
theorem cents0bbbbabaabba : SqPack.T5.Cell19.CutGc.Seabbff3741a47552.fees.pass 15 35 (select hg0bbbbabaabba hw) (select vg0bbbbabaabba vw) = true := by decide +kernel
theorem g0bbbbabaabba : At table 15 35 (1/256) (3/512) r0bbbbabaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabba hg0bbbbabaabba vg0bbbbabaabba cents0bbbbabaabba
noncomputable def r0bbbbabaabbb : Panel := {r0bbbbabaabb with yl := r0bbbbabaabb.yl.mid r0bbbbabaabb.yr}
noncomputable def r0bbbbabaabbba : Panel := {r0bbbbabaabbb with xr := r0bbbbabaabbb.xl.mid r0bbbbabaabbb.xr}
noncomputable def hg0bbbbabaabbba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabbba : SqPack.T5.Cell19.CutGc.S293e2986374fb245.fees.valid (1/256) (3/512) r0bbbbabaabbba = true := by rw [panel_eq (a := r0bbbbabaabbba) (b := SqPack.T5.Cell19.CutGc.S293e2986374fb245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S293e2986374fb245.valid
theorem cents0bbbbabaabbba : SqPack.T5.Cell19.CutGc.S293e2986374fb245.fees.pass 15 35 (select hg0bbbbabaabbba hw) (select vg0bbbbabaabbba vw) = true := by decide +kernel
theorem g0bbbbabaabbba : At table 15 35 (1/256) (3/512) r0bbbbabaabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabbba hg0bbbbabaabbba vg0bbbbabaabbba cents0bbbbabaabbba
noncomputable def r0bbbbabaabbbb : Panel := {r0bbbbabaabbb with xl := r0bbbbabaabbb.xl.mid r0bbbbabaabbb.xr}
noncomputable def r0bbbbabaabbbba : Panel := {r0bbbbabaabbbb with yr := r0bbbbabaabbbb.yl.mid r0bbbbabaabbbb.yr}
noncomputable def r0bbbbabaabbbbaa : Panel := {r0bbbbabaabbbba with xr := r0bbbbabaabbbba.xl.mid r0bbbbabaabbbba.xr}
noncomputable def hg0bbbbabaabbbbaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabbbbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabbbbaa : SqPack.T5.Cell19.CutGc.Sb7091ba2ae29b575.fees.valid (1/256) (3/512) r0bbbbabaabbbbaa = true := by rw [panel_eq (a := r0bbbbabaabbbbaa) (b := SqPack.T5.Cell19.CutGc.Sb7091ba2ae29b575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7091ba2ae29b575.valid
theorem cents0bbbbabaabbbbaa : SqPack.T5.Cell19.CutGc.Sb7091ba2ae29b575.fees.pass 15 35 (select hg0bbbbabaabbbbaa hw) (select vg0bbbbabaabbbbaa vw) = true := by decide +kernel
theorem g0bbbbabaabbbbaa : At table 15 35 (1/256) (3/512) r0bbbbabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabbbbaa hg0bbbbabaabbbbaa vg0bbbbabaabbbbaa cents0bbbbabaabbbbaa
noncomputable def r0bbbbabaabbbbab : Panel := {r0bbbbabaabbbba with xl := r0bbbbabaabbbba.xl.mid r0bbbbabaabbbba.xr}
noncomputable def r0bbbbabaabbbbaba : Panel := {r0bbbbabaabbbbab with yr := r0bbbbabaabbbbab.yl.mid r0bbbbabaabbbbab.yr}
noncomputable def hg0bbbbabaabbbbaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabbbbaba : List (List ℕ) := [[2,0,0,0,3,0,1],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabbbbaba : SqPack.T5.Cell19.CutGc.Sc7479764db66312b.fees.valid (1/256) (3/512) r0bbbbabaabbbbaba = true := by rw [panel_eq (a := r0bbbbabaabbbbaba) (b := SqPack.T5.Cell19.CutGc.Sc7479764db66312b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc7479764db66312b.valid
theorem cents0bbbbabaabbbbaba : SqPack.T5.Cell19.CutGc.Sc7479764db66312b.fees.pass 15 35 (select hg0bbbbabaabbbbaba hw) (select vg0bbbbabaabbbbaba vw) = true := by decide +kernel
theorem g0bbbbabaabbbbaba : At table 15 35 (1/256) (3/512) r0bbbbabaabbbbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabbbbaba hg0bbbbabaabbbbaba vg0bbbbabaabbbbaba cents0bbbbabaabbbbaba
noncomputable def r0bbbbabaabbbbabb : Panel := {r0bbbbabaabbbbab with yl := r0bbbbabaabbbbab.yl.mid r0bbbbabaabbbbab.yr}
noncomputable def hg0bbbbabaabbbbabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabbbbabb : SqPack.T5.Cell19.CutGc.S5e5a025a03aad8a9.fees.valid (1/256) (3/512) r0bbbbabaabbbbabb = true := by rw [panel_eq (a := r0bbbbabaabbbbabb) (b := SqPack.T5.Cell19.CutGc.S5e5a025a03aad8a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e5a025a03aad8a9.valid
theorem cents0bbbbabaabbbbabb : SqPack.T5.Cell19.CutGc.S5e5a025a03aad8a9.fees.pass 15 35 (select hg0bbbbabaabbbbabb hw) (select vg0bbbbabaabbbbabb vw) = true := by decide +kernel
theorem g0bbbbabaabbbbabb : At table 15 35 (1/256) (3/512) r0bbbbabaabbbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabbbbabb hg0bbbbabaabbbbabb vg0bbbbabaabbbbabb cents0bbbbabaabbbbabb
theorem g0bbbbabaabbbbab : At table 15 35 (1/256) (3/512) r0bbbbabaabbbbab := cutY (region := r0bbbbabaabbbbab) g0bbbbabaabbbbaba g0bbbbabaabbbbabb
theorem g0bbbbabaabbbba : At table 15 35 (1/256) (3/512) r0bbbbabaabbbba := cutX (region := r0bbbbabaabbbba) g0bbbbabaabbbbaa g0bbbbabaabbbbab
noncomputable def r0bbbbabaabbbbb : Panel := {r0bbbbabaabbbb with yl := r0bbbbabaabbbb.yl.mid r0bbbbabaabbbb.yr}
noncomputable def hg0bbbbabaabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,1],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabbbbb : SqPack.T5.Cell19.CutGc.Sc196168a6ef471f3.fees.valid (1/256) (3/512) r0bbbbabaabbbbb = true := by rw [panel_eq (a := r0bbbbabaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sc196168a6ef471f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc196168a6ef471f3.valid
theorem cents0bbbbabaabbbbb : SqPack.T5.Cell19.CutGc.Sc196168a6ef471f3.fees.pass 15 35 (select hg0bbbbabaabbbbb hw) (select vg0bbbbabaabbbbb vw) = true := by decide +kernel
theorem g0bbbbabaabbbbb : At table 15 35 (1/256) (3/512) r0bbbbabaabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabbbbb hg0bbbbabaabbbbb vg0bbbbabaabbbbb cents0bbbbabaabbbbb
theorem g0bbbbabaabbbb : At table 15 35 (1/256) (3/512) r0bbbbabaabbbb := cutY (region := r0bbbbabaabbbb) g0bbbbabaabbbba g0bbbbabaabbbbb
theorem g0bbbbabaabbb : At table 15 35 (1/256) (3/512) r0bbbbabaabbb := cutX (region := r0bbbbabaabbb) g0bbbbabaabbba g0bbbbabaabbbb
theorem g0bbbbabaabb : At table 15 35 (1/256) (3/512) r0bbbbabaabb := cutY (region := r0bbbbabaabb) g0bbbbabaabba g0bbbbabaabbb
theorem g0bbbbabaab : At table 15 35 (1/256) (3/512) r0bbbbabaab := cutX (region := r0bbbbabaab) g0bbbbabaaba g0bbbbabaabb
theorem g0bbbbabaa : At table 15 35 (1/256) (3/512) r0bbbbabaa := cutY (region := r0bbbbabaa) g0bbbbabaaa g0bbbbabaab
noncomputable def r0bbbbabab : Panel := {r0bbbbaba with xl := r0bbbbaba.xl.mid r0bbbbaba.xr}
noncomputable def r0bbbbababa : Panel := {r0bbbbabab with yr := r0bbbbabab.yl.mid r0bbbbabab.yr}
noncomputable def hg0bbbbababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababa : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[4,2,2,0],[3,4,0,0],[7,9],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababa : SqPack.T5.Cell19.CutGc.Sc29933664b38f1b1.fees.valid (1/256) (3/512) r0bbbbababa = true := by rw [panel_eq (a := r0bbbbababa) (b := SqPack.T5.Cell19.CutGc.Sc29933664b38f1b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc29933664b38f1b1.valid
theorem cents0bbbbababa : SqPack.T5.Cell19.CutGc.Sc29933664b38f1b1.fees.pass 15 35 (select hg0bbbbababa hw) (select vg0bbbbababa vw) = true := by decide +kernel
theorem g0bbbbababa : At table 15 35 (1/256) (3/512) r0bbbbababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababa hg0bbbbababa vg0bbbbababa cents0bbbbababa
noncomputable def r0bbbbababb : Panel := {r0bbbbabab with yl := r0bbbbabab.yl.mid r0bbbbabab.yr}
noncomputable def r0bbbbababba : Panel := {r0bbbbababb with xr := r0bbbbababb.xl.mid r0bbbbababb.xr}
noncomputable def r0bbbbababbaa : Panel := {r0bbbbababba with yr := r0bbbbababba.yl.mid r0bbbbababba.yr}
noncomputable def hg0bbbbababbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbaa : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbaa : SqPack.T5.Cell19.CutGc.S9b370527628a1844.fees.valid (1/256) (3/512) r0bbbbababbaa = true := by rw [panel_eq (a := r0bbbbababbaa) (b := SqPack.T5.Cell19.CutGc.S9b370527628a1844.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b370527628a1844.valid
theorem cents0bbbbababbaa : SqPack.T5.Cell19.CutGc.S9b370527628a1844.fees.pass 15 35 (select hg0bbbbababbaa hw) (select vg0bbbbababbaa vw) = true := by decide +kernel
theorem g0bbbbababbaa : At table 15 35 (1/256) (3/512) r0bbbbababbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbaa hg0bbbbababbaa vg0bbbbababbaa cents0bbbbababbaa
noncomputable def r0bbbbababbab : Panel := {r0bbbbababba with yl := r0bbbbababba.yl.mid r0bbbbababba.yr}
noncomputable def r0bbbbababbaba : Panel := {r0bbbbababbab with xr := r0bbbbababbab.xl.mid r0bbbbababbab.xr}
noncomputable def r0bbbbababbabaa : Panel := {r0bbbbababbaba with yr := r0bbbbababbaba.yl.mid r0bbbbababbaba.yr}
noncomputable def r0bbbbababbabaaa : Panel := {r0bbbbababbabaa with xr := r0bbbbababbabaa.xl.mid r0bbbbababbabaa.xr}
noncomputable def r0bbbbababbabaaaa : Panel := {r0bbbbababbabaaa with yr := r0bbbbababbabaaa.yl.mid r0bbbbababbabaaa.yr}
noncomputable def hg0bbbbababbabaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,1],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbabaaaa : SqPack.T5.Cell19.CutGc.S3f23b880f0dfe4b9.fees.valid (1/256) (3/512) r0bbbbababbabaaaa = true := by rw [panel_eq (a := r0bbbbababbabaaaa) (b := SqPack.T5.Cell19.CutGc.S3f23b880f0dfe4b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f23b880f0dfe4b9.valid
theorem cents0bbbbababbabaaaa : SqPack.T5.Cell19.CutGc.S3f23b880f0dfe4b9.fees.pass 15 35 (select hg0bbbbababbabaaaa hw) (select vg0bbbbababbabaaaa vw) = true := by decide +kernel
theorem g0bbbbababbabaaaa : At table 15 35 (1/256) (3/512) r0bbbbababbabaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbabaaaa hg0bbbbababbabaaaa vg0bbbbababbabaaaa cents0bbbbababbabaaaa
noncomputable def r0bbbbababbabaaab : Panel := {r0bbbbababbabaaa with yl := r0bbbbababbabaaa.yl.mid r0bbbbababbabaaa.yr}
noncomputable def hg0bbbbababbabaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbabaaab : List (List ℕ) := [[2,0,0,0,3,0,1],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbabaaab : SqPack.T5.Cell19.CutGc.Sc3e8c981c35a97a3.fees.valid (1/256) (3/512) r0bbbbababbabaaab = true := by rw [panel_eq (a := r0bbbbababbabaaab) (b := SqPack.T5.Cell19.CutGc.Sc3e8c981c35a97a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc3e8c981c35a97a3.valid
theorem cents0bbbbababbabaaab : SqPack.T5.Cell19.CutGc.Sc3e8c981c35a97a3.fees.pass 15 35 (select hg0bbbbababbabaaab hw) (select vg0bbbbababbabaaab vw) = true := by decide +kernel
theorem g0bbbbababbabaaab : At table 15 35 (1/256) (3/512) r0bbbbababbabaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbabaaab hg0bbbbababbabaaab vg0bbbbababbabaaab cents0bbbbababbabaaab
theorem g0bbbbababbabaaa : At table 15 35 (1/256) (3/512) r0bbbbababbabaaa := cutY (region := r0bbbbababbabaaa) g0bbbbababbabaaaa g0bbbbababbabaaab
noncomputable def r0bbbbababbabaab : Panel := {r0bbbbababbabaa with xl := r0bbbbababbabaa.xl.mid r0bbbbababbabaa.xr}
noncomputable def r0bbbbababbabaaba : Panel := {r0bbbbababbabaab with yr := r0bbbbababbabaab.yl.mid r0bbbbababbabaab.yr}
noncomputable def hg0bbbbababbabaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbabaaba : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbabaaba : SqPack.T5.Cell19.CutGc.S8b67acd94f6ee732.fees.valid (1/256) (3/512) r0bbbbababbabaaba = true := by rw [panel_eq (a := r0bbbbababbabaaba) (b := SqPack.T5.Cell19.CutGc.S8b67acd94f6ee732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b67acd94f6ee732.valid
theorem cents0bbbbababbabaaba : SqPack.T5.Cell19.CutGc.S8b67acd94f6ee732.fees.pass 15 35 (select hg0bbbbababbabaaba hw) (select vg0bbbbababbabaaba vw) = true := by decide +kernel
theorem g0bbbbababbabaaba : At table 15 35 (1/256) (3/512) r0bbbbababbabaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbabaaba hg0bbbbababbabaaba vg0bbbbababbabaaba cents0bbbbababbabaaba
noncomputable def r0bbbbababbabaabb : Panel := {r0bbbbababbabaab with yl := r0bbbbababbabaab.yl.mid r0bbbbababbabaab.yr}
noncomputable def hg0bbbbababbabaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbabaabb : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbabaabb : SqPack.T5.Cell19.CutGc.Sa1e3062caead82c6.fees.valid (1/256) (3/512) r0bbbbababbabaabb = true := by rw [panel_eq (a := r0bbbbababbabaabb) (b := SqPack.T5.Cell19.CutGc.Sa1e3062caead82c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa1e3062caead82c6.valid
theorem cents0bbbbababbabaabb : SqPack.T5.Cell19.CutGc.Sa1e3062caead82c6.fees.pass 15 35 (select hg0bbbbababbabaabb hw) (select vg0bbbbababbabaabb vw) = true := by decide +kernel
theorem g0bbbbababbabaabb : At table 15 35 (1/256) (3/512) r0bbbbababbabaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbabaabb hg0bbbbababbabaabb vg0bbbbababbabaabb cents0bbbbababbabaabb
theorem g0bbbbababbabaab : At table 15 35 (1/256) (3/512) r0bbbbababbabaab := cutY (region := r0bbbbababbabaab) g0bbbbababbabaaba g0bbbbababbabaabb
theorem g0bbbbababbabaa : At table 15 35 (1/256) (3/512) r0bbbbababbabaa := cutX (region := r0bbbbababbabaa) g0bbbbababbabaaa g0bbbbababbabaab
noncomputable def r0bbbbababbabab : Panel := {r0bbbbababbaba with yl := r0bbbbababbaba.yl.mid r0bbbbababbaba.yr}
noncomputable def hg0bbbbababbabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbabab : List (List ℕ) := [[2,0,0,0,3,0,1],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbabab : SqPack.T5.Cell19.CutGc.S026b78114db0b098.fees.valid (1/256) (3/512) r0bbbbababbabab = true := by rw [panel_eq (a := r0bbbbababbabab) (b := SqPack.T5.Cell19.CutGc.S026b78114db0b098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S026b78114db0b098.valid
theorem cents0bbbbababbabab : SqPack.T5.Cell19.CutGc.S026b78114db0b098.fees.pass 15 35 (select hg0bbbbababbabab hw) (select vg0bbbbababbabab vw) = true := by decide +kernel
theorem g0bbbbababbabab : At table 15 35 (1/256) (3/512) r0bbbbababbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbabab hg0bbbbababbabab vg0bbbbababbabab cents0bbbbababbabab
theorem g0bbbbababbaba : At table 15 35 (1/256) (3/512) r0bbbbababbaba := cutY (region := r0bbbbababbaba) g0bbbbababbabaa g0bbbbababbabab
noncomputable def r0bbbbababbabb : Panel := {r0bbbbababbab with xl := r0bbbbababbab.xl.mid r0bbbbababbab.xr}
noncomputable def r0bbbbababbabba : Panel := {r0bbbbababbabb with yr := r0bbbbababbabb.yl.mid r0bbbbababbabb.yr}
noncomputable def r0bbbbababbabbaa : Panel := {r0bbbbababbabba with xr := r0bbbbababbabba.xl.mid r0bbbbababbabba.xr}
noncomputable def r0bbbbababbabbaaa : Panel := {r0bbbbababbabbaa with yr := r0bbbbababbabbaa.yl.mid r0bbbbababbabbaa.yr}
noncomputable def hg0bbbbababbabbaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbabbaaa : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbabbaaa : SqPack.T5.Cell19.CutGc.Sa7ce0b88d823738d.fees.valid (1/256) (3/512) r0bbbbababbabbaaa = true := by rw [panel_eq (a := r0bbbbababbabbaaa) (b := SqPack.T5.Cell19.CutGc.Sa7ce0b88d823738d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7ce0b88d823738d.valid
theorem cents0bbbbababbabbaaa : SqPack.T5.Cell19.CutGc.Sa7ce0b88d823738d.fees.pass 15 35 (select hg0bbbbababbabbaaa hw) (select vg0bbbbababbabbaaa vw) = true := by decide +kernel
theorem g0bbbbababbabbaaa : At table 15 35 (1/256) (3/512) r0bbbbababbabbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbabbaaa hg0bbbbababbabbaaa vg0bbbbababbabbaaa cents0bbbbababbabbaaa
noncomputable def r0bbbbababbabbaab : Panel := {r0bbbbababbabbaa with yl := r0bbbbababbabbaa.yl.mid r0bbbbababbabbaa.yr}
noncomputable def hg0bbbbababbabbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbabbaab : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbabbaab : SqPack.T5.Cell19.CutGc.S9e2684ed0fa0f6fd.fees.valid (1/256) (3/512) r0bbbbababbabbaab = true := by rw [panel_eq (a := r0bbbbababbabbaab) (b := SqPack.T5.Cell19.CutGc.S9e2684ed0fa0f6fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e2684ed0fa0f6fd.valid
theorem cents0bbbbababbabbaab : SqPack.T5.Cell19.CutGc.S9e2684ed0fa0f6fd.fees.pass 15 35 (select hg0bbbbababbabbaab hw) (select vg0bbbbababbabbaab vw) = true := by decide +kernel
theorem g0bbbbababbabbaab : At table 15 35 (1/256) (3/512) r0bbbbababbabbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbabbaab hg0bbbbababbabbaab vg0bbbbababbabbaab cents0bbbbababbabbaab
theorem g0bbbbababbabbaa : At table 15 35 (1/256) (3/512) r0bbbbababbabbaa := cutY (region := r0bbbbababbabbaa) g0bbbbababbabbaaa g0bbbbababbabbaab
noncomputable def r0bbbbababbabbab : Panel := {r0bbbbababbabba with xl := r0bbbbababbabba.xl.mid r0bbbbababbabba.xr}
noncomputable def r0bbbbababbabbaba : Panel := {r0bbbbababbabbab with yr := r0bbbbababbabbab.yl.mid r0bbbbababbabbab.yr}
noncomputable def hg0bbbbababbabbaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbabbaba : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbabbaba : SqPack.T5.Cell19.CutGc.Sda5b21c2a4ed4cd1.fees.valid (1/256) (3/512) r0bbbbababbabbaba = true := by rw [panel_eq (a := r0bbbbababbabbaba) (b := SqPack.T5.Cell19.CutGc.Sda5b21c2a4ed4cd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda5b21c2a4ed4cd1.valid
theorem cents0bbbbababbabbaba : SqPack.T5.Cell19.CutGc.Sda5b21c2a4ed4cd1.fees.pass 15 35 (select hg0bbbbababbabbaba hw) (select vg0bbbbababbabbaba vw) = true := by decide +kernel
theorem g0bbbbababbabbaba : At table 15 35 (1/256) (3/512) r0bbbbababbabbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbabbaba hg0bbbbababbabbaba vg0bbbbababbabbaba cents0bbbbababbabbaba
noncomputable def r0bbbbababbabbabb : Panel := {r0bbbbababbabbab with yl := r0bbbbababbabbab.yl.mid r0bbbbababbabbab.yr}
noncomputable def hg0bbbbababbabbabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbabbabb : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbabbabb : SqPack.T5.Cell19.CutGc.Sfbbbbd149a58395f.fees.valid (1/256) (3/512) r0bbbbababbabbabb = true := by rw [panel_eq (a := r0bbbbababbabbabb) (b := SqPack.T5.Cell19.CutGc.Sfbbbbd149a58395f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfbbbbd149a58395f.valid
theorem cents0bbbbababbabbabb : SqPack.T5.Cell19.CutGc.Sfbbbbd149a58395f.fees.pass 15 35 (select hg0bbbbababbabbabb hw) (select vg0bbbbababbabbabb vw) = true := by decide +kernel
theorem g0bbbbababbabbabb : At table 15 35 (1/256) (3/512) r0bbbbababbabbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbabbabb hg0bbbbababbabbabb vg0bbbbababbabbabb cents0bbbbababbabbabb
theorem g0bbbbababbabbab : At table 15 35 (1/256) (3/512) r0bbbbababbabbab := cutY (region := r0bbbbababbabbab) g0bbbbababbabbaba g0bbbbababbabbabb
theorem g0bbbbababbabba : At table 15 35 (1/256) (3/512) r0bbbbababbabba := cutX (region := r0bbbbababbabba) g0bbbbababbabbaa g0bbbbababbabbab
noncomputable def r0bbbbababbabbb : Panel := {r0bbbbababbabb with yl := r0bbbbababbabb.yl.mid r0bbbbababbabb.yr}
noncomputable def hg0bbbbababbabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbabbb : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbabbb : SqPack.T5.Cell19.CutGc.S974ac71a66d5c75e.fees.valid (1/256) (3/512) r0bbbbababbabbb = true := by rw [panel_eq (a := r0bbbbababbabbb) (b := SqPack.T5.Cell19.CutGc.S974ac71a66d5c75e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S974ac71a66d5c75e.valid
theorem cents0bbbbababbabbb : SqPack.T5.Cell19.CutGc.S974ac71a66d5c75e.fees.pass 15 35 (select hg0bbbbababbabbb hw) (select vg0bbbbababbabbb vw) = true := by decide +kernel
theorem g0bbbbababbabbb : At table 15 35 (1/256) (3/512) r0bbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbabbb hg0bbbbababbabbb vg0bbbbababbabbb cents0bbbbababbabbb
theorem g0bbbbababbabb : At table 15 35 (1/256) (3/512) r0bbbbababbabb := cutY (region := r0bbbbababbabb) g0bbbbababbabba g0bbbbababbabbb
theorem g0bbbbababbab : At table 15 35 (1/256) (3/512) r0bbbbababbab := cutX (region := r0bbbbababbab) g0bbbbababbaba g0bbbbababbabb
theorem g0bbbbababba : At table 15 35 (1/256) (3/512) r0bbbbababba := cutY (region := r0bbbbababba) g0bbbbababbaa g0bbbbababbab
noncomputable def r0bbbbababbb : Panel := {r0bbbbababb with xl := r0bbbbababb.xl.mid r0bbbbababb.xr}
noncomputable def r0bbbbababbba : Panel := {r0bbbbababbb with yr := r0bbbbababbb.yl.mid r0bbbbababbb.yr}
noncomputable def hg0bbbbababbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbba : List (List ℕ) := [[3,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbba : SqPack.T5.Cell19.CutGc.Sa98d28bffed57310.fees.valid (1/256) (3/512) r0bbbbababbba = true := by rw [panel_eq (a := r0bbbbababbba) (b := SqPack.T5.Cell19.CutGc.Sa98d28bffed57310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa98d28bffed57310.valid
theorem cents0bbbbababbba : SqPack.T5.Cell19.CutGc.Sa98d28bffed57310.fees.pass 15 35 (select hg0bbbbababbba hw) (select vg0bbbbababbba vw) = true := by decide +kernel
theorem g0bbbbababbba : At table 15 35 (1/256) (3/512) r0bbbbababbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbba hg0bbbbababbba vg0bbbbababbba cents0bbbbababbba
noncomputable def r0bbbbababbbb : Panel := {r0bbbbababbb with yl := r0bbbbababbb.yl.mid r0bbbbababbb.yr}
noncomputable def r0bbbbababbbba : Panel := {r0bbbbababbbb with xr := r0bbbbababbbb.xl.mid r0bbbbababbbb.xr}
noncomputable def r0bbbbababbbbaa : Panel := {r0bbbbababbbba with yr := r0bbbbababbbba.yl.mid r0bbbbababbbba.yr}
noncomputable def r0bbbbababbbbaaa : Panel := {r0bbbbababbbbaa with xr := r0bbbbababbbbaa.xl.mid r0bbbbababbbbaa.xr}
noncomputable def r0bbbbababbbbaaaa : Panel := {r0bbbbababbbbaaa with yr := r0bbbbababbbbaaa.yl.mid r0bbbbababbbbaaa.yr}
noncomputable def hg0bbbbababbbbaaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbaaaa : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbaaaa : SqPack.T5.Cell19.CutGc.S0182cd9f76b3c68f.fees.valid (1/256) (3/512) r0bbbbababbbbaaaa = true := by rw [panel_eq (a := r0bbbbababbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S0182cd9f76b3c68f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0182cd9f76b3c68f.valid
theorem cents0bbbbababbbbaaaa : SqPack.T5.Cell19.CutGc.S0182cd9f76b3c68f.fees.pass 15 35 (select hg0bbbbababbbbaaaa hw) (select vg0bbbbababbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbababbbbaaaa : At table 15 35 (1/256) (3/512) r0bbbbababbbbaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbaaaa hg0bbbbababbbbaaaa vg0bbbbababbbbaaaa cents0bbbbababbbbaaaa
noncomputable def r0bbbbababbbbaaab : Panel := {r0bbbbababbbbaaa with yl := r0bbbbababbbbaaa.yl.mid r0bbbbababbbbaaa.yr}
noncomputable def hg0bbbbababbbbaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbaaab : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbaaab : SqPack.T5.Cell19.CutGc.S38a5ed9abee2b597.fees.valid (1/256) (3/512) r0bbbbababbbbaaab = true := by rw [panel_eq (a := r0bbbbababbbbaaab) (b := SqPack.T5.Cell19.CutGc.S38a5ed9abee2b597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38a5ed9abee2b597.valid
theorem cents0bbbbababbbbaaab : SqPack.T5.Cell19.CutGc.S38a5ed9abee2b597.fees.pass 15 35 (select hg0bbbbababbbbaaab hw) (select vg0bbbbababbbbaaab vw) = true := by decide +kernel
theorem g0bbbbababbbbaaab : At table 15 35 (1/256) (3/512) r0bbbbababbbbaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbaaab hg0bbbbababbbbaaab vg0bbbbababbbbaaab cents0bbbbababbbbaaab
theorem g0bbbbababbbbaaa : At table 15 35 (1/256) (3/512) r0bbbbababbbbaaa := cutY (region := r0bbbbababbbbaaa) g0bbbbababbbbaaaa g0bbbbababbbbaaab
noncomputable def r0bbbbababbbbaab : Panel := {r0bbbbababbbbaa with xl := r0bbbbababbbbaa.xl.mid r0bbbbababbbbaa.xr}
noncomputable def r0bbbbababbbbaaba : Panel := {r0bbbbababbbbaab with yr := r0bbbbababbbbaab.yl.mid r0bbbbababbbbaab.yr}
noncomputable def hg0bbbbababbbbaaba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbaaba : List (List ℕ) := [[3,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbaaba : SqPack.T5.Cell19.CutGc.S8871c2301a2b5870.fees.valid (1/256) (3/512) r0bbbbababbbbaaba = true := by rw [panel_eq (a := r0bbbbababbbbaaba) (b := SqPack.T5.Cell19.CutGc.S8871c2301a2b5870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8871c2301a2b5870.valid
theorem cents0bbbbababbbbaaba : SqPack.T5.Cell19.CutGc.S8871c2301a2b5870.fees.pass 15 35 (select hg0bbbbababbbbaaba hw) (select vg0bbbbababbbbaaba vw) = true := by decide +kernel
theorem g0bbbbababbbbaaba : At table 15 35 (1/256) (3/512) r0bbbbababbbbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbaaba hg0bbbbababbbbaaba vg0bbbbababbbbaaba cents0bbbbababbbbaaba
noncomputable def r0bbbbababbbbaabb : Panel := {r0bbbbababbbbaab with yl := r0bbbbababbbbaab.yl.mid r0bbbbababbbbaab.yr}
noncomputable def hg0bbbbababbbbaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbaabb : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbaabb : SqPack.T5.Cell19.CutGc.Sf14e6f7ed6aadde9.fees.valid (1/256) (3/512) r0bbbbababbbbaabb = true := by rw [panel_eq (a := r0bbbbababbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sf14e6f7ed6aadde9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf14e6f7ed6aadde9.valid
theorem cents0bbbbababbbbaabb : SqPack.T5.Cell19.CutGc.Sf14e6f7ed6aadde9.fees.pass 15 35 (select hg0bbbbababbbbaabb hw) (select vg0bbbbababbbbaabb vw) = true := by decide +kernel
theorem g0bbbbababbbbaabb : At table 15 35 (1/256) (3/512) r0bbbbababbbbaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbaabb hg0bbbbababbbbaabb vg0bbbbababbbbaabb cents0bbbbababbbbaabb
theorem g0bbbbababbbbaab : At table 15 35 (1/256) (3/512) r0bbbbababbbbaab := cutY (region := r0bbbbababbbbaab) g0bbbbababbbbaaba g0bbbbababbbbaabb
theorem g0bbbbababbbbaa : At table 15 35 (1/256) (3/512) r0bbbbababbbbaa := cutX (region := r0bbbbababbbbaa) g0bbbbababbbbaaa g0bbbbababbbbaab
noncomputable def r0bbbbababbbbab : Panel := {r0bbbbababbbba with yl := r0bbbbababbbba.yl.mid r0bbbbababbbba.yr}
noncomputable def hg0bbbbababbbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbab : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbab : SqPack.T5.Cell19.CutGc.Sb32c15f0ca654efb.fees.valid (1/256) (3/512) r0bbbbababbbbab = true := by rw [panel_eq (a := r0bbbbababbbbab) (b := SqPack.T5.Cell19.CutGc.Sb32c15f0ca654efb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb32c15f0ca654efb.valid
theorem cents0bbbbababbbbab : SqPack.T5.Cell19.CutGc.Sb32c15f0ca654efb.fees.pass 15 35 (select hg0bbbbababbbbab hw) (select vg0bbbbababbbbab vw) = true := by decide +kernel
theorem g0bbbbababbbbab : At table 15 35 (1/256) (3/512) r0bbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbab hg0bbbbababbbbab vg0bbbbababbbbab cents0bbbbababbbbab
theorem g0bbbbababbbba : At table 15 35 (1/256) (3/512) r0bbbbababbbba := cutY (region := r0bbbbababbbba) g0bbbbababbbbaa g0bbbbababbbbab
noncomputable def r0bbbbababbbbb : Panel := {r0bbbbababbbb with xl := r0bbbbababbbb.xl.mid r0bbbbababbbb.xr}
noncomputable def r0bbbbababbbbba : Panel := {r0bbbbababbbbb with yr := r0bbbbababbbbb.yl.mid r0bbbbababbbbb.yr}
noncomputable def r0bbbbababbbbbaa : Panel := {r0bbbbababbbbba with xr := r0bbbbababbbbba.xl.mid r0bbbbababbbbba.xr}
noncomputable def r0bbbbababbbbbaaa : Panel := {r0bbbbababbbbbaa with yr := r0bbbbababbbbbaa.yl.mid r0bbbbababbbbbaa.yr}
noncomputable def hg0bbbbababbbbbaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbaaa : List (List ℕ) := [[3,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbaaa : SqPack.T5.Cell19.CutGc.S4fd9b131af279b6e.fees.valid (1/256) (3/512) r0bbbbababbbbbaaa = true := by rw [panel_eq (a := r0bbbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S4fd9b131af279b6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4fd9b131af279b6e.valid
theorem cents0bbbbababbbbbaaa : SqPack.T5.Cell19.CutGc.S4fd9b131af279b6e.fees.pass 15 35 (select hg0bbbbababbbbbaaa hw) (select vg0bbbbababbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbababbbbbaaa : At table 15 35 (1/256) (3/512) r0bbbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbaaa hg0bbbbababbbbbaaa vg0bbbbababbbbbaaa cents0bbbbababbbbbaaa
noncomputable def r0bbbbababbbbbaab : Panel := {r0bbbbababbbbbaa with yl := r0bbbbababbbbbaa.yl.mid r0bbbbababbbbbaa.yr}
noncomputable def hg0bbbbababbbbbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbaab : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbaab : SqPack.T5.Cell19.CutGc.S49c65850b6530dfe.fees.valid (1/256) (3/512) r0bbbbababbbbbaab = true := by rw [panel_eq (a := r0bbbbababbbbbaab) (b := SqPack.T5.Cell19.CutGc.S49c65850b6530dfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49c65850b6530dfe.valid
theorem cents0bbbbababbbbbaab : SqPack.T5.Cell19.CutGc.S49c65850b6530dfe.fees.pass 15 35 (select hg0bbbbababbbbbaab hw) (select vg0bbbbababbbbbaab vw) = true := by decide +kernel
theorem g0bbbbababbbbbaab : At table 15 35 (1/256) (3/512) r0bbbbababbbbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbaab hg0bbbbababbbbbaab vg0bbbbababbbbbaab cents0bbbbababbbbbaab
theorem g0bbbbababbbbbaa : At table 15 35 (1/256) (3/512) r0bbbbababbbbbaa := cutY (region := r0bbbbababbbbbaa) g0bbbbababbbbbaaa g0bbbbababbbbbaab
noncomputable def r0bbbbababbbbbab : Panel := {r0bbbbababbbbba with xl := r0bbbbababbbbba.xl.mid r0bbbbababbbbba.xr}
noncomputable def r0bbbbababbbbbaba : Panel := {r0bbbbababbbbbab with yr := r0bbbbababbbbbab.yl.mid r0bbbbababbbbbab.yr}
noncomputable def hg0bbbbababbbbbaba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbaba : List (List ℕ) := [[3,1,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbaba : SqPack.T5.Cell19.CutGc.Sd800aad5f64208a6.fees.valid (1/256) (3/512) r0bbbbababbbbbaba = true := by rw [panel_eq (a := r0bbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sd800aad5f64208a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd800aad5f64208a6.valid
theorem cents0bbbbababbbbbaba : SqPack.T5.Cell19.CutGc.Sd800aad5f64208a6.fees.pass 15 35 (select hg0bbbbababbbbbaba hw) (select vg0bbbbababbbbbaba vw) = true := by decide +kernel
theorem g0bbbbababbbbbaba : At table 15 35 (1/256) (3/512) r0bbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbaba hg0bbbbababbbbbaba vg0bbbbababbbbbaba cents0bbbbababbbbbaba
noncomputable def r0bbbbababbbbbabb : Panel := {r0bbbbababbbbbab with yl := r0bbbbababbbbbab.yl.mid r0bbbbababbbbbab.yr}
noncomputable def hg0bbbbababbbbbabb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbabb : List (List ℕ) := [[5,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbabb : SqPack.T5.Cell19.CutGc.S3ca16b72e1f3edc3.fees.valid (1/256) (3/512) r0bbbbababbbbbabb = true := by rw [panel_eq (a := r0bbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGc.S3ca16b72e1f3edc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ca16b72e1f3edc3.valid
theorem cents0bbbbababbbbbabb : SqPack.T5.Cell19.CutGc.S3ca16b72e1f3edc3.fees.pass 15 35 (select hg0bbbbababbbbbabb hw) (select vg0bbbbababbbbbabb vw) = true := by decide +kernel
theorem g0bbbbababbbbbabb : At table 15 35 (1/256) (3/512) r0bbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbabb hg0bbbbababbbbbabb vg0bbbbababbbbbabb cents0bbbbababbbbbabb
theorem g0bbbbababbbbbab : At table 15 35 (1/256) (3/512) r0bbbbababbbbbab := cutY (region := r0bbbbababbbbbab) g0bbbbababbbbbaba g0bbbbababbbbbabb
theorem g0bbbbababbbbba : At table 15 35 (1/256) (3/512) r0bbbbababbbbba := cutX (region := r0bbbbababbbbba) g0bbbbababbbbbaa g0bbbbababbbbbab
noncomputable def r0bbbbababbbbbb : Panel := {r0bbbbababbbbb with yl := r0bbbbababbbbb.yl.mid r0bbbbababbbbb.yr}
noncomputable def hg0bbbbababbbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbb : List (List ℕ) := [[3,1,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbb : SqPack.T5.Cell19.CutGc.S63ebd34222b1fa46.fees.valid (1/256) (3/512) r0bbbbababbbbbb = true := by rw [panel_eq (a := r0bbbbababbbbbb) (b := SqPack.T5.Cell19.CutGc.S63ebd34222b1fa46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63ebd34222b1fa46.valid
theorem cents0bbbbababbbbbb : SqPack.T5.Cell19.CutGc.S63ebd34222b1fa46.fees.pass 15 35 (select hg0bbbbababbbbbb hw) (select vg0bbbbababbbbbb vw) = true := by decide +kernel
theorem g0bbbbababbbbbb : At table 15 35 (1/256) (3/512) r0bbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbb hg0bbbbababbbbbb vg0bbbbababbbbbb cents0bbbbababbbbbb
theorem g0bbbbababbbbb : At table 15 35 (1/256) (3/512) r0bbbbababbbbb := cutY (region := r0bbbbababbbbb) g0bbbbababbbbba g0bbbbababbbbbb
theorem g0bbbbababbbb : At table 15 35 (1/256) (3/512) r0bbbbababbbb := cutX (region := r0bbbbababbbb) g0bbbbababbbba g0bbbbababbbbb
theorem g0bbbbababbb : At table 15 35 (1/256) (3/512) r0bbbbababbb := cutY (region := r0bbbbababbb) g0bbbbababbba g0bbbbababbbb
theorem g0bbbbababb : At table 15 35 (1/256) (3/512) r0bbbbababb := cutX (region := r0bbbbababb) g0bbbbababba g0bbbbababbb
theorem g0bbbbabab : At table 15 35 (1/256) (3/512) r0bbbbabab := cutY (region := r0bbbbabab) g0bbbbababa g0bbbbababb
theorem g0bbbbaba : At table 15 35 (1/256) (3/512) r0bbbbaba := cutX (region := r0bbbbaba) g0bbbbabaa g0bbbbabab
noncomputable def r0bbbbabb : Panel := {r0bbbbab with yl := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with xr := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def r0bbbbabbaa : Panel := {r0bbbbabba with yr := r0bbbbabba.yl.mid r0bbbbabba.yr}
noncomputable def r0bbbbabbaaa : Panel := {r0bbbbabbaa with xr := r0bbbbabbaa.xl.mid r0bbbbabbaa.xr}
noncomputable def r0bbbbabbaaaa : Panel := {r0bbbbabbaaa with yr := r0bbbbabbaaa.yl.mid r0bbbbabbaaa.yr}
noncomputable def hg0bbbbabbaaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaaaa : SqPack.T5.Cell19.CutGc.S0ff008c2d7295cfc.fees.valid (1/256) (3/512) r0bbbbabbaaaa = true := by rw [panel_eq (a := r0bbbbabbaaaa) (b := SqPack.T5.Cell19.CutGc.S0ff008c2d7295cfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ff008c2d7295cfc.valid
theorem cents0bbbbabbaaaa : SqPack.T5.Cell19.CutGc.S0ff008c2d7295cfc.fees.pass 15 35 (select hg0bbbbabbaaaa hw) (select vg0bbbbabbaaaa vw) = true := by decide +kernel
theorem g0bbbbabbaaaa : At table 15 35 (1/256) (3/512) r0bbbbabbaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaaaa hg0bbbbabbaaaa vg0bbbbabbaaaa cents0bbbbabbaaaa
noncomputable def r0bbbbabbaaab : Panel := {r0bbbbabbaaa with yl := r0bbbbabbaaa.yl.mid r0bbbbabbaaa.yr}
noncomputable def hg0bbbbabbaaab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaaab : SqPack.T5.Cell19.CutGc.S424d4d19f860ad10.fees.valid (1/256) (3/512) r0bbbbabbaaab = true := by rw [panel_eq (a := r0bbbbabbaaab) (b := SqPack.T5.Cell19.CutGc.S424d4d19f860ad10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S424d4d19f860ad10.valid
theorem cents0bbbbabbaaab : SqPack.T5.Cell19.CutGc.S424d4d19f860ad10.fees.pass 15 35 (select hg0bbbbabbaaab hw) (select vg0bbbbabbaaab vw) = true := by decide +kernel
theorem g0bbbbabbaaab : At table 15 35 (1/256) (3/512) r0bbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaaab hg0bbbbabbaaab vg0bbbbabbaaab cents0bbbbabbaaab
theorem g0bbbbabbaaa : At table 15 35 (1/256) (3/512) r0bbbbabbaaa := cutY (region := r0bbbbabbaaa) g0bbbbabbaaaa g0bbbbabbaaab
noncomputable def r0bbbbabbaab : Panel := {r0bbbbabbaa with xl := r0bbbbabbaa.xl.mid r0bbbbabbaa.xr}
noncomputable def r0bbbbabbaaba : Panel := {r0bbbbabbaab with yr := r0bbbbabbaab.yl.mid r0bbbbabbaab.yr}
noncomputable def hg0bbbbabbaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaaba : SqPack.T5.Cell19.CutGc.Sb679e4f0553d9887.fees.valid (1/256) (3/512) r0bbbbabbaaba = true := by rw [panel_eq (a := r0bbbbabbaaba) (b := SqPack.T5.Cell19.CutGc.Sb679e4f0553d9887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb679e4f0553d9887.valid
theorem cents0bbbbabbaaba : SqPack.T5.Cell19.CutGc.Sb679e4f0553d9887.fees.pass 15 35 (select hg0bbbbabbaaba hw) (select vg0bbbbabbaaba vw) = true := by decide +kernel
theorem g0bbbbabbaaba : At table 15 35 (1/256) (3/512) r0bbbbabbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaaba hg0bbbbabbaaba vg0bbbbabbaaba cents0bbbbabbaaba
noncomputable def r0bbbbabbaabb : Panel := {r0bbbbabbaab with yl := r0bbbbabbaab.yl.mid r0bbbbabbaab.yr}
noncomputable def hg0bbbbabbaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaabb : SqPack.T5.Cell19.CutGc.Sccd2839c0adcfd74.fees.valid (1/256) (3/512) r0bbbbabbaabb = true := by rw [panel_eq (a := r0bbbbabbaabb) (b := SqPack.T5.Cell19.CutGc.Sccd2839c0adcfd74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sccd2839c0adcfd74.valid
theorem cents0bbbbabbaabb : SqPack.T5.Cell19.CutGc.Sccd2839c0adcfd74.fees.pass 15 35 (select hg0bbbbabbaabb hw) (select vg0bbbbabbaabb vw) = true := by decide +kernel
theorem g0bbbbabbaabb : At table 15 35 (1/256) (3/512) r0bbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaabb hg0bbbbabbaabb vg0bbbbabbaabb cents0bbbbabbaabb
theorem g0bbbbabbaab : At table 15 35 (1/256) (3/512) r0bbbbabbaab := cutY (region := r0bbbbabbaab) g0bbbbabbaaba g0bbbbabbaabb
theorem g0bbbbabbaa : At table 15 35 (1/256) (3/512) r0bbbbabbaa := cutX (region := r0bbbbabbaa) g0bbbbabbaaa g0bbbbabbaab
noncomputable def r0bbbbabbab : Panel := {r0bbbbabba with yl := r0bbbbabba.yl.mid r0bbbbabba.yr}
noncomputable def r0bbbbabbaba : Panel := {r0bbbbabbab with xr := r0bbbbabbab.xl.mid r0bbbbabbab.xr}
noncomputable def hg0bbbbabbaba : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,1],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaba : SqPack.T5.Cell19.CutGc.Se016c6591435e404.fees.valid (1/256) (3/512) r0bbbbabbaba = true := by rw [panel_eq (a := r0bbbbabbaba) (b := SqPack.T5.Cell19.CutGc.Se016c6591435e404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se016c6591435e404.valid
theorem cents0bbbbabbaba : SqPack.T5.Cell19.CutGc.Se016c6591435e404.fees.pass 15 35 (select hg0bbbbabbaba hw) (select vg0bbbbabbaba vw) = true := by decide +kernel
theorem g0bbbbabbaba : At table 15 35 (1/256) (3/512) r0bbbbabbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaba hg0bbbbabbaba vg0bbbbabbaba cents0bbbbabbaba
noncomputable def r0bbbbabbabb : Panel := {r0bbbbabbab with xl := r0bbbbabbab.xl.mid r0bbbbabbab.xr}
noncomputable def hg0bbbbabbabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabb : SqPack.T5.Cell19.CutGc.S313c07f563593c65.fees.valid (1/256) (3/512) r0bbbbabbabb = true := by rw [panel_eq (a := r0bbbbabbabb) (b := SqPack.T5.Cell19.CutGc.S313c07f563593c65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S313c07f563593c65.valid
theorem cents0bbbbabbabb : SqPack.T5.Cell19.CutGc.S313c07f563593c65.fees.pass 15 35 (select hg0bbbbabbabb hw) (select vg0bbbbabbabb vw) = true := by decide +kernel
theorem g0bbbbabbabb : At table 15 35 (1/256) (3/512) r0bbbbabbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabb hg0bbbbabbabb vg0bbbbabbabb cents0bbbbabbabb
theorem g0bbbbabbab : At table 15 35 (1/256) (3/512) r0bbbbabbab := cutX (region := r0bbbbabbab) g0bbbbabbaba g0bbbbabbabb
theorem g0bbbbabba : At table 15 35 (1/256) (3/512) r0bbbbabba := cutY (region := r0bbbbabba) g0bbbbabbaa g0bbbbabbab
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with xl := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def r0bbbbabbba : Panel := {r0bbbbabbb with yr := r0bbbbabbb.yl.mid r0bbbbabbb.yr}
noncomputable def r0bbbbabbbaa : Panel := {r0bbbbabbba with xr := r0bbbbabbba.xl.mid r0bbbbabbba.xr}
noncomputable def r0bbbbabbbaaa : Panel := {r0bbbbabbbaa with yr := r0bbbbabbbaa.yl.mid r0bbbbabbbaa.yr}
noncomputable def hg0bbbbabbbaaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbaaa : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbaaa : SqPack.T5.Cell19.CutGc.S4fd43382b5a67407.fees.valid (1/256) (3/512) r0bbbbabbbaaa = true := by rw [panel_eq (a := r0bbbbabbbaaa) (b := SqPack.T5.Cell19.CutGc.S4fd43382b5a67407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4fd43382b5a67407.valid
theorem cents0bbbbabbbaaa : SqPack.T5.Cell19.CutGc.S4fd43382b5a67407.fees.pass 15 35 (select hg0bbbbabbbaaa hw) (select vg0bbbbabbbaaa vw) = true := by decide +kernel
theorem g0bbbbabbbaaa : At table 15 35 (1/256) (3/512) r0bbbbabbbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbaaa hg0bbbbabbbaaa vg0bbbbabbbaaa cents0bbbbabbbaaa
noncomputable def r0bbbbabbbaab : Panel := {r0bbbbabbbaa with yl := r0bbbbabbbaa.yl.mid r0bbbbabbbaa.yr}
noncomputable def hg0bbbbabbbaab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbaab : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbaab : SqPack.T5.Cell19.CutGc.S6bea36ec96e70fe9.fees.valid (1/256) (3/512) r0bbbbabbbaab = true := by rw [panel_eq (a := r0bbbbabbbaab) (b := SqPack.T5.Cell19.CutGc.S6bea36ec96e70fe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6bea36ec96e70fe9.valid
theorem cents0bbbbabbbaab : SqPack.T5.Cell19.CutGc.S6bea36ec96e70fe9.fees.pass 15 35 (select hg0bbbbabbbaab hw) (select vg0bbbbabbbaab vw) = true := by decide +kernel
theorem g0bbbbabbbaab : At table 15 35 (1/256) (3/512) r0bbbbabbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbaab hg0bbbbabbbaab vg0bbbbabbbaab cents0bbbbabbbaab
theorem g0bbbbabbbaa : At table 15 35 (1/256) (3/512) r0bbbbabbbaa := cutY (region := r0bbbbabbbaa) g0bbbbabbbaaa g0bbbbabbbaab
noncomputable def r0bbbbabbbab : Panel := {r0bbbbabbba with xl := r0bbbbabbba.xl.mid r0bbbbabbba.xr}
noncomputable def r0bbbbabbbaba : Panel := {r0bbbbabbbab with yr := r0bbbbabbbab.yl.mid r0bbbbabbbab.yr}
noncomputable def hg0bbbbabbbaba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbaba : List (List ℕ) := [[3,0,0,3,0],[3,2,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbaba : SqPack.T5.Cell19.CutGc.S310fb96bed876b24.fees.valid (1/256) (3/512) r0bbbbabbbaba = true := by rw [panel_eq (a := r0bbbbabbbaba) (b := SqPack.T5.Cell19.CutGc.S310fb96bed876b24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S310fb96bed876b24.valid
theorem cents0bbbbabbbaba : SqPack.T5.Cell19.CutGc.S310fb96bed876b24.fees.pass 15 35 (select hg0bbbbabbbaba hw) (select vg0bbbbabbbaba vw) = true := by decide +kernel
theorem g0bbbbabbbaba : At table 15 35 (1/256) (3/512) r0bbbbabbbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbaba hg0bbbbabbbaba vg0bbbbabbbaba cents0bbbbabbbaba
noncomputable def r0bbbbabbbabb : Panel := {r0bbbbabbbab with yl := r0bbbbabbbab.yl.mid r0bbbbabbbab.yr}
noncomputable def hg0bbbbabbbabb : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbabb : List (List ℕ) := [[3,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbabb : SqPack.T5.Cell19.CutGc.Seb61c728f420c6fc.fees.valid (1/256) (3/512) r0bbbbabbbabb = true := by rw [panel_eq (a := r0bbbbabbbabb) (b := SqPack.T5.Cell19.CutGc.Seb61c728f420c6fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb61c728f420c6fc.valid
theorem cents0bbbbabbbabb : SqPack.T5.Cell19.CutGc.Seb61c728f420c6fc.fees.pass 15 35 (select hg0bbbbabbbabb hw) (select vg0bbbbabbbabb vw) = true := by decide +kernel
theorem g0bbbbabbbabb : At table 15 35 (1/256) (3/512) r0bbbbabbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbabb hg0bbbbabbbabb vg0bbbbabbbabb cents0bbbbabbbabb
theorem g0bbbbabbbab : At table 15 35 (1/256) (3/512) r0bbbbabbbab := cutY (region := r0bbbbabbbab) g0bbbbabbbaba g0bbbbabbbabb
theorem g0bbbbabbba : At table 15 35 (1/256) (3/512) r0bbbbabbba := cutX (region := r0bbbbabbba) g0bbbbabbbaa g0bbbbabbbab
noncomputable def r0bbbbabbbb : Panel := {r0bbbbabbb with yl := r0bbbbabbb.yl.mid r0bbbbabbb.yr}
noncomputable def r0bbbbabbbba : Panel := {r0bbbbabbbb with xr := r0bbbbabbbb.xl.mid r0bbbbabbbb.xr}
noncomputable def r0bbbbabbbbaa : Panel := {r0bbbbabbbba with yr := r0bbbbabbbba.yl.mid r0bbbbabbbba.yr}
noncomputable def r0bbbbabbbbaaa : Panel := {r0bbbbabbbbaa with xr := r0bbbbabbbbaa.xl.mid r0bbbbabbbbaa.xr}
noncomputable def r0bbbbabbbbaaaa : Panel := {r0bbbbabbbbaaa with yr := r0bbbbabbbbaaa.yl.mid r0bbbbabbbbaaa.yr}
noncomputable def hg0bbbbabbbbaaaa : List (List ℕ) := [[1,0,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,1],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbaaaa : SqPack.T5.Cell19.CutGc.Sd857821392aa8d28.fees.valid (1/256) (3/512) r0bbbbabbbbaaaa = true := by rw [panel_eq (a := r0bbbbabbbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sd857821392aa8d28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd857821392aa8d28.valid
theorem cents0bbbbabbbbaaaa : SqPack.T5.Cell19.CutGc.Sd857821392aa8d28.fees.pass 15 35 (select hg0bbbbabbbbaaaa hw) (select vg0bbbbabbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbabbbbaaaa : At table 15 35 (1/256) (3/512) r0bbbbabbbbaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbaaaa hg0bbbbabbbbaaaa vg0bbbbabbbbaaaa cents0bbbbabbbbaaaa
noncomputable def r0bbbbabbbbaaab : Panel := {r0bbbbabbbbaaa with yl := r0bbbbabbbbaaa.yl.mid r0bbbbabbbbaaa.yr}
noncomputable def hg0bbbbabbbbaaab : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbaaab : List (List ℕ) := [[2,0,0,0,3,0,1],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbaaab : SqPack.T5.Cell19.CutGc.Sfd52bc1c203c3296.fees.valid (1/256) (3/512) r0bbbbabbbbaaab = true := by rw [panel_eq (a := r0bbbbabbbbaaab) (b := SqPack.T5.Cell19.CutGc.Sfd52bc1c203c3296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd52bc1c203c3296.valid
theorem cents0bbbbabbbbaaab : SqPack.T5.Cell19.CutGc.Sfd52bc1c203c3296.fees.pass 15 35 (select hg0bbbbabbbbaaab hw) (select vg0bbbbabbbbaaab vw) = true := by decide +kernel
theorem g0bbbbabbbbaaab : At table 15 35 (1/256) (3/512) r0bbbbabbbbaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbaaab hg0bbbbabbbbaaab vg0bbbbabbbbaaab cents0bbbbabbbbaaab
theorem g0bbbbabbbbaaa : At table 15 35 (1/256) (3/512) r0bbbbabbbbaaa := cutY (region := r0bbbbabbbbaaa) g0bbbbabbbbaaaa g0bbbbabbbbaaab
noncomputable def r0bbbbabbbbaab : Panel := {r0bbbbabbbbaa with xl := r0bbbbabbbbaa.xl.mid r0bbbbabbbbaa.xr}
noncomputable def r0bbbbabbbbaaba : Panel := {r0bbbbabbbbaab with yr := r0bbbbabbbbaab.yl.mid r0bbbbabbbbaab.yr}
noncomputable def hg0bbbbabbbbaaba : List (List ℕ) := [[1,0,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbaaba : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbaaba : SqPack.T5.Cell19.CutGc.Sdd4c5f52430d784f.fees.valid (1/256) (3/512) r0bbbbabbbbaaba = true := by rw [panel_eq (a := r0bbbbabbbbaaba) (b := SqPack.T5.Cell19.CutGc.Sdd4c5f52430d784f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd4c5f52430d784f.valid
theorem cents0bbbbabbbbaaba : SqPack.T5.Cell19.CutGc.Sdd4c5f52430d784f.fees.pass 15 35 (select hg0bbbbabbbbaaba hw) (select vg0bbbbabbbbaaba vw) = true := by decide +kernel
theorem g0bbbbabbbbaaba : At table 15 35 (1/256) (3/512) r0bbbbabbbbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbaaba hg0bbbbabbbbaaba vg0bbbbabbbbaaba cents0bbbbabbbbaaba
noncomputable def r0bbbbabbbbaabb : Panel := {r0bbbbabbbbaab with yl := r0bbbbabbbbaab.yl.mid r0bbbbabbbbaab.yr}
noncomputable def hg0bbbbabbbbaabb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbaabb : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbaabb : SqPack.T5.Cell19.CutGc.Sa87e7bcc4778533d.fees.valid (1/256) (3/512) r0bbbbabbbbaabb = true := by rw [panel_eq (a := r0bbbbabbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sa87e7bcc4778533d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa87e7bcc4778533d.valid
theorem cents0bbbbabbbbaabb : SqPack.T5.Cell19.CutGc.Sa87e7bcc4778533d.fees.pass 15 35 (select hg0bbbbabbbbaabb hw) (select vg0bbbbabbbbaabb vw) = true := by decide +kernel
theorem g0bbbbabbbbaabb : At table 15 35 (1/256) (3/512) r0bbbbabbbbaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbaabb hg0bbbbabbbbaabb vg0bbbbabbbbaabb cents0bbbbabbbbaabb
theorem g0bbbbabbbbaab : At table 15 35 (1/256) (3/512) r0bbbbabbbbaab := cutY (region := r0bbbbabbbbaab) g0bbbbabbbbaaba g0bbbbabbbbaabb
theorem g0bbbbabbbbaa : At table 15 35 (1/256) (3/512) r0bbbbabbbbaa := cutX (region := r0bbbbabbbbaa) g0bbbbabbbbaaa g0bbbbabbbbaab
noncomputable def r0bbbbabbbbab : Panel := {r0bbbbabbbba with yl := r0bbbbabbbba.yl.mid r0bbbbabbbba.yr}
noncomputable def hg0bbbbabbbbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbab : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbab : SqPack.T5.Cell19.CutGc.S914c1c35a6ee0cf9.fees.valid (1/256) (3/512) r0bbbbabbbbab = true := by rw [panel_eq (a := r0bbbbabbbbab) (b := SqPack.T5.Cell19.CutGc.S914c1c35a6ee0cf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S914c1c35a6ee0cf9.valid
theorem cents0bbbbabbbbab : SqPack.T5.Cell19.CutGc.S914c1c35a6ee0cf9.fees.pass 15 35 (select hg0bbbbabbbbab hw) (select vg0bbbbabbbbab vw) = true := by decide +kernel
theorem g0bbbbabbbbab : At table 15 35 (1/256) (3/512) r0bbbbabbbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbab hg0bbbbabbbbab vg0bbbbabbbbab cents0bbbbabbbbab
theorem g0bbbbabbbba : At table 15 35 (1/256) (3/512) r0bbbbabbbba := cutY (region := r0bbbbabbbba) g0bbbbabbbbaa g0bbbbabbbbab
noncomputable def r0bbbbabbbbb : Panel := {r0bbbbabbbb with xl := r0bbbbabbbb.xl.mid r0bbbbabbbb.xr}
noncomputable def r0bbbbabbbbba : Panel := {r0bbbbabbbbb with yr := r0bbbbabbbbb.yl.mid r0bbbbabbbbb.yr}
noncomputable def r0bbbbabbbbbaa : Panel := {r0bbbbabbbbba with xr := r0bbbbabbbbba.xl.mid r0bbbbabbbbba.xr}
noncomputable def r0bbbbabbbbbaaa : Panel := {r0bbbbabbbbbaa with yr := r0bbbbabbbbbaa.yl.mid r0bbbbabbbbbaa.yr}
noncomputable def hg0bbbbabbbbbaaa : List (List ℕ) := [[1,0,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbaaa : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbaaa : SqPack.T5.Cell19.CutGc.S48dea066707f2e67.fees.valid (1/256) (3/512) r0bbbbabbbbbaaa = true := by rw [panel_eq (a := r0bbbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S48dea066707f2e67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S48dea066707f2e67.valid
theorem cents0bbbbabbbbbaaa : SqPack.T5.Cell19.CutGc.S48dea066707f2e67.fees.pass 15 35 (select hg0bbbbabbbbbaaa hw) (select vg0bbbbabbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbaaa : At table 15 35 (1/256) (3/512) r0bbbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbaaa hg0bbbbabbbbbaaa vg0bbbbabbbbbaaa cents0bbbbabbbbbaaa
noncomputable def r0bbbbabbbbbaab : Panel := {r0bbbbabbbbbaa with yl := r0bbbbabbbbbaa.yl.mid r0bbbbabbbbbaa.yr}
noncomputable def hg0bbbbabbbbbaab : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbaab : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbaab : SqPack.T5.Cell19.CutGc.Se0ac132eb7394984.fees.valid (1/256) (3/512) r0bbbbabbbbbaab = true := by rw [panel_eq (a := r0bbbbabbbbbaab) (b := SqPack.T5.Cell19.CutGc.Se0ac132eb7394984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se0ac132eb7394984.valid
theorem cents0bbbbabbbbbaab : SqPack.T5.Cell19.CutGc.Se0ac132eb7394984.fees.pass 15 35 (select hg0bbbbabbbbbaab hw) (select vg0bbbbabbbbbaab vw) = true := by decide +kernel
theorem g0bbbbabbbbbaab : At table 15 35 (1/256) (3/512) r0bbbbabbbbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbaab hg0bbbbabbbbbaab vg0bbbbabbbbbaab cents0bbbbabbbbbaab
theorem g0bbbbabbbbbaa : At table 15 35 (1/256) (3/512) r0bbbbabbbbbaa := cutY (region := r0bbbbabbbbbaa) g0bbbbabbbbbaaa g0bbbbabbbbbaab
noncomputable def r0bbbbabbbbbab : Panel := {r0bbbbabbbbba with xl := r0bbbbabbbbba.xl.mid r0bbbbabbbbba.xr}
noncomputable def r0bbbbabbbbbaba : Panel := {r0bbbbabbbbbab with yr := r0bbbbabbbbbab.yl.mid r0bbbbabbbbbab.yr}
noncomputable def hg0bbbbabbbbbaba : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbaba : List (List ℕ) := [[3,1,3,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbaba : SqPack.T5.Cell19.CutGc.S60ab33244fea024b.fees.valid (1/256) (3/512) r0bbbbabbbbbaba = true := by rw [panel_eq (a := r0bbbbabbbbbaba) (b := SqPack.T5.Cell19.CutGc.S60ab33244fea024b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60ab33244fea024b.valid
theorem cents0bbbbabbbbbaba : SqPack.T5.Cell19.CutGc.S60ab33244fea024b.fees.pass 15 35 (select hg0bbbbabbbbbaba hw) (select vg0bbbbabbbbbaba vw) = true := by decide +kernel
theorem g0bbbbabbbbbaba : At table 15 35 (1/256) (3/512) r0bbbbabbbbbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbaba hg0bbbbabbbbbaba vg0bbbbabbbbbaba cents0bbbbabbbbbaba
noncomputable def r0bbbbabbbbbabb : Panel := {r0bbbbabbbbbab with yl := r0bbbbabbbbbab.yl.mid r0bbbbabbbbbab.yr}
noncomputable def hg0bbbbabbbbbabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbabb : List (List ℕ) := [[3,1,3,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbabb : SqPack.T5.Cell19.CutGc.S7ccfbbcc9b6e91b0.fees.valid (1/256) (3/512) r0bbbbabbbbbabb = true := by rw [panel_eq (a := r0bbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGc.S7ccfbbcc9b6e91b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ccfbbcc9b6e91b0.valid
theorem cents0bbbbabbbbbabb : SqPack.T5.Cell19.CutGc.S7ccfbbcc9b6e91b0.fees.pass 15 35 (select hg0bbbbabbbbbabb hw) (select vg0bbbbabbbbbabb vw) = true := by decide +kernel
theorem g0bbbbabbbbbabb : At table 15 35 (1/256) (3/512) r0bbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbabb hg0bbbbabbbbbabb vg0bbbbabbbbbabb cents0bbbbabbbbbabb
theorem g0bbbbabbbbbab : At table 15 35 (1/256) (3/512) r0bbbbabbbbbab := cutY (region := r0bbbbabbbbbab) g0bbbbabbbbbaba g0bbbbabbbbbabb
theorem g0bbbbabbbbba : At table 15 35 (1/256) (3/512) r0bbbbabbbbba := cutX (region := r0bbbbabbbbba) g0bbbbabbbbbaa g0bbbbabbbbbab
noncomputable def r0bbbbabbbbbb : Panel := {r0bbbbabbbbb with yl := r0bbbbabbbbb.yl.mid r0bbbbabbbbb.yr}
noncomputable def hg0bbbbabbbbbb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbb : List (List ℕ) := [[3,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbb : SqPack.T5.Cell19.CutGc.Sb9b84485bd13233f.fees.valid (1/256) (3/512) r0bbbbabbbbbb = true := by rw [panel_eq (a := r0bbbbabbbbbb) (b := SqPack.T5.Cell19.CutGc.Sb9b84485bd13233f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9b84485bd13233f.valid
theorem cents0bbbbabbbbbb : SqPack.T5.Cell19.CutGc.Sb9b84485bd13233f.fees.pass 15 35 (select hg0bbbbabbbbbb hw) (select vg0bbbbabbbbbb vw) = true := by decide +kernel
theorem g0bbbbabbbbbb : At table 15 35 (1/256) (3/512) r0bbbbabbbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbb hg0bbbbabbbbbb vg0bbbbabbbbbb cents0bbbbabbbbbb
theorem g0bbbbabbbbb : At table 15 35 (1/256) (3/512) r0bbbbabbbbb := cutY (region := r0bbbbabbbbb) g0bbbbabbbbba g0bbbbabbbbbb
theorem g0bbbbabbbb : At table 15 35 (1/256) (3/512) r0bbbbabbbb := cutX (region := r0bbbbabbbb) g0bbbbabbbba g0bbbbabbbbb
theorem g0bbbbabbb : At table 15 35 (1/256) (3/512) r0bbbbabbb := cutY (region := r0bbbbabbb) g0bbbbabbba g0bbbbabbbb
theorem g0bbbbabb : At table 15 35 (1/256) (3/512) r0bbbbabb := cutX (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
theorem g0bbbbab : At table 15 35 (1/256) (3/512) r0bbbbab := cutY (region := r0bbbbab) g0bbbbaba g0bbbbabb
#print axioms g0bbbbab
end SqPack.T5.Cell19.Cut15N35B0
