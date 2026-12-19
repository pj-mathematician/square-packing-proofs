import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1401
import SqPack.T5.Cell19.CutGo1402
import SqPack.T5.Cell19.CutGo1403
import SqPack.T5.Cell19.CutGo1404
import SqPack.T5.Cell19.CutGo1405
import SqPack.T5.Cell19.CutGo1406
import SqPack.T5.Cell19.CutGo1407
import SqPack.T5.Cell19.CutGo1408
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
noncomputable def r1abbaaaabbbb : Panel := {r1abbaaaabbb with yl := r1abbaaaabbb.yl.mid r1abbaaaabbb.yr}
noncomputable def r1abbaaaabbbba : Panel := {r1abbaaaabbbb with xr := r1abbaaaabbbb.xl.mid r1abbaaaabbbb.xr}
noncomputable def r1abbaaaabbbbaa : Panel := {r1abbaaaabbbba with yr := r1abbaaaabbbba.yl.mid r1abbaaaabbbba.yr}
noncomputable def r1abbaaaabbbbaaa : Panel := {r1abbaaaabbbbaa with xr := r1abbaaaabbbbaa.xl.mid r1abbaaaabbbbaa.xr}
noncomputable def hg1abbaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbaaa : SqPack.T5.Cell19.CutGo.S90e2c35035a2355c.fees.valid (1/8192) (17/131072) r1abbaaaabbbbaaa = true := by rw [panel_eq (a := r1abbaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S90e2c35035a2355c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90e2c35035a2355c.valid
theorem cents1abbaaaabbbbaaa : SqPack.T5.Cell19.CutGo.S90e2c35035a2355c.fees.pass 25 5 (select hg1abbaaaabbbbaaa hw) (select vg1abbaaaabbbbaaa vw) = true := by decide +kernel
theorem g1abbaaaabbbbaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbaaa hg1abbaaaabbbbaaa vg1abbaaaabbbbaaa cents1abbaaaabbbbaaa
noncomputable def r1abbaaaabbbbaab : Panel := {r1abbaaaabbbbaa with xl := r1abbaaaabbbbaa.xl.mid r1abbaaaabbbbaa.xr}
noncomputable def r1abbaaaabbbbaaba : Panel := {r1abbaaaabbbbaab with yr := r1abbaaaabbbbaab.yl.mid r1abbaaaabbbbaab.yr}
noncomputable def r1abbaaaabbbbaabaa : Panel := {r1abbaaaabbbbaaba with xr := r1abbaaaabbbbaaba.xl.mid r1abbaaaabbbbaaba.xr}
noncomputable def r1abbaaaabbbbaabaaa : Panel := {r1abbaaaabbbbaabaa with yr := r1abbaaaabbbbaabaa.yl.mid r1abbaaaabbbbaabaa.yr}
noncomputable def hg1abbaaaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbaabaaa : SqPack.T5.Cell19.CutGo.Sfedd48325e5d336b.fees.valid (1/8192) (17/131072) r1abbaaaabbbbaabaaa = true := by rw [panel_eq (a := r1abbaaaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sfedd48325e5d336b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfedd48325e5d336b.valid
theorem cents1abbaaaabbbbaabaaa : SqPack.T5.Cell19.CutGo.Sfedd48325e5d336b.fees.pass 25 5 (select hg1abbaaaabbbbaabaaa hw) (select vg1abbaaaabbbbaabaaa vw) = true := by decide +kernel
theorem g1abbaaaabbbbaabaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbaabaaa hg1abbaaaabbbbaabaaa vg1abbaaaabbbbaabaaa cents1abbaaaabbbbaabaaa
noncomputable def r1abbaaaabbbbaabaab : Panel := {r1abbaaaabbbbaabaa with yl := r1abbaaaabbbbaabaa.yl.mid r1abbaaaabbbbaabaa.yr}
noncomputable def r1abbaaaabbbbaabaaba : Panel := {r1abbaaaabbbbaabaab with xr := r1abbaaaabbbbaabaab.xl.mid r1abbaaaabbbbaabaab.xr}
noncomputable def hg1abbaaaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbaabaaba : SqPack.T5.Cell19.CutGo.S7db02f888972048a.fees.valid (1/8192) (17/131072) r1abbaaaabbbbaabaaba = true := by rw [panel_eq (a := r1abbaaaabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S7db02f888972048a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7db02f888972048a.valid
theorem cents1abbaaaabbbbaabaaba : SqPack.T5.Cell19.CutGo.S7db02f888972048a.fees.pass 25 5 (select hg1abbaaaabbbbaabaaba hw) (select vg1abbaaaabbbbaabaaba vw) = true := by decide +kernel
theorem g1abbaaaabbbbaabaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbaabaaba hg1abbaaaabbbbaabaaba vg1abbaaaabbbbaabaaba cents1abbaaaabbbbaabaaba
noncomputable def r1abbaaaabbbbaabaabb : Panel := {r1abbaaaabbbbaabaab with xl := r1abbaaaabbbbaabaab.xl.mid r1abbaaaabbbbaabaab.xr}
noncomputable def r1abbaaaabbbbaabaabba : Panel := {r1abbaaaabbbbaabaabb with yr := r1abbaaaabbbbaabaabb.yl.mid r1abbaaaabbbbaabaabb.yr}
noncomputable def hg1abbaaaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbaabaabba : SqPack.T5.Cell19.CutGo.S0362972b94189c59.fees.valid (1/8192) (17/131072) r1abbaaaabbbbaabaabba = true := by rw [panel_eq (a := r1abbaaaabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S0362972b94189c59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0362972b94189c59.valid
theorem cents1abbaaaabbbbaabaabba : SqPack.T5.Cell19.CutGo.S0362972b94189c59.fees.pass 25 5 (select hg1abbaaaabbbbaabaabba hw) (select vg1abbaaaabbbbaabaabba vw) = true := by decide +kernel
theorem g1abbaaaabbbbaabaabba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbaabaabba hg1abbaaaabbbbaabaabba vg1abbaaaabbbbaabaabba cents1abbaaaabbbbaabaabba
noncomputable def r1abbaaaabbbbaabaabbb : Panel := {r1abbaaaabbbbaabaabb with yl := r1abbaaaabbbbaabaabb.yl.mid r1abbaaaabbbbaabaabb.yr}
noncomputable def r1abbaaaabbbbaabaabbba : Panel := {r1abbaaaabbbbaabaabbb with xr := r1abbaaaabbbbaabaabbb.xl.mid r1abbaaaabbbbaabaabbb.xr}
noncomputable def hg1abbaaaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S4f4aeb0b4dabb462.fees.valid (1/8192) (17/131072) r1abbaaaabbbbaabaabbba = true := by rw [panel_eq (a := r1abbaaaabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S4f4aeb0b4dabb462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f4aeb0b4dabb462.valid
theorem cents1abbaaaabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S4f4aeb0b4dabb462.fees.pass 25 5 (select hg1abbaaaabbbbaabaabbba hw) (select vg1abbaaaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbaaaabbbbaabaabbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbaabaabbba hg1abbaaaabbbbaabaabbba vg1abbaaaabbbbaabaabbba cents1abbaaaabbbbaabaabbba
noncomputable def r1abbaaaabbbbaabaabbbb : Panel := {r1abbaaaabbbbaabaabbb with xl := r1abbaaaabbbbaabaabbb.xl.mid r1abbaaaabbbbaabaabbb.xr}
noncomputable def r1abbaaaabbbbaabaabbbba : Panel := {r1abbaaaabbbbaabaabbbb with yr := r1abbaaaabbbbaabaabbbb.yl.mid r1abbaaaabbbbaabaabbbb.yr}
noncomputable def r1abbaaaabbbbaabaabbbbaa : Panel := {r1abbaaaabbbbaabaabbbba with xr := r1abbaaaabbbbaabaabbbba.xl.mid r1abbaaaabbbbaabaabbbba.xr}
noncomputable def hg1abbaaaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S47bf5d694a89f990.fees.valid (1/8192) (17/131072) r1abbaaaabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbaaaabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S47bf5d694a89f990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47bf5d694a89f990.valid
theorem cents1abbaaaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S47bf5d694a89f990.fees.pass 25 5 (select hg1abbaaaabbbbaabaabbbbaa hw) (select vg1abbaaaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbaaaabbbbaabaabbbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbaabaabbbbaa hg1abbaaaabbbbaabaabbbbaa vg1abbaaaabbbbaabaabbbbaa cents1abbaaaabbbbaabaabbbbaa
noncomputable def r1abbaaaabbbbaabaabbbbab : Panel := {r1abbaaaabbbbaabaabbbba with xl := r1abbaaaabbbbaabaabbbba.xl.mid r1abbaaaabbbbaabaabbbba.xr}
noncomputable def hg1abbaaaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S10201c3cacb33a98.fees.valid (1/8192) (17/131072) r1abbaaaabbbbaabaabbbbab = true := by rw [panel_eq (a := r1abbaaaabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S10201c3cacb33a98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10201c3cacb33a98.valid
theorem cents1abbaaaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S10201c3cacb33a98.fees.pass 25 5 (select hg1abbaaaabbbbaabaabbbbab hw) (select vg1abbaaaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbaaaabbbbaabaabbbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbaabaabbbbab hg1abbaaaabbbbaabaabbbbab vg1abbaaaabbbbaabaabbbbab cents1abbaaaabbbbaabaabbbbab
theorem g1abbaaaabbbbaabaabbbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaabaabbbba := cutX (region := r1abbaaaabbbbaabaabbbba) g1abbaaaabbbbaabaabbbbaa g1abbaaaabbbbaabaabbbbab
noncomputable def r1abbaaaabbbbaabaabbbbb : Panel := {r1abbaaaabbbbaabaabbbb with yl := r1abbaaaabbbbaabaabbbb.yl.mid r1abbaaaabbbbaabaabbbb.yr}
noncomputable def r1abbaaaabbbbaabaabbbbba : Panel := {r1abbaaaabbbbaabaabbbbb with xr := r1abbaaaabbbbaabaabbbbb.xl.mid r1abbaaaabbbbaabaabbbbb.xr}
noncomputable def hg1abbaaaabbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbaabaabbbbba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S1e8cf07833cba926.fees.valid (1/8192) (17/131072) r1abbaaaabbbbaabaabbbbba = true := by rw [panel_eq (a := r1abbaaaabbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S1e8cf07833cba926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e8cf07833cba926.valid
theorem cents1abbaaaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S1e8cf07833cba926.fees.pass 25 5 (select hg1abbaaaabbbbaabaabbbbba hw) (select vg1abbaaaabbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1abbaaaabbbbaabaabbbbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbaabaabbbbba hg1abbaaaabbbbaabaabbbbba vg1abbaaaabbbbaabaabbbbba cents1abbaaaabbbbaabaabbbbba
noncomputable def r1abbaaaabbbbaabaabbbbbb : Panel := {r1abbaaaabbbbaabaabbbbb with xl := r1abbaaaabbbbaabaabbbbb.xl.mid r1abbaaaabbbbaabaabbbbb.xr}
noncomputable def hg1abbaaaabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Scb745093a1b23f38.fees.valid (1/8192) (17/131072) r1abbaaaabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1abbaaaabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Scb745093a1b23f38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb745093a1b23f38.valid
theorem cents1abbaaaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Scb745093a1b23f38.fees.pass 25 5 (select hg1abbaaaabbbbaabaabbbbbb hw) (select vg1abbaaaabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abbaaaabbbbaabaabbbbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbaabaabbbbbb hg1abbaaaabbbbaabaabbbbbb vg1abbaaaabbbbaabaabbbbbb cents1abbaaaabbbbaabaabbbbbb
theorem g1abbaaaabbbbaabaabbbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaabaabbbbb := cutX (region := r1abbaaaabbbbaabaabbbbb) g1abbaaaabbbbaabaabbbbba g1abbaaaabbbbaabaabbbbbb
theorem g1abbaaaabbbbaabaabbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaabaabbbb := cutY (region := r1abbaaaabbbbaabaabbbb) g1abbaaaabbbbaabaabbbba g1abbaaaabbbbaabaabbbbb
theorem g1abbaaaabbbbaabaabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaabaabbb := cutX (region := r1abbaaaabbbbaabaabbb) g1abbaaaabbbbaabaabbba g1abbaaaabbbbaabaabbbb
theorem g1abbaaaabbbbaabaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaabaabb := cutY (region := r1abbaaaabbbbaabaabb) g1abbaaaabbbbaabaabba g1abbaaaabbbbaabaabbb
theorem g1abbaaaabbbbaabaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaabaab := cutX (region := r1abbaaaabbbbaabaab) g1abbaaaabbbbaabaaba g1abbaaaabbbbaabaabb
theorem g1abbaaaabbbbaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaabaa := cutY (region := r1abbaaaabbbbaabaa) g1abbaaaabbbbaabaaa g1abbaaaabbbbaabaab
noncomputable def r1abbaaaabbbbaabab : Panel := {r1abbaaaabbbbaaba with xl := r1abbaaaabbbbaaba.xl.mid r1abbaaaabbbbaaba.xr}
noncomputable def r1abbaaaabbbbaababa : Panel := {r1abbaaaabbbbaabab with yr := r1abbaaaabbbbaabab.yl.mid r1abbaaaabbbbaabab.yr}
noncomputable def r1abbaaaabbbbaababaa : Panel := {r1abbaaaabbbbaababa with xr := r1abbaaaabbbbaababa.xl.mid r1abbaaaabbbbaababa.xr}
noncomputable def r1abbaaaabbbbaababaaa : Panel := {r1abbaaaabbbbaababaa with yr := r1abbaaaabbbbaababaa.yl.mid r1abbaaaabbbbaababaa.yr}
noncomputable def r1abbaaaabbbbaababaaaa : Panel := {r1abbaaaabbbbaababaaa with xr := r1abbaaaabbbbaababaaa.xl.mid r1abbaaaabbbbaababaaa.xr}
noncomputable def r1abbaaaabbbbaababaaaaa : Panel := {r1abbaaaabbbbaababaaaa with yr := r1abbaaaabbbbaababaaaa.yl.mid r1abbaaaabbbbaababaaaa.yr}
noncomputable def hg1abbaaaabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbaababaaaaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[5,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sea178023ca55bf17.fees.valid (1/8192) (17/131072) r1abbaaaabbbbaababaaaaa = true := by rw [panel_eq (a := r1abbaaaabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sea178023ca55bf17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea178023ca55bf17.valid
theorem cents1abbaaaabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sea178023ca55bf17.fees.pass 25 5 (select hg1abbaaaabbbbaababaaaaa hw) (select vg1abbaaaabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbaaaabbbbaababaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbaababaaaaa hg1abbaaaabbbbaababaaaaa vg1abbaaaabbbbaababaaaaa cents1abbaaaabbbbaababaaaaa
noncomputable def r1abbaaaabbbbaababaaaab : Panel := {r1abbaaaabbbbaababaaaa with yl := r1abbaaaabbbbaababaaaa.yl.mid r1abbaaaabbbbaababaaaa.yr}
noncomputable def r1abbaaaabbbbaababaaaaba : Panel := {r1abbaaaabbbbaababaaaab with xr := r1abbaaaabbbbaababaaaab.xl.mid r1abbaaaabbbbaababaaaab.xr}
noncomputable def hg1abbaaaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S37933e62a28a9210.fees.valid (1/8192) (17/131072) r1abbaaaabbbbaababaaaaba = true := by rw [panel_eq (a := r1abbaaaabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S37933e62a28a9210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37933e62a28a9210.valid
theorem cents1abbaaaabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S37933e62a28a9210.fees.pass 25 5 (select hg1abbaaaabbbbaababaaaaba hw) (select vg1abbaaaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbaaaabbbbaababaaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbaababaaaaba hg1abbaaaabbbbaababaaaaba vg1abbaaaabbbbaababaaaaba cents1abbaaaabbbbaababaaaaba
noncomputable def r1abbaaaabbbbaababaaaabb : Panel := {r1abbaaaabbbbaababaaaab with xl := r1abbaaaabbbbaababaaaab.xl.mid r1abbaaaabbbbaababaaaab.xr}
noncomputable def hg1abbaaaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sabae06f8ec6d017f.fees.valid (1/8192) (17/131072) r1abbaaaabbbbaababaaaabb = true := by rw [panel_eq (a := r1abbaaaabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sabae06f8ec6d017f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabae06f8ec6d017f.valid
theorem cents1abbaaaabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sabae06f8ec6d017f.fees.pass 25 5 (select hg1abbaaaabbbbaababaaaabb hw) (select vg1abbaaaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbaaaabbbbaababaaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbaababaaaabb hg1abbaaaabbbbaababaaaabb vg1abbaaaabbbbaababaaaabb cents1abbaaaabbbbaababaaaabb
theorem g1abbaaaabbbbaababaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaababaaaab := cutX (region := r1abbaaaabbbbaababaaaab) g1abbaaaabbbbaababaaaaba g1abbaaaabbbbaababaaaabb
theorem g1abbaaaabbbbaababaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaababaaaa := cutY (region := r1abbaaaabbbbaababaaaa) g1abbaaaabbbbaababaaaaa g1abbaaaabbbbaababaaaab
noncomputable def r1abbaaaabbbbaababaaab : Panel := {r1abbaaaabbbbaababaaa with xl := r1abbaaaabbbbaababaaa.xl.mid r1abbaaaabbbbaababaaa.xr}
noncomputable def hg1abbaaaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbaababaaab : SqPack.T5.Cell19.CutGo.Sc0bae5de945d3457.fees.valid (1/8192) (17/131072) r1abbaaaabbbbaababaaab = true := by rw [panel_eq (a := r1abbaaaabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sc0bae5de945d3457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0bae5de945d3457.valid
theorem cents1abbaaaabbbbaababaaab : SqPack.T5.Cell19.CutGo.Sc0bae5de945d3457.fees.pass 25 5 (select hg1abbaaaabbbbaababaaab hw) (select vg1abbaaaabbbbaababaaab vw) = true := by decide +kernel
theorem g1abbaaaabbbbaababaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbaababaaab hg1abbaaaabbbbaababaaab vg1abbaaaabbbbaababaaab cents1abbaaaabbbbaababaaab
theorem g1abbaaaabbbbaababaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaababaaa := cutX (region := r1abbaaaabbbbaababaaa) g1abbaaaabbbbaababaaaa g1abbaaaabbbbaababaaab
noncomputable def r1abbaaaabbbbaababaab : Panel := {r1abbaaaabbbbaababaa with yl := r1abbaaaabbbbaababaa.yl.mid r1abbaaaabbbbaababaa.yr}
noncomputable def r1abbaaaabbbbaababaaba : Panel := {r1abbaaaabbbbaababaab with xr := r1abbaaaabbbbaababaab.xl.mid r1abbaaaabbbbaababaab.xr}
noncomputable def r1abbaaaabbbbaababaabaa : Panel := {r1abbaaaabbbbaababaaba with yr := r1abbaaaabbbbaababaaba.yl.mid r1abbaaaabbbbaababaaba.yr}
noncomputable def r1abbaaaabbbbaababaabaaa : Panel := {r1abbaaaabbbbaababaabaa with xr := r1abbaaaabbbbaababaabaa.xl.mid r1abbaaaabbbbaababaabaa.xr}
noncomputable def hg1abbaaaabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbaababaabaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S4ff61e068895f245.fees.valid (1/8192) (17/131072) r1abbaaaabbbbaababaabaaa = true := by rw [panel_eq (a := r1abbaaaabbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S4ff61e068895f245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ff61e068895f245.valid
theorem cents1abbaaaabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S4ff61e068895f245.fees.pass 25 5 (select hg1abbaaaabbbbaababaabaaa hw) (select vg1abbaaaabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1abbaaaabbbbaababaabaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbaababaabaaa hg1abbaaaabbbbaababaabaaa vg1abbaaaabbbbaababaabaaa cents1abbaaaabbbbaababaabaaa
noncomputable def r1abbaaaabbbbaababaabaab : Panel := {r1abbaaaabbbbaababaabaa with xl := r1abbaaaabbbbaababaabaa.xl.mid r1abbaaaabbbbaababaabaa.xr}
noncomputable def hg1abbaaaabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbaababaabaab : SqPack.T5.Cell19.CutGo.S7eb7f229daf87265.fees.valid (1/8192) (17/131072) r1abbaaaabbbbaababaabaab = true := by rw [panel_eq (a := r1abbaaaabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S7eb7f229daf87265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7eb7f229daf87265.valid
theorem cents1abbaaaabbbbaababaabaab : SqPack.T5.Cell19.CutGo.S7eb7f229daf87265.fees.pass 25 5 (select hg1abbaaaabbbbaababaabaab hw) (select vg1abbaaaabbbbaababaabaab vw) = true := by decide +kernel
theorem g1abbaaaabbbbaababaabaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbaababaabaab hg1abbaaaabbbbaababaabaab vg1abbaaaabbbbaababaabaab cents1abbaaaabbbbaababaabaab
theorem g1abbaaaabbbbaababaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaababaabaa := cutX (region := r1abbaaaabbbbaababaabaa) g1abbaaaabbbbaababaabaaa g1abbaaaabbbbaababaabaab
noncomputable def r1abbaaaabbbbaababaabab : Panel := {r1abbaaaabbbbaababaaba with yl := r1abbaaaabbbbaababaaba.yl.mid r1abbaaaabbbbaababaaba.yr}
noncomputable def hg1abbaaaabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbaababaabab : SqPack.T5.Cell19.CutGo.S945d88203b510d8d.fees.valid (1/8192) (17/131072) r1abbaaaabbbbaababaabab = true := by rw [panel_eq (a := r1abbaaaabbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S945d88203b510d8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S945d88203b510d8d.valid
theorem cents1abbaaaabbbbaababaabab : SqPack.T5.Cell19.CutGo.S945d88203b510d8d.fees.pass 25 5 (select hg1abbaaaabbbbaababaabab hw) (select vg1abbaaaabbbbaababaabab vw) = true := by decide +kernel
theorem g1abbaaaabbbbaababaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbaababaabab hg1abbaaaabbbbaababaabab vg1abbaaaabbbbaababaabab cents1abbaaaabbbbaababaabab
theorem g1abbaaaabbbbaababaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaababaaba := cutY (region := r1abbaaaabbbbaababaaba) g1abbaaaabbbbaababaabaa g1abbaaaabbbbaababaabab
noncomputable def r1abbaaaabbbbaababaabb : Panel := {r1abbaaaabbbbaababaab with xl := r1abbaaaabbbbaababaab.xl.mid r1abbaaaabbbbaababaab.xr}
noncomputable def hg1abbaaaabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbaababaabb : SqPack.T5.Cell19.CutGo.Sc8d1cf1a87c312f8.fees.valid (1/8192) (17/131072) r1abbaaaabbbbaababaabb = true := by rw [panel_eq (a := r1abbaaaabbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.Sc8d1cf1a87c312f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8d1cf1a87c312f8.valid
theorem cents1abbaaaabbbbaababaabb : SqPack.T5.Cell19.CutGo.Sc8d1cf1a87c312f8.fees.pass 25 5 (select hg1abbaaaabbbbaababaabb hw) (select vg1abbaaaabbbbaababaabb vw) = true := by decide +kernel
theorem g1abbaaaabbbbaababaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbaababaabb hg1abbaaaabbbbaababaabb vg1abbaaaabbbbaababaabb cents1abbaaaabbbbaababaabb
theorem g1abbaaaabbbbaababaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaababaab := cutX (region := r1abbaaaabbbbaababaab) g1abbaaaabbbbaababaaba g1abbaaaabbbbaababaabb
theorem g1abbaaaabbbbaababaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaababaa := cutY (region := r1abbaaaabbbbaababaa) g1abbaaaabbbbaababaaa g1abbaaaabbbbaababaab
noncomputable def r1abbaaaabbbbaababab : Panel := {r1abbaaaabbbbaababa with xl := r1abbaaaabbbbaababa.xl.mid r1abbaaaabbbbaababa.xr}
noncomputable def hg1abbaaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbaababab : SqPack.T5.Cell19.CutGo.Sfc569017069b7066.fees.valid (1/8192) (17/131072) r1abbaaaabbbbaababab = true := by rw [panel_eq (a := r1abbaaaabbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sfc569017069b7066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc569017069b7066.valid
theorem cents1abbaaaabbbbaababab : SqPack.T5.Cell19.CutGo.Sfc569017069b7066.fees.pass 25 5 (select hg1abbaaaabbbbaababab hw) (select vg1abbaaaabbbbaababab vw) = true := by decide +kernel
theorem g1abbaaaabbbbaababab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbaababab hg1abbaaaabbbbaababab vg1abbaaaabbbbaababab cents1abbaaaabbbbaababab
theorem g1abbaaaabbbbaababa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaababa := cutX (region := r1abbaaaabbbbaababa) g1abbaaaabbbbaababaa g1abbaaaabbbbaababab
noncomputable def r1abbaaaabbbbaababb : Panel := {r1abbaaaabbbbaabab with yl := r1abbaaaabbbbaabab.yl.mid r1abbaaaabbbbaabab.yr}
noncomputable def hg1abbaaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbaababb : SqPack.T5.Cell19.CutGo.Sdde7be932ad36d9d.fees.valid (1/8192) (17/131072) r1abbaaaabbbbaababb = true := by rw [panel_eq (a := r1abbaaaabbbbaababb) (b := SqPack.T5.Cell19.CutGo.Sdde7be932ad36d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdde7be932ad36d9d.valid
theorem cents1abbaaaabbbbaababb : SqPack.T5.Cell19.CutGo.Sdde7be932ad36d9d.fees.pass 25 5 (select hg1abbaaaabbbbaababb hw) (select vg1abbaaaabbbbaababb vw) = true := by decide +kernel
theorem g1abbaaaabbbbaababb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbaababb hg1abbaaaabbbbaababb vg1abbaaaabbbbaababb cents1abbaaaabbbbaababb
theorem g1abbaaaabbbbaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaabab := cutY (region := r1abbaaaabbbbaabab) g1abbaaaabbbbaababa g1abbaaaabbbbaababb
theorem g1abbaaaabbbbaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaaba := cutX (region := r1abbaaaabbbbaaba) g1abbaaaabbbbaabaa g1abbaaaabbbbaabab
noncomputable def r1abbaaaabbbbaabb : Panel := {r1abbaaaabbbbaab with yl := r1abbaaaabbbbaab.yl.mid r1abbaaaabbbbaab.yr}
noncomputable def r1abbaaaabbbbaabba : Panel := {r1abbaaaabbbbaabb with xr := r1abbaaaabbbbaabb.xl.mid r1abbaaaabbbbaabb.xr}
noncomputable def r1abbaaaabbbbaabbaa : Panel := {r1abbaaaabbbbaabba with yr := r1abbaaaabbbbaabba.yl.mid r1abbaaaabbbbaabba.yr}
noncomputable def r1abbaaaabbbbaabbaaa : Panel := {r1abbaaaabbbbaabbaa with xr := r1abbaaaabbbbaabbaa.xl.mid r1abbaaaabbbbaabbaa.xr}
noncomputable def hg1abbaaaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbaabbaaa : SqPack.T5.Cell19.CutGo.Saed03c8511cc54a0.fees.valid (1/8192) (17/131072) r1abbaaaabbbbaabbaaa = true := by rw [panel_eq (a := r1abbaaaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Saed03c8511cc54a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saed03c8511cc54a0.valid
theorem cents1abbaaaabbbbaabbaaa : SqPack.T5.Cell19.CutGo.Saed03c8511cc54a0.fees.pass 25 5 (select hg1abbaaaabbbbaabbaaa hw) (select vg1abbaaaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbaaaabbbbaabbaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbaabbaaa hg1abbaaaabbbbaabbaaa vg1abbaaaabbbbaabbaaa cents1abbaaaabbbbaabbaaa
noncomputable def r1abbaaaabbbbaabbaab : Panel := {r1abbaaaabbbbaabbaa with xl := r1abbaaaabbbbaabbaa.xl.mid r1abbaaaabbbbaabbaa.xr}
noncomputable def r1abbaaaabbbbaabbaaba : Panel := {r1abbaaaabbbbaabbaab with yr := r1abbaaaabbbbaabbaab.yl.mid r1abbaaaabbbbaabbaab.yr}
noncomputable def r1abbaaaabbbbaabbaabaa : Panel := {r1abbaaaabbbbaabbaaba with xr := r1abbaaaabbbbaabbaaba.xl.mid r1abbaaaabbbbaabbaaba.xr}
noncomputable def hg1abbaaaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbaabbaabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S80431c329777dcd9.fees.valid (1/8192) (17/131072) r1abbaaaabbbbaabbaabaa = true := by rw [panel_eq (a := r1abbaaaabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S80431c329777dcd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80431c329777dcd9.valid
theorem cents1abbaaaabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S80431c329777dcd9.fees.pass 25 5 (select hg1abbaaaabbbbaabbaabaa hw) (select vg1abbaaaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbaaaabbbbaabbaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbaabbaabaa hg1abbaaaabbbbaabbaabaa vg1abbaaaabbbbaabbaabaa cents1abbaaaabbbbaabbaabaa
noncomputable def r1abbaaaabbbbaabbaabab : Panel := {r1abbaaaabbbbaabbaaba with xl := r1abbaaaabbbbaabbaaba.xl.mid r1abbaaaabbbbaabbaaba.xr}
noncomputable def hg1abbaaaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S3ecb16bc176f1ede.fees.valid (1/8192) (17/131072) r1abbaaaabbbbaabbaabab = true := by rw [panel_eq (a := r1abbaaaabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S3ecb16bc176f1ede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ecb16bc176f1ede.valid
theorem cents1abbaaaabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S3ecb16bc176f1ede.fees.pass 25 5 (select hg1abbaaaabbbbaabbaabab hw) (select vg1abbaaaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbaaaabbbbaabbaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbaabbaabab hg1abbaaaabbbbaabbaabab vg1abbaaaabbbbaabbaabab cents1abbaaaabbbbaabbaabab
theorem g1abbaaaabbbbaabbaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaabbaaba := cutX (region := r1abbaaaabbbbaabbaaba) g1abbaaaabbbbaabbaabaa g1abbaaaabbbbaabbaabab
noncomputable def r1abbaaaabbbbaabbaabb : Panel := {r1abbaaaabbbbaabbaab with yl := r1abbaaaabbbbaabbaab.yl.mid r1abbaaaabbbbaabbaab.yr}
noncomputable def r1abbaaaabbbbaabbaabba : Panel := {r1abbaaaabbbbaabbaabb with xr := r1abbaaaabbbbaabbaabb.xl.mid r1abbaaaabbbbaabbaabb.xr}
noncomputable def r1abbaaaabbbbaabbaabbaa : Panel := {r1abbaaaabbbbaabbaabba with yr := r1abbaaaabbbbaabbaabba.yl.mid r1abbaaaabbbbaabbaabba.yr}
noncomputable def hg1abbaaaabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbaabbaabbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sc964627c8e0c40fe.fees.valid (1/8192) (17/131072) r1abbaaaabbbbaabbaabbaa = true := by rw [panel_eq (a := r1abbaaaabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sc964627c8e0c40fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc964627c8e0c40fe.valid
theorem cents1abbaaaabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sc964627c8e0c40fe.fees.pass 25 5 (select hg1abbaaaabbbbaabbaabbaa hw) (select vg1abbaaaabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbaaaabbbbaabbaabbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbaabbaabbaa hg1abbaaaabbbbaabbaabbaa vg1abbaaaabbbbaabbaabbaa cents1abbaaaabbbbaabbaabbaa
noncomputable def r1abbaaaabbbbaabbaabbab : Panel := {r1abbaaaabbbbaabbaabba with yl := r1abbaaaabbbbaabbaabba.yl.mid r1abbaaaabbbbaabbaabba.yr}
noncomputable def r1abbaaaabbbbaabbaabbaba : Panel := {r1abbaaaabbbbaabbaabbab with xr := r1abbaaaabbbbaabbaabbab.xl.mid r1abbaaaabbbbaabbaabbab.xr}
noncomputable def hg1abbaaaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S422e8ee670a960b3.fees.valid (1/8192) (17/131072) r1abbaaaabbbbaabbaabbaba = true := by rw [panel_eq (a := r1abbaaaabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S422e8ee670a960b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S422e8ee670a960b3.valid
theorem cents1abbaaaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S422e8ee670a960b3.fees.pass 25 5 (select hg1abbaaaabbbbaabbaabbaba hw) (select vg1abbaaaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbaaaabbbbaabbaabbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbaabbaabbaba hg1abbaaaabbbbaabbaabbaba vg1abbaaaabbbbaabbaabbaba cents1abbaaaabbbbaabbaabbaba
noncomputable def r1abbaaaabbbbaabbaabbabb : Panel := {r1abbaaaabbbbaabbaabbab with xl := r1abbaaaabbbbaabbaabbab.xl.mid r1abbaaaabbbbaabbaabbab.xr}
noncomputable def hg1abbaaaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S39def5a842cb1949.fees.valid (1/8192) (17/131072) r1abbaaaabbbbaabbaabbabb = true := by rw [panel_eq (a := r1abbaaaabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S39def5a842cb1949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39def5a842cb1949.valid
theorem cents1abbaaaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S39def5a842cb1949.fees.pass 25 5 (select hg1abbaaaabbbbaabbaabbabb hw) (select vg1abbaaaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbaaaabbbbaabbaabbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbaabbaabbabb hg1abbaaaabbbbaabbaabbabb vg1abbaaaabbbbaabbaabbabb cents1abbaaaabbbbaabbaabbabb
theorem g1abbaaaabbbbaabbaabbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaabbaabbab := cutX (region := r1abbaaaabbbbaabbaabbab) g1abbaaaabbbbaabbaabbaba g1abbaaaabbbbaabbaabbabb
theorem g1abbaaaabbbbaabbaabba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaabbaabba := cutY (region := r1abbaaaabbbbaabbaabba) g1abbaaaabbbbaabbaabbaa g1abbaaaabbbbaabbaabbab
noncomputable def r1abbaaaabbbbaabbaabbb : Panel := {r1abbaaaabbbbaabbaabb with xl := r1abbaaaabbbbaabbaabb.xl.mid r1abbaaaabbbbaabbaabb.xr}
noncomputable def hg1abbaaaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sa97704ce5594cd92.fees.valid (1/8192) (17/131072) r1abbaaaabbbbaabbaabbb = true := by rw [panel_eq (a := r1abbaaaabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sa97704ce5594cd92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa97704ce5594cd92.valid
theorem cents1abbaaaabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sa97704ce5594cd92.fees.pass 25 5 (select hg1abbaaaabbbbaabbaabbb hw) (select vg1abbaaaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbaaaabbbbaabbaabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbaabbaabbb hg1abbaaaabbbbaabbaabbb vg1abbaaaabbbbaabbaabbb cents1abbaaaabbbbaabbaabbb
theorem g1abbaaaabbbbaabbaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaabbaabb := cutX (region := r1abbaaaabbbbaabbaabb) g1abbaaaabbbbaabbaabba g1abbaaaabbbbaabbaabbb
theorem g1abbaaaabbbbaabbaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaabbaab := cutY (region := r1abbaaaabbbbaabbaab) g1abbaaaabbbbaabbaaba g1abbaaaabbbbaabbaabb
theorem g1abbaaaabbbbaabbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaabbaa := cutX (region := r1abbaaaabbbbaabbaa) g1abbaaaabbbbaabbaaa g1abbaaaabbbbaabbaab
noncomputable def r1abbaaaabbbbaabbab : Panel := {r1abbaaaabbbbaabba with yl := r1abbaaaabbbbaabba.yl.mid r1abbaaaabbbbaabba.yr}
noncomputable def r1abbaaaabbbbaabbaba : Panel := {r1abbaaaabbbbaabbab with xr := r1abbaaaabbbbaabbab.xl.mid r1abbaaaabbbbaabbab.xr}
noncomputable def hg1abbaaaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbaabbaba : List (List ℕ) := [[2,0,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbaabbaba : SqPack.T5.Cell19.CutGo.Sad188ce9562d2938.fees.valid (1/8192) (17/131072) r1abbaaaabbbbaabbaba = true := by rw [panel_eq (a := r1abbaaaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sad188ce9562d2938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad188ce9562d2938.valid
theorem cents1abbaaaabbbbaabbaba : SqPack.T5.Cell19.CutGo.Sad188ce9562d2938.fees.pass 25 5 (select hg1abbaaaabbbbaabbaba hw) (select vg1abbaaaabbbbaabbaba vw) = true := by decide +kernel
theorem g1abbaaaabbbbaabbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbaabbaba hg1abbaaaabbbbaabbaba vg1abbaaaabbbbaabbaba cents1abbaaaabbbbaabbaba
noncomputable def r1abbaaaabbbbaabbabb : Panel := {r1abbaaaabbbbaabbab with xl := r1abbaaaabbbbaabbab.xl.mid r1abbaaaabbbbaabbab.xr}
noncomputable def r1abbaaaabbbbaabbabba : Panel := {r1abbaaaabbbbaabbabb with yr := r1abbaaaabbbbaabbabb.yl.mid r1abbaaaabbbbaabbabb.yr}
noncomputable def r1abbaaaabbbbaabbabbaa : Panel := {r1abbaaaabbbbaabbabba with xr := r1abbaaaabbbbaabbabba.xl.mid r1abbaaaabbbbaabbabba.xr}
noncomputable def r1abbaaaabbbbaabbabbaaa : Panel := {r1abbaaaabbbbaabbabbaa with yr := r1abbaaaabbbbaabbabbaa.yl.mid r1abbaaaabbbbaabbabbaa.yr}
noncomputable def r1abbaaaabbbbaabbabbaaaa : Panel := {r1abbaaaabbbbaabbabbaaa with xr := r1abbaaaabbbbaabbabbaaa.xl.mid r1abbaaaabbbbaabbabbaaa.xr}
noncomputable def hg1abbaaaabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbaabbabbaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.Sa9ffbea60a5fc8f7.fees.valid (1/8192) (17/131072) r1abbaaaabbbbaabbabbaaaa = true := by rw [panel_eq (a := r1abbaaaabbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.Sa9ffbea60a5fc8f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9ffbea60a5fc8f7.valid
theorem cents1abbaaaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.Sa9ffbea60a5fc8f7.fees.pass 25 5 (select hg1abbaaaabbbbaabbabbaaaa hw) (select vg1abbaaaabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1abbaaaabbbbaabbabbaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbaabbabbaaaa hg1abbaaaabbbbaabbabbaaaa vg1abbaaaabbbbaabbabbaaaa cents1abbaaaabbbbaabbabbaaaa
noncomputable def r1abbaaaabbbbaabbabbaaab : Panel := {r1abbaaaabbbbaabbabbaaa with xl := r1abbaaaabbbbaabbabbaaa.xl.mid r1abbaaaabbbbaabbabbaaa.xr}
noncomputable def hg1abbaaaabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S25654ed3cad48abb.fees.valid (1/8192) (17/131072) r1abbaaaabbbbaabbabbaaab = true := by rw [panel_eq (a := r1abbaaaabbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S25654ed3cad48abb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25654ed3cad48abb.valid
theorem cents1abbaaaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S25654ed3cad48abb.fees.pass 25 5 (select hg1abbaaaabbbbaabbabbaaab hw) (select vg1abbaaaabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1abbaaaabbbbaabbabbaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbaabbabbaaab hg1abbaaaabbbbaabbabbaaab vg1abbaaaabbbbaabbabbaaab cents1abbaaaabbbbaabbabbaaab
theorem g1abbaaaabbbbaabbabbaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaabbabbaaa := cutX (region := r1abbaaaabbbbaabbabbaaa) g1abbaaaabbbbaabbabbaaaa g1abbaaaabbbbaabbabbaaab
noncomputable def r1abbaaaabbbbaabbabbaab : Panel := {r1abbaaaabbbbaabbabbaa with yl := r1abbaaaabbbbaabbabbaa.yl.mid r1abbaaaabbbbaabbabbaa.yr}
noncomputable def hg1abbaaaabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S71cecd0f3f3fb2ac.fees.valid (1/8192) (17/131072) r1abbaaaabbbbaabbabbaab = true := by rw [panel_eq (a := r1abbaaaabbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.S71cecd0f3f3fb2ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71cecd0f3f3fb2ac.valid
theorem cents1abbaaaabbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S71cecd0f3f3fb2ac.fees.pass 25 5 (select hg1abbaaaabbbbaabbabbaab hw) (select vg1abbaaaabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1abbaaaabbbbaabbabbaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbaabbabbaab hg1abbaaaabbbbaabbabbaab vg1abbaaaabbbbaabbabbaab cents1abbaaaabbbbaabbabbaab
theorem g1abbaaaabbbbaabbabbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaabbabbaa := cutY (region := r1abbaaaabbbbaabbabbaa) g1abbaaaabbbbaabbabbaaa g1abbaaaabbbbaabbabbaab
noncomputable def r1abbaaaabbbbaabbabbab : Panel := {r1abbaaaabbbbaabbabba with xl := r1abbaaaabbbbaabbabba.xl.mid r1abbaaaabbbbaabbabba.xr}
noncomputable def hg1abbaaaabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbaabbabbab : SqPack.T5.Cell19.CutGo.Secab57de7fa7a12c.fees.valid (1/8192) (17/131072) r1abbaaaabbbbaabbabbab = true := by rw [panel_eq (a := r1abbaaaabbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.Secab57de7fa7a12c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Secab57de7fa7a12c.valid
theorem cents1abbaaaabbbbaabbabbab : SqPack.T5.Cell19.CutGo.Secab57de7fa7a12c.fees.pass 25 5 (select hg1abbaaaabbbbaabbabbab hw) (select vg1abbaaaabbbbaabbabbab vw) = true := by decide +kernel
theorem g1abbaaaabbbbaabbabbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbaabbabbab hg1abbaaaabbbbaabbabbab vg1abbaaaabbbbaabbabbab cents1abbaaaabbbbaabbabbab
theorem g1abbaaaabbbbaabbabba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaabbabba := cutX (region := r1abbaaaabbbbaabbabba) g1abbaaaabbbbaabbabbaa g1abbaaaabbbbaabbabbab
noncomputable def r1abbaaaabbbbaabbabbb : Panel := {r1abbaaaabbbbaabbabb with yl := r1abbaaaabbbbaabbabb.yl.mid r1abbaaaabbbbaabbabb.yr}
noncomputable def hg1abbaaaabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbaabbabbb : SqPack.T5.Cell19.CutGo.Sde4b25c8b5bde075.fees.valid (1/8192) (17/131072) r1abbaaaabbbbaabbabbb = true := by rw [panel_eq (a := r1abbaaaabbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sde4b25c8b5bde075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde4b25c8b5bde075.valid
theorem cents1abbaaaabbbbaabbabbb : SqPack.T5.Cell19.CutGo.Sde4b25c8b5bde075.fees.pass 25 5 (select hg1abbaaaabbbbaabbabbb hw) (select vg1abbaaaabbbbaabbabbb vw) = true := by decide +kernel
theorem g1abbaaaabbbbaabbabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbaabbabbb hg1abbaaaabbbbaabbabbb vg1abbaaaabbbbaabbabbb cents1abbaaaabbbbaabbabbb
theorem g1abbaaaabbbbaabbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaabbabb := cutY (region := r1abbaaaabbbbaabbabb) g1abbaaaabbbbaabbabba g1abbaaaabbbbaabbabbb
theorem g1abbaaaabbbbaabbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaabbab := cutX (region := r1abbaaaabbbbaabbab) g1abbaaaabbbbaabbaba g1abbaaaabbbbaabbabb
theorem g1abbaaaabbbbaabba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaabba := cutY (region := r1abbaaaabbbbaabba) g1abbaaaabbbbaabbaa g1abbaaaabbbbaabbab
noncomputable def r1abbaaaabbbbaabbb : Panel := {r1abbaaaabbbbaabb with xl := r1abbaaaabbbbaabb.xl.mid r1abbaaaabbbbaabb.xr}
noncomputable def hg1abbaaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbaabbb : SqPack.T5.Cell19.CutGo.S971ab33eafc7a447.fees.valid (1/8192) (17/131072) r1abbaaaabbbbaabbb = true := by rw [panel_eq (a := r1abbaaaabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S971ab33eafc7a447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S971ab33eafc7a447.valid
theorem cents1abbaaaabbbbaabbb : SqPack.T5.Cell19.CutGo.S971ab33eafc7a447.fees.pass 25 5 (select hg1abbaaaabbbbaabbb hw) (select vg1abbaaaabbbbaabbb vw) = true := by decide +kernel
theorem g1abbaaaabbbbaabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbaabbb hg1abbaaaabbbbaabbb vg1abbaaaabbbbaabbb cents1abbaaaabbbbaabbb
theorem g1abbaaaabbbbaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaabb := cutX (region := r1abbaaaabbbbaabb) g1abbaaaabbbbaabba g1abbaaaabbbbaabbb
theorem g1abbaaaabbbbaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaab := cutY (region := r1abbaaaabbbbaab) g1abbaaaabbbbaaba g1abbaaaabbbbaabb
theorem g1abbaaaabbbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaa := cutX (region := r1abbaaaabbbbaa) g1abbaaaabbbbaaa g1abbaaaabbbbaab
noncomputable def r1abbaaaabbbbab : Panel := {r1abbaaaabbbba with yl := r1abbaaaabbbba.yl.mid r1abbaaaabbbba.yr}
noncomputable def r1abbaaaabbbbaba : Panel := {r1abbaaaabbbbab with xr := r1abbaaaabbbbab.xl.mid r1abbaaaabbbbab.xr}
noncomputable def r1abbaaaabbbbabaa : Panel := {r1abbaaaabbbbaba with yr := r1abbaaaabbbbaba.yl.mid r1abbaaaabbbbaba.yr}
noncomputable def hg1abbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbabaa : SqPack.T5.Cell19.CutGo.Sbd516230acbebc99.fees.valid (1/8192) (17/131072) r1abbaaaabbbbabaa = true := by rw [panel_eq (a := r1abbaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sbd516230acbebc99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd516230acbebc99.valid
theorem cents1abbaaaabbbbabaa : SqPack.T5.Cell19.CutGo.Sbd516230acbebc99.fees.pass 25 5 (select hg1abbaaaabbbbabaa hw) (select vg1abbaaaabbbbabaa vw) = true := by decide +kernel
theorem g1abbaaaabbbbabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbabaa hg1abbaaaabbbbabaa vg1abbaaaabbbbabaa cents1abbaaaabbbbabaa
noncomputable def r1abbaaaabbbbabab : Panel := {r1abbaaaabbbbaba with yl := r1abbaaaabbbbaba.yl.mid r1abbaaaabbbbaba.yr}
noncomputable def r1abbaaaabbbbababa : Panel := {r1abbaaaabbbbabab with xr := r1abbaaaabbbbabab.xl.mid r1abbaaaabbbbabab.xr}
noncomputable def hg1abbaaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbababa : SqPack.T5.Cell19.CutGo.Sfb615d94ec76a785.fees.valid (1/8192) (17/131072) r1abbaaaabbbbababa = true := by rw [panel_eq (a := r1abbaaaabbbbababa) (b := SqPack.T5.Cell19.CutGo.Sfb615d94ec76a785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb615d94ec76a785.valid
theorem cents1abbaaaabbbbababa : SqPack.T5.Cell19.CutGo.Sfb615d94ec76a785.fees.pass 25 5 (select hg1abbaaaabbbbababa hw) (select vg1abbaaaabbbbababa vw) = true := by decide +kernel
theorem g1abbaaaabbbbababa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbababa hg1abbaaaabbbbababa vg1abbaaaabbbbababa cents1abbaaaabbbbababa
noncomputable def r1abbaaaabbbbababb : Panel := {r1abbaaaabbbbabab with xl := r1abbaaaabbbbabab.xl.mid r1abbaaaabbbbabab.xr}
noncomputable def r1abbaaaabbbbababba : Panel := {r1abbaaaabbbbababb with yr := r1abbaaaabbbbababb.yl.mid r1abbaaaabbbbababb.yr}
noncomputable def r1abbaaaabbbbababbaa : Panel := {r1abbaaaabbbbababba with xr := r1abbaaaabbbbababba.xl.mid r1abbaaaabbbbababba.xr}
noncomputable def hg1abbaaaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbababbaa : SqPack.T5.Cell19.CutGo.Sceadda6d089d4d3a.fees.valid (1/8192) (17/131072) r1abbaaaabbbbababbaa = true := by rw [panel_eq (a := r1abbaaaabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sceadda6d089d4d3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sceadda6d089d4d3a.valid
theorem cents1abbaaaabbbbababbaa : SqPack.T5.Cell19.CutGo.Sceadda6d089d4d3a.fees.pass 25 5 (select hg1abbaaaabbbbababbaa hw) (select vg1abbaaaabbbbababbaa vw) = true := by decide +kernel
theorem g1abbaaaabbbbababbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbababbaa hg1abbaaaabbbbababbaa vg1abbaaaabbbbababbaa cents1abbaaaabbbbababbaa
noncomputable def r1abbaaaabbbbababbab : Panel := {r1abbaaaabbbbababba with xl := r1abbaaaabbbbababba.xl.mid r1abbaaaabbbbababba.xr}
noncomputable def r1abbaaaabbbbababbaba : Panel := {r1abbaaaabbbbababbab with yr := r1abbaaaabbbbababbab.yl.mid r1abbaaaabbbbababbab.yr}
noncomputable def hg1abbaaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbababbaba : SqPack.T5.Cell19.CutGo.Sf5a4eef48cc0ce3c.fees.valid (1/8192) (17/131072) r1abbaaaabbbbababbaba = true := by rw [panel_eq (a := r1abbaaaabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sf5a4eef48cc0ce3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5a4eef48cc0ce3c.valid
theorem cents1abbaaaabbbbababbaba : SqPack.T5.Cell19.CutGo.Sf5a4eef48cc0ce3c.fees.pass 25 5 (select hg1abbaaaabbbbababbaba hw) (select vg1abbaaaabbbbababbaba vw) = true := by decide +kernel
theorem g1abbaaaabbbbababbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbababbaba hg1abbaaaabbbbababbaba vg1abbaaaabbbbababbaba cents1abbaaaabbbbababbaba
noncomputable def r1abbaaaabbbbababbabb : Panel := {r1abbaaaabbbbababbab with yl := r1abbaaaabbbbababbab.yl.mid r1abbaaaabbbbababbab.yr}
noncomputable def r1abbaaaabbbbababbabba : Panel := {r1abbaaaabbbbababbabb with xr := r1abbaaaabbbbababbabb.xl.mid r1abbaaaabbbbababbabb.xr}
noncomputable def hg1abbaaaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbababbabba : SqPack.T5.Cell19.CutGo.Sf06c6c5c575f3047.fees.valid (1/8192) (17/131072) r1abbaaaabbbbababbabba = true := by rw [panel_eq (a := r1abbaaaabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sf06c6c5c575f3047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf06c6c5c575f3047.valid
theorem cents1abbaaaabbbbababbabba : SqPack.T5.Cell19.CutGo.Sf06c6c5c575f3047.fees.pass 25 5 (select hg1abbaaaabbbbababbabba hw) (select vg1abbaaaabbbbababbabba vw) = true := by decide +kernel
theorem g1abbaaaabbbbababbabba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbababbabba hg1abbaaaabbbbababbabba vg1abbaaaabbbbababbabba cents1abbaaaabbbbababbabba
noncomputable def r1abbaaaabbbbababbabbb : Panel := {r1abbaaaabbbbababbabb with xl := r1abbaaaabbbbababbabb.xl.mid r1abbaaaabbbbababbabb.xr}
noncomputable def r1abbaaaabbbbababbabbba : Panel := {r1abbaaaabbbbababbabbb with yr := r1abbaaaabbbbababbabbb.yl.mid r1abbaaaabbbbababbabbb.yr}
noncomputable def r1abbaaaabbbbababbabbbaa : Panel := {r1abbaaaabbbbababbabbba with xr := r1abbaaaabbbbababbabbba.xl.mid r1abbaaaabbbbababbabbba.xr}
noncomputable def hg1abbaaaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S30e978763cb524f2.fees.valid (1/8192) (17/131072) r1abbaaaabbbbababbabbbaa = true := by rw [panel_eq (a := r1abbaaaabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S30e978763cb524f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30e978763cb524f2.valid
theorem cents1abbaaaabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S30e978763cb524f2.fees.pass 25 5 (select hg1abbaaaabbbbababbabbbaa hw) (select vg1abbaaaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbaaaabbbbababbabbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbababbabbbaa hg1abbaaaabbbbababbabbbaa vg1abbaaaabbbbababbabbbaa cents1abbaaaabbbbababbabbbaa
noncomputable def r1abbaaaabbbbababbabbbab : Panel := {r1abbaaaabbbbababbabbba with xl := r1abbaaaabbbbababbabbba.xl.mid r1abbaaaabbbbababbabbba.xr}
noncomputable def hg1abbaaaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S94c2bb16a3ee1a3f.fees.valid (1/8192) (17/131072) r1abbaaaabbbbababbabbbab = true := by rw [panel_eq (a := r1abbaaaabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S94c2bb16a3ee1a3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94c2bb16a3ee1a3f.valid
theorem cents1abbaaaabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S94c2bb16a3ee1a3f.fees.pass 25 5 (select hg1abbaaaabbbbababbabbbab hw) (select vg1abbaaaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbaaaabbbbababbabbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbababbabbbab hg1abbaaaabbbbababbabbbab vg1abbaaaabbbbababbabbbab cents1abbaaaabbbbababbabbbab
theorem g1abbaaaabbbbababbabbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbababbabbba := cutX (region := r1abbaaaabbbbababbabbba) g1abbaaaabbbbababbabbbaa g1abbaaaabbbbababbabbbab
noncomputable def r1abbaaaabbbbababbabbbb : Panel := {r1abbaaaabbbbababbabbb with yl := r1abbaaaabbbbababbabbb.yl.mid r1abbaaaabbbbababbabbb.yr}
noncomputable def hg1abbaaaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbababbabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S9e012e180b0a29f5.fees.valid (1/8192) (17/131072) r1abbaaaabbbbababbabbbb = true := by rw [panel_eq (a := r1abbaaaabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S9e012e180b0a29f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e012e180b0a29f5.valid
theorem cents1abbaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S9e012e180b0a29f5.fees.pass 25 5 (select hg1abbaaaabbbbababbabbbb hw) (select vg1abbaaaabbbbababbabbbb vw) = true := by decide +kernel
theorem g1abbaaaabbbbababbabbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbababbabbbb hg1abbaaaabbbbababbabbbb vg1abbaaaabbbbababbabbbb cents1abbaaaabbbbababbabbbb
theorem g1abbaaaabbbbababbabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbababbabbb := cutY (region := r1abbaaaabbbbababbabbb) g1abbaaaabbbbababbabbba g1abbaaaabbbbababbabbbb
theorem g1abbaaaabbbbababbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbababbabb := cutX (region := r1abbaaaabbbbababbabb) g1abbaaaabbbbababbabba g1abbaaaabbbbababbabbb
theorem g1abbaaaabbbbababbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbababbab := cutY (region := r1abbaaaabbbbababbab) g1abbaaaabbbbababbaba g1abbaaaabbbbababbabb
theorem g1abbaaaabbbbababba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbababba := cutX (region := r1abbaaaabbbbababba) g1abbaaaabbbbababbaa g1abbaaaabbbbababbab
noncomputable def r1abbaaaabbbbababbb : Panel := {r1abbaaaabbbbababb with yl := r1abbaaaabbbbababb.yl.mid r1abbaaaabbbbababb.yr}
noncomputable def r1abbaaaabbbbababbba : Panel := {r1abbaaaabbbbababbb with xr := r1abbaaaabbbbababbb.xl.mid r1abbaaaabbbbababbb.xr}
noncomputable def hg1abbaaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbababbba : SqPack.T5.Cell19.CutGo.S058d06f0660100b5.fees.valid (1/8192) (17/131072) r1abbaaaabbbbababbba = true := by rw [panel_eq (a := r1abbaaaabbbbababbba) (b := SqPack.T5.Cell19.CutGo.S058d06f0660100b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S058d06f0660100b5.valid
theorem cents1abbaaaabbbbababbba : SqPack.T5.Cell19.CutGo.S058d06f0660100b5.fees.pass 25 5 (select hg1abbaaaabbbbababbba hw) (select vg1abbaaaabbbbababbba vw) = true := by decide +kernel
theorem g1abbaaaabbbbababbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbababbba hg1abbaaaabbbbababbba vg1abbaaaabbbbababbba cents1abbaaaabbbbababbba
noncomputable def r1abbaaaabbbbababbbb : Panel := {r1abbaaaabbbbababbb with xl := r1abbaaaabbbbababbb.xl.mid r1abbaaaabbbbababbb.xr}
noncomputable def r1abbaaaabbbbababbbba : Panel := {r1abbaaaabbbbababbbb with yr := r1abbaaaabbbbababbbb.yl.mid r1abbaaaabbbbababbbb.yr}
noncomputable def r1abbaaaabbbbababbbbaa : Panel := {r1abbaaaabbbbababbbba with xr := r1abbaaaabbbbababbbba.xl.mid r1abbaaaabbbbababbbba.xr}
noncomputable def hg1abbaaaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbababbbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S5c0f89c27714c813.fees.valid (1/8192) (17/131072) r1abbaaaabbbbababbbbaa = true := by rw [panel_eq (a := r1abbaaaabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S5c0f89c27714c813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c0f89c27714c813.valid
theorem cents1abbaaaabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S5c0f89c27714c813.fees.pass 25 5 (select hg1abbaaaabbbbababbbbaa hw) (select vg1abbaaaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbaaaabbbbababbbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbababbbbaa hg1abbaaaabbbbababbbbaa vg1abbaaaabbbbababbbbaa cents1abbaaaabbbbababbbbaa
noncomputable def r1abbaaaabbbbababbbbab : Panel := {r1abbaaaabbbbababbbba with xl := r1abbaaaabbbbababbbba.xl.mid r1abbaaaabbbbababbbba.xr}
noncomputable def hg1abbaaaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbababbbbab : SqPack.T5.Cell19.CutGo.S1e1d3db988de9595.fees.valid (1/8192) (17/131072) r1abbaaaabbbbababbbbab = true := by rw [panel_eq (a := r1abbaaaabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S1e1d3db988de9595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e1d3db988de9595.valid
theorem cents1abbaaaabbbbababbbbab : SqPack.T5.Cell19.CutGo.S1e1d3db988de9595.fees.pass 25 5 (select hg1abbaaaabbbbababbbbab hw) (select vg1abbaaaabbbbababbbbab vw) = true := by decide +kernel
theorem g1abbaaaabbbbababbbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbababbbbab hg1abbaaaabbbbababbbbab vg1abbaaaabbbbababbbbab cents1abbaaaabbbbababbbbab
theorem g1abbaaaabbbbababbbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbababbbba := cutX (region := r1abbaaaabbbbababbbba) g1abbaaaabbbbababbbbaa g1abbaaaabbbbababbbbab
noncomputable def r1abbaaaabbbbababbbbb : Panel := {r1abbaaaabbbbababbbb with yl := r1abbaaaabbbbababbbb.yl.mid r1abbaaaabbbbababbbb.yr}
noncomputable def r1abbaaaabbbbababbbbba : Panel := {r1abbaaaabbbbababbbbb with xr := r1abbaaaabbbbababbbbb.xl.mid r1abbaaaabbbbababbbbb.xr}
noncomputable def r1abbaaaabbbbababbbbbaa : Panel := {r1abbaaaabbbbababbbbba with yr := r1abbaaaabbbbababbbbba.yl.mid r1abbaaaabbbbababbbbba.yr}
noncomputable def hg1abbaaaabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbababbbbbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S5527f2cb33064055.fees.valid (1/8192) (17/131072) r1abbaaaabbbbababbbbbaa = true := by rw [panel_eq (a := r1abbaaaabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S5527f2cb33064055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5527f2cb33064055.valid
theorem cents1abbaaaabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S5527f2cb33064055.fees.pass 25 5 (select hg1abbaaaabbbbababbbbbaa hw) (select vg1abbaaaabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abbaaaabbbbababbbbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbababbbbbaa hg1abbaaaabbbbababbbbbaa vg1abbaaaabbbbababbbbbaa cents1abbaaaabbbbababbbbbaa
noncomputable def r1abbaaaabbbbababbbbbab : Panel := {r1abbaaaabbbbababbbbba with yl := r1abbaaaabbbbababbbbba.yl.mid r1abbaaaabbbbababbbbba.yr}
noncomputable def r1abbaaaabbbbababbbbbaba : Panel := {r1abbaaaabbbbababbbbbab with xr := r1abbaaaabbbbababbbbbab.xl.mid r1abbaaaabbbbababbbbbab.xr}
noncomputable def hg1abbaaaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S93b1aecf30db0446.fees.valid (1/8192) (17/131072) r1abbaaaabbbbababbbbbaba = true := by rw [panel_eq (a := r1abbaaaabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S93b1aecf30db0446.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93b1aecf30db0446.valid
theorem cents1abbaaaabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S93b1aecf30db0446.fees.pass 25 5 (select hg1abbaaaabbbbababbbbbaba hw) (select vg1abbaaaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbaaaabbbbababbbbbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbababbbbbaba hg1abbaaaabbbbababbbbbaba vg1abbaaaabbbbababbbbbaba cents1abbaaaabbbbababbbbbaba
noncomputable def r1abbaaaabbbbababbbbbabb : Panel := {r1abbaaaabbbbababbbbbab with xl := r1abbaaaabbbbababbbbbab.xl.mid r1abbaaaabbbbababbbbbab.xr}
noncomputable def hg1abbaaaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sa4c9c3474818e36c.fees.valid (1/8192) (17/131072) r1abbaaaabbbbababbbbbabb = true := by rw [panel_eq (a := r1abbaaaabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sa4c9c3474818e36c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4c9c3474818e36c.valid
theorem cents1abbaaaabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sa4c9c3474818e36c.fees.pass 25 5 (select hg1abbaaaabbbbababbbbbabb hw) (select vg1abbaaaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbaaaabbbbababbbbbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbababbbbbabb hg1abbaaaabbbbababbbbbabb vg1abbaaaabbbbababbbbbabb cents1abbaaaabbbbababbbbbabb
theorem g1abbaaaabbbbababbbbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbababbbbbab := cutX (region := r1abbaaaabbbbababbbbbab) g1abbaaaabbbbababbbbbaba g1abbaaaabbbbababbbbbabb
theorem g1abbaaaabbbbababbbbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbababbbbba := cutY (region := r1abbaaaabbbbababbbbba) g1abbaaaabbbbababbbbbaa g1abbaaaabbbbababbbbbab
noncomputable def r1abbaaaabbbbababbbbbb : Panel := {r1abbaaaabbbbababbbbb with xl := r1abbaaaabbbbababbbbb.xl.mid r1abbaaaabbbbababbbbb.xr}
noncomputable def hg1abbaaaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S381ae564bfd7d5da.fees.valid (1/8192) (17/131072) r1abbaaaabbbbababbbbbb = true := by rw [panel_eq (a := r1abbaaaabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S381ae564bfd7d5da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S381ae564bfd7d5da.valid
theorem cents1abbaaaabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S381ae564bfd7d5da.fees.pass 25 5 (select hg1abbaaaabbbbababbbbbb hw) (select vg1abbaaaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbaaaabbbbababbbbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbababbbbbb hg1abbaaaabbbbababbbbbb vg1abbaaaabbbbababbbbbb cents1abbaaaabbbbababbbbbb
theorem g1abbaaaabbbbababbbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbababbbbb := cutX (region := r1abbaaaabbbbababbbbb) g1abbaaaabbbbababbbbba g1abbaaaabbbbababbbbbb
theorem g1abbaaaabbbbababbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbababbbb := cutY (region := r1abbaaaabbbbababbbb) g1abbaaaabbbbababbbba g1abbaaaabbbbababbbbb
theorem g1abbaaaabbbbababbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbababbb := cutX (region := r1abbaaaabbbbababbb) g1abbaaaabbbbababbba g1abbaaaabbbbababbbb
theorem g1abbaaaabbbbababb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbababb := cutY (region := r1abbaaaabbbbababb) g1abbaaaabbbbababba g1abbaaaabbbbababbb
theorem g1abbaaaabbbbabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbabab := cutX (region := r1abbaaaabbbbabab) g1abbaaaabbbbababa g1abbaaaabbbbababb
theorem g1abbaaaabbbbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbaba := cutY (region := r1abbaaaabbbbaba) g1abbaaaabbbbabaa g1abbaaaabbbbabab
noncomputable def r1abbaaaabbbbabb : Panel := {r1abbaaaabbbbab with xl := r1abbaaaabbbbab.xl.mid r1abbaaaabbbbab.xr}
noncomputable def r1abbaaaabbbbabba : Panel := {r1abbaaaabbbbabb with yr := r1abbaaaabbbbabb.yl.mid r1abbaaaabbbbabb.yr}
noncomputable def r1abbaaaabbbbabbaa : Panel := {r1abbaaaabbbbabba with xr := r1abbaaaabbbbabba.xl.mid r1abbaaaabbbbabba.xr}
noncomputable def r1abbaaaabbbbabbaaa : Panel := {r1abbaaaabbbbabbaa with yr := r1abbaaaabbbbabbaa.yl.mid r1abbaaaabbbbabbaa.yr}
noncomputable def r1abbaaaabbbbabbaaaa : Panel := {r1abbaaaabbbbabbaaa with xr := r1abbaaaabbbbabbaaa.xl.mid r1abbaaaabbbbabbaaa.xr}
noncomputable def r1abbaaaabbbbabbaaaaa : Panel := {r1abbaaaabbbbabbaaaa with yr := r1abbaaaabbbbabbaaaa.yl.mid r1abbaaaabbbbabbaaaa.yr}
noncomputable def r1abbaaaabbbbabbaaaaaa : Panel := {r1abbaaaabbbbabbaaaaa with xr := r1abbaaaabbbbabbaaaaa.xl.mid r1abbaaaabbbbabbaaaaa.xr}
noncomputable def hg1abbaaaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S60a261ef8e7e2d11.fees.valid (1/8192) (17/131072) r1abbaaaabbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbaaaabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S60a261ef8e7e2d11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60a261ef8e7e2d11.valid
theorem cents1abbaaaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S60a261ef8e7e2d11.fees.pass 25 5 (select hg1abbaaaabbbbabbaaaaaa hw) (select vg1abbaaaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbaaaabbbbabbaaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbabbaaaaaa hg1abbaaaabbbbabbaaaaaa vg1abbaaaabbbbabbaaaaaa cents1abbaaaabbbbabbaaaaaa
noncomputable def r1abbaaaabbbbabbaaaaab : Panel := {r1abbaaaabbbbabbaaaaa with xl := r1abbaaaabbbbabbaaaaa.xl.mid r1abbaaaabbbbabbaaaaa.xr}
noncomputable def r1abbaaaabbbbabbaaaaaba : Panel := {r1abbaaaabbbbabbaaaaab with yr := r1abbaaaabbbbabbaaaaab.yl.mid r1abbaaaabbbbabbaaaaab.yr}
noncomputable def r1abbaaaabbbbabbaaaaabaa : Panel := {r1abbaaaabbbbabbaaaaaba with xr := r1abbaaaabbbbabbaaaaaba.xl.mid r1abbaaaabbbbabbaaaaaba.xr}
noncomputable def hg1abbaaaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sfe037c8e3834b3d4.fees.valid (1/8192) (17/131072) r1abbaaaabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbaaaabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sfe037c8e3834b3d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe037c8e3834b3d4.valid
theorem cents1abbaaaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sfe037c8e3834b3d4.fees.pass 25 5 (select hg1abbaaaabbbbabbaaaaabaa hw) (select vg1abbaaaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbaaaabbbbabbaaaaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbabbaaaaabaa hg1abbaaaabbbbabbaaaaabaa vg1abbaaaabbbbabbaaaaabaa cents1abbaaaabbbbabbaaaaabaa
noncomputable def r1abbaaaabbbbabbaaaaabab : Panel := {r1abbaaaabbbbabbaaaaaba with xl := r1abbaaaabbbbabbaaaaaba.xl.mid r1abbaaaabbbbabbaaaaaba.xr}
noncomputable def hg1abbaaaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S130ed25c4dba39a5.fees.valid (1/8192) (17/131072) r1abbaaaabbbbabbaaaaabab = true := by rw [panel_eq (a := r1abbaaaabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S130ed25c4dba39a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S130ed25c4dba39a5.valid
theorem cents1abbaaaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S130ed25c4dba39a5.fees.pass 25 5 (select hg1abbaaaabbbbabbaaaaabab hw) (select vg1abbaaaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbaaaabbbbabbaaaaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbabbaaaaabab hg1abbaaaabbbbabbaaaaabab vg1abbaaaabbbbabbaaaaabab cents1abbaaaabbbbabbaaaaabab
theorem g1abbaaaabbbbabbaaaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbabbaaaaaba := cutX (region := r1abbaaaabbbbabbaaaaaba) g1abbaaaabbbbabbaaaaabaa g1abbaaaabbbbabbaaaaabab
noncomputable def r1abbaaaabbbbabbaaaaabb : Panel := {r1abbaaaabbbbabbaaaaab with yl := r1abbaaaabbbbabbaaaaab.yl.mid r1abbaaaabbbbabbaaaaab.yr}
noncomputable def hg1abbaaaabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbabbaaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S7c2422f290e95e75.fees.valid (1/8192) (17/131072) r1abbaaaabbbbabbaaaaabb = true := by rw [panel_eq (a := r1abbaaaabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S7c2422f290e95e75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c2422f290e95e75.valid
theorem cents1abbaaaabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S7c2422f290e95e75.fees.pass 25 5 (select hg1abbaaaabbbbabbaaaaabb hw) (select vg1abbaaaabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbaaaabbbbabbaaaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbabbaaaaabb hg1abbaaaabbbbabbaaaaabb vg1abbaaaabbbbabbaaaaabb cents1abbaaaabbbbabbaaaaabb
theorem g1abbaaaabbbbabbaaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbabbaaaaab := cutY (region := r1abbaaaabbbbabbaaaaab) g1abbaaaabbbbabbaaaaaba g1abbaaaabbbbabbaaaaabb
theorem g1abbaaaabbbbabbaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbabbaaaaa := cutX (region := r1abbaaaabbbbabbaaaaa) g1abbaaaabbbbabbaaaaaa g1abbaaaabbbbabbaaaaab
noncomputable def r1abbaaaabbbbabbaaaab : Panel := {r1abbaaaabbbbabbaaaa with yl := r1abbaaaabbbbabbaaaa.yl.mid r1abbaaaabbbbabbaaaa.yr}
noncomputable def r1abbaaaabbbbabbaaaaba : Panel := {r1abbaaaabbbbabbaaaab with xr := r1abbaaaabbbbabbaaaab.xl.mid r1abbaaaabbbbabbaaaab.xr}
noncomputable def hg1abbaaaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S66b8206996159d7e.fees.valid (1/8192) (17/131072) r1abbaaaabbbbabbaaaaba = true := by rw [panel_eq (a := r1abbaaaabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S66b8206996159d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66b8206996159d7e.valid
theorem cents1abbaaaabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S66b8206996159d7e.fees.pass 25 5 (select hg1abbaaaabbbbabbaaaaba hw) (select vg1abbaaaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbaaaabbbbabbaaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbabbaaaaba hg1abbaaaabbbbabbaaaaba vg1abbaaaabbbbabbaaaaba cents1abbaaaabbbbabbaaaaba
noncomputable def r1abbaaaabbbbabbaaaabb : Panel := {r1abbaaaabbbbabbaaaab with xl := r1abbaaaabbbbabbaaaab.xl.mid r1abbaaaabbbbabbaaaab.xr}
noncomputable def hg1abbaaaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S3e02fc9fbe8af7cc.fees.valid (1/8192) (17/131072) r1abbaaaabbbbabbaaaabb = true := by rw [panel_eq (a := r1abbaaaabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S3e02fc9fbe8af7cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e02fc9fbe8af7cc.valid
theorem cents1abbaaaabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S3e02fc9fbe8af7cc.fees.pass 25 5 (select hg1abbaaaabbbbabbaaaabb hw) (select vg1abbaaaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbaaaabbbbabbaaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbabbaaaabb hg1abbaaaabbbbabbaaaabb vg1abbaaaabbbbabbaaaabb cents1abbaaaabbbbabbaaaabb
theorem g1abbaaaabbbbabbaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbabbaaaab := cutX (region := r1abbaaaabbbbabbaaaab) g1abbaaaabbbbabbaaaaba g1abbaaaabbbbabbaaaabb
theorem g1abbaaaabbbbabbaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbabbaaaa := cutY (region := r1abbaaaabbbbabbaaaa) g1abbaaaabbbbabbaaaaa g1abbaaaabbbbabbaaaab
noncomputable def r1abbaaaabbbbabbaaab : Panel := {r1abbaaaabbbbabbaaa with xl := r1abbaaaabbbbabbaaa.xl.mid r1abbaaaabbbbabbaaa.xr}
noncomputable def hg1abbaaaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbabbaaab : SqPack.T5.Cell19.CutGo.S947214cc55dca532.fees.valid (1/8192) (17/131072) r1abbaaaabbbbabbaaab = true := by rw [panel_eq (a := r1abbaaaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S947214cc55dca532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S947214cc55dca532.valid
theorem cents1abbaaaabbbbabbaaab : SqPack.T5.Cell19.CutGo.S947214cc55dca532.fees.pass 25 5 (select hg1abbaaaabbbbabbaaab hw) (select vg1abbaaaabbbbabbaaab vw) = true := by decide +kernel
theorem g1abbaaaabbbbabbaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbabbaaab hg1abbaaaabbbbabbaaab vg1abbaaaabbbbabbaaab cents1abbaaaabbbbabbaaab
theorem g1abbaaaabbbbabbaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbabbaaa := cutX (region := r1abbaaaabbbbabbaaa) g1abbaaaabbbbabbaaaa g1abbaaaabbbbabbaaab
noncomputable def r1abbaaaabbbbabbaab : Panel := {r1abbaaaabbbbabbaa with yl := r1abbaaaabbbbabbaa.yl.mid r1abbaaaabbbbabbaa.yr}
noncomputable def r1abbaaaabbbbabbaaba : Panel := {r1abbaaaabbbbabbaab with xr := r1abbaaaabbbbabbaab.xl.mid r1abbaaaabbbbabbaab.xr}
noncomputable def r1abbaaaabbbbabbaabaa : Panel := {r1abbaaaabbbbabbaaba with yr := r1abbaaaabbbbabbaaba.yl.mid r1abbaaaabbbbabbaaba.yr}
noncomputable def r1abbaaaabbbbabbaabaaa : Panel := {r1abbaaaabbbbabbaabaa with xr := r1abbaaaabbbbabbaabaa.xl.mid r1abbaaaabbbbabbaabaa.xr}
noncomputable def r1abbaaaabbbbabbaabaaaa : Panel := {r1abbaaaabbbbabbaabaaa with yr := r1abbaaaabbbbabbaabaaa.yl.mid r1abbaaaabbbbabbaabaaa.yr}
noncomputable def hg1abbaaaabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S1de51108b6cd9d06.fees.valid (1/8192) (17/131072) r1abbaaaabbbbabbaabaaaa = true := by rw [panel_eq (a := r1abbaaaabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S1de51108b6cd9d06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1de51108b6cd9d06.valid
theorem cents1abbaaaabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S1de51108b6cd9d06.fees.pass 25 5 (select hg1abbaaaabbbbabbaabaaaa hw) (select vg1abbaaaabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbaaaabbbbabbaabaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbabbaabaaaa hg1abbaaaabbbbabbaabaaaa vg1abbaaaabbbbabbaabaaaa cents1abbaaaabbbbabbaabaaaa
noncomputable def r1abbaaaabbbbabbaabaaab : Panel := {r1abbaaaabbbbabbaabaaa with yl := r1abbaaaabbbbabbaabaaa.yl.mid r1abbaaaabbbbabbaabaaa.yr}
noncomputable def r1abbaaaabbbbabbaabaaaba : Panel := {r1abbaaaabbbbabbaabaaab with xr := r1abbaaaabbbbabbaabaaab.xl.mid r1abbaaaabbbbabbaabaaab.xr}
noncomputable def hg1abbaaaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S5e0ac09028dccdfc.fees.valid (1/8192) (17/131072) r1abbaaaabbbbabbaabaaaba = true := by rw [panel_eq (a := r1abbaaaabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S5e0ac09028dccdfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e0ac09028dccdfc.valid
theorem cents1abbaaaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S5e0ac09028dccdfc.fees.pass 25 5 (select hg1abbaaaabbbbabbaabaaaba hw) (select vg1abbaaaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbaaaabbbbabbaabaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbabbaabaaaba hg1abbaaaabbbbabbaabaaaba vg1abbaaaabbbbabbaabaaaba cents1abbaaaabbbbabbaabaaaba
noncomputable def r1abbaaaabbbbabbaabaaabb : Panel := {r1abbaaaabbbbabbaabaaab with xl := r1abbaaaabbbbabbaabaaab.xl.mid r1abbaaaabbbbabbaabaaab.xr}
noncomputable def hg1abbaaaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S7e136499b0ef20b1.fees.valid (1/8192) (17/131072) r1abbaaaabbbbabbaabaaabb = true := by rw [panel_eq (a := r1abbaaaabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S7e136499b0ef20b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e136499b0ef20b1.valid
theorem cents1abbaaaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S7e136499b0ef20b1.fees.pass 25 5 (select hg1abbaaaabbbbabbaabaaabb hw) (select vg1abbaaaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbaaaabbbbabbaabaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbabbaabaaabb hg1abbaaaabbbbabbaabaaabb vg1abbaaaabbbbabbaabaaabb cents1abbaaaabbbbabbaabaaabb
theorem g1abbaaaabbbbabbaabaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbabbaabaaab := cutX (region := r1abbaaaabbbbabbaabaaab) g1abbaaaabbbbabbaabaaaba g1abbaaaabbbbabbaabaaabb
theorem g1abbaaaabbbbabbaabaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbabbaabaaa := cutY (region := r1abbaaaabbbbabbaabaaa) g1abbaaaabbbbabbaabaaaa g1abbaaaabbbbabbaabaaab
noncomputable def r1abbaaaabbbbabbaabaab : Panel := {r1abbaaaabbbbabbaabaa with xl := r1abbaaaabbbbabbaabaa.xl.mid r1abbaaaabbbbabbaabaa.xr}
noncomputable def hg1abbaaaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S98d0ec5b3cd7920a.fees.valid (1/8192) (17/131072) r1abbaaaabbbbabbaabaab = true := by rw [panel_eq (a := r1abbaaaabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S98d0ec5b3cd7920a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98d0ec5b3cd7920a.valid
theorem cents1abbaaaabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S98d0ec5b3cd7920a.fees.pass 25 5 (select hg1abbaaaabbbbabbaabaab hw) (select vg1abbaaaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbaaaabbbbabbaabaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbabbaabaab hg1abbaaaabbbbabbaabaab vg1abbaaaabbbbabbaabaab cents1abbaaaabbbbabbaabaab
theorem g1abbaaaabbbbabbaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbabbaabaa := cutX (region := r1abbaaaabbbbabbaabaa) g1abbaaaabbbbabbaabaaa g1abbaaaabbbbabbaabaab
noncomputable def r1abbaaaabbbbabbaabab : Panel := {r1abbaaaabbbbabbaaba with yl := r1abbaaaabbbbabbaaba.yl.mid r1abbaaaabbbbabbaaba.yr}
noncomputable def hg1abbaaaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbabbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbabbaabab : SqPack.T5.Cell19.CutGo.Sb520aacd3b755d57.fees.valid (1/8192) (17/131072) r1abbaaaabbbbabbaabab = true := by rw [panel_eq (a := r1abbaaaabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sb520aacd3b755d57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb520aacd3b755d57.valid
theorem cents1abbaaaabbbbabbaabab : SqPack.T5.Cell19.CutGo.Sb520aacd3b755d57.fees.pass 25 5 (select hg1abbaaaabbbbabbaabab hw) (select vg1abbaaaabbbbabbaabab vw) = true := by decide +kernel
theorem g1abbaaaabbbbabbaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbabbaabab hg1abbaaaabbbbabbaabab vg1abbaaaabbbbabbaabab cents1abbaaaabbbbabbaabab
theorem g1abbaaaabbbbabbaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbabbaaba := cutY (region := r1abbaaaabbbbabbaaba) g1abbaaaabbbbabbaabaa g1abbaaaabbbbabbaabab
noncomputable def r1abbaaaabbbbabbaabb : Panel := {r1abbaaaabbbbabbaab with xl := r1abbaaaabbbbabbaab.xl.mid r1abbaaaabbbbabbaab.xr}
noncomputable def hg1abbaaaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbabbaabb : SqPack.T5.Cell19.CutGo.Sbecbb49d2d287ab4.fees.valid (1/8192) (17/131072) r1abbaaaabbbbabbaabb = true := by rw [panel_eq (a := r1abbaaaabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sbecbb49d2d287ab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbecbb49d2d287ab4.valid
theorem cents1abbaaaabbbbabbaabb : SqPack.T5.Cell19.CutGo.Sbecbb49d2d287ab4.fees.pass 25 5 (select hg1abbaaaabbbbabbaabb hw) (select vg1abbaaaabbbbabbaabb vw) = true := by decide +kernel
theorem g1abbaaaabbbbabbaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbabbaabb hg1abbaaaabbbbabbaabb vg1abbaaaabbbbabbaabb cents1abbaaaabbbbabbaabb
theorem g1abbaaaabbbbabbaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbabbaab := cutX (region := r1abbaaaabbbbabbaab) g1abbaaaabbbbabbaaba g1abbaaaabbbbabbaabb
theorem g1abbaaaabbbbabbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbabbaa := cutY (region := r1abbaaaabbbbabbaa) g1abbaaaabbbbabbaaa g1abbaaaabbbbabbaab
noncomputable def r1abbaaaabbbbabbab : Panel := {r1abbaaaabbbbabba with xl := r1abbaaaabbbbabba.xl.mid r1abbaaaabbbbabba.xr}
noncomputable def hg1abbaaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbabbab : SqPack.T5.Cell19.CutGo.S2683568b911ab0c4.fees.valid (1/8192) (17/131072) r1abbaaaabbbbabbab = true := by rw [panel_eq (a := r1abbaaaabbbbabbab) (b := SqPack.T5.Cell19.CutGo.S2683568b911ab0c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2683568b911ab0c4.valid
theorem cents1abbaaaabbbbabbab : SqPack.T5.Cell19.CutGo.S2683568b911ab0c4.fees.pass 25 5 (select hg1abbaaaabbbbabbab hw) (select vg1abbaaaabbbbabbab vw) = true := by decide +kernel
theorem g1abbaaaabbbbabbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbabbab hg1abbaaaabbbbabbab vg1abbaaaabbbbabbab cents1abbaaaabbbbabbab
theorem g1abbaaaabbbbabba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbabba := cutX (region := r1abbaaaabbbbabba) g1abbaaaabbbbabbaa g1abbaaaabbbbabbab
noncomputable def r1abbaaaabbbbabbb : Panel := {r1abbaaaabbbbabb with yl := r1abbaaaabbbbabb.yl.mid r1abbaaaabbbbabb.yr}
noncomputable def hg1abbaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbabbb : SqPack.T5.Cell19.CutGo.S85dc221e89cde034.fees.valid (1/8192) (17/131072) r1abbaaaabbbbabbb = true := by rw [panel_eq (a := r1abbaaaabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S85dc221e89cde034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85dc221e89cde034.valid
theorem cents1abbaaaabbbbabbb : SqPack.T5.Cell19.CutGo.S85dc221e89cde034.fees.pass 25 5 (select hg1abbaaaabbbbabbb hw) (select vg1abbaaaabbbbabbb vw) = true := by decide +kernel
theorem g1abbaaaabbbbabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbabbb hg1abbaaaabbbbabbb vg1abbaaaabbbbabbb cents1abbaaaabbbbabbb
theorem g1abbaaaabbbbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbabb := cutY (region := r1abbaaaabbbbabb) g1abbaaaabbbbabba g1abbaaaabbbbabbb
theorem g1abbaaaabbbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbab := cutX (region := r1abbaaaabbbbab) g1abbaaaabbbbaba g1abbaaaabbbbabb
theorem g1abbaaaabbbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbba := cutY (region := r1abbaaaabbbba) g1abbaaaabbbbaa g1abbaaaabbbbab
noncomputable def r1abbaaaabbbbb : Panel := {r1abbaaaabbbb with xl := r1abbaaaabbbb.xl.mid r1abbaaaabbbb.xr}
noncomputable def hg1abbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbb : SqPack.T5.Cell19.CutGo.Sa60fa8e72cddec6c.fees.valid (1/8192) (17/131072) r1abbaaaabbbbb = true := by rw [panel_eq (a := r1abbaaaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sa60fa8e72cddec6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa60fa8e72cddec6c.valid
theorem cents1abbaaaabbbbb : SqPack.T5.Cell19.CutGo.Sa60fa8e72cddec6c.fees.pass 25 5 (select hg1abbaaaabbbbb hw) (select vg1abbaaaabbbbb vw) = true := by decide +kernel
theorem g1abbaaaabbbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbb hg1abbaaaabbbbb vg1abbaaaabbbbb cents1abbaaaabbbbb
theorem g1abbaaaabbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbbb := cutX (region := r1abbaaaabbbb) g1abbaaaabbbba g1abbaaaabbbbb
#print axioms g1abbaaaabbbb
end SqPack.T5.Cell19.Cut25N5B0
