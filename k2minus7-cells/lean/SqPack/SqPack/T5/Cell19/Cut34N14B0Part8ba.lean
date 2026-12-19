import SqPack.T5.Cell19.Cut34N14B0Window
import SqPack.T5.Cell19.CutGe845
import SqPack.T5.Cell19.CutGe847
import SqPack.T5.Cell19.CutGe849
import SqPack.T5.Cell19.CutGe850
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N14B0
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
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaaa : Panel := {r8baaa with xr := r8baaa.xl.mid r8baaa.xr}
noncomputable def hg8baaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0]]
noncomputable def vg8baaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2]]
theorem geom8baaaa : SqPack.T5.Cell19.CutGe.Sdbdf1c9ad7a001dc.fees.valid (1/4096) (1/1024) r8baaaa = true := by rw [panel_eq (a := r8baaaa) (b := SqPack.T5.Cell19.CutGe.Sdbdf1c9ad7a001dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdbdf1c9ad7a001dc.valid
theorem cents8baaaa : SqPack.T5.Cell19.CutGe.Sdbdf1c9ad7a001dc.fees.pass 34 14 (select hg8baaaa hw) (select vg8baaaa vw) = true := by decide +kernel
theorem g8baaaa : At table 34 14 (1/4096) (1/1024) r8baaaa := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaaa hg8baaaa vg8baaaa cents8baaaa
noncomputable def r8baaab : Panel := {r8baaa with xl := r8baaa.xl.mid r8baaa.xr}
noncomputable def hg8baaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0]]
noncomputable def vg8baaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom8baaab : SqPack.T5.Cell19.CutGe.Sedef79b0407de2ac.fees.valid (1/4096) (1/1024) r8baaab = true := by rw [panel_eq (a := r8baaab) (b := SqPack.T5.Cell19.CutGe.Sedef79b0407de2ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sedef79b0407de2ac.valid
theorem cents8baaab : SqPack.T5.Cell19.CutGe.Sedef79b0407de2ac.fees.pass 34 14 (select hg8baaab hw) (select vg8baaab vw) = true := by decide +kernel
theorem g8baaab : At table 34 14 (1/4096) (1/1024) r8baaab := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaab hg8baaab vg8baaab cents8baaab
theorem g8baaa : At table 34 14 (1/4096) (1/1024) r8baaa := cutX (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaba : Panel := {r8baab with xr := r8baab.xl.mid r8baab.xr}
noncomputable def hg8baaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8baaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2]]
theorem geom8baaba : SqPack.T5.Cell19.CutGe.S4145cdf4c9a44e19.fees.valid (1/4096) (1/1024) r8baaba = true := by rw [panel_eq (a := r8baaba) (b := SqPack.T5.Cell19.CutGe.S4145cdf4c9a44e19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4145cdf4c9a44e19.valid
theorem cents8baaba : SqPack.T5.Cell19.CutGe.S4145cdf4c9a44e19.fees.pass 34 14 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 34 14 (1/4096) (1/1024) r8baaba := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with xl := r8baab.xl.mid r8baab.xr}
noncomputable def hg8baabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0,0,0]]
noncomputable def vg8baabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0]]
theorem geom8baabb : SqPack.T5.Cell19.CutGe.S6508cb3367a9c9b6.fees.valid (1/4096) (1/1024) r8baabb = true := by rw [panel_eq (a := r8baabb) (b := SqPack.T5.Cell19.CutGe.S6508cb3367a9c9b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6508cb3367a9c9b6.valid
theorem cents8baabb : SqPack.T5.Cell19.CutGe.S6508cb3367a9c9b6.fees.pass 34 14 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
theorem g8baabb : At table 34 14 (1/4096) (1/1024) r8baabb := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
theorem g8baab : At table 34 14 (1/4096) (1/1024) r8baab := cutX (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 34 14 (1/4096) (1/1024) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def r8babaa : Panel := {r8baba with xr := r8baba.xl.mid r8baba.xr}
noncomputable def r8babaaa : Panel := {r8babaa with xr := r8babaa.xl.mid r8babaa.xr}
noncomputable def hg8babaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0]]
noncomputable def vg8babaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0]]
theorem geom8babaaa : SqPack.T5.Cell19.CutGe.Sfe67a332f865a76d.fees.valid (1/4096) (1/1024) r8babaaa = true := by rw [panel_eq (a := r8babaaa) (b := SqPack.T5.Cell19.CutGe.Sfe67a332f865a76d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe67a332f865a76d.valid
theorem cents8babaaa : SqPack.T5.Cell19.CutGe.Sfe67a332f865a76d.fees.pass 34 14 (select hg8babaaa hw) (select vg8babaaa vw) = true := by decide +kernel
theorem g8babaaa : At table 34 14 (1/4096) (1/1024) r8babaaa := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8babaaa hg8babaaa vg8babaaa cents8babaaa
noncomputable def r8babaab : Panel := {r8babaa with xl := r8babaa.xl.mid r8babaa.xr}
noncomputable def hg8babaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0]]
noncomputable def vg8babaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[3,0,0,1,4,2,0,0,0],[7,8,0,0,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8babaab : SqPack.T5.Cell19.CutGe.S13a62c166a774ddd.fees.valid (1/4096) (1/1024) r8babaab = true := by rw [panel_eq (a := r8babaab) (b := SqPack.T5.Cell19.CutGe.S13a62c166a774ddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13a62c166a774ddd.valid
theorem cents8babaab : SqPack.T5.Cell19.CutGe.S13a62c166a774ddd.fees.pass 34 14 (select hg8babaab hw) (select vg8babaab vw) = true := by decide +kernel
theorem g8babaab : At table 34 14 (1/4096) (1/1024) r8babaab := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8babaab hg8babaab vg8babaab cents8babaab
theorem g8babaa : At table 34 14 (1/4096) (1/1024) r8babaa := cutX (region := r8babaa) g8babaaa g8babaab
noncomputable def r8babab : Panel := {r8baba with xl := r8baba.xl.mid r8baba.xr}
noncomputable def r8bababa : Panel := {r8babab with yr := r8babab.yl.mid r8babab.yr}
noncomputable def hg8bababa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0]]
noncomputable def vg8bababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8bababa : SqPack.T5.Cell19.CutGe.Sd945ec200e7da580.fees.valid (1/4096) (1/1024) r8bababa = true := by rw [panel_eq (a := r8bababa) (b := SqPack.T5.Cell19.CutGe.Sd945ec200e7da580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd945ec200e7da580.valid
theorem cents8bababa : SqPack.T5.Cell19.CutGe.Sd945ec200e7da580.fees.pass 34 14 (select hg8bababa hw) (select vg8bababa vw) = true := by decide +kernel
theorem g8bababa : At table 34 14 (1/4096) (1/1024) r8bababa := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bababa hg8bababa vg8bababa cents8bababa
noncomputable def r8bababb : Panel := {r8babab with yl := r8babab.yl.mid r8babab.yr}
noncomputable def r8bababba : Panel := {r8bababb with yr := r8bababb.yl.mid r8bababb.yr}
noncomputable def hg8bababba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0]]
noncomputable def vg8bababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8bababba : SqPack.T5.Cell19.CutGe.S4bc033ba288adab3.fees.valid (1/4096) (1/1024) r8bababba = true := by rw [panel_eq (a := r8bababba) (b := SqPack.T5.Cell19.CutGe.S4bc033ba288adab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4bc033ba288adab3.valid
theorem cents8bababba : SqPack.T5.Cell19.CutGe.S4bc033ba288adab3.fees.pass 34 14 (select hg8bababba hw) (select vg8bababba vw) = true := by decide +kernel
theorem g8bababba : At table 34 14 (1/4096) (1/1024) r8bababba := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bababba hg8bababba vg8bababba cents8bababba
noncomputable def r8bababbb : Panel := {r8bababb with yl := r8bababb.yl.mid r8bababb.yr}
noncomputable def hg8bababbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0,0]]
noncomputable def vg8bababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8bababbb : SqPack.T5.Cell19.CutGe.Sdedb1187fc83b9ae.fees.valid (1/4096) (1/1024) r8bababbb = true := by rw [panel_eq (a := r8bababbb) (b := SqPack.T5.Cell19.CutGe.Sdedb1187fc83b9ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdedb1187fc83b9ae.valid
theorem cents8bababbb : SqPack.T5.Cell19.CutGe.Sdedb1187fc83b9ae.fees.pass 34 14 (select hg8bababbb hw) (select vg8bababbb vw) = true := by decide +kernel
theorem g8bababbb : At table 34 14 (1/4096) (1/1024) r8bababbb := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bababbb hg8bababbb vg8bababbb cents8bababbb
theorem g8bababb : At table 34 14 (1/4096) (1/1024) r8bababb := cutY (region := r8bababb) g8bababba g8bababbb
theorem g8babab : At table 34 14 (1/4096) (1/1024) r8babab := cutY (region := r8babab) g8bababa g8bababb
theorem g8baba : At table 34 14 (1/4096) (1/1024) r8baba := cutX (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def r8babba : Panel := {r8babb with xr := r8babb.xl.mid r8babb.xr}
noncomputable def r8babbaa : Panel := {r8babba with xr := r8babba.xl.mid r8babba.xr}
noncomputable def hg8babbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0,0,0]]
noncomputable def vg8babbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0]]
theorem geom8babbaa : SqPack.T5.Cell19.CutGe.S8bc677d71fd83d81.fees.valid (1/4096) (1/1024) r8babbaa = true := by rw [panel_eq (a := r8babbaa) (b := SqPack.T5.Cell19.CutGe.S8bc677d71fd83d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8bc677d71fd83d81.valid
theorem cents8babbaa : SqPack.T5.Cell19.CutGe.S8bc677d71fd83d81.fees.pass 34 14 (select hg8babbaa hw) (select vg8babbaa vw) = true := by decide +kernel
theorem g8babbaa : At table 34 14 (1/4096) (1/1024) r8babbaa := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbaa hg8babbaa vg8babbaa cents8babbaa
noncomputable def r8babbab : Panel := {r8babba with xl := r8babba.xl.mid r8babba.xr}
noncomputable def hg8babbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8babbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8babbab : SqPack.T5.Cell19.CutGe.S8126083beafeda65.fees.valid (1/4096) (1/1024) r8babbab = true := by rw [panel_eq (a := r8babbab) (b := SqPack.T5.Cell19.CutGe.S8126083beafeda65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8126083beafeda65.valid
theorem cents8babbab : SqPack.T5.Cell19.CutGe.S8126083beafeda65.fees.pass 34 14 (select hg8babbab hw) (select vg8babbab vw) = true := by decide +kernel
theorem g8babbab : At table 34 14 (1/4096) (1/1024) r8babbab := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbab hg8babbab vg8babbab cents8babbab
theorem g8babba : At table 34 14 (1/4096) (1/1024) r8babba := cutX (region := r8babba) g8babbaa g8babbab
noncomputable def r8babbb : Panel := {r8babb with xl := r8babb.xl.mid r8babb.xr}
noncomputable def r8babbba : Panel := {r8babbb with yr := r8babbb.yl.mid r8babbb.yr}
noncomputable def r8babbbaa : Panel := {r8babbba with yr := r8babbba.yl.mid r8babbba.yr}
noncomputable def hg8babbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8babbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8babbbaa : SqPack.T5.Cell19.CutGe.S17308317008555a6.fees.valid (1/4096) (1/1024) r8babbbaa = true := by rw [panel_eq (a := r8babbbaa) (b := SqPack.T5.Cell19.CutGe.S17308317008555a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17308317008555a6.valid
theorem cents8babbbaa : SqPack.T5.Cell19.CutGe.S17308317008555a6.fees.pass 34 14 (select hg8babbbaa hw) (select vg8babbbaa vw) = true := by decide +kernel
theorem g8babbbaa : At table 34 14 (1/4096) (1/1024) r8babbbaa := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaa hg8babbbaa vg8babbbaa cents8babbbaa
noncomputable def r8babbbab : Panel := {r8babbba with yl := r8babbba.yl.mid r8babbba.yr}
noncomputable def hg8babbbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8babbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8babbbab : SqPack.T5.Cell19.CutGe.Se143f89ff576982d.fees.valid (1/4096) (1/1024) r8babbbab = true := by rw [panel_eq (a := r8babbbab) (b := SqPack.T5.Cell19.CutGe.Se143f89ff576982d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se143f89ff576982d.valid
theorem cents8babbbab : SqPack.T5.Cell19.CutGe.Se143f89ff576982d.fees.pass 34 14 (select hg8babbbab hw) (select vg8babbbab vw) = true := by decide +kernel
theorem g8babbbab : At table 34 14 (1/4096) (1/1024) r8babbbab := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbab hg8babbbab vg8babbbab cents8babbbab
theorem g8babbba : At table 34 14 (1/4096) (1/1024) r8babbba := cutY (region := r8babbba) g8babbbaa g8babbbab
noncomputable def r8babbbb : Panel := {r8babbb with yl := r8babbb.yl.mid r8babbb.yr}
noncomputable def hg8babbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8babbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8babbbb : SqPack.T5.Cell19.CutGe.Sc4bfdf00fe32bb07.fees.valid (1/4096) (1/1024) r8babbbb = true := by rw [panel_eq (a := r8babbbb) (b := SqPack.T5.Cell19.CutGe.Sc4bfdf00fe32bb07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4bfdf00fe32bb07.valid
theorem cents8babbbb : SqPack.T5.Cell19.CutGe.Sc4bfdf00fe32bb07.fees.pass 34 14 (select hg8babbbb hw) (select vg8babbbb vw) = true := by decide +kernel
theorem g8babbbb : At table 34 14 (1/4096) (1/1024) r8babbbb := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbb hg8babbbb vg8babbbb cents8babbbb
theorem g8babbb : At table 34 14 (1/4096) (1/1024) r8babbb := cutY (region := r8babbb) g8babbba g8babbbb
theorem g8babb : At table 34 14 (1/4096) (1/1024) r8babb := cutX (region := r8babb) g8babba g8babbb
theorem g8bab : At table 34 14 (1/4096) (1/1024) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 34 14 (1/4096) (1/1024) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 34 14 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
#print axioms f8ba
end SqPack.T5.Cell19.Cut34N14B0
