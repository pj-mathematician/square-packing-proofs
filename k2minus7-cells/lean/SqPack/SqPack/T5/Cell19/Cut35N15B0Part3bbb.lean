import SqPack.T5.Cell19.Cut35N15B0Window
import SqPack.T5.Cell19.CutGe1372
import SqPack.T5.Cell19.CutGe1373
import SqPack.T5.Cell19.CutGe1382
import SqPack.T5.Cell19.CutGe1555
import SqPack.T5.Cell19.CutGe1556
import SqPack.T5.Cell19.CutGe1559
import SqPack.T5.Cell19.CutGe1560
import SqPack.T5.Cell19.CutGe1562
import SqPack.T5.Cell19.CutGe1563
import SqPack.T5.Cell19.CutGe1564
import SqPack.T5.Cell19.CutGe1566
import SqPack.T5.Cell19.CutGe1567
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N15B0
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
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def r3bbbaaa : Panel := {r3bbbaa with yr := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def hg3bbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaa : List (List ℕ) := [[],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaa : SqPack.T5.Cell19.CutGe.S7772de002c550502.fees.valid (1/512) (1/256) r3bbbaaa = true := by rw [panel_eq (a := r3bbbaaa) (b := SqPack.T5.Cell19.CutGe.S7772de002c550502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7772de002c550502.valid
theorem cents3bbbaaa : SqPack.T5.Cell19.CutGe.S7772de002c550502.fees.pass 35 15 (select hg3bbbaaa hw) (select vg3bbbaaa vw) = true := by decide +kernel
theorem g3bbbaaa : At table 35 15 (1/512) (1/256) r3bbbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaa hg3bbbaaa vg3bbbaaa cents3bbbaaa
noncomputable def r3bbbaab : Panel := {r3bbbaa with yl := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def r3bbbaaba : Panel := {r3bbbaab with yr := r3bbbaab.yl.mid r3bbbaab.yr}
noncomputable def hg3bbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaba : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaba : SqPack.T5.Cell19.CutGe.S3e60b6bbaac25bc6.fees.valid (1/512) (1/256) r3bbbaaba = true := by rw [panel_eq (a := r3bbbaaba) (b := SqPack.T5.Cell19.CutGe.S3e60b6bbaac25bc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e60b6bbaac25bc6.valid
theorem cents3bbbaaba : SqPack.T5.Cell19.CutGe.S3e60b6bbaac25bc6.fees.pass 35 15 (select hg3bbbaaba hw) (select vg3bbbaaba vw) = true := by decide +kernel
theorem g3bbbaaba : At table 35 15 (1/512) (1/256) r3bbbaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaba hg3bbbaaba vg3bbbaaba cents3bbbaaba
noncomputable def r3bbbaabb : Panel := {r3bbbaab with yl := r3bbbaab.yl.mid r3bbbaab.yr}
noncomputable def r3bbbaabba : Panel := {r3bbbaabb with xr := r3bbbaabb.xl.mid r3bbbaabb.xr}
noncomputable def hg3bbbaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabba : List (List ℕ) := [[],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabba : SqPack.T5.Cell19.CutGe.Sba4a045fa97ad4dc.fees.valid (1/512) (1/256) r3bbbaabba = true := by rw [panel_eq (a := r3bbbaabba) (b := SqPack.T5.Cell19.CutGe.Sba4a045fa97ad4dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba4a045fa97ad4dc.valid
theorem cents3bbbaabba : SqPack.T5.Cell19.CutGe.Sba4a045fa97ad4dc.fees.pass 35 15 (select hg3bbbaabba hw) (select vg3bbbaabba vw) = true := by decide +kernel
theorem g3bbbaabba : At table 35 15 (1/512) (1/256) r3bbbaabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabba hg3bbbaabba vg3bbbaabba cents3bbbaabba
noncomputable def r3bbbaabbb : Panel := {r3bbbaabb with xl := r3bbbaabb.xl.mid r3bbbaabb.xr}
noncomputable def hg3bbbaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbb : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbb : SqPack.T5.Cell19.CutGe.S563d2cec8d19c2ce.fees.valid (1/512) (1/256) r3bbbaabbb = true := by rw [panel_eq (a := r3bbbaabbb) (b := SqPack.T5.Cell19.CutGe.S563d2cec8d19c2ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S563d2cec8d19c2ce.valid
theorem cents3bbbaabbb : SqPack.T5.Cell19.CutGe.S563d2cec8d19c2ce.fees.pass 35 15 (select hg3bbbaabbb hw) (select vg3bbbaabbb vw) = true := by decide +kernel
theorem g3bbbaabbb : At table 35 15 (1/512) (1/256) r3bbbaabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbb hg3bbbaabbb vg3bbbaabbb cents3bbbaabbb
theorem g3bbbaabb : At table 35 15 (1/512) (1/256) r3bbbaabb := cutX (region := r3bbbaabb) g3bbbaabba g3bbbaabbb
theorem g3bbbaab : At table 35 15 (1/512) (1/256) r3bbbaab := cutY (region := r3bbbaab) g3bbbaaba g3bbbaabb
theorem g3bbbaa : At table 35 15 (1/512) (1/256) r3bbbaa := cutY (region := r3bbbaa) g3bbbaaa g3bbbaab
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabaa : Panel := {r3bbbaba with yr := r3bbbaba.yl.mid r3bbbaba.yr}
noncomputable def hg3bbbabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaa : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaa : SqPack.T5.Cell19.CutGe.Sd32b964d62e187f6.fees.valid (1/512) (1/256) r3bbbabaa = true := by rw [panel_eq (a := r3bbbabaa) (b := SqPack.T5.Cell19.CutGe.Sd32b964d62e187f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd32b964d62e187f6.valid
theorem cents3bbbabaa : SqPack.T5.Cell19.CutGe.Sd32b964d62e187f6.fees.pass 35 15 (select hg3bbbabaa hw) (select vg3bbbabaa vw) = true := by decide +kernel
theorem g3bbbabaa : At table 35 15 (1/512) (1/256) r3bbbabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaa hg3bbbabaa vg3bbbabaa cents3bbbabaa
noncomputable def r3bbbabab : Panel := {r3bbbaba with yl := r3bbbaba.yl.mid r3bbbaba.yr}
noncomputable def r3bbbababa : Panel := {r3bbbabab with xr := r3bbbabab.xl.mid r3bbbabab.xr}
noncomputable def hg3bbbababa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababa : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababa : SqPack.T5.Cell19.CutGe.S09e5d7681cf00197.fees.valid (1/512) (1/256) r3bbbababa = true := by rw [panel_eq (a := r3bbbababa) (b := SqPack.T5.Cell19.CutGe.S09e5d7681cf00197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09e5d7681cf00197.valid
theorem cents3bbbababa : SqPack.T5.Cell19.CutGe.S09e5d7681cf00197.fees.pass 35 15 (select hg3bbbababa hw) (select vg3bbbababa vw) = true := by decide +kernel
theorem g3bbbababa : At table 35 15 (1/512) (1/256) r3bbbababa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababa hg3bbbababa vg3bbbababa cents3bbbababa
noncomputable def r3bbbababb : Panel := {r3bbbabab with xl := r3bbbabab.xl.mid r3bbbabab.xr}
noncomputable def hg3bbbababb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababb : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababb : SqPack.T5.Cell19.CutGe.Scb1e09d5ce9f142d.fees.valid (1/512) (1/256) r3bbbababb = true := by rw [panel_eq (a := r3bbbababb) (b := SqPack.T5.Cell19.CutGe.Scb1e09d5ce9f142d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb1e09d5ce9f142d.valid
theorem cents3bbbababb : SqPack.T5.Cell19.CutGe.Scb1e09d5ce9f142d.fees.pass 35 15 (select hg3bbbababb hw) (select vg3bbbababb vw) = true := by decide +kernel
theorem g3bbbababb : At table 35 15 (1/512) (1/256) r3bbbababb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababb hg3bbbababb vg3bbbababb cents3bbbababb
theorem g3bbbabab : At table 35 15 (1/512) (1/256) r3bbbabab := cutX (region := r3bbbabab) g3bbbababa g3bbbababb
theorem g3bbbaba : At table 35 15 (1/512) (1/256) r3bbbaba := cutY (region := r3bbbaba) g3bbbabaa g3bbbabab
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabba : Panel := {r3bbbabb with yr := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def r3bbbabbaa : Panel := {r3bbbabba with xr := r3bbbabba.xl.mid r3bbbabba.xr}
noncomputable def r3bbbabbaaa : Panel := {r3bbbabbaa with yr := r3bbbabbaa.yl.mid r3bbbabbaa.yr}
noncomputable def hg3bbbabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaa : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaa : SqPack.T5.Cell19.CutGe.S2ad65f4a295ffaa3.fees.valid (1/512) (1/256) r3bbbabbaaa = true := by rw [panel_eq (a := r3bbbabbaaa) (b := SqPack.T5.Cell19.CutGe.S2ad65f4a295ffaa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ad65f4a295ffaa3.valid
theorem cents3bbbabbaaa : SqPack.T5.Cell19.CutGe.S2ad65f4a295ffaa3.fees.pass 35 15 (select hg3bbbabbaaa hw) (select vg3bbbabbaaa vw) = true := by decide +kernel
theorem g3bbbabbaaa : At table 35 15 (1/512) (1/256) r3bbbabbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaa hg3bbbabbaaa vg3bbbabbaaa cents3bbbabbaaa
noncomputable def r3bbbabbaab : Panel := {r3bbbabbaa with yl := r3bbbabbaa.yl.mid r3bbbabbaa.yr}
noncomputable def r3bbbabbaaba : Panel := {r3bbbabbaab with yr := r3bbbabbaab.yl.mid r3bbbabbaab.yr}
noncomputable def hg3bbbabbaaba : List (List ℕ) := [[2,0,0,0,4],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaba : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaba : SqPack.T5.Cell19.CutGe.S59047042cbf9777d.fees.valid (1/512) (1/256) r3bbbabbaaba = true := by rw [panel_eq (a := r3bbbabbaaba) (b := SqPack.T5.Cell19.CutGe.S59047042cbf9777d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59047042cbf9777d.valid
theorem cents3bbbabbaaba : SqPack.T5.Cell19.CutGe.S59047042cbf9777d.fees.pass 35 15 (select hg3bbbabbaaba hw) (select vg3bbbabbaaba vw) = true := by decide +kernel
theorem g3bbbabbaaba : At table 35 15 (1/512) (1/256) r3bbbabbaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaba hg3bbbabbaaba vg3bbbabbaaba cents3bbbabbaaba
noncomputable def r3bbbabbaabb : Panel := {r3bbbabbaab with yl := r3bbbabbaab.yl.mid r3bbbabbaab.yr}
noncomputable def hg3bbbabbaabb : List (List ℕ) := [[2,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaabb : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaabb : SqPack.T5.Cell19.CutGe.Sbbcb4a84bb326074.fees.valid (1/512) (1/256) r3bbbabbaabb = true := by rw [panel_eq (a := r3bbbabbaabb) (b := SqPack.T5.Cell19.CutGe.Sbbcb4a84bb326074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbbcb4a84bb326074.valid
theorem cents3bbbabbaabb : SqPack.T5.Cell19.CutGe.Sbbcb4a84bb326074.fees.pass 35 15 (select hg3bbbabbaabb hw) (select vg3bbbabbaabb vw) = true := by decide +kernel
theorem g3bbbabbaabb : At table 35 15 (1/512) (1/256) r3bbbabbaabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabb hg3bbbabbaabb vg3bbbabbaabb cents3bbbabbaabb
theorem g3bbbabbaab : At table 35 15 (1/512) (1/256) r3bbbabbaab := cutY (region := r3bbbabbaab) g3bbbabbaaba g3bbbabbaabb
theorem g3bbbabbaa : At table 35 15 (1/512) (1/256) r3bbbabbaa := cutY (region := r3bbbabbaa) g3bbbabbaaa g3bbbabbaab
noncomputable def r3bbbabbab : Panel := {r3bbbabba with xl := r3bbbabba.xl.mid r3bbbabba.xr}
noncomputable def hg3bbbabbab : List (List ℕ) := [[2,0,0,0,3,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbab : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbab : SqPack.T5.Cell19.CutGe.Sc8c8311388000efa.fees.valid (1/512) (1/256) r3bbbabbab = true := by rw [panel_eq (a := r3bbbabbab) (b := SqPack.T5.Cell19.CutGe.Sc8c8311388000efa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8c8311388000efa.valid
theorem cents3bbbabbab : SqPack.T5.Cell19.CutGe.Sc8c8311388000efa.fees.pass 35 15 (select hg3bbbabbab hw) (select vg3bbbabbab vw) = true := by decide +kernel
theorem g3bbbabbab : At table 35 15 (1/512) (1/256) r3bbbabbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbab hg3bbbabbab vg3bbbabbab cents3bbbabbab
theorem g3bbbabba : At table 35 15 (1/512) (1/256) r3bbbabba := cutX (region := r3bbbabba) g3bbbabbaa g3bbbabbab
noncomputable def r3bbbabbb : Panel := {r3bbbabb with yl := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def r3bbbabbba : Panel := {r3bbbabbb with xr := r3bbbabbb.xl.mid r3bbbabbb.xr}
noncomputable def hg3bbbabbba : List (List ℕ) := [[3,1],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbba : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbba : SqPack.T5.Cell19.CutGe.S2578288519d7266b.fees.valid (1/512) (1/256) r3bbbabbba = true := by rw [panel_eq (a := r3bbbabbba) (b := SqPack.T5.Cell19.CutGe.S2578288519d7266b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2578288519d7266b.valid
theorem cents3bbbabbba : SqPack.T5.Cell19.CutGe.S2578288519d7266b.fees.pass 35 15 (select hg3bbbabbba hw) (select vg3bbbabbba vw) = true := by decide +kernel
theorem g3bbbabbba : At table 35 15 (1/512) (1/256) r3bbbabbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbba hg3bbbabbba vg3bbbabbba cents3bbbabbba
noncomputable def r3bbbabbbb : Panel := {r3bbbabbb with xl := r3bbbabbb.xl.mid r3bbbabbb.xr}
noncomputable def r3bbbabbbba : Panel := {r3bbbabbbb with yr := r3bbbabbbb.yl.mid r3bbbabbbb.yr}
noncomputable def hg3bbbabbbba : List (List ℕ) := [[3,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbba : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbba : SqPack.T5.Cell19.CutGe.Saa2ce3513253c456.fees.valid (1/512) (1/256) r3bbbabbbba = true := by rw [panel_eq (a := r3bbbabbbba) (b := SqPack.T5.Cell19.CutGe.Saa2ce3513253c456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa2ce3513253c456.valid
theorem cents3bbbabbbba : SqPack.T5.Cell19.CutGe.Saa2ce3513253c456.fees.pass 35 15 (select hg3bbbabbbba hw) (select vg3bbbabbbba vw) = true := by decide +kernel
theorem g3bbbabbbba : At table 35 15 (1/512) (1/256) r3bbbabbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbba hg3bbbabbbba vg3bbbabbbba cents3bbbabbbba
noncomputable def r3bbbabbbbb : Panel := {r3bbbabbbb with yl := r3bbbabbbb.yl.mid r3bbbabbbb.yr}
noncomputable def hg3bbbabbbbb : List (List ℕ) := [[3,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbb : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbb : SqPack.T5.Cell19.CutGe.Sdcdf15b900bd629f.fees.valid (1/512) (1/256) r3bbbabbbbb = true := by rw [panel_eq (a := r3bbbabbbbb) (b := SqPack.T5.Cell19.CutGe.Sdcdf15b900bd629f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdcdf15b900bd629f.valid
theorem cents3bbbabbbbb : SqPack.T5.Cell19.CutGe.Sdcdf15b900bd629f.fees.pass 35 15 (select hg3bbbabbbbb hw) (select vg3bbbabbbbb vw) = true := by decide +kernel
theorem g3bbbabbbbb : At table 35 15 (1/512) (1/256) r3bbbabbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbb hg3bbbabbbbb vg3bbbabbbbb cents3bbbabbbbb
theorem g3bbbabbbb : At table 35 15 (1/512) (1/256) r3bbbabbbb := cutY (region := r3bbbabbbb) g3bbbabbbba g3bbbabbbbb
theorem g3bbbabbb : At table 35 15 (1/512) (1/256) r3bbbabbb := cutX (region := r3bbbabbb) g3bbbabbba g3bbbabbbb
theorem g3bbbabb : At table 35 15 (1/512) (1/256) r3bbbabb := cutY (region := r3bbbabb) g3bbbabba g3bbbabbb
theorem g3bbbab : At table 35 15 (1/512) (1/256) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
theorem g3bbba : At table 35 15 (1/512) (1/256) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 19 35 15 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbba : Panel := {r3bbbb with xr := r3bbbb.xl.mid r3bbbb.xr}
noncomputable def r3bbbbaa : Panel := {r3bbbba with yr := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def r3bbbbaaa : Panel := {r3bbbbaa with xr := r3bbbbaa.xl.mid r3bbbbaa.xr}
noncomputable def r3bbbbaaaa : Panel := {r3bbbbaaa with yr := r3bbbbaaa.yl.mid r3bbbbaaa.yr}
noncomputable def hg3bbbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaa : List (List ℕ) := [[],[5,3,1,0],[7,2,4],[4,0,1,6,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaa : SqPack.T5.Cell19.CutGe.S0821209fefb8865a.fees.valid (1/256) (1/128) r3bbbbaaaa = true := by rw [panel_eq (a := r3bbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S0821209fefb8865a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0821209fefb8865a.valid
theorem cents3bbbbaaaa : SqPack.T5.Cell19.CutGe.S0821209fefb8865a.fees.pass 35 15 (select hg3bbbbaaaa hw) (select vg3bbbbaaaa vw) = true := by decide +kernel
theorem g3bbbbaaaa : At table 35 15 (1/256) (1/128) r3bbbbaaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaa hg3bbbbaaaa vg3bbbbaaaa cents3bbbbaaaa
noncomputable def r3bbbbaaab : Panel := {r3bbbbaaa with yl := r3bbbbaaa.yl.mid r3bbbbaaa.yr}
noncomputable def r3bbbbaaaba : Panel := {r3bbbbaaab with xr := r3bbbbaaab.xl.mid r3bbbbaaab.xr}
noncomputable def r3bbbbaaabaa : Panel := {r3bbbbaaaba with yr := r3bbbbaaaba.yl.mid r3bbbbaaaba.yr}
noncomputable def hg3bbbbaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabaa : List (List ℕ) := [[],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabaa : SqPack.T5.Cell19.CutGe.S12531d9fed375d39.fees.valid (1/256) (1/128) r3bbbbaaabaa = true := by rw [panel_eq (a := r3bbbbaaabaa) (b := SqPack.T5.Cell19.CutGe.S12531d9fed375d39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12531d9fed375d39.valid
theorem cents3bbbbaaabaa : SqPack.T5.Cell19.CutGe.S12531d9fed375d39.fees.pass 35 15 (select hg3bbbbaaabaa hw) (select vg3bbbbaaabaa vw) = true := by decide +kernel
theorem g3bbbbaaabaa : At table 35 15 (1/256) (1/128) r3bbbbaaabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabaa hg3bbbbaaabaa vg3bbbbaaabaa cents3bbbbaaabaa
noncomputable def r3bbbbaaabab : Panel := {r3bbbbaaaba with yl := r3bbbbaaaba.yl.mid r3bbbbaaaba.yr}
noncomputable def r3bbbbaaababa : Panel := {r3bbbbaaabab with xr := r3bbbbaaabab.xl.mid r3bbbbaaabab.xr}
noncomputable def r3bbbbaaababaa : Panel := {r3bbbbaaababa with yr := r3bbbbaaababa.yl.mid r3bbbbaaababa.yr}
noncomputable def r3bbbbaaababaaa : Panel := {r3bbbbaaababaa with xr := r3bbbbaaababaa.xl.mid r3bbbbaaababaa.xr}
noncomputable def r3bbbbaaababaaaa : Panel := {r3bbbbaaababaaa with yr := r3bbbbaaababaaa.yl.mid r3bbbbaaababaaa.yr}
noncomputable def hg3bbbbaaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababaaaa : List (List ℕ) := [[],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababaaaa : SqPack.T5.Cell19.CutGe.Sd45abd5168acf88f.fees.valid (1/256) (1/128) r3bbbbaaababaaaa = true := by rw [panel_eq (a := r3bbbbaaababaaaa) (b := SqPack.T5.Cell19.CutGe.Sd45abd5168acf88f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd45abd5168acf88f.valid
theorem cents3bbbbaaababaaaa : SqPack.T5.Cell19.CutGe.Sd45abd5168acf88f.fees.pass 35 15 (select hg3bbbbaaababaaaa hw) (select vg3bbbbaaababaaaa vw) = true := by decide +kernel
theorem g3bbbbaaababaaaa : At table 35 15 (1/256) (1/128) r3bbbbaaababaaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababaaaa hg3bbbbaaababaaaa vg3bbbbaaababaaaa cents3bbbbaaababaaaa
noncomputable def r3bbbbaaababaaab : Panel := {r3bbbbaaababaaa with yl := r3bbbbaaababaaa.yl.mid r3bbbbaaababaaa.yr}
noncomputable def hg3bbbbaaababaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababaaab : List (List ℕ) := [[],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababaaab : SqPack.T5.Cell19.CutGe.S8c72cf94e0814346.fees.valid (1/256) (1/128) r3bbbbaaababaaab = true := by rw [panel_eq (a := r3bbbbaaababaaab) (b := SqPack.T5.Cell19.CutGe.S8c72cf94e0814346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c72cf94e0814346.valid
theorem cents3bbbbaaababaaab : SqPack.T5.Cell19.CutGe.S8c72cf94e0814346.fees.pass 35 15 (select hg3bbbbaaababaaab hw) (select vg3bbbbaaababaaab vw) = true := by decide +kernel
theorem g3bbbbaaababaaab : At table 35 15 (1/256) (1/128) r3bbbbaaababaaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababaaab hg3bbbbaaababaaab vg3bbbbaaababaaab cents3bbbbaaababaaab
theorem g3bbbbaaababaaa : At table 35 15 (1/256) (1/128) r3bbbbaaababaaa := cutY (region := r3bbbbaaababaaa) g3bbbbaaababaaaa g3bbbbaaababaaab
noncomputable def r3bbbbaaababaab : Panel := {r3bbbbaaababaa with xl := r3bbbbaaababaa.xl.mid r3bbbbaaababaa.xr}
noncomputable def hg3bbbbaaababaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababaab : List (List ℕ) := [[],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababaab : SqPack.T5.Cell19.CutGe.S55357bf1ac749179.fees.valid (1/256) (1/128) r3bbbbaaababaab = true := by rw [panel_eq (a := r3bbbbaaababaab) (b := SqPack.T5.Cell19.CutGe.S55357bf1ac749179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55357bf1ac749179.valid
theorem cents3bbbbaaababaab : SqPack.T5.Cell19.CutGe.S55357bf1ac749179.fees.pass 35 15 (select hg3bbbbaaababaab hw) (select vg3bbbbaaababaab vw) = true := by decide +kernel
theorem g3bbbbaaababaab : At table 35 15 (1/256) (1/128) r3bbbbaaababaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababaab hg3bbbbaaababaab vg3bbbbaaababaab cents3bbbbaaababaab
theorem g3bbbbaaababaa : At table 35 15 (1/256) (1/128) r3bbbbaaababaa := cutX (region := r3bbbbaaababaa) g3bbbbaaababaaa g3bbbbaaababaab
noncomputable def r3bbbbaaababab : Panel := {r3bbbbaaababa with yl := r3bbbbaaababa.yl.mid r3bbbbaaababa.yr}
noncomputable def hg3bbbbaaababab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababab : List (List ℕ) := [[],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababab : SqPack.T5.Cell19.CutGe.S047f76b706e23db3.fees.valid (1/256) (1/128) r3bbbbaaababab = true := by rw [panel_eq (a := r3bbbbaaababab) (b := SqPack.T5.Cell19.CutGe.S047f76b706e23db3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S047f76b706e23db3.valid
theorem cents3bbbbaaababab : SqPack.T5.Cell19.CutGe.S047f76b706e23db3.fees.pass 35 15 (select hg3bbbbaaababab hw) (select vg3bbbbaaababab vw) = true := by decide +kernel
theorem g3bbbbaaababab : At table 35 15 (1/256) (1/128) r3bbbbaaababab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababab hg3bbbbaaababab vg3bbbbaaababab cents3bbbbaaababab
theorem g3bbbbaaababa : At table 35 15 (1/256) (1/128) r3bbbbaaababa := cutY (region := r3bbbbaaababa) g3bbbbaaababaa g3bbbbaaababab
noncomputable def r3bbbbaaababb : Panel := {r3bbbbaaabab with xl := r3bbbbaaabab.xl.mid r3bbbbaaabab.xr}
noncomputable def hg3bbbbaaababb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababb : List (List ℕ) := [[],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababb : SqPack.T5.Cell19.CutGe.S782af638b9780630.fees.valid (1/256) (1/128) r3bbbbaaababb = true := by rw [panel_eq (a := r3bbbbaaababb) (b := SqPack.T5.Cell19.CutGe.S782af638b9780630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S782af638b9780630.valid
theorem cents3bbbbaaababb : SqPack.T5.Cell19.CutGe.S782af638b9780630.fees.pass 35 15 (select hg3bbbbaaababb hw) (select vg3bbbbaaababb vw) = true := by decide +kernel
theorem g3bbbbaaababb : At table 35 15 (1/256) (1/128) r3bbbbaaababb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababb hg3bbbbaaababb vg3bbbbaaababb cents3bbbbaaababb
theorem g3bbbbaaabab : At table 35 15 (1/256) (1/128) r3bbbbaaabab := cutX (region := r3bbbbaaabab) g3bbbbaaababa g3bbbbaaababb
theorem g3bbbbaaaba : At table 35 15 (1/256) (1/128) r3bbbbaaaba := cutY (region := r3bbbbaaaba) g3bbbbaaabaa g3bbbbaaabab
noncomputable def r3bbbbaaabb : Panel := {r3bbbbaaab with xl := r3bbbbaaab.xl.mid r3bbbbaaab.xr}
noncomputable def r3bbbbaaabba : Panel := {r3bbbbaaabb with yr := r3bbbbaaabb.yl.mid r3bbbbaaabb.yr}
noncomputable def hg3bbbbaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabba : List (List ℕ) := [[],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabba : SqPack.T5.Cell19.CutGe.Sbde2b4017062b758.fees.valid (1/256) (1/128) r3bbbbaaabba = true := by rw [panel_eq (a := r3bbbbaaabba) (b := SqPack.T5.Cell19.CutGe.Sbde2b4017062b758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbde2b4017062b758.valid
theorem cents3bbbbaaabba : SqPack.T5.Cell19.CutGe.Sbde2b4017062b758.fees.pass 35 15 (select hg3bbbbaaabba hw) (select vg3bbbbaaabba vw) = true := by decide +kernel
theorem g3bbbbaaabba : At table 35 15 (1/256) (1/128) r3bbbbaaabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabba hg3bbbbaaabba vg3bbbbaaabba cents3bbbbaaabba
noncomputable def r3bbbbaaabbb : Panel := {r3bbbbaaabb with yl := r3bbbbaaabb.yl.mid r3bbbbaaabb.yr}
noncomputable def hg3bbbbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbb : List (List ℕ) := [[],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabbb : SqPack.T5.Cell19.CutGe.S81323166de3fca92.fees.valid (1/256) (1/128) r3bbbbaaabbb = true := by rw [panel_eq (a := r3bbbbaaabbb) (b := SqPack.T5.Cell19.CutGe.S81323166de3fca92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81323166de3fca92.valid
theorem cents3bbbbaaabbb : SqPack.T5.Cell19.CutGe.S81323166de3fca92.fees.pass 35 15 (select hg3bbbbaaabbb hw) (select vg3bbbbaaabbb vw) = true := by decide +kernel
theorem g3bbbbaaabbb : At table 35 15 (1/256) (1/128) r3bbbbaaabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbb hg3bbbbaaabbb vg3bbbbaaabbb cents3bbbbaaabbb
theorem g3bbbbaaabb : At table 35 15 (1/256) (1/128) r3bbbbaaabb := cutY (region := r3bbbbaaabb) g3bbbbaaabba g3bbbbaaabbb
theorem g3bbbbaaab : At table 35 15 (1/256) (1/128) r3bbbbaaab := cutX (region := r3bbbbaaab) g3bbbbaaaba g3bbbbaaabb
theorem g3bbbbaaa : At table 35 15 (1/256) (1/128) r3bbbbaaa := cutY (region := r3bbbbaaa) g3bbbbaaaa g3bbbbaaab
noncomputable def r3bbbbaab : Panel := {r3bbbbaa with xl := r3bbbbaa.xl.mid r3bbbbaa.xr}
noncomputable def r3bbbbaaba : Panel := {r3bbbbaab with yr := r3bbbbaab.yl.mid r3bbbbaab.yr}
noncomputable def hg3bbbbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaba : List (List ℕ) := [[],[5,3,1,0],[7,2,4],[4,0,1,6,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaba : SqPack.T5.Cell19.CutGe.Saa81e8243c764057.fees.valid (1/256) (1/128) r3bbbbaaba = true := by rw [panel_eq (a := r3bbbbaaba) (b := SqPack.T5.Cell19.CutGe.Saa81e8243c764057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa81e8243c764057.valid
theorem cents3bbbbaaba : SqPack.T5.Cell19.CutGe.Saa81e8243c764057.fees.pass 35 15 (select hg3bbbbaaba hw) (select vg3bbbbaaba vw) = true := by decide +kernel
theorem g3bbbbaaba : At table 35 15 (1/256) (1/128) r3bbbbaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaba hg3bbbbaaba vg3bbbbaaba cents3bbbbaaba
noncomputable def r3bbbbaabb : Panel := {r3bbbbaab with yl := r3bbbbaab.yl.mid r3bbbbaab.yr}
noncomputable def hg3bbbbaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabb : List (List ℕ) := [[],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabb : SqPack.T5.Cell19.CutGe.S3f641ed69a659627.fees.valid (1/256) (1/128) r3bbbbaabb = true := by rw [panel_eq (a := r3bbbbaabb) (b := SqPack.T5.Cell19.CutGe.S3f641ed69a659627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f641ed69a659627.valid
theorem cents3bbbbaabb : SqPack.T5.Cell19.CutGe.S3f641ed69a659627.fees.pass 35 15 (select hg3bbbbaabb hw) (select vg3bbbbaabb vw) = true := by decide +kernel
theorem g3bbbbaabb : At table 35 15 (1/256) (1/128) r3bbbbaabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabb hg3bbbbaabb vg3bbbbaabb cents3bbbbaabb
theorem g3bbbbaab : At table 35 15 (1/256) (1/128) r3bbbbaab := cutY (region := r3bbbbaab) g3bbbbaaba g3bbbbaabb
theorem g3bbbbaa : At table 35 15 (1/256) (1/128) r3bbbbaa := cutX (region := r3bbbbaa) g3bbbbaaa g3bbbbaab
noncomputable def r3bbbbab : Panel := {r3bbbba with yl := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def r3bbbbaba : Panel := {r3bbbbab with xr := r3bbbbab.xl.mid r3bbbbab.xr}
noncomputable def r3bbbbabaa : Panel := {r3bbbbaba with yr := r3bbbbaba.yl.mid r3bbbbaba.yr}
noncomputable def r3bbbbabaaa : Panel := {r3bbbbabaa with xr := r3bbbbabaa.xl.mid r3bbbbabaa.xr}
noncomputable def r3bbbbabaaaa : Panel := {r3bbbbabaaa with yr := r3bbbbabaaa.yl.mid r3bbbbabaaa.yr}
noncomputable def hg3bbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaaa : List (List ℕ) := [[],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaaa : SqPack.T5.Cell19.CutGe.S95d2bc2be457bd40.fees.valid (1/256) (1/128) r3bbbbabaaaa = true := by rw [panel_eq (a := r3bbbbabaaaa) (b := SqPack.T5.Cell19.CutGe.S95d2bc2be457bd40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95d2bc2be457bd40.valid
theorem cents3bbbbabaaaa : SqPack.T5.Cell19.CutGe.S95d2bc2be457bd40.fees.pass 35 15 (select hg3bbbbabaaaa hw) (select vg3bbbbabaaaa vw) = true := by decide +kernel
theorem g3bbbbabaaaa : At table 35 15 (1/256) (1/128) r3bbbbabaaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaaa hg3bbbbabaaaa vg3bbbbabaaaa cents3bbbbabaaaa
noncomputable def r3bbbbabaaab : Panel := {r3bbbbabaaa with yl := r3bbbbabaaa.yl.mid r3bbbbabaaa.yr}
noncomputable def hg3bbbbabaaab : List (List ℕ) := [[2,0,0,0,3,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaab : List (List ℕ) := [[],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaab : SqPack.T5.Cell19.CutGe.S45984d7ced720a45.fees.valid (1/256) (1/128) r3bbbbabaaab = true := by rw [panel_eq (a := r3bbbbabaaab) (b := SqPack.T5.Cell19.CutGe.S45984d7ced720a45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45984d7ced720a45.valid
theorem cents3bbbbabaaab : SqPack.T5.Cell19.CutGe.S45984d7ced720a45.fees.pass 35 15 (select hg3bbbbabaaab hw) (select vg3bbbbabaaab vw) = true := by decide +kernel
theorem g3bbbbabaaab : At table 35 15 (1/256) (1/128) r3bbbbabaaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaab hg3bbbbabaaab vg3bbbbabaaab cents3bbbbabaaab
theorem g3bbbbabaaa : At table 35 15 (1/256) (1/128) r3bbbbabaaa := cutY (region := r3bbbbabaaa) g3bbbbabaaaa g3bbbbabaaab
noncomputable def r3bbbbabaab : Panel := {r3bbbbabaa with xl := r3bbbbabaa.xl.mid r3bbbbabaa.xr}
noncomputable def r3bbbbabaaba : Panel := {r3bbbbabaab with yr := r3bbbbabaab.yl.mid r3bbbbabaab.yr}
noncomputable def hg3bbbbabaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaba : List (List ℕ) := [[],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaba : SqPack.T5.Cell19.CutGe.S15c524afa41126f0.fees.valid (1/256) (1/128) r3bbbbabaaba = true := by rw [panel_eq (a := r3bbbbabaaba) (b := SqPack.T5.Cell19.CutGe.S15c524afa41126f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15c524afa41126f0.valid
theorem cents3bbbbabaaba : SqPack.T5.Cell19.CutGe.S15c524afa41126f0.fees.pass 35 15 (select hg3bbbbabaaba hw) (select vg3bbbbabaaba vw) = true := by decide +kernel
theorem g3bbbbabaaba : At table 35 15 (1/256) (1/128) r3bbbbabaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaba hg3bbbbabaaba vg3bbbbabaaba cents3bbbbabaaba
noncomputable def r3bbbbabaabb : Panel := {r3bbbbabaab with yl := r3bbbbabaab.yl.mid r3bbbbabaab.yr}
noncomputable def hg3bbbbabaabb : List (List ℕ) := [[2,0,0,0,3,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaabb : List (List ℕ) := [[],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaabb : SqPack.T5.Cell19.CutGe.Sd6117e98d9a9aea5.fees.valid (1/256) (1/128) r3bbbbabaabb = true := by rw [panel_eq (a := r3bbbbabaabb) (b := SqPack.T5.Cell19.CutGe.Sd6117e98d9a9aea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6117e98d9a9aea5.valid
theorem cents3bbbbabaabb : SqPack.T5.Cell19.CutGe.Sd6117e98d9a9aea5.fees.pass 35 15 (select hg3bbbbabaabb hw) (select vg3bbbbabaabb vw) = true := by decide +kernel
theorem g3bbbbabaabb : At table 35 15 (1/256) (1/128) r3bbbbabaabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaabb hg3bbbbabaabb vg3bbbbabaabb cents3bbbbabaabb
theorem g3bbbbabaab : At table 35 15 (1/256) (1/128) r3bbbbabaab := cutY (region := r3bbbbabaab) g3bbbbabaaba g3bbbbabaabb
theorem g3bbbbabaa : At table 35 15 (1/256) (1/128) r3bbbbabaa := cutX (region := r3bbbbabaa) g3bbbbabaaa g3bbbbabaab
noncomputable def r3bbbbabab : Panel := {r3bbbbaba with yl := r3bbbbaba.yl.mid r3bbbbaba.yr}
noncomputable def r3bbbbababa : Panel := {r3bbbbabab with xr := r3bbbbabab.xl.mid r3bbbbabab.xr}
noncomputable def r3bbbbababaa : Panel := {r3bbbbababa with yr := r3bbbbababa.yl.mid r3bbbbababa.yr}
noncomputable def r3bbbbababaaa : Panel := {r3bbbbababaa with xr := r3bbbbababaa.xl.mid r3bbbbababaa.xr}
noncomputable def r3bbbbababaaaa : Panel := {r3bbbbababaaa with yr := r3bbbbababaaa.yl.mid r3bbbbababaaa.yr}
noncomputable def hg3bbbbababaaaa : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababaaaa : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababaaaa : SqPack.T5.Cell19.CutGe.Sba491f11db0e2f87.fees.valid (1/256) (1/128) r3bbbbababaaaa = true := by rw [panel_eq (a := r3bbbbababaaaa) (b := SqPack.T5.Cell19.CutGe.Sba491f11db0e2f87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba491f11db0e2f87.valid
theorem cents3bbbbababaaaa : SqPack.T5.Cell19.CutGe.Sba491f11db0e2f87.fees.pass 35 15 (select hg3bbbbababaaaa hw) (select vg3bbbbababaaaa vw) = true := by decide +kernel
theorem g3bbbbababaaaa : At table 35 15 (1/256) (1/128) r3bbbbababaaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaaaa hg3bbbbababaaaa vg3bbbbababaaaa cents3bbbbababaaaa
noncomputable def r3bbbbababaaab : Panel := {r3bbbbababaaa with yl := r3bbbbababaaa.yl.mid r3bbbbababaaa.yr}
noncomputable def hg3bbbbababaaab : List (List ℕ) := [[2,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababaaab : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababaaab : SqPack.T5.Cell19.CutGe.S6a1f691df38e4448.fees.valid (1/256) (1/128) r3bbbbababaaab = true := by rw [panel_eq (a := r3bbbbababaaab) (b := SqPack.T5.Cell19.CutGe.S6a1f691df38e4448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a1f691df38e4448.valid
theorem cents3bbbbababaaab : SqPack.T5.Cell19.CutGe.S6a1f691df38e4448.fees.pass 35 15 (select hg3bbbbababaaab hw) (select vg3bbbbababaaab vw) = true := by decide +kernel
theorem g3bbbbababaaab : At table 35 15 (1/256) (1/128) r3bbbbababaaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaaab hg3bbbbababaaab vg3bbbbababaaab cents3bbbbababaaab
theorem g3bbbbababaaa : At table 35 15 (1/256) (1/128) r3bbbbababaaa := cutY (region := r3bbbbababaaa) g3bbbbababaaaa g3bbbbababaaab
noncomputable def r3bbbbababaab : Panel := {r3bbbbababaa with xl := r3bbbbababaa.xl.mid r3bbbbababaa.xr}
noncomputable def r3bbbbababaaba : Panel := {r3bbbbababaab with yr := r3bbbbababaab.yl.mid r3bbbbababaab.yr}
noncomputable def hg3bbbbababaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababaaba : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababaaba : SqPack.T5.Cell19.CutGe.S71c464712535cbaa.fees.valid (1/256) (1/128) r3bbbbababaaba = true := by rw [panel_eq (a := r3bbbbababaaba) (b := SqPack.T5.Cell19.CutGe.S71c464712535cbaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71c464712535cbaa.valid
theorem cents3bbbbababaaba : SqPack.T5.Cell19.CutGe.S71c464712535cbaa.fees.pass 35 15 (select hg3bbbbababaaba hw) (select vg3bbbbababaaba vw) = true := by decide +kernel
theorem g3bbbbababaaba : At table 35 15 (1/256) (1/128) r3bbbbababaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaaba hg3bbbbababaaba vg3bbbbababaaba cents3bbbbababaaba
noncomputable def r3bbbbababaabb : Panel := {r3bbbbababaab with yl := r3bbbbababaab.yl.mid r3bbbbababaab.yr}
noncomputable def hg3bbbbababaabb : List (List ℕ) := [[2,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababaabb : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababaabb : SqPack.T5.Cell19.CutGe.S15565da6c749d223.fees.valid (1/256) (1/128) r3bbbbababaabb = true := by rw [panel_eq (a := r3bbbbababaabb) (b := SqPack.T5.Cell19.CutGe.S15565da6c749d223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15565da6c749d223.valid
theorem cents3bbbbababaabb : SqPack.T5.Cell19.CutGe.S15565da6c749d223.fees.pass 35 15 (select hg3bbbbababaabb hw) (select vg3bbbbababaabb vw) = true := by decide +kernel
theorem g3bbbbababaabb : At table 35 15 (1/256) (1/128) r3bbbbababaabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaabb hg3bbbbababaabb vg3bbbbababaabb cents3bbbbababaabb
theorem g3bbbbababaab : At table 35 15 (1/256) (1/128) r3bbbbababaab := cutY (region := r3bbbbababaab) g3bbbbababaaba g3bbbbababaabb
theorem g3bbbbababaa : At table 35 15 (1/256) (1/128) r3bbbbababaa := cutX (region := r3bbbbababaa) g3bbbbababaaa g3bbbbababaab
noncomputable def r3bbbbababab : Panel := {r3bbbbababa with yl := r3bbbbababa.yl.mid r3bbbbababa.yr}
noncomputable def r3bbbbabababa : Panel := {r3bbbbababab with xr := r3bbbbababab.xl.mid r3bbbbababab.xr}
noncomputable def r3bbbbabababaa : Panel := {r3bbbbabababa with yr := r3bbbbabababa.yl.mid r3bbbbabababa.yr}
noncomputable def hg3bbbbabababaa : List (List ℕ) := [[2,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabababaa : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabababaa : SqPack.T5.Cell19.CutGe.S0c890f48e7702a8e.fees.valid (1/256) (1/128) r3bbbbabababaa = true := by rw [panel_eq (a := r3bbbbabababaa) (b := SqPack.T5.Cell19.CutGe.S0c890f48e7702a8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c890f48e7702a8e.valid
theorem cents3bbbbabababaa : SqPack.T5.Cell19.CutGe.S0c890f48e7702a8e.fees.pass 35 15 (select hg3bbbbabababaa hw) (select vg3bbbbabababaa vw) = true := by decide +kernel
theorem g3bbbbabababaa : At table 35 15 (1/256) (1/128) r3bbbbabababaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabababaa hg3bbbbabababaa vg3bbbbabababaa cents3bbbbabababaa
noncomputable def r3bbbbabababab : Panel := {r3bbbbabababa with yl := r3bbbbabababa.yl.mid r3bbbbabababa.yr}
noncomputable def r3bbbbababababa : Panel := {r3bbbbabababab with xr := r3bbbbabababab.xl.mid r3bbbbabababab.xr}
noncomputable def r3bbbbababababaa : Panel := {r3bbbbababababa with yr := r3bbbbababababa.yl.mid r3bbbbababababa.yr}
noncomputable def hg3bbbbababababaa : List (List ℕ) := [[3,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababababaa : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababababaa : SqPack.T5.Cell19.CutGe.S0253e205525c1dba.fees.valid (1/256) (1/128) r3bbbbababababaa = true := by rw [panel_eq (a := r3bbbbababababaa) (b := SqPack.T5.Cell19.CutGe.S0253e205525c1dba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0253e205525c1dba.valid
theorem cents3bbbbababababaa : SqPack.T5.Cell19.CutGe.S0253e205525c1dba.fees.pass 35 15 (select hg3bbbbababababaa hw) (select vg3bbbbababababaa vw) = true := by decide +kernel
theorem g3bbbbababababaa : At table 35 15 (1/256) (1/128) r3bbbbababababaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababababaa hg3bbbbababababaa vg3bbbbababababaa cents3bbbbababababaa
noncomputable def r3bbbbababababab : Panel := {r3bbbbababababa with yl := r3bbbbababababa.yl.mid r3bbbbababababa.yr}
noncomputable def r3bbbbabababababa : Panel := {r3bbbbababababab with xr := r3bbbbababababab.xl.mid r3bbbbababababab.xr}
noncomputable def r3bbbbabababababaa : Panel := {r3bbbbabababababa with yr := r3bbbbabababababa.yl.mid r3bbbbabababababa.yr}
noncomputable def hg3bbbbabababababaa : List (List ℕ) := [[5],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabababababaa : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabababababaa : SqPack.T5.Cell19.CutGe.Sf49706a33cd5565a.fees.valid (1/256) (1/128) r3bbbbabababababaa = true := by rw [panel_eq (a := r3bbbbabababababaa) (b := SqPack.T5.Cell19.CutGe.Sf49706a33cd5565a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf49706a33cd5565a.valid
theorem cents3bbbbabababababaa : SqPack.T5.Cell19.CutGe.Sf49706a33cd5565a.fees.pass 35 15 (select hg3bbbbabababababaa hw) (select vg3bbbbabababababaa vw) = true := by decide +kernel
theorem g3bbbbabababababaa : At table 35 15 (1/256) (1/128) r3bbbbabababababaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabababababaa hg3bbbbabababababaa vg3bbbbabababababaa cents3bbbbabababababaa
noncomputable def r3bbbbabababababab : Panel := {r3bbbbabababababa with yl := r3bbbbabababababa.yl.mid r3bbbbabababababa.yr}
noncomputable def hg3bbbbabababababab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabababababab : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabababababab : SqPack.T5.Cell19.CutGe.S937dcf94c48b3013.fees.valid (1/256) (1/128) r3bbbbabababababab = true := by rw [panel_eq (a := r3bbbbabababababab) (b := SqPack.T5.Cell19.CutGe.S937dcf94c48b3013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S937dcf94c48b3013.valid
theorem cents3bbbbabababababab : SqPack.T5.Cell19.CutGe.S937dcf94c48b3013.fees.pass 35 15 (select hg3bbbbabababababab hw) (select vg3bbbbabababababab vw) = true := by decide +kernel
theorem g3bbbbabababababab : At table 35 15 (1/256) (1/128) r3bbbbabababababab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabababababab hg3bbbbabababababab vg3bbbbabababababab cents3bbbbabababababab
theorem g3bbbbabababababa : At table 35 15 (1/256) (1/128) r3bbbbabababababa := cutY (region := r3bbbbabababababa) g3bbbbabababababaa g3bbbbabababababab
noncomputable def r3bbbbabababababb : Panel := {r3bbbbababababab with xl := r3bbbbababababab.xl.mid r3bbbbababababab.xr}
noncomputable def hg3bbbbabababababb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabababababb : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabababababb : SqPack.T5.Cell19.CutGe.S4464f01c40d56c6d.fees.valid (1/256) (1/128) r3bbbbabababababb = true := by rw [panel_eq (a := r3bbbbabababababb) (b := SqPack.T5.Cell19.CutGe.S4464f01c40d56c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4464f01c40d56c6d.valid
theorem cents3bbbbabababababb : SqPack.T5.Cell19.CutGe.S4464f01c40d56c6d.fees.pass 35 15 (select hg3bbbbabababababb hw) (select vg3bbbbabababababb vw) = true := by decide +kernel
theorem g3bbbbabababababb : At table 35 15 (1/256) (1/128) r3bbbbabababababb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabababababb hg3bbbbabababababb vg3bbbbabababababb cents3bbbbabababababb
theorem g3bbbbababababab : At table 35 15 (1/256) (1/128) r3bbbbababababab := cutX (region := r3bbbbababababab) g3bbbbabababababa g3bbbbabababababb
theorem g3bbbbababababa : At table 35 15 (1/256) (1/128) r3bbbbababababa := cutY (region := r3bbbbababababa) g3bbbbababababaa g3bbbbababababab
noncomputable def r3bbbbababababb : Panel := {r3bbbbabababab with xl := r3bbbbabababab.xl.mid r3bbbbabababab.xr}
noncomputable def hg3bbbbababababb : List (List ℕ) := [[5],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababababb : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababababb : SqPack.T5.Cell19.CutGe.Sa5d115ac319fd5ac.fees.valid (1/256) (1/128) r3bbbbababababb = true := by rw [panel_eq (a := r3bbbbababababb) (b := SqPack.T5.Cell19.CutGe.Sa5d115ac319fd5ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5d115ac319fd5ac.valid
theorem cents3bbbbababababb : SqPack.T5.Cell19.CutGe.Sa5d115ac319fd5ac.fees.pass 35 15 (select hg3bbbbababababb hw) (select vg3bbbbababababb vw) = true := by decide +kernel
theorem g3bbbbababababb : At table 35 15 (1/256) (1/128) r3bbbbababababb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababababb hg3bbbbababababb vg3bbbbababababb cents3bbbbababababb
theorem g3bbbbabababab : At table 35 15 (1/256) (1/128) r3bbbbabababab := cutX (region := r3bbbbabababab) g3bbbbababababa g3bbbbababababb
theorem g3bbbbabababa : At table 35 15 (1/256) (1/128) r3bbbbabababa := cutY (region := r3bbbbabababa) g3bbbbabababaa g3bbbbabababab
noncomputable def r3bbbbabababb : Panel := {r3bbbbababab with xl := r3bbbbababab.xl.mid r3bbbbababab.xr}
noncomputable def hg3bbbbabababb : List (List ℕ) := [[3,1],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabababb : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabababb : SqPack.T5.Cell19.CutGe.S85187a4532e900e9.fees.valid (1/256) (1/128) r3bbbbabababb = true := by rw [panel_eq (a := r3bbbbabababb) (b := SqPack.T5.Cell19.CutGe.S85187a4532e900e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85187a4532e900e9.valid
theorem cents3bbbbabababb : SqPack.T5.Cell19.CutGe.S85187a4532e900e9.fees.pass 35 15 (select hg3bbbbabababb hw) (select vg3bbbbabababb vw) = true := by decide +kernel
theorem g3bbbbabababb : At table 35 15 (1/256) (1/128) r3bbbbabababb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabababb hg3bbbbabababb vg3bbbbabababb cents3bbbbabababb
theorem g3bbbbababab : At table 35 15 (1/256) (1/128) r3bbbbababab := cutX (region := r3bbbbababab) g3bbbbabababa g3bbbbabababb
theorem g3bbbbababa : At table 35 15 (1/256) (1/128) r3bbbbababa := cutY (region := r3bbbbababa) g3bbbbababaa g3bbbbababab
noncomputable def r3bbbbababb : Panel := {r3bbbbabab with xl := r3bbbbabab.xl.mid r3bbbbabab.xr}
noncomputable def r3bbbbababba : Panel := {r3bbbbababb with yr := r3bbbbababb.yl.mid r3bbbbababb.yr}
noncomputable def hg3bbbbababba : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababba : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababba : SqPack.T5.Cell19.CutGe.S8626637b9db6c1f1.fees.valid (1/256) (1/128) r3bbbbababba = true := by rw [panel_eq (a := r3bbbbababba) (b := SqPack.T5.Cell19.CutGe.S8626637b9db6c1f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8626637b9db6c1f1.valid
theorem cents3bbbbababba : SqPack.T5.Cell19.CutGe.S8626637b9db6c1f1.fees.pass 35 15 (select hg3bbbbababba hw) (select vg3bbbbababba vw) = true := by decide +kernel
theorem g3bbbbababba : At table 35 15 (1/256) (1/128) r3bbbbababba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababba hg3bbbbababba vg3bbbbababba cents3bbbbababba
noncomputable def r3bbbbababbb : Panel := {r3bbbbababb with yl := r3bbbbababb.yl.mid r3bbbbababb.yr}
noncomputable def hg3bbbbababbb : List (List ℕ) := [[3,1],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbb : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbb : SqPack.T5.Cell19.CutGe.S23a96c4c6b0a4187.fees.valid (1/256) (1/128) r3bbbbababbb = true := by rw [panel_eq (a := r3bbbbababbb) (b := SqPack.T5.Cell19.CutGe.S23a96c4c6b0a4187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23a96c4c6b0a4187.valid
theorem cents3bbbbababbb : SqPack.T5.Cell19.CutGe.S23a96c4c6b0a4187.fees.pass 35 15 (select hg3bbbbababbb hw) (select vg3bbbbababbb vw) = true := by decide +kernel
theorem g3bbbbababbb : At table 35 15 (1/256) (1/128) r3bbbbababbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbb hg3bbbbababbb vg3bbbbababbb cents3bbbbababbb
theorem g3bbbbababb : At table 35 15 (1/256) (1/128) r3bbbbababb := cutY (region := r3bbbbababb) g3bbbbababba g3bbbbababbb
theorem g3bbbbabab : At table 35 15 (1/256) (1/128) r3bbbbabab := cutX (region := r3bbbbabab) g3bbbbababa g3bbbbababb
theorem g3bbbbaba : At table 35 15 (1/256) (1/128) r3bbbbaba := cutY (region := r3bbbbaba) g3bbbbabaa g3bbbbabab
noncomputable def r3bbbbabb : Panel := {r3bbbbab with xl := r3bbbbab.xl.mid r3bbbbab.xr}
noncomputable def r3bbbbabba : Panel := {r3bbbbabb with yr := r3bbbbabb.yl.mid r3bbbbabb.yr}
noncomputable def hg3bbbbabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabba : List (List ℕ) := [[],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabba : SqPack.T5.Cell19.CutGe.Sb2334dd818917eef.fees.valid (1/256) (1/128) r3bbbbabba = true := by rw [panel_eq (a := r3bbbbabba) (b := SqPack.T5.Cell19.CutGe.Sb2334dd818917eef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2334dd818917eef.valid
theorem cents3bbbbabba : SqPack.T5.Cell19.CutGe.Sb2334dd818917eef.fees.pass 35 15 (select hg3bbbbabba hw) (select vg3bbbbabba vw) = true := by decide +kernel
theorem g3bbbbabba : At table 35 15 (1/256) (1/128) r3bbbbabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabba hg3bbbbabba vg3bbbbabba cents3bbbbabba
noncomputable def r3bbbbabbb : Panel := {r3bbbbabb with yl := r3bbbbabb.yl.mid r3bbbbabb.yr}
noncomputable def r3bbbbabbba : Panel := {r3bbbbabbb with xr := r3bbbbabbb.xl.mid r3bbbbabbb.xr}
noncomputable def r3bbbbabbbaa : Panel := {r3bbbbabbba with yr := r3bbbbabbba.yl.mid r3bbbbabbba.yr}
noncomputable def hg3bbbbabbbaa : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbaa : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbaa : SqPack.T5.Cell19.CutGe.Sd50396c2799a7af9.fees.valid (1/256) (1/128) r3bbbbabbbaa = true := by rw [panel_eq (a := r3bbbbabbbaa) (b := SqPack.T5.Cell19.CutGe.Sd50396c2799a7af9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd50396c2799a7af9.valid
theorem cents3bbbbabbbaa : SqPack.T5.Cell19.CutGe.Sd50396c2799a7af9.fees.pass 35 15 (select hg3bbbbabbbaa hw) (select vg3bbbbabbbaa vw) = true := by decide +kernel
theorem g3bbbbabbbaa : At table 35 15 (1/256) (1/128) r3bbbbabbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbaa hg3bbbbabbbaa vg3bbbbabbbaa cents3bbbbabbbaa
noncomputable def r3bbbbabbbab : Panel := {r3bbbbabbba with yl := r3bbbbabbba.yl.mid r3bbbbabbba.yr}
noncomputable def hg3bbbbabbbab : List (List ℕ) := [[3,1],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbab : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbab : SqPack.T5.Cell19.CutGe.S5b4db100c20ca738.fees.valid (1/256) (1/128) r3bbbbabbbab = true := by rw [panel_eq (a := r3bbbbabbbab) (b := SqPack.T5.Cell19.CutGe.S5b4db100c20ca738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b4db100c20ca738.valid
theorem cents3bbbbabbbab : SqPack.T5.Cell19.CutGe.S5b4db100c20ca738.fees.pass 35 15 (select hg3bbbbabbbab hw) (select vg3bbbbabbbab vw) = true := by decide +kernel
theorem g3bbbbabbbab : At table 35 15 (1/256) (1/128) r3bbbbabbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbab hg3bbbbabbbab vg3bbbbabbbab cents3bbbbabbbab
theorem g3bbbbabbba : At table 35 15 (1/256) (1/128) r3bbbbabbba := cutY (region := r3bbbbabbba) g3bbbbabbbaa g3bbbbabbbab
noncomputable def r3bbbbabbbb : Panel := {r3bbbbabbb with xl := r3bbbbabbb.xl.mid r3bbbbabbb.xr}
noncomputable def r3bbbbabbbba : Panel := {r3bbbbabbbb with yr := r3bbbbabbbb.yl.mid r3bbbbabbbb.yr}
noncomputable def hg3bbbbabbbba : List (List ℕ) := [[2,0,0,0,3,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbba : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbba : SqPack.T5.Cell19.CutGe.S64600da0fa845e6d.fees.valid (1/256) (1/128) r3bbbbabbbba = true := by rw [panel_eq (a := r3bbbbabbbba) (b := SqPack.T5.Cell19.CutGe.S64600da0fa845e6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64600da0fa845e6d.valid
theorem cents3bbbbabbbba : SqPack.T5.Cell19.CutGe.S64600da0fa845e6d.fees.pass 35 15 (select hg3bbbbabbbba hw) (select vg3bbbbabbbba vw) = true := by decide +kernel
theorem g3bbbbabbbba : At table 35 15 (1/256) (1/128) r3bbbbabbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbba hg3bbbbabbbba vg3bbbbabbbba cents3bbbbabbbba
noncomputable def r3bbbbabbbbb : Panel := {r3bbbbabbbb with yl := r3bbbbabbbb.yl.mid r3bbbbabbbb.yr}
noncomputable def hg3bbbbabbbbb : List (List ℕ) := [[3,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbb : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbb : SqPack.T5.Cell19.CutGe.S49692d77e459891d.fees.valid (1/256) (1/128) r3bbbbabbbbb = true := by rw [panel_eq (a := r3bbbbabbbbb) (b := SqPack.T5.Cell19.CutGe.S49692d77e459891d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49692d77e459891d.valid
theorem cents3bbbbabbbbb : SqPack.T5.Cell19.CutGe.S49692d77e459891d.fees.pass 35 15 (select hg3bbbbabbbbb hw) (select vg3bbbbabbbbb vw) = true := by decide +kernel
theorem g3bbbbabbbbb : At table 35 15 (1/256) (1/128) r3bbbbabbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbb hg3bbbbabbbbb vg3bbbbabbbbb cents3bbbbabbbbb
theorem g3bbbbabbbb : At table 35 15 (1/256) (1/128) r3bbbbabbbb := cutY (region := r3bbbbabbbb) g3bbbbabbbba g3bbbbabbbbb
theorem g3bbbbabbb : At table 35 15 (1/256) (1/128) r3bbbbabbb := cutX (region := r3bbbbabbb) g3bbbbabbba g3bbbbabbbb
theorem g3bbbbabb : At table 35 15 (1/256) (1/128) r3bbbbabb := cutY (region := r3bbbbabb) g3bbbbabba g3bbbbabbb
theorem g3bbbbab : At table 35 15 (1/256) (1/128) r3bbbbab := cutX (region := r3bbbbab) g3bbbbaba g3bbbbabb
theorem g3bbbba : At table 35 15 (1/256) (1/128) r3bbbba := cutY (region := r3bbbba) g3bbbbaa g3bbbbab
noncomputable def r3bbbbb : Panel := {r3bbbb with xl := r3bbbb.xl.mid r3bbbb.xr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with yr := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def r3bbbbbaa : Panel := {r3bbbbba with xr := r3bbbbba.xl.mid r3bbbbba.xr}
noncomputable def r3bbbbbaaa : Panel := {r3bbbbbaa with yr := r3bbbbbaa.yl.mid r3bbbbbaa.yr}
noncomputable def hg3bbbbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaa : List (List ℕ) := [[],[5,3,1,0],[7,2,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaa : SqPack.T5.Cell19.CutGe.Sd38846787ed6cc06.fees.valid (1/256) (1/128) r3bbbbbaaa = true := by rw [panel_eq (a := r3bbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sd38846787ed6cc06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd38846787ed6cc06.valid
theorem cents3bbbbbaaa : SqPack.T5.Cell19.CutGe.Sd38846787ed6cc06.fees.pass 35 15 (select hg3bbbbbaaa hw) (select vg3bbbbbaaa vw) = true := by decide +kernel
theorem g3bbbbbaaa : At table 35 15 (1/256) (1/128) r3bbbbbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaa hg3bbbbbaaa vg3bbbbbaaa cents3bbbbbaaa
noncomputable def r3bbbbbaab : Panel := {r3bbbbbaa with yl := r3bbbbbaa.yl.mid r3bbbbbaa.yr}
noncomputable def hg3bbbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaab : List (List ℕ) := [[],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaab : SqPack.T5.Cell19.CutGe.S30c7177abb47b755.fees.valid (1/256) (1/128) r3bbbbbaab = true := by rw [panel_eq (a := r3bbbbbaab) (b := SqPack.T5.Cell19.CutGe.S30c7177abb47b755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30c7177abb47b755.valid
theorem cents3bbbbbaab : SqPack.T5.Cell19.CutGe.S30c7177abb47b755.fees.pass 35 15 (select hg3bbbbbaab hw) (select vg3bbbbbaab vw) = true := by decide +kernel
theorem g3bbbbbaab : At table 35 15 (1/256) (1/128) r3bbbbbaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaab hg3bbbbbaab vg3bbbbbaab cents3bbbbbaab
theorem g3bbbbbaa : At table 35 15 (1/256) (1/128) r3bbbbbaa := cutY (region := r3bbbbbaa) g3bbbbbaaa g3bbbbbaab
noncomputable def r3bbbbbab : Panel := {r3bbbbba with xl := r3bbbbba.xl.mid r3bbbbba.xr}
noncomputable def hg3bbbbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbab : List (List ℕ) := [[],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbab : SqPack.T5.Cell19.CutGe.S805b1f3f7e44cdb6.fees.valid (1/256) (1/128) r3bbbbbab = true := by rw [panel_eq (a := r3bbbbbab) (b := SqPack.T5.Cell19.CutGe.S805b1f3f7e44cdb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S805b1f3f7e44cdb6.valid
theorem cents3bbbbbab : SqPack.T5.Cell19.CutGe.S805b1f3f7e44cdb6.fees.pass 35 15 (select hg3bbbbbab hw) (select vg3bbbbbab vw) = true := by decide +kernel
theorem g3bbbbbab : At table 35 15 (1/256) (1/128) r3bbbbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbab hg3bbbbbab vg3bbbbbab cents3bbbbbab
theorem g3bbbbba : At table 35 15 (1/256) (1/128) r3bbbbba := cutX (region := r3bbbbba) g3bbbbbaa g3bbbbbab
noncomputable def r3bbbbbb : Panel := {r3bbbbb with yl := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with xr := r3bbbbbb.xl.mid r3bbbbbb.xr}
noncomputable def r3bbbbbbaa : Panel := {r3bbbbbba with yr := r3bbbbbba.yl.mid r3bbbbbba.yr}
noncomputable def hg3bbbbbbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaa : List (List ℕ) := [[],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaa : SqPack.T5.Cell19.CutGe.Se696c0b60f65d8b4.fees.valid (1/256) (1/128) r3bbbbbbaa = true := by rw [panel_eq (a := r3bbbbbbaa) (b := SqPack.T5.Cell19.CutGe.Se696c0b60f65d8b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se696c0b60f65d8b4.valid
theorem cents3bbbbbbaa : SqPack.T5.Cell19.CutGe.Se696c0b60f65d8b4.fees.pass 35 15 (select hg3bbbbbbaa hw) (select vg3bbbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbbaa : At table 35 15 (1/256) (1/128) r3bbbbbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaa hg3bbbbbbaa vg3bbbbbbaa cents3bbbbbbaa
noncomputable def r3bbbbbbab : Panel := {r3bbbbbba with yl := r3bbbbbba.yl.mid r3bbbbbba.yr}
noncomputable def r3bbbbbbaba : Panel := {r3bbbbbbab with xr := r3bbbbbbab.xl.mid r3bbbbbbab.xr}
noncomputable def r3bbbbbbabaa : Panel := {r3bbbbbbaba with yr := r3bbbbbbaba.yl.mid r3bbbbbbaba.yr}
noncomputable def hg3bbbbbbabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabaa : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabaa : SqPack.T5.Cell19.CutGe.Sfab4caff7889d751.fees.valid (1/256) (1/128) r3bbbbbbabaa = true := by rw [panel_eq (a := r3bbbbbbabaa) (b := SqPack.T5.Cell19.CutGe.Sfab4caff7889d751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfab4caff7889d751.valid
theorem cents3bbbbbbabaa : SqPack.T5.Cell19.CutGe.Sfab4caff7889d751.fees.pass 35 15 (select hg3bbbbbbabaa hw) (select vg3bbbbbbabaa vw) = true := by decide +kernel
theorem g3bbbbbbabaa : At table 35 15 (1/256) (1/128) r3bbbbbbabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabaa hg3bbbbbbabaa vg3bbbbbbabaa cents3bbbbbbabaa
noncomputable def r3bbbbbbabab : Panel := {r3bbbbbbaba with yl := r3bbbbbbaba.yl.mid r3bbbbbbaba.yr}
noncomputable def hg3bbbbbbabab : List (List ℕ) := [[2,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabab : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabab : SqPack.T5.Cell19.CutGe.Sf853ce36b6fd7892.fees.valid (1/256) (1/128) r3bbbbbbabab = true := by rw [panel_eq (a := r3bbbbbbabab) (b := SqPack.T5.Cell19.CutGe.Sf853ce36b6fd7892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf853ce36b6fd7892.valid
theorem cents3bbbbbbabab : SqPack.T5.Cell19.CutGe.Sf853ce36b6fd7892.fees.pass 35 15 (select hg3bbbbbbabab hw) (select vg3bbbbbbabab vw) = true := by decide +kernel
theorem g3bbbbbbabab : At table 35 15 (1/256) (1/128) r3bbbbbbabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabab hg3bbbbbbabab vg3bbbbbbabab cents3bbbbbbabab
theorem g3bbbbbbaba : At table 35 15 (1/256) (1/128) r3bbbbbbaba := cutY (region := r3bbbbbbaba) g3bbbbbbabaa g3bbbbbbabab
noncomputable def r3bbbbbbabb : Panel := {r3bbbbbbab with xl := r3bbbbbbab.xl.mid r3bbbbbbab.xr}
noncomputable def r3bbbbbbabba : Panel := {r3bbbbbbabb with yr := r3bbbbbbabb.yl.mid r3bbbbbbabb.yr}
noncomputable def hg3bbbbbbabba : List (List ℕ) := [[2,0,0,0,3,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabba : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabba : SqPack.T5.Cell19.CutGe.S783e9728daf7ddce.fees.valid (1/256) (1/128) r3bbbbbbabba = true := by rw [panel_eq (a := r3bbbbbbabba) (b := SqPack.T5.Cell19.CutGe.S783e9728daf7ddce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S783e9728daf7ddce.valid
theorem cents3bbbbbbabba : SqPack.T5.Cell19.CutGe.S783e9728daf7ddce.fees.pass 35 15 (select hg3bbbbbbabba hw) (select vg3bbbbbbabba vw) = true := by decide +kernel
theorem g3bbbbbbabba : At table 35 15 (1/256) (1/128) r3bbbbbbabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabba hg3bbbbbbabba vg3bbbbbbabba cents3bbbbbbabba
noncomputable def r3bbbbbbabbb : Panel := {r3bbbbbbabb with yl := r3bbbbbbabb.yl.mid r3bbbbbbabb.yr}
noncomputable def hg3bbbbbbabbb : List (List ℕ) := [[2,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabbb : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabbb : SqPack.T5.Cell19.CutGe.Sc9b9db8b18e070c8.fees.valid (1/256) (1/128) r3bbbbbbabbb = true := by rw [panel_eq (a := r3bbbbbbabbb) (b := SqPack.T5.Cell19.CutGe.Sc9b9db8b18e070c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9b9db8b18e070c8.valid
theorem cents3bbbbbbabbb : SqPack.T5.Cell19.CutGe.Sc9b9db8b18e070c8.fees.pass 35 15 (select hg3bbbbbbabbb hw) (select vg3bbbbbbabbb vw) = true := by decide +kernel
theorem g3bbbbbbabbb : At table 35 15 (1/256) (1/128) r3bbbbbbabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabbb hg3bbbbbbabbb vg3bbbbbbabbb cents3bbbbbbabbb
theorem g3bbbbbbabb : At table 35 15 (1/256) (1/128) r3bbbbbbabb := cutY (region := r3bbbbbbabb) g3bbbbbbabba g3bbbbbbabbb
theorem g3bbbbbbab : At table 35 15 (1/256) (1/128) r3bbbbbbab := cutX (region := r3bbbbbbab) g3bbbbbbaba g3bbbbbbabb
theorem g3bbbbbba : At table 35 15 (1/256) (1/128) r3bbbbbba := cutY (region := r3bbbbbba) g3bbbbbbaa g3bbbbbbab
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with xl := r3bbbbbb.xl.mid r3bbbbbb.xr}
noncomputable def r3bbbbbbba : Panel := {r3bbbbbbb with yr := r3bbbbbbb.yl.mid r3bbbbbbb.yr}
noncomputable def hg3bbbbbbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbba : List (List ℕ) := [[],[9,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbba : SqPack.T5.Cell19.CutGe.S04c6ec735ae0d685.fees.valid (1/256) (1/128) r3bbbbbbba = true := by rw [panel_eq (a := r3bbbbbbba) (b := SqPack.T5.Cell19.CutGe.S04c6ec735ae0d685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04c6ec735ae0d685.valid
theorem cents3bbbbbbba : SqPack.T5.Cell19.CutGe.S04c6ec735ae0d685.fees.pass 35 15 (select hg3bbbbbbba hw) (select vg3bbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbba : At table 35 15 (1/256) (1/128) r3bbbbbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbba hg3bbbbbbba vg3bbbbbbba cents3bbbbbbba
noncomputable def r3bbbbbbbb : Panel := {r3bbbbbbb with yl := r3bbbbbbb.yl.mid r3bbbbbbb.yr}
noncomputable def hg3bbbbbbbb : List (List ℕ) := [[3,0,0,3,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbb : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbb : SqPack.T5.Cell19.CutGe.S669a9d6a7aea6e4d.fees.valid (1/256) (1/128) r3bbbbbbbb = true := by rw [panel_eq (a := r3bbbbbbbb) (b := SqPack.T5.Cell19.CutGe.S669a9d6a7aea6e4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S669a9d6a7aea6e4d.valid
theorem cents3bbbbbbbb : SqPack.T5.Cell19.CutGe.S669a9d6a7aea6e4d.fees.pass 35 15 (select hg3bbbbbbbb hw) (select vg3bbbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbbb : At table 35 15 (1/256) (1/128) r3bbbbbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbb hg3bbbbbbbb vg3bbbbbbbb cents3bbbbbbbb
theorem g3bbbbbbb : At table 35 15 (1/256) (1/128) r3bbbbbbb := cutY (region := r3bbbbbbb) g3bbbbbbba g3bbbbbbbb
theorem g3bbbbbb : At table 35 15 (1/256) (1/128) r3bbbbbb := cutX (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 35 15 (1/256) (1/128) r3bbbbb := cutY (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem g3bbbb : At table 35 15 (1/256) (1/128) r3bbbb := cutX (region := r3bbbb) g3bbbba g3bbbbb
theorem f3bbbb : Paid table 19 35 15 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
theorem f3bbb : Paid table 19 35 15 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
#print axioms f3bbb
end SqPack.T5.Cell19.Cut35N15B0
