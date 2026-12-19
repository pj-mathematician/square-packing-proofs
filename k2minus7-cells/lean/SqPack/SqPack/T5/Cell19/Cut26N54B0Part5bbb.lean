import SqPack.T5.Cell19.Cut26N54B0Window
import SqPack.T5.Cell19.CutGe1372
import SqPack.T5.Cell19.CutGe1373
import SqPack.T5.Cell19.CutGe1374
import SqPack.T5.Cell19.CutGe1379
import SqPack.T5.Cell19.CutGe1382
import SqPack.T5.Cell19.CutGe1556
import SqPack.T5.Cell19.CutGe1557
import SqPack.T5.Cell19.CutGe1560
import SqPack.T5.Cell19.CutGe1561
import SqPack.T5.Cell19.CutGe1562
import SqPack.T5.Cell19.CutGe1563
import SqPack.T5.Cell19.CutGe1564
import SqPack.T5.Cell19.CutGe1566
import SqPack.T5.Cell19.CutGe1567
import SqPack.T5.Cell19.CutGe1568
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut26N54B0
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
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def hg5bbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,11]]
noncomputable def vg5bbbaaa : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[]]
theorem geom5bbbaaa : SqPack.T5.Cell19.CutGe.Saa816efaa976f743.fees.valid (1/512) (1/256) r5bbbaaa = true := by rw [panel_eq (a := r5bbbaaa) (b := SqPack.T5.Cell19.CutGe.Saa816efaa976f743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa816efaa976f743.valid
theorem cents5bbbaaa : SqPack.T5.Cell19.CutGe.Saa816efaa976f743.fees.pass 26 54 (select hg5bbbaaa hw) (select vg5bbbaaa vw) = true := by decide +kernel
theorem g5bbbaaa : At table 26 54 (1/512) (1/256) r5bbbaaa := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaa hg5bbbaaa vg5bbbaaa cents5bbbaaa
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaba : Panel := {r5bbbaab with xr := r5bbbaab.xl.mid r5bbbaab.xr}
noncomputable def hg5bbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,1,0,5,0]]
noncomputable def vg5bbbaaba : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom5bbbaaba : SqPack.T5.Cell19.CutGe.Sebcc7d5f2c77c627.fees.valid (1/512) (1/256) r5bbbaaba = true := by rw [panel_eq (a := r5bbbaaba) (b := SqPack.T5.Cell19.CutGe.Sebcc7d5f2c77c627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sebcc7d5f2c77c627.valid
theorem cents5bbbaaba : SqPack.T5.Cell19.CutGe.Sebcc7d5f2c77c627.fees.pass 26 54 (select hg5bbbaaba hw) (select vg5bbbaaba vw) = true := by decide +kernel
theorem g5bbbaaba : At table 26 54 (1/512) (1/256) r5bbbaaba := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaba hg5bbbaaba vg5bbbaaba cents5bbbaaba
noncomputable def r5bbbaabb : Panel := {r5bbbaab with xl := r5bbbaab.xl.mid r5bbbaab.xr}
noncomputable def r5bbbaabba : Panel := {r5bbbaabb with yr := r5bbbaabb.yl.mid r5bbbaabb.yr}
noncomputable def hg5bbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,9,0]]
noncomputable def vg5bbbaabba : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[]]
theorem geom5bbbaabba : SqPack.T5.Cell19.CutGe.S4ba96cc527ef5dce.fees.valid (1/512) (1/256) r5bbbaabba = true := by rw [panel_eq (a := r5bbbaabba) (b := SqPack.T5.Cell19.CutGe.S4ba96cc527ef5dce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ba96cc527ef5dce.valid
theorem cents5bbbaabba : SqPack.T5.Cell19.CutGe.S4ba96cc527ef5dce.fees.pass 26 54 (select hg5bbbaabba hw) (select vg5bbbaabba vw) = true := by decide +kernel
theorem g5bbbaabba : At table 26 54 (1/512) (1/256) r5bbbaabba := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabba hg5bbbaabba vg5bbbaabba cents5bbbaabba
noncomputable def r5bbbaabbb : Panel := {r5bbbaabb with yl := r5bbbaabb.yl.mid r5bbbaabb.yr}
noncomputable def hg5bbbaabbb : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,1,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,0,0,0,4,0,0]]
noncomputable def vg5bbbaabbb : List (List ℕ) := [[],[7,4,0,1,0],[6,0,2,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,1],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
theorem geom5bbbaabbb : SqPack.T5.Cell19.CutGe.Sfd67f6b7473e8019.fees.valid (1/512) (1/256) r5bbbaabbb = true := by rw [panel_eq (a := r5bbbaabbb) (b := SqPack.T5.Cell19.CutGe.Sfd67f6b7473e8019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd67f6b7473e8019.valid
theorem cents5bbbaabbb : SqPack.T5.Cell19.CutGe.Sfd67f6b7473e8019.fees.pass 26 54 (select hg5bbbaabbb hw) (select vg5bbbaabbb vw) = true := by decide +kernel
theorem g5bbbaabbb : At table 26 54 (1/512) (1/256) r5bbbaabbb := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbb hg5bbbaabbb vg5bbbaabbb cents5bbbaabbb
theorem g5bbbaabb : At table 26 54 (1/512) (1/256) r5bbbaabb := cutY (region := r5bbbaabb) g5bbbaabba g5bbbaabbb
theorem g5bbbaab : At table 26 54 (1/512) (1/256) r5bbbaab := cutX (region := r5bbbaab) g5bbbaaba g5bbbaabb
theorem g5bbbaa : At table 26 54 (1/512) (1/256) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaba : Panel := {r5bbbab with yr := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabaa : Panel := {r5bbbaba with yr := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def hg5bbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,0,0,0,4,1]]
noncomputable def vg5bbbabaa : List (List ℕ) := [[],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom5bbbabaa : SqPack.T5.Cell19.CutGe.Sbb6dde0d7f54561a.fees.valid (1/512) (1/256) r5bbbabaa = true := by rw [panel_eq (a := r5bbbabaa) (b := SqPack.T5.Cell19.CutGe.Sbb6dde0d7f54561a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb6dde0d7f54561a.valid
theorem cents5bbbabaa : SqPack.T5.Cell19.CutGe.Sbb6dde0d7f54561a.fees.pass 26 54 (select hg5bbbabaa hw) (select vg5bbbabaa vw) = true := by decide +kernel
theorem g5bbbabaa : At table 26 54 (1/512) (1/256) r5bbbabaa := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaa hg5bbbabaa vg5bbbabaa cents5bbbabaa
noncomputable def r5bbbabab : Panel := {r5bbbaba with yl := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def r5bbbababa : Panel := {r5bbbabab with xr := r5bbbabab.xl.mid r5bbbabab.xr}
noncomputable def hg5bbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg5bbbababa : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom5bbbababa : SqPack.T5.Cell19.CutGe.Sf66ffd5377ee1315.fees.valid (1/512) (1/256) r5bbbababa = true := by rw [panel_eq (a := r5bbbababa) (b := SqPack.T5.Cell19.CutGe.Sf66ffd5377ee1315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf66ffd5377ee1315.valid
theorem cents5bbbababa : SqPack.T5.Cell19.CutGe.Sf66ffd5377ee1315.fees.pass 26 54 (select hg5bbbababa hw) (select vg5bbbababa vw) = true := by decide +kernel
theorem g5bbbababa : At table 26 54 (1/512) (1/256) r5bbbababa := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababa hg5bbbababa vg5bbbababa cents5bbbababa
noncomputable def r5bbbababb : Panel := {r5bbbabab with xl := r5bbbabab.xl.mid r5bbbabab.xr}
noncomputable def hg5bbbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0,1],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,0,0,0,4,0,0]]
noncomputable def vg5bbbababb : List (List ℕ) := [[],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom5bbbababb : SqPack.T5.Cell19.CutGe.S049e5c774a891aa3.fees.valid (1/512) (1/256) r5bbbababb = true := by rw [panel_eq (a := r5bbbababb) (b := SqPack.T5.Cell19.CutGe.S049e5c774a891aa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S049e5c774a891aa3.valid
theorem cents5bbbababb : SqPack.T5.Cell19.CutGe.S049e5c774a891aa3.fees.pass 26 54 (select hg5bbbababb hw) (select vg5bbbababb vw) = true := by decide +kernel
theorem g5bbbababb : At table 26 54 (1/512) (1/256) r5bbbababb := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababb hg5bbbababb vg5bbbababb cents5bbbababb
theorem g5bbbabab : At table 26 54 (1/512) (1/256) r5bbbabab := cutX (region := r5bbbabab) g5bbbababa g5bbbababb
theorem g5bbbaba : At table 26 54 (1/512) (1/256) r5bbbaba := cutY (region := r5bbbaba) g5bbbabaa g5bbbabab
noncomputable def r5bbbabb : Panel := {r5bbbab with yl := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabba : Panel := {r5bbbabb with yr := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def r5bbbabbaa : Panel := {r5bbbabba with yr := r5bbbabba.yl.mid r5bbbabba.yr}
noncomputable def hg5bbbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,0,0,0,0,0,2,1]]
noncomputable def vg5bbbabbaa : List (List ℕ) := [[],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom5bbbabbaa : SqPack.T5.Cell19.CutGe.Sff81952766d2998e.fees.valid (1/512) (1/256) r5bbbabbaa = true := by rw [panel_eq (a := r5bbbabbaa) (b := SqPack.T5.Cell19.CutGe.Sff81952766d2998e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff81952766d2998e.valid
theorem cents5bbbabbaa : SqPack.T5.Cell19.CutGe.Sff81952766d2998e.fees.pass 26 54 (select hg5bbbabbaa hw) (select vg5bbbabbaa vw) = true := by decide +kernel
theorem g5bbbabbaa : At table 26 54 (1/512) (1/256) r5bbbabbaa := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaa hg5bbbabbaa vg5bbbabbaa cents5bbbabbaa
noncomputable def r5bbbabbab : Panel := {r5bbbabba with yl := r5bbbabba.yl.mid r5bbbabba.yr}
noncomputable def r5bbbabbaba : Panel := {r5bbbabbab with xr := r5bbbabbab.xl.mid r5bbbabbab.xr}
noncomputable def r5bbbabbabaa : Panel := {r5bbbabbaba with xr := r5bbbabbaba.xl.mid r5bbbabbaba.xr}
noncomputable def hg5bbbabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,0,0,1,0,0,0,0,0,0,1],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg5bbbabbabaa : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[]]
theorem geom5bbbabbabaa : SqPack.T5.Cell19.CutGe.Sf3c0802e6af6ef0f.fees.valid (1/512) (1/256) r5bbbabbabaa = true := by rw [panel_eq (a := r5bbbabbabaa) (b := SqPack.T5.Cell19.CutGe.Sf3c0802e6af6ef0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3c0802e6af6ef0f.valid
theorem cents5bbbabbabaa : SqPack.T5.Cell19.CutGe.Sf3c0802e6af6ef0f.fees.pass 26 54 (select hg5bbbabbabaa hw) (select vg5bbbabbabaa vw) = true := by decide +kernel
theorem g5bbbabbabaa : At table 26 54 (1/512) (1/256) r5bbbabbabaa := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabaa hg5bbbabbabaa vg5bbbabbabaa cents5bbbabbabaa
noncomputable def r5bbbabbabab : Panel := {r5bbbabbaba with xl := r5bbbabbaba.xl.mid r5bbbabbaba.xr}
noncomputable def hg5bbbabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0]]
noncomputable def vg5bbbabbabab : List (List ℕ) := [[],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom5bbbabbabab : SqPack.T5.Cell19.CutGe.Sd41cfd915f054dce.fees.valid (1/512) (1/256) r5bbbabbabab = true := by rw [panel_eq (a := r5bbbabbabab) (b := SqPack.T5.Cell19.CutGe.Sd41cfd915f054dce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd41cfd915f054dce.valid
theorem cents5bbbabbabab : SqPack.T5.Cell19.CutGe.Sd41cfd915f054dce.fees.pass 26 54 (select hg5bbbabbabab hw) (select vg5bbbabbabab vw) = true := by decide +kernel
theorem g5bbbabbabab : At table 26 54 (1/512) (1/256) r5bbbabbabab := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabab hg5bbbabbabab vg5bbbabbabab cents5bbbabbabab
theorem g5bbbabbaba : At table 26 54 (1/512) (1/256) r5bbbabbaba := cutX (region := r5bbbabbaba) g5bbbabbabaa g5bbbabbabab
noncomputable def r5bbbabbabb : Panel := {r5bbbabbab with xl := r5bbbabbab.xl.mid r5bbbabbab.xr}
noncomputable def hg5bbbabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,1,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,0,0,0,0,0,2,0,0]]
noncomputable def vg5bbbabbabb : List (List ℕ) := [[],[7,4,0,1,0],[6,0,2,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,1],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
theorem geom5bbbabbabb : SqPack.T5.Cell19.CutGe.S2c0ef0d8b7ac18ea.fees.valid (1/512) (1/256) r5bbbabbabb = true := by rw [panel_eq (a := r5bbbabbabb) (b := SqPack.T5.Cell19.CutGe.S2c0ef0d8b7ac18ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c0ef0d8b7ac18ea.valid
theorem cents5bbbabbabb : SqPack.T5.Cell19.CutGe.S2c0ef0d8b7ac18ea.fees.pass 26 54 (select hg5bbbabbabb hw) (select vg5bbbabbabb vw) = true := by decide +kernel
theorem g5bbbabbabb : At table 26 54 (1/512) (1/256) r5bbbabbabb := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabb hg5bbbabbabb vg5bbbabbabb cents5bbbabbabb
theorem g5bbbabbab : At table 26 54 (1/512) (1/256) r5bbbabbab := cutX (region := r5bbbabbab) g5bbbabbaba g5bbbabbabb
theorem g5bbbabba : At table 26 54 (1/512) (1/256) r5bbbabba := cutY (region := r5bbbabba) g5bbbabbaa g5bbbabbab
noncomputable def r5bbbabbb : Panel := {r5bbbabb with yl := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def r5bbbabbba : Panel := {r5bbbabbb with xr := r5bbbabbb.xl.mid r5bbbabbb.xr}
noncomputable def hg5bbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbba : List (List ℕ) := [[],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom5bbbabbba : SqPack.T5.Cell19.CutGe.S88210b995b1324ac.fees.valid (1/512) (1/256) r5bbbabbba = true := by rw [panel_eq (a := r5bbbabbba) (b := SqPack.T5.Cell19.CutGe.S88210b995b1324ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88210b995b1324ac.valid
theorem cents5bbbabbba : SqPack.T5.Cell19.CutGe.S88210b995b1324ac.fees.pass 26 54 (select hg5bbbabbba hw) (select vg5bbbabbba vw) = true := by decide +kernel
theorem g5bbbabbba : At table 26 54 (1/512) (1/256) r5bbbabbba := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbba hg5bbbabbba vg5bbbabbba cents5bbbabbba
noncomputable def r5bbbabbbb : Panel := {r5bbbabbb with xl := r5bbbabbb.xl.mid r5bbbabbb.xr}
noncomputable def r5bbbabbbba : Panel := {r5bbbabbbb with yr := r5bbbabbbb.yl.mid r5bbbabbbb.yr}
noncomputable def hg5bbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0]]
noncomputable def vg5bbbabbbba : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
theorem geom5bbbabbbba : SqPack.T5.Cell19.CutGe.S0dd91405fdfbfd49.fees.valid (1/512) (1/256) r5bbbabbbba = true := by rw [panel_eq (a := r5bbbabbbba) (b := SqPack.T5.Cell19.CutGe.S0dd91405fdfbfd49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0dd91405fdfbfd49.valid
theorem cents5bbbabbbba : SqPack.T5.Cell19.CutGe.S0dd91405fdfbfd49.fees.pass 26 54 (select hg5bbbabbbba hw) (select vg5bbbabbbba vw) = true := by decide +kernel
theorem g5bbbabbbba : At table 26 54 (1/512) (1/256) r5bbbabbbba := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbba hg5bbbabbbba vg5bbbabbbba cents5bbbabbbba
noncomputable def r5bbbabbbbb : Panel := {r5bbbabbbb with yl := r5bbbabbbb.yl.mid r5bbbabbbb.yr}
noncomputable def hg5bbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg5bbbabbbbb : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[]]
theorem geom5bbbabbbbb : SqPack.T5.Cell19.CutGe.Sd8f8694dc0a4d0f4.fees.valid (1/512) (1/256) r5bbbabbbbb = true := by rw [panel_eq (a := r5bbbabbbbb) (b := SqPack.T5.Cell19.CutGe.Sd8f8694dc0a4d0f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8f8694dc0a4d0f4.valid
theorem cents5bbbabbbbb : SqPack.T5.Cell19.CutGe.Sd8f8694dc0a4d0f4.fees.pass 26 54 (select hg5bbbabbbbb hw) (select vg5bbbabbbbb vw) = true := by decide +kernel
theorem g5bbbabbbbb : At table 26 54 (1/512) (1/256) r5bbbabbbbb := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbb hg5bbbabbbbb vg5bbbabbbbb cents5bbbabbbbb
theorem g5bbbabbbb : At table 26 54 (1/512) (1/256) r5bbbabbbb := cutY (region := r5bbbabbbb) g5bbbabbbba g5bbbabbbbb
theorem g5bbbabbb : At table 26 54 (1/512) (1/256) r5bbbabbb := cutX (region := r5bbbabbb) g5bbbabbba g5bbbabbbb
theorem g5bbbabb : At table 26 54 (1/512) (1/256) r5bbbabb := cutY (region := r5bbbabb) g5bbbabba g5bbbabbb
theorem g5bbbab : At table 26 54 (1/512) (1/256) r5bbbab := cutY (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 26 54 (1/512) (1/256) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 19 26 54 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right 0 0
noncomputable def r5bbbba : Panel := {r5bbbb with xr := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def r5bbbbaa : Panel := {r5bbbba with yr := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with xr := r5bbbbaa.xl.mid r5bbbbaa.xr}
noncomputable def r5bbbbaaaa : Panel := {r5bbbbaaa with yr := r5bbbbaaa.yl.mid r5bbbbaaa.yr}
noncomputable def hg5bbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0]]
noncomputable def vg5bbbbaaaa : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[]]
theorem geom5bbbbaaaa : SqPack.T5.Cell19.CutGe.Sffbbc65ce0425f06.fees.valid (1/256) (1/128) r5bbbbaaaa = true := by rw [panel_eq (a := r5bbbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sffbbc65ce0425f06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sffbbc65ce0425f06.valid
theorem cents5bbbbaaaa : SqPack.T5.Cell19.CutGe.Sffbbc65ce0425f06.fees.pass 26 54 (select hg5bbbbaaaa hw) (select vg5bbbbaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaa : At table 26 54 (1/256) (1/128) r5bbbbaaaa := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaa hg5bbbbaaaa vg5bbbbaaaa cents5bbbbaaaa
noncomputable def r5bbbbaaab : Panel := {r5bbbbaaa with yl := r5bbbbaaa.yl.mid r5bbbbaaa.yr}
noncomputable def hg5bbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,0,0,0,4,1]]
noncomputable def vg5bbbbaaab : List (List ℕ) := [[],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom5bbbbaaab : SqPack.T5.Cell19.CutGe.S5e4b6971e3b5f278.fees.valid (1/256) (1/128) r5bbbbaaab = true := by rw [panel_eq (a := r5bbbbaaab) (b := SqPack.T5.Cell19.CutGe.S5e4b6971e3b5f278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e4b6971e3b5f278.valid
theorem cents5bbbbaaab : SqPack.T5.Cell19.CutGe.S5e4b6971e3b5f278.fees.pass 26 54 (select hg5bbbbaaab hw) (select vg5bbbbaaab vw) = true := by decide +kernel
theorem g5bbbbaaab : At table 26 54 (1/256) (1/128) r5bbbbaaab := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaab hg5bbbbaaab vg5bbbbaaab cents5bbbbaaab
theorem g5bbbbaaa : At table 26 54 (1/256) (1/128) r5bbbbaaa := cutY (region := r5bbbbaaa) g5bbbbaaaa g5bbbbaaab
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with xl := r5bbbbaa.xl.mid r5bbbbaa.xr}
noncomputable def r5bbbbaaba : Panel := {r5bbbbaab with yr := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def hg5bbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[14]]
noncomputable def vg5bbbbaaba : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
theorem geom5bbbbaaba : SqPack.T5.Cell19.CutGe.Sba1910eb02acfd9b.fees.valid (1/256) (1/128) r5bbbbaaba = true := by rw [panel_eq (a := r5bbbbaaba) (b := SqPack.T5.Cell19.CutGe.Sba1910eb02acfd9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba1910eb02acfd9b.valid
theorem cents5bbbbaaba : SqPack.T5.Cell19.CutGe.Sba1910eb02acfd9b.fees.pass 26 54 (select hg5bbbbaaba hw) (select vg5bbbbaaba vw) = true := by decide +kernel
theorem g5bbbbaaba : At table 26 54 (1/256) (1/128) r5bbbbaaba := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaba hg5bbbbaaba vg5bbbbaaba cents5bbbbaaba
noncomputable def r5bbbbaabb : Panel := {r5bbbbaab with yl := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def hg5bbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,3,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,1,6,0]]
noncomputable def vg5bbbbaabb : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
theorem geom5bbbbaabb : SqPack.T5.Cell19.CutGe.Sfa614f42ddbdc99d.fees.valid (1/256) (1/128) r5bbbbaabb = true := by rw [panel_eq (a := r5bbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sfa614f42ddbdc99d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa614f42ddbdc99d.valid
theorem cents5bbbbaabb : SqPack.T5.Cell19.CutGe.Sfa614f42ddbdc99d.fees.pass 26 54 (select hg5bbbbaabb hw) (select vg5bbbbaabb vw) = true := by decide +kernel
theorem g5bbbbaabb : At table 26 54 (1/256) (1/128) r5bbbbaabb := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabb hg5bbbbaabb vg5bbbbaabb cents5bbbbaabb
theorem g5bbbbaab : At table 26 54 (1/256) (1/128) r5bbbbaab := cutY (region := r5bbbbaab) g5bbbbaaba g5bbbbaabb
theorem g5bbbbaa : At table 26 54 (1/256) (1/128) r5bbbbaa := cutX (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
noncomputable def r5bbbbab : Panel := {r5bbbba with yl := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaba : Panel := {r5bbbbab with xr := r5bbbbab.xl.mid r5bbbbab.xr}
noncomputable def r5bbbbabaa : Panel := {r5bbbbaba with yr := r5bbbbaba.yl.mid r5bbbbaba.yr}
noncomputable def r5bbbbabaaa : Panel := {r5bbbbabaa with xr := r5bbbbabaa.xl.mid r5bbbbabaa.xr}
noncomputable def r5bbbbabaaaa : Panel := {r5bbbbabaaa with yr := r5bbbbabaaa.yl.mid r5bbbbabaaa.yr}
noncomputable def hg5bbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,4]]
noncomputable def vg5bbbbabaaaa : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
theorem geom5bbbbabaaaa : SqPack.T5.Cell19.CutGe.Sa514db65c95c3df8.fees.valid (1/256) (1/128) r5bbbbabaaaa = true := by rw [panel_eq (a := r5bbbbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sa514db65c95c3df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa514db65c95c3df8.valid
theorem cents5bbbbabaaaa : SqPack.T5.Cell19.CutGe.Sa514db65c95c3df8.fees.pass 26 54 (select hg5bbbbabaaaa hw) (select vg5bbbbabaaaa vw) = true := by decide +kernel
theorem g5bbbbabaaaa : At table 26 54 (1/256) (1/128) r5bbbbabaaaa := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaa hg5bbbbabaaaa vg5bbbbabaaaa cents5bbbbabaaaa
noncomputable def r5bbbbabaaab : Panel := {r5bbbbabaaa with yl := r5bbbbabaaa.yl.mid r5bbbbabaaa.yr}
noncomputable def hg5bbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,0,0,0,0,0,2,1]]
noncomputable def vg5bbbbabaaab : List (List ℕ) := [[],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom5bbbbabaaab : SqPack.T5.Cell19.CutGe.Sa83cfb3991bfa9f9.fees.valid (1/256) (1/128) r5bbbbabaaab = true := by rw [panel_eq (a := r5bbbbabaaab) (b := SqPack.T5.Cell19.CutGe.Sa83cfb3991bfa9f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa83cfb3991bfa9f9.valid
theorem cents5bbbbabaaab : SqPack.T5.Cell19.CutGe.Sa83cfb3991bfa9f9.fees.pass 26 54 (select hg5bbbbabaaab hw) (select vg5bbbbabaaab vw) = true := by decide +kernel
theorem g5bbbbabaaab : At table 26 54 (1/256) (1/128) r5bbbbabaaab := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaab hg5bbbbabaaab vg5bbbbabaaab cents5bbbbabaaab
theorem g5bbbbabaaa : At table 26 54 (1/256) (1/128) r5bbbbabaaa := cutY (region := r5bbbbabaaa) g5bbbbabaaaa g5bbbbabaaab
noncomputable def r5bbbbabaab : Panel := {r5bbbbabaa with xl := r5bbbbabaa.xl.mid r5bbbbabaa.xr}
noncomputable def r5bbbbabaaba : Panel := {r5bbbbabaab with yr := r5bbbbabaab.yl.mid r5bbbbabaab.yr}
noncomputable def hg5bbbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,0,0,0,4,1]]
noncomputable def vg5bbbbabaaba : List (List ℕ) := [[],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom5bbbbabaaba : SqPack.T5.Cell19.CutGe.Sda038ec032c5e34a.fees.valid (1/256) (1/128) r5bbbbabaaba = true := by rw [panel_eq (a := r5bbbbabaaba) (b := SqPack.T5.Cell19.CutGe.Sda038ec032c5e34a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda038ec032c5e34a.valid
theorem cents5bbbbabaaba : SqPack.T5.Cell19.CutGe.Sda038ec032c5e34a.fees.pass 26 54 (select hg5bbbbabaaba hw) (select vg5bbbbabaaba vw) = true := by decide +kernel
theorem g5bbbbabaaba : At table 26 54 (1/256) (1/128) r5bbbbabaaba := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaba hg5bbbbabaaba vg5bbbbabaaba cents5bbbbabaaba
noncomputable def r5bbbbabaabb : Panel := {r5bbbbabaab with yl := r5bbbbabaab.yl.mid r5bbbbabaab.yr}
noncomputable def hg5bbbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,1]]
noncomputable def vg5bbbbabaabb : List (List ℕ) := [[],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom5bbbbabaabb : SqPack.T5.Cell19.CutGe.S37b57ddb573b0673.fees.valid (1/256) (1/128) r5bbbbabaabb = true := by rw [panel_eq (a := r5bbbbabaabb) (b := SqPack.T5.Cell19.CutGe.S37b57ddb573b0673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37b57ddb573b0673.valid
theorem cents5bbbbabaabb : SqPack.T5.Cell19.CutGe.S37b57ddb573b0673.fees.pass 26 54 (select hg5bbbbabaabb hw) (select vg5bbbbabaabb vw) = true := by decide +kernel
theorem g5bbbbabaabb : At table 26 54 (1/256) (1/128) r5bbbbabaabb := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabb hg5bbbbabaabb vg5bbbbabaabb cents5bbbbabaabb
theorem g5bbbbabaab : At table 26 54 (1/256) (1/128) r5bbbbabaab := cutY (region := r5bbbbabaab) g5bbbbabaaba g5bbbbabaabb
theorem g5bbbbabaa : At table 26 54 (1/256) (1/128) r5bbbbabaa := cutX (region := r5bbbbabaa) g5bbbbabaaa g5bbbbabaab
noncomputable def r5bbbbabab : Panel := {r5bbbbaba with yl := r5bbbbaba.yl.mid r5bbbbaba.yr}
noncomputable def r5bbbbababa : Panel := {r5bbbbabab with xr := r5bbbbabab.xl.mid r5bbbbabab.xr}
noncomputable def r5bbbbababaa : Panel := {r5bbbbababa with yr := r5bbbbababa.yl.mid r5bbbbababa.yr}
noncomputable def r5bbbbababaaa : Panel := {r5bbbbababaa with xr := r5bbbbababaa.xl.mid r5bbbbababaa.xr}
noncomputable def r5bbbbababaaaa : Panel := {r5bbbbababaaa with yr := r5bbbbababaaa.yl.mid r5bbbbababaaa.yr}
noncomputable def hg5bbbbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,0,0,0,0,0,2]]
noncomputable def vg5bbbbababaaaa : List (List ℕ) := [[],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom5bbbbababaaaa : SqPack.T5.Cell19.CutGe.S4f7daa86fd39e40f.fees.valid (1/256) (1/128) r5bbbbababaaaa = true := by rw [panel_eq (a := r5bbbbababaaaa) (b := SqPack.T5.Cell19.CutGe.S4f7daa86fd39e40f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f7daa86fd39e40f.valid
theorem cents5bbbbababaaaa : SqPack.T5.Cell19.CutGe.S4f7daa86fd39e40f.fees.pass 26 54 (select hg5bbbbababaaaa hw) (select vg5bbbbababaaaa vw) = true := by decide +kernel
theorem g5bbbbababaaaa : At table 26 54 (1/256) (1/128) r5bbbbababaaaa := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaaaa hg5bbbbababaaaa vg5bbbbababaaaa cents5bbbbababaaaa
noncomputable def r5bbbbababaaab : Panel := {r5bbbbababaaa with yl := r5bbbbababaaa.yl.mid r5bbbbababaaa.yr}
noncomputable def hg5bbbbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbababaaab : List (List ℕ) := [[],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom5bbbbababaaab : SqPack.T5.Cell19.CutGe.S9ea49b7a3b91e122.fees.valid (1/256) (1/128) r5bbbbababaaab = true := by rw [panel_eq (a := r5bbbbababaaab) (b := SqPack.T5.Cell19.CutGe.S9ea49b7a3b91e122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ea49b7a3b91e122.valid
theorem cents5bbbbababaaab : SqPack.T5.Cell19.CutGe.S9ea49b7a3b91e122.fees.pass 26 54 (select hg5bbbbababaaab hw) (select vg5bbbbababaaab vw) = true := by decide +kernel
theorem g5bbbbababaaab : At table 26 54 (1/256) (1/128) r5bbbbababaaab := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaaab hg5bbbbababaaab vg5bbbbababaaab cents5bbbbababaaab
theorem g5bbbbababaaa : At table 26 54 (1/256) (1/128) r5bbbbababaaa := cutY (region := r5bbbbababaaa) g5bbbbababaaaa g5bbbbababaaab
noncomputable def r5bbbbababaab : Panel := {r5bbbbababaa with xl := r5bbbbababaa.xl.mid r5bbbbababaa.xr}
noncomputable def r5bbbbababaaba : Panel := {r5bbbbababaab with yr := r5bbbbababaab.yl.mid r5bbbbababaab.yr}
noncomputable def hg5bbbbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,0,0,0,0,0,2,1]]
noncomputable def vg5bbbbababaaba : List (List ℕ) := [[],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom5bbbbababaaba : SqPack.T5.Cell19.CutGe.S6a1eea4e979b71a0.fees.valid (1/256) (1/128) r5bbbbababaaba = true := by rw [panel_eq (a := r5bbbbababaaba) (b := SqPack.T5.Cell19.CutGe.S6a1eea4e979b71a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a1eea4e979b71a0.valid
theorem cents5bbbbababaaba : SqPack.T5.Cell19.CutGe.S6a1eea4e979b71a0.fees.pass 26 54 (select hg5bbbbababaaba hw) (select vg5bbbbababaaba vw) = true := by decide +kernel
theorem g5bbbbababaaba : At table 26 54 (1/256) (1/128) r5bbbbababaaba := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaaba hg5bbbbababaaba vg5bbbbababaaba cents5bbbbababaaba
noncomputable def r5bbbbababaabb : Panel := {r5bbbbababaab with yl := r5bbbbababaab.yl.mid r5bbbbababaab.yr}
noncomputable def hg5bbbbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbababaabb : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
theorem geom5bbbbababaabb : SqPack.T5.Cell19.CutGe.S265b9ca89d6de7b2.fees.valid (1/256) (1/128) r5bbbbababaabb = true := by rw [panel_eq (a := r5bbbbababaabb) (b := SqPack.T5.Cell19.CutGe.S265b9ca89d6de7b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S265b9ca89d6de7b2.valid
theorem cents5bbbbababaabb : SqPack.T5.Cell19.CutGe.S265b9ca89d6de7b2.fees.pass 26 54 (select hg5bbbbababaabb hw) (select vg5bbbbababaabb vw) = true := by decide +kernel
theorem g5bbbbababaabb : At table 26 54 (1/256) (1/128) r5bbbbababaabb := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaabb hg5bbbbababaabb vg5bbbbababaabb cents5bbbbababaabb
theorem g5bbbbababaab : At table 26 54 (1/256) (1/128) r5bbbbababaab := cutY (region := r5bbbbababaab) g5bbbbababaaba g5bbbbababaabb
theorem g5bbbbababaa : At table 26 54 (1/256) (1/128) r5bbbbababaa := cutX (region := r5bbbbababaa) g5bbbbababaaa g5bbbbababaab
noncomputable def r5bbbbababab : Panel := {r5bbbbababa with yl := r5bbbbababa.yl.mid r5bbbbababa.yr}
noncomputable def hg5bbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababab : List (List ℕ) := [[],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom5bbbbababab : SqPack.T5.Cell19.CutGe.S4093157524d78bdf.fees.valid (1/256) (1/128) r5bbbbababab = true := by rw [panel_eq (a := r5bbbbababab) (b := SqPack.T5.Cell19.CutGe.S4093157524d78bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4093157524d78bdf.valid
theorem cents5bbbbababab : SqPack.T5.Cell19.CutGe.S4093157524d78bdf.fees.pass 26 54 (select hg5bbbbababab hw) (select vg5bbbbababab vw) = true := by decide +kernel
theorem g5bbbbababab : At table 26 54 (1/256) (1/128) r5bbbbababab := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababab hg5bbbbababab vg5bbbbababab cents5bbbbababab
theorem g5bbbbababa : At table 26 54 (1/256) (1/128) r5bbbbababa := cutY (region := r5bbbbababa) g5bbbbababaa g5bbbbababab
noncomputable def r5bbbbababb : Panel := {r5bbbbabab with xl := r5bbbbabab.xl.mid r5bbbbabab.xr}
noncomputable def r5bbbbababba : Panel := {r5bbbbababb with yr := r5bbbbababb.yl.mid r5bbbbababb.yr}
noncomputable def r5bbbbababbaa : Panel := {r5bbbbababba with xr := r5bbbbababba.xl.mid r5bbbbababba.xr}
noncomputable def r5bbbbababbaaa : Panel := {r5bbbbababbaa with yr := r5bbbbababbaa.yl.mid r5bbbbababbaa.yr}
noncomputable def hg5bbbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,0,0,0,0,0,2,1]]
noncomputable def vg5bbbbababbaaa : List (List ℕ) := [[],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom5bbbbababbaaa : SqPack.T5.Cell19.CutGe.Sb0624d9152c5a0fb.fees.valid (1/256) (1/128) r5bbbbababbaaa = true := by rw [panel_eq (a := r5bbbbababbaaa) (b := SqPack.T5.Cell19.CutGe.Sb0624d9152c5a0fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0624d9152c5a0fb.valid
theorem cents5bbbbababbaaa : SqPack.T5.Cell19.CutGe.Sb0624d9152c5a0fb.fees.pass 26 54 (select hg5bbbbababbaaa hw) (select vg5bbbbababbaaa vw) = true := by decide +kernel
theorem g5bbbbababbaaa : At table 26 54 (1/256) (1/128) r5bbbbababbaaa := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbaaa hg5bbbbababbaaa vg5bbbbababbaaa cents5bbbbababbaaa
noncomputable def r5bbbbababbaab : Panel := {r5bbbbababbaa with yl := r5bbbbababbaa.yl.mid r5bbbbababbaa.yr}
noncomputable def hg5bbbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg5bbbbababbaab : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
theorem geom5bbbbababbaab : SqPack.T5.Cell19.CutGe.S6d6270c3facfac91.fees.valid (1/256) (1/128) r5bbbbababbaab = true := by rw [panel_eq (a := r5bbbbababbaab) (b := SqPack.T5.Cell19.CutGe.S6d6270c3facfac91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d6270c3facfac91.valid
theorem cents5bbbbababbaab : SqPack.T5.Cell19.CutGe.S6d6270c3facfac91.fees.pass 26 54 (select hg5bbbbababbaab hw) (select vg5bbbbababbaab vw) = true := by decide +kernel
theorem g5bbbbababbaab : At table 26 54 (1/256) (1/128) r5bbbbababbaab := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbaab hg5bbbbababbaab vg5bbbbababbaab cents5bbbbababbaab
theorem g5bbbbababbaa : At table 26 54 (1/256) (1/128) r5bbbbababbaa := cutY (region := r5bbbbababbaa) g5bbbbababbaaa g5bbbbababbaab
noncomputable def r5bbbbababbab : Panel := {r5bbbbababba with xl := r5bbbbababba.xl.mid r5bbbbababba.xr}
noncomputable def hg5bbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0]]
noncomputable def vg5bbbbababbab : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
theorem geom5bbbbababbab : SqPack.T5.Cell19.CutGe.S70e5fdc54ab745e4.fees.valid (1/256) (1/128) r5bbbbababbab = true := by rw [panel_eq (a := r5bbbbababbab) (b := SqPack.T5.Cell19.CutGe.S70e5fdc54ab745e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S70e5fdc54ab745e4.valid
theorem cents5bbbbababbab : SqPack.T5.Cell19.CutGe.S70e5fdc54ab745e4.fees.pass 26 54 (select hg5bbbbababbab hw) (select vg5bbbbababbab vw) = true := by decide +kernel
theorem g5bbbbababbab : At table 26 54 (1/256) (1/128) r5bbbbababbab := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbab hg5bbbbababbab vg5bbbbababbab cents5bbbbababbab
theorem g5bbbbababba : At table 26 54 (1/256) (1/128) r5bbbbababba := cutX (region := r5bbbbababba) g5bbbbababbaa g5bbbbababbab
noncomputable def r5bbbbababbb : Panel := {r5bbbbababb with yl := r5bbbbababb.yl.mid r5bbbbababb.yr}
noncomputable def hg5bbbbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbababbb : List (List ℕ) := [[],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom5bbbbababbb : SqPack.T5.Cell19.CutGe.Sdbe8b5465c90d05b.fees.valid (1/256) (1/128) r5bbbbababbb = true := by rw [panel_eq (a := r5bbbbababbb) (b := SqPack.T5.Cell19.CutGe.Sdbe8b5465c90d05b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdbe8b5465c90d05b.valid
theorem cents5bbbbababbb : SqPack.T5.Cell19.CutGe.Sdbe8b5465c90d05b.fees.pass 26 54 (select hg5bbbbababbb hw) (select vg5bbbbababbb vw) = true := by decide +kernel
theorem g5bbbbababbb : At table 26 54 (1/256) (1/128) r5bbbbababbb := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbb hg5bbbbababbb vg5bbbbababbb cents5bbbbababbb
theorem g5bbbbababb : At table 26 54 (1/256) (1/128) r5bbbbababb := cutY (region := r5bbbbababb) g5bbbbababba g5bbbbababbb
theorem g5bbbbabab : At table 26 54 (1/256) (1/128) r5bbbbabab := cutX (region := r5bbbbabab) g5bbbbababa g5bbbbababb
theorem g5bbbbaba : At table 26 54 (1/256) (1/128) r5bbbbaba := cutY (region := r5bbbbaba) g5bbbbabaa g5bbbbabab
noncomputable def r5bbbbabb : Panel := {r5bbbbab with xl := r5bbbbab.xl.mid r5bbbbab.xr}
noncomputable def r5bbbbabba : Panel := {r5bbbbabb with yr := r5bbbbabb.yl.mid r5bbbbabb.yr}
noncomputable def r5bbbbabbaa : Panel := {r5bbbbabba with xr := r5bbbbabba.xl.mid r5bbbbabba.xr}
noncomputable def r5bbbbabbaaa : Panel := {r5bbbbabbaa with yr := r5bbbbabbaa.yl.mid r5bbbbabbaa.yr}
noncomputable def hg5bbbbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,0,0,0,4,1]]
noncomputable def vg5bbbbabbaaa : List (List ℕ) := [[],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom5bbbbabbaaa : SqPack.T5.Cell19.CutGe.S2cd8f7cd6362ed70.fees.valid (1/256) (1/128) r5bbbbabbaaa = true := by rw [panel_eq (a := r5bbbbabbaaa) (b := SqPack.T5.Cell19.CutGe.S2cd8f7cd6362ed70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2cd8f7cd6362ed70.valid
theorem cents5bbbbabbaaa : SqPack.T5.Cell19.CutGe.S2cd8f7cd6362ed70.fees.pass 26 54 (select hg5bbbbabbaaa hw) (select vg5bbbbabbaaa vw) = true := by decide +kernel
theorem g5bbbbabbaaa : At table 26 54 (1/256) (1/128) r5bbbbabbaaa := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaa hg5bbbbabbaaa vg5bbbbabbaaa cents5bbbbabbaaa
noncomputable def r5bbbbabbaab : Panel := {r5bbbbabbaa with yl := r5bbbbabbaa.yl.mid r5bbbbabbaa.yr}
noncomputable def hg5bbbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,0,0,0,0,3,0,0]]
noncomputable def vg5bbbbabbaab : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
theorem geom5bbbbabbaab : SqPack.T5.Cell19.CutGe.S0e824bdbe4debb59.fees.valid (1/256) (1/128) r5bbbbabbaab = true := by rw [panel_eq (a := r5bbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S0e824bdbe4debb59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e824bdbe4debb59.valid
theorem cents5bbbbabbaab : SqPack.T5.Cell19.CutGe.S0e824bdbe4debb59.fees.pass 26 54 (select hg5bbbbabbaab hw) (select vg5bbbbabbaab vw) = true := by decide +kernel
theorem g5bbbbabbaab : At table 26 54 (1/256) (1/128) r5bbbbabbaab := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaab hg5bbbbabbaab vg5bbbbabbaab cents5bbbbabbaab
theorem g5bbbbabbaa : At table 26 54 (1/256) (1/128) r5bbbbabbaa := cutY (region := r5bbbbabbaa) g5bbbbabbaaa g5bbbbabbaab
noncomputable def r5bbbbabbab : Panel := {r5bbbbabba with xl := r5bbbbabba.xl.mid r5bbbbabba.xr}
noncomputable def hg5bbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,3,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,4,0,0]]
noncomputable def vg5bbbbabbab : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
theorem geom5bbbbabbab : SqPack.T5.Cell19.CutGe.S7e3dd72a7033941e.fees.valid (1/256) (1/128) r5bbbbabbab = true := by rw [panel_eq (a := r5bbbbabbab) (b := SqPack.T5.Cell19.CutGe.S7e3dd72a7033941e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e3dd72a7033941e.valid
theorem cents5bbbbabbab : SqPack.T5.Cell19.CutGe.S7e3dd72a7033941e.fees.pass 26 54 (select hg5bbbbabbab hw) (select vg5bbbbabbab vw) = true := by decide +kernel
theorem g5bbbbabbab : At table 26 54 (1/256) (1/128) r5bbbbabbab := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbab hg5bbbbabbab vg5bbbbabbab cents5bbbbabbab
theorem g5bbbbabba : At table 26 54 (1/256) (1/128) r5bbbbabba := cutX (region := r5bbbbabba) g5bbbbabbaa g5bbbbabbab
noncomputable def r5bbbbabbb : Panel := {r5bbbbabb with yl := r5bbbbabb.yl.mid r5bbbbabb.yr}
noncomputable def r5bbbbabbba : Panel := {r5bbbbabbb with xr := r5bbbbabbb.xl.mid r5bbbbabbb.xr}
noncomputable def r5bbbbabbbaa : Panel := {r5bbbbabbba with yr := r5bbbbabbba.yl.mid r5bbbbabbba.yr}
noncomputable def hg5bbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0]]
noncomputable def vg5bbbbabbbaa : List (List ℕ) := [[],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom5bbbbabbbaa : SqPack.T5.Cell19.CutGe.Sd55fe119c2dcb4b3.fees.valid (1/256) (1/128) r5bbbbabbbaa = true := by rw [panel_eq (a := r5bbbbabbbaa) (b := SqPack.T5.Cell19.CutGe.Sd55fe119c2dcb4b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd55fe119c2dcb4b3.valid
theorem cents5bbbbabbbaa : SqPack.T5.Cell19.CutGe.Sd55fe119c2dcb4b3.fees.pass 26 54 (select hg5bbbbabbbaa hw) (select vg5bbbbabbbaa vw) = true := by decide +kernel
theorem g5bbbbabbbaa : At table 26 54 (1/256) (1/128) r5bbbbabbbaa := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbaa hg5bbbbabbbaa vg5bbbbabbbaa cents5bbbbabbbaa
noncomputable def r5bbbbabbbab : Panel := {r5bbbbabbba with yl := r5bbbbabbba.yl.mid r5bbbbabbba.yr}
noncomputable def hg5bbbbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,1,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbabbbab : List (List ℕ) := [[],[7,4,0,1,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom5bbbbabbbab : SqPack.T5.Cell19.CutGe.Sc4234412e7ab48b1.fees.valid (1/256) (1/128) r5bbbbabbbab = true := by rw [panel_eq (a := r5bbbbabbbab) (b := SqPack.T5.Cell19.CutGe.Sc4234412e7ab48b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4234412e7ab48b1.valid
theorem cents5bbbbabbbab : SqPack.T5.Cell19.CutGe.Sc4234412e7ab48b1.fees.pass 26 54 (select hg5bbbbabbbab hw) (select vg5bbbbabbbab vw) = true := by decide +kernel
theorem g5bbbbabbbab : At table 26 54 (1/256) (1/128) r5bbbbabbbab := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbab hg5bbbbabbbab vg5bbbbabbbab cents5bbbbabbbab
theorem g5bbbbabbba : At table 26 54 (1/256) (1/128) r5bbbbabbba := cutY (region := r5bbbbabbba) g5bbbbabbbaa g5bbbbabbbab
noncomputable def r5bbbbabbbb : Panel := {r5bbbbabbb with xl := r5bbbbabbb.xl.mid r5bbbbabbb.xr}
noncomputable def r5bbbbabbbba : Panel := {r5bbbbabbbb with yr := r5bbbbabbbb.yl.mid r5bbbbabbbb.yr}
noncomputable def hg5bbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,0,0,0,0,0,2,1]]
noncomputable def vg5bbbbabbbba : List (List ℕ) := [[],[7,3,0,0,1,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom5bbbbabbbba : SqPack.T5.Cell19.CutGe.S473a1dc8c0f5ba32.fees.valid (1/256) (1/128) r5bbbbabbbba = true := by rw [panel_eq (a := r5bbbbabbbba) (b := SqPack.T5.Cell19.CutGe.S473a1dc8c0f5ba32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S473a1dc8c0f5ba32.valid
theorem cents5bbbbabbbba : SqPack.T5.Cell19.CutGe.S473a1dc8c0f5ba32.fees.pass 26 54 (select hg5bbbbabbbba hw) (select vg5bbbbabbbba vw) = true := by decide +kernel
theorem g5bbbbabbbba : At table 26 54 (1/256) (1/128) r5bbbbabbbba := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbba hg5bbbbabbbba vg5bbbbabbbba cents5bbbbabbbba
noncomputable def r5bbbbabbbbb : Panel := {r5bbbbabbbb with yl := r5bbbbabbbb.yl.mid r5bbbbabbbb.yr}
noncomputable def hg5bbbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbb : List (List ℕ) := [[],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom5bbbbabbbbb : SqPack.T5.Cell19.CutGe.S74827b7819c889ef.fees.valid (1/256) (1/128) r5bbbbabbbbb = true := by rw [panel_eq (a := r5bbbbabbbbb) (b := SqPack.T5.Cell19.CutGe.S74827b7819c889ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74827b7819c889ef.valid
theorem cents5bbbbabbbbb : SqPack.T5.Cell19.CutGe.S74827b7819c889ef.fees.pass 26 54 (select hg5bbbbabbbbb hw) (select vg5bbbbabbbbb vw) = true := by decide +kernel
theorem g5bbbbabbbbb : At table 26 54 (1/256) (1/128) r5bbbbabbbbb := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbb hg5bbbbabbbbb vg5bbbbabbbbb cents5bbbbabbbbb
theorem g5bbbbabbbb : At table 26 54 (1/256) (1/128) r5bbbbabbbb := cutY (region := r5bbbbabbbb) g5bbbbabbbba g5bbbbabbbbb
theorem g5bbbbabbb : At table 26 54 (1/256) (1/128) r5bbbbabbb := cutX (region := r5bbbbabbb) g5bbbbabbba g5bbbbabbbb
theorem g5bbbbabb : At table 26 54 (1/256) (1/128) r5bbbbabb := cutY (region := r5bbbbabb) g5bbbbabba g5bbbbabbb
theorem g5bbbbab : At table 26 54 (1/256) (1/128) r5bbbbab := cutX (region := r5bbbbab) g5bbbbaba g5bbbbabb
theorem g5bbbba : At table 26 54 (1/256) (1/128) r5bbbba := cutY (region := r5bbbba) g5bbbbaa g5bbbbab
noncomputable def r5bbbbb : Panel := {r5bbbb with xl := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with yr := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def r5bbbbbaa : Panel := {r5bbbbba with xr := r5bbbbba.xl.mid r5bbbbba.xr}
noncomputable def r5bbbbbaaa : Panel := {r5bbbbbaa with yr := r5bbbbbaa.yl.mid r5bbbbbaa.yr}
noncomputable def r5bbbbbaaaa : Panel := {r5bbbbbaaa with xr := r5bbbbbaaa.xl.mid r5bbbbbaaa.xr}
noncomputable def hg5bbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[14]]
noncomputable def vg5bbbbbaaaa : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[]]
theorem geom5bbbbbaaaa : SqPack.T5.Cell19.CutGe.Sc02fb798cd6bb072.fees.valid (1/256) (1/128) r5bbbbbaaaa = true := by rw [panel_eq (a := r5bbbbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sc02fb798cd6bb072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc02fb798cd6bb072.valid
theorem cents5bbbbbaaaa : SqPack.T5.Cell19.CutGe.Sc02fb798cd6bb072.fees.pass 26 54 (select hg5bbbbbaaaa hw) (select vg5bbbbbaaaa vw) = true := by decide +kernel
theorem g5bbbbbaaaa : At table 26 54 (1/256) (1/128) r5bbbbbaaaa := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaa hg5bbbbbaaaa vg5bbbbbaaaa cents5bbbbbaaaa
noncomputable def r5bbbbbaaab : Panel := {r5bbbbbaaa with xl := r5bbbbbaaa.xl.mid r5bbbbbaaa.xr}
noncomputable def r5bbbbbaaaba : Panel := {r5bbbbbaaab with yr := r5bbbbbaaab.yl.mid r5bbbbbaaab.yr}
noncomputable def hg5bbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0],[10,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,1,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,10,0]]
noncomputable def vg5bbbbbaaaba : List (List ℕ) := [[],[7,4,0,1,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom5bbbbbaaaba : SqPack.T5.Cell19.CutGe.Sa59272a820cec031.fees.valid (1/256) (1/128) r5bbbbbaaaba = true := by rw [panel_eq (a := r5bbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.Sa59272a820cec031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa59272a820cec031.valid
theorem cents5bbbbbaaaba : SqPack.T5.Cell19.CutGe.Sa59272a820cec031.fees.pass 26 54 (select hg5bbbbbaaaba hw) (select vg5bbbbbaaaba vw) = true := by decide +kernel
theorem g5bbbbbaaaba : At table 26 54 (1/256) (1/128) r5bbbbbaaaba := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaba hg5bbbbbaaaba vg5bbbbbaaaba cents5bbbbbaaaba
noncomputable def r5bbbbbaaabb : Panel := {r5bbbbbaaab with yl := r5bbbbbaaab.yl.mid r5bbbbbaaab.yr}
noncomputable def hg5bbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,10,0]]
noncomputable def vg5bbbbbaaabb : List (List ℕ) := [[],[7,4,0,1,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom5bbbbbaaabb : SqPack.T5.Cell19.CutGe.S2400fb1fbb65caea.fees.valid (1/256) (1/128) r5bbbbbaaabb = true := by rw [panel_eq (a := r5bbbbbaaabb) (b := SqPack.T5.Cell19.CutGe.S2400fb1fbb65caea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2400fb1fbb65caea.valid
theorem cents5bbbbbaaabb : SqPack.T5.Cell19.CutGe.S2400fb1fbb65caea.fees.pass 26 54 (select hg5bbbbbaaabb hw) (select vg5bbbbbaaabb vw) = true := by decide +kernel
theorem g5bbbbbaaabb : At table 26 54 (1/256) (1/128) r5bbbbbaaabb := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaabb hg5bbbbbaaabb vg5bbbbbaaabb cents5bbbbbaaabb
theorem g5bbbbbaaab : At table 26 54 (1/256) (1/128) r5bbbbbaaab := cutY (region := r5bbbbbaaab) g5bbbbbaaaba g5bbbbbaaabb
theorem g5bbbbbaaa : At table 26 54 (1/256) (1/128) r5bbbbbaaa := cutX (region := r5bbbbbaaa) g5bbbbbaaaa g5bbbbbaaab
noncomputable def r5bbbbbaab : Panel := {r5bbbbbaa with yl := r5bbbbbaa.yl.mid r5bbbbbaa.yr}
noncomputable def r5bbbbbaaba : Panel := {r5bbbbbaab with xr := r5bbbbbaab.xl.mid r5bbbbbaab.xr}
noncomputable def hg5bbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,1,6,0]]
noncomputable def vg5bbbbbaaba : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[]]
theorem geom5bbbbbaaba : SqPack.T5.Cell19.CutGe.S8a37de217fe23f13.fees.valid (1/256) (1/128) r5bbbbbaaba = true := by rw [panel_eq (a := r5bbbbbaaba) (b := SqPack.T5.Cell19.CutGe.S8a37de217fe23f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a37de217fe23f13.valid
theorem cents5bbbbbaaba : SqPack.T5.Cell19.CutGe.S8a37de217fe23f13.fees.pass 26 54 (select hg5bbbbbaaba hw) (select vg5bbbbbaaba vw) = true := by decide +kernel
theorem g5bbbbbaaba : At table 26 54 (1/256) (1/128) r5bbbbbaaba := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaba hg5bbbbbaaba vg5bbbbbaaba cents5bbbbbaaba
noncomputable def r5bbbbbaabb : Panel := {r5bbbbbaab with xl := r5bbbbbaab.xl.mid r5bbbbbaab.xr}
noncomputable def r5bbbbbaabba : Panel := {r5bbbbbaabb with yr := r5bbbbbaabb.yl.mid r5bbbbbaabb.yr}
noncomputable def hg5bbbbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,3,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,10,0]]
noncomputable def vg5bbbbbaabba : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
theorem geom5bbbbbaabba : SqPack.T5.Cell19.CutGe.S7390aa9e482b8c8d.fees.valid (1/256) (1/128) r5bbbbbaabba = true := by rw [panel_eq (a := r5bbbbbaabba) (b := SqPack.T5.Cell19.CutGe.S7390aa9e482b8c8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7390aa9e482b8c8d.valid
theorem cents5bbbbbaabba : SqPack.T5.Cell19.CutGe.S7390aa9e482b8c8d.fees.pass 26 54 (select hg5bbbbbaabba hw) (select vg5bbbbbaabba vw) = true := by decide +kernel
theorem g5bbbbbaabba : At table 26 54 (1/256) (1/128) r5bbbbbaabba := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabba hg5bbbbbaabba vg5bbbbbaabba cents5bbbbbaabba
noncomputable def r5bbbbbaabbb : Panel := {r5bbbbbaabb with yl := r5bbbbbaabb.yl.mid r5bbbbbaabb.yr}
noncomputable def hg5bbbbbaabbb : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,1,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,0,0,0,4,0,0]]
noncomputable def vg5bbbbbaabbb : List (List ℕ) := [[],[7,4,0,1,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
theorem geom5bbbbbaabbb : SqPack.T5.Cell19.CutGe.S0efc9d8b2a50f376.fees.valid (1/256) (1/128) r5bbbbbaabbb = true := by rw [panel_eq (a := r5bbbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S0efc9d8b2a50f376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0efc9d8b2a50f376.valid
theorem cents5bbbbbaabbb : SqPack.T5.Cell19.CutGe.S0efc9d8b2a50f376.fees.pass 26 54 (select hg5bbbbbaabbb hw) (select vg5bbbbbaabbb vw) = true := by decide +kernel
theorem g5bbbbbaabbb : At table 26 54 (1/256) (1/128) r5bbbbbaabbb := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbb hg5bbbbbaabbb vg5bbbbbaabbb cents5bbbbbaabbb
theorem g5bbbbbaabb : At table 26 54 (1/256) (1/128) r5bbbbbaabb := cutY (region := r5bbbbbaabb) g5bbbbbaabba g5bbbbbaabbb
theorem g5bbbbbaab : At table 26 54 (1/256) (1/128) r5bbbbbaab := cutX (region := r5bbbbbaab) g5bbbbbaaba g5bbbbbaabb
theorem g5bbbbbaa : At table 26 54 (1/256) (1/128) r5bbbbbaa := cutY (region := r5bbbbbaa) g5bbbbbaaa g5bbbbbaab
noncomputable def r5bbbbbab : Panel := {r5bbbbba with xl := r5bbbbba.xl.mid r5bbbbba.xr}
noncomputable def r5bbbbbaba : Panel := {r5bbbbbab with yr := r5bbbbbab.yl.mid r5bbbbbab.yr}
noncomputable def hg5bbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,3,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,10,0]]
noncomputable def vg5bbbbbaba : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
theorem geom5bbbbbaba : SqPack.T5.Cell19.CutGe.S095f71a16a0b88a5.fees.valid (1/256) (1/128) r5bbbbbaba = true := by rw [panel_eq (a := r5bbbbbaba) (b := SqPack.T5.Cell19.CutGe.S095f71a16a0b88a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S095f71a16a0b88a5.valid
theorem cents5bbbbbaba : SqPack.T5.Cell19.CutGe.S095f71a16a0b88a5.fees.pass 26 54 (select hg5bbbbbaba hw) (select vg5bbbbbaba vw) = true := by decide +kernel
theorem g5bbbbbaba : At table 26 54 (1/256) (1/128) r5bbbbbaba := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaba hg5bbbbbaba vg5bbbbbaba cents5bbbbbaba
noncomputable def r5bbbbbabb : Panel := {r5bbbbbab with yl := r5bbbbbab.yl.mid r5bbbbbab.yr}
noncomputable def r5bbbbbabba : Panel := {r5bbbbbabb with xr := r5bbbbbabb.xl.mid r5bbbbbabb.xr}
noncomputable def r5bbbbbabbaa : Panel := {r5bbbbbabba with yr := r5bbbbbabba.yl.mid r5bbbbbabba.yr}
noncomputable def hg5bbbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,10,0]]
noncomputable def vg5bbbbbabbaa : List (List ℕ) := [[],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom5bbbbbabbaa : SqPack.T5.Cell19.CutGe.S630e0a2acda4cb9b.fees.valid (1/256) (1/128) r5bbbbbabbaa = true := by rw [panel_eq (a := r5bbbbbabbaa) (b := SqPack.T5.Cell19.CutGe.S630e0a2acda4cb9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S630e0a2acda4cb9b.valid
theorem cents5bbbbbabbaa : SqPack.T5.Cell19.CutGe.S630e0a2acda4cb9b.fees.pass 26 54 (select hg5bbbbbabbaa hw) (select vg5bbbbbabbaa vw) = true := by decide +kernel
theorem g5bbbbbabbaa : At table 26 54 (1/256) (1/128) r5bbbbbabbaa := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaa hg5bbbbbabbaa vg5bbbbbabbaa cents5bbbbbabbaa
noncomputable def r5bbbbbabbab : Panel := {r5bbbbbabba with yl := r5bbbbbabba.yl.mid r5bbbbbabba.yr}
noncomputable def hg5bbbbbabbab : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,1,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,1,0,4,0,0]]
noncomputable def vg5bbbbbabbab : List (List ℕ) := [[],[7,4,0,1,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,1],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
theorem geom5bbbbbabbab : SqPack.T5.Cell19.CutGe.Sdae339219c0c2232.fees.valid (1/256) (1/128) r5bbbbbabbab = true := by rw [panel_eq (a := r5bbbbbabbab) (b := SqPack.T5.Cell19.CutGe.Sdae339219c0c2232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdae339219c0c2232.valid
theorem cents5bbbbbabbab : SqPack.T5.Cell19.CutGe.Sdae339219c0c2232.fees.pass 26 54 (select hg5bbbbbabbab hw) (select vg5bbbbbabbab vw) = true := by decide +kernel
theorem g5bbbbbabbab : At table 26 54 (1/256) (1/128) r5bbbbbabbab := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbab hg5bbbbbabbab vg5bbbbbabbab cents5bbbbbabbab
theorem g5bbbbbabba : At table 26 54 (1/256) (1/128) r5bbbbbabba := cutY (region := r5bbbbbabba) g5bbbbbabbaa g5bbbbbabbab
noncomputable def r5bbbbbabbb : Panel := {r5bbbbbabb with xl := r5bbbbbabb.xl.mid r5bbbbbabb.xr}
noncomputable def r5bbbbbabbba : Panel := {r5bbbbbabbb with yr := r5bbbbbabbb.yl.mid r5bbbbbabbb.yr}
noncomputable def hg5bbbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10,1,0,0],[10,0,0,0,0,0,0],[8,2,0,0,1,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,10,0]]
noncomputable def vg5bbbbbabbba : List (List ℕ) := [[],[7,4,0,1,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom5bbbbbabbba : SqPack.T5.Cell19.CutGe.Saf43527eebcf7d9c.fees.valid (1/256) (1/128) r5bbbbbabbba = true := by rw [panel_eq (a := r5bbbbbabbba) (b := SqPack.T5.Cell19.CutGe.Saf43527eebcf7d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf43527eebcf7d9c.valid
theorem cents5bbbbbabbba : SqPack.T5.Cell19.CutGe.Saf43527eebcf7d9c.fees.pass 26 54 (select hg5bbbbbabbba hw) (select vg5bbbbbabbba vw) = true := by decide +kernel
theorem g5bbbbbabbba : At table 26 54 (1/256) (1/128) r5bbbbbabbba := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbba hg5bbbbbabbba vg5bbbbbabbba cents5bbbbbabbba
noncomputable def r5bbbbbabbbb : Panel := {r5bbbbbabbb with yl := r5bbbbbabbb.yl.mid r5bbbbbabbb.yr}
noncomputable def hg5bbbbbabbbb : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10,1,0,0],[10,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,1,0,5,0]]
noncomputable def vg5bbbbbabbbb : List (List ℕ) := [[],[7,4,0,1,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom5bbbbbabbbb : SqPack.T5.Cell19.CutGe.Sd94eaf863e953a15.fees.valid (1/256) (1/128) r5bbbbbabbbb = true := by rw [panel_eq (a := r5bbbbbabbbb) (b := SqPack.T5.Cell19.CutGe.Sd94eaf863e953a15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd94eaf863e953a15.valid
theorem cents5bbbbbabbbb : SqPack.T5.Cell19.CutGe.Sd94eaf863e953a15.fees.pass 26 54 (select hg5bbbbbabbbb hw) (select vg5bbbbbabbbb vw) = true := by decide +kernel
theorem g5bbbbbabbbb : At table 26 54 (1/256) (1/128) r5bbbbbabbbb := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbbb hg5bbbbbabbbb vg5bbbbbabbbb cents5bbbbbabbbb
theorem g5bbbbbabbb : At table 26 54 (1/256) (1/128) r5bbbbbabbb := cutY (region := r5bbbbbabbb) g5bbbbbabbba g5bbbbbabbbb
theorem g5bbbbbabb : At table 26 54 (1/256) (1/128) r5bbbbbabb := cutX (region := r5bbbbbabb) g5bbbbbabba g5bbbbbabbb
theorem g5bbbbbab : At table 26 54 (1/256) (1/128) r5bbbbbab := cutY (region := r5bbbbbab) g5bbbbbaba g5bbbbbabb
theorem g5bbbbba : At table 26 54 (1/256) (1/128) r5bbbbba := cutX (region := r5bbbbba) g5bbbbbaa g5bbbbbab
noncomputable def r5bbbbbb : Panel := {r5bbbbb with yl := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def r5bbbbbba : Panel := {r5bbbbbb with xr := r5bbbbbb.xl.mid r5bbbbbb.xr}
noncomputable def r5bbbbbbaa : Panel := {r5bbbbbba with yr := r5bbbbbba.yl.mid r5bbbbbba.yr}
noncomputable def hg5bbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,0,0,0,4,0,0]]
noncomputable def vg5bbbbbbaa : List (List ℕ) := [[],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom5bbbbbbaa : SqPack.T5.Cell19.CutGe.S93ec08ed7ce10a34.fees.valid (1/256) (1/128) r5bbbbbbaa = true := by rw [panel_eq (a := r5bbbbbbaa) (b := SqPack.T5.Cell19.CutGe.S93ec08ed7ce10a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93ec08ed7ce10a34.valid
theorem cents5bbbbbbaa : SqPack.T5.Cell19.CutGe.S93ec08ed7ce10a34.fees.pass 26 54 (select hg5bbbbbbaa hw) (select vg5bbbbbbaa vw) = true := by decide +kernel
theorem g5bbbbbbaa : At table 26 54 (1/256) (1/128) r5bbbbbbaa := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaa hg5bbbbbbaa vg5bbbbbbaa cents5bbbbbbaa
noncomputable def r5bbbbbbab : Panel := {r5bbbbbba with yl := r5bbbbbba.yl.mid r5bbbbbba.yr}
noncomputable def r5bbbbbbaba : Panel := {r5bbbbbbab with xr := r5bbbbbbab.xl.mid r5bbbbbbab.xr}
noncomputable def r5bbbbbbabaa : Panel := {r5bbbbbbaba with yr := r5bbbbbbaba.yl.mid r5bbbbbbaba.yr}
noncomputable def hg5bbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,1,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,0,0,0,0,0,2,0,0]]
noncomputable def vg5bbbbbbabaa : List (List ℕ) := [[],[7,4,0,1,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom5bbbbbbabaa : SqPack.T5.Cell19.CutGe.Sbd27ac581aacfe42.fees.valid (1/256) (1/128) r5bbbbbbabaa = true := by rw [panel_eq (a := r5bbbbbbabaa) (b := SqPack.T5.Cell19.CutGe.Sbd27ac581aacfe42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd27ac581aacfe42.valid
theorem cents5bbbbbbabaa : SqPack.T5.Cell19.CutGe.Sbd27ac581aacfe42.fees.pass 26 54 (select hg5bbbbbbabaa hw) (select vg5bbbbbbabaa vw) = true := by decide +kernel
theorem g5bbbbbbabaa : At table 26 54 (1/256) (1/128) r5bbbbbbabaa := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabaa hg5bbbbbbabaa vg5bbbbbbabaa cents5bbbbbbabaa
noncomputable def r5bbbbbbabab : Panel := {r5bbbbbbaba with yl := r5bbbbbbaba.yl.mid r5bbbbbbaba.yr}
noncomputable def hg5bbbbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg5bbbbbbabab : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[]]
theorem geom5bbbbbbabab : SqPack.T5.Cell19.CutGe.Sb53a51460b67d27c.fees.valid (1/256) (1/128) r5bbbbbbabab = true := by rw [panel_eq (a := r5bbbbbbabab) (b := SqPack.T5.Cell19.CutGe.Sb53a51460b67d27c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb53a51460b67d27c.valid
theorem cents5bbbbbbabab : SqPack.T5.Cell19.CutGe.Sb53a51460b67d27c.fees.pass 26 54 (select hg5bbbbbbabab hw) (select vg5bbbbbbabab vw) = true := by decide +kernel
theorem g5bbbbbbabab : At table 26 54 (1/256) (1/128) r5bbbbbbabab := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabab hg5bbbbbbabab vg5bbbbbbabab cents5bbbbbbabab
theorem g5bbbbbbaba : At table 26 54 (1/256) (1/128) r5bbbbbbaba := cutY (region := r5bbbbbbaba) g5bbbbbbabaa g5bbbbbbabab
noncomputable def r5bbbbbbabb : Panel := {r5bbbbbbab with xl := r5bbbbbbab.xl.mid r5bbbbbbab.xr}
noncomputable def r5bbbbbbabba : Panel := {r5bbbbbbabb with yr := r5bbbbbbabb.yl.mid r5bbbbbbabb.yr}
noncomputable def hg5bbbbbbabba : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,1,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,0,0,0,0,0,2,0,0]]
noncomputable def vg5bbbbbbabba : List (List ℕ) := [[],[7,4,0,1,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom5bbbbbbabba : SqPack.T5.Cell19.CutGe.Sc4347107c87cb3e6.fees.valid (1/256) (1/128) r5bbbbbbabba = true := by rw [panel_eq (a := r5bbbbbbabba) (b := SqPack.T5.Cell19.CutGe.Sc4347107c87cb3e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4347107c87cb3e6.valid
theorem cents5bbbbbbabba : SqPack.T5.Cell19.CutGe.Sc4347107c87cb3e6.fees.pass 26 54 (select hg5bbbbbbabba hw) (select vg5bbbbbbabba vw) = true := by decide +kernel
theorem g5bbbbbbabba : At table 26 54 (1/256) (1/128) r5bbbbbbabba := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabba hg5bbbbbbabba vg5bbbbbbabba cents5bbbbbbabba
noncomputable def r5bbbbbbabbb : Panel := {r5bbbbbbabb with yl := r5bbbbbbabb.yl.mid r5bbbbbbabb.yr}
noncomputable def r5bbbbbbabbba : Panel := {r5bbbbbbabbb with xr := r5bbbbbbabbb.xl.mid r5bbbbbbabbb.xr}
noncomputable def r5bbbbbbabbbaa : Panel := {r5bbbbbbabbba with yr := r5bbbbbbabbba.yl.mid r5bbbbbbabbba.yr}
noncomputable def hg5bbbbbbabbbaa : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,0,0,0,0,0,2,0,0]]
noncomputable def vg5bbbbbbabbbaa : List (List ℕ) := [[],[7,3,0,0,1,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom5bbbbbbabbbaa : SqPack.T5.Cell19.CutGe.S81143b005bb31ac6.fees.valid (1/256) (1/128) r5bbbbbbabbbaa = true := by rw [panel_eq (a := r5bbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGe.S81143b005bb31ac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81143b005bb31ac6.valid
theorem cents5bbbbbbabbbaa : SqPack.T5.Cell19.CutGe.S81143b005bb31ac6.fees.pass 26 54 (select hg5bbbbbbabbbaa hw) (select vg5bbbbbbabbbaa vw) = true := by decide +kernel
theorem g5bbbbbbabbbaa : At table 26 54 (1/256) (1/128) r5bbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbbaa hg5bbbbbbabbbaa vg5bbbbbbabbbaa cents5bbbbbbabbbaa
noncomputable def r5bbbbbbabbbab : Panel := {r5bbbbbbabbba with yl := r5bbbbbbabbba.yl.mid r5bbbbbbabbba.yr}
noncomputable def hg5bbbbbbabbbab : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,1,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbabbbab : List (List ℕ) := [[],[7,4,0,1,0],[6,0,2,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,1],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
theorem geom5bbbbbbabbbab : SqPack.T5.Cell19.CutGe.Seb47a323bff86034.fees.valid (1/256) (1/128) r5bbbbbbabbbab = true := by rw [panel_eq (a := r5bbbbbbabbbab) (b := SqPack.T5.Cell19.CutGe.Seb47a323bff86034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb47a323bff86034.valid
theorem cents5bbbbbbabbbab : SqPack.T5.Cell19.CutGe.Seb47a323bff86034.fees.pass 26 54 (select hg5bbbbbbabbbab hw) (select vg5bbbbbbabbbab vw) = true := by decide +kernel
theorem g5bbbbbbabbbab : At table 26 54 (1/256) (1/128) r5bbbbbbabbbab := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbbab hg5bbbbbbabbbab vg5bbbbbbabbbab cents5bbbbbbabbbab
theorem g5bbbbbbabbba : At table 26 54 (1/256) (1/128) r5bbbbbbabbba := cutY (region := r5bbbbbbabbba) g5bbbbbbabbbaa g5bbbbbbabbbab
noncomputable def r5bbbbbbabbbb : Panel := {r5bbbbbbabbb with xl := r5bbbbbbabbb.xl.mid r5bbbbbbabbb.xr}
noncomputable def r5bbbbbbabbbba : Panel := {r5bbbbbbabbbb with yr := r5bbbbbbabbbb.yl.mid r5bbbbbbabbbb.yr}
noncomputable def hg5bbbbbbabbbba : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,1,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,0,0,0,0,0,2,0,0]]
noncomputable def vg5bbbbbbabbbba : List (List ℕ) := [[],[7,4,0,1,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,1],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
theorem geom5bbbbbbabbbba : SqPack.T5.Cell19.CutGe.S735c4027db5a3236.fees.valid (1/256) (1/128) r5bbbbbbabbbba = true := by rw [panel_eq (a := r5bbbbbbabbbba) (b := SqPack.T5.Cell19.CutGe.S735c4027db5a3236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S735c4027db5a3236.valid
theorem cents5bbbbbbabbbba : SqPack.T5.Cell19.CutGe.S735c4027db5a3236.fees.pass 26 54 (select hg5bbbbbbabbbba hw) (select vg5bbbbbbabbbba vw) = true := by decide +kernel
theorem g5bbbbbbabbbba : At table 26 54 (1/256) (1/128) r5bbbbbbabbbba := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbbba hg5bbbbbbabbbba vg5bbbbbbabbbba cents5bbbbbbabbbba
noncomputable def r5bbbbbbabbbbb : Panel := {r5bbbbbbabbbb with yl := r5bbbbbbabbbb.yl.mid r5bbbbbbabbbb.yr}
noncomputable def hg5bbbbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,1,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbabbbbb : List (List ℕ) := [[],[7,4,0,1,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
theorem geom5bbbbbbabbbbb : SqPack.T5.Cell19.CutGe.S055d4c37d20847f4.fees.valid (1/256) (1/128) r5bbbbbbabbbbb = true := by rw [panel_eq (a := r5bbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGe.S055d4c37d20847f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S055d4c37d20847f4.valid
theorem cents5bbbbbbabbbbb : SqPack.T5.Cell19.CutGe.S055d4c37d20847f4.fees.pass 26 54 (select hg5bbbbbbabbbbb hw) (select vg5bbbbbbabbbbb vw) = true := by decide +kernel
theorem g5bbbbbbabbbbb : At table 26 54 (1/256) (1/128) r5bbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbbbb hg5bbbbbbabbbbb vg5bbbbbbabbbbb cents5bbbbbbabbbbb
theorem g5bbbbbbabbbb : At table 26 54 (1/256) (1/128) r5bbbbbbabbbb := cutY (region := r5bbbbbbabbbb) g5bbbbbbabbbba g5bbbbbbabbbbb
theorem g5bbbbbbabbb : At table 26 54 (1/256) (1/128) r5bbbbbbabbb := cutX (region := r5bbbbbbabbb) g5bbbbbbabbba g5bbbbbbabbbb
theorem g5bbbbbbabb : At table 26 54 (1/256) (1/128) r5bbbbbbabb := cutY (region := r5bbbbbbabb) g5bbbbbbabba g5bbbbbbabbb
theorem g5bbbbbbab : At table 26 54 (1/256) (1/128) r5bbbbbbab := cutX (region := r5bbbbbbab) g5bbbbbbaba g5bbbbbbabb
theorem g5bbbbbba : At table 26 54 (1/256) (1/128) r5bbbbbba := cutY (region := r5bbbbbba) g5bbbbbbaa g5bbbbbbab
noncomputable def r5bbbbbbb : Panel := {r5bbbbbb with xl := r5bbbbbb.xl.mid r5bbbbbb.xr}
noncomputable def r5bbbbbbba : Panel := {r5bbbbbbb with yr := r5bbbbbbb.yl.mid r5bbbbbbb.yr}
noncomputable def hg5bbbbbbba : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,1,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,0,0,0,4,0,0]]
noncomputable def vg5bbbbbbba : List (List ℕ) := [[],[7,4,0,1,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom5bbbbbbba : SqPack.T5.Cell19.CutGe.Sfda15feaa74c9320.fees.valid (1/256) (1/128) r5bbbbbbba = true := by rw [panel_eq (a := r5bbbbbbba) (b := SqPack.T5.Cell19.CutGe.Sfda15feaa74c9320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfda15feaa74c9320.valid
theorem cents5bbbbbbba : SqPack.T5.Cell19.CutGe.Sfda15feaa74c9320.fees.pass 26 54 (select hg5bbbbbbba hw) (select vg5bbbbbbba vw) = true := by decide +kernel
theorem g5bbbbbbba : At table 26 54 (1/256) (1/128) r5bbbbbbba := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbba hg5bbbbbbba vg5bbbbbbba cents5bbbbbbba
noncomputable def r5bbbbbbbb : Panel := {r5bbbbbbb with yl := r5bbbbbbb.yl.mid r5bbbbbbb.yr}
noncomputable def r5bbbbbbbba : Panel := {r5bbbbbbbb with xr := r5bbbbbbbb.xl.mid r5bbbbbbbb.xr}
noncomputable def r5bbbbbbbbaa : Panel := {r5bbbbbbbba with yr := r5bbbbbbbba.yl.mid r5bbbbbbbba.yr}
noncomputable def hg5bbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,0,0,0,0,0,2,0,0]]
noncomputable def vg5bbbbbbbbaa : List (List ℕ) := [[],[7,4,0,1,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom5bbbbbbbbaa : SqPack.T5.Cell19.CutGe.Sec36635b972e9969.fees.valid (1/256) (1/128) r5bbbbbbbbaa = true := by rw [panel_eq (a := r5bbbbbbbbaa) (b := SqPack.T5.Cell19.CutGe.Sec36635b972e9969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec36635b972e9969.valid
theorem cents5bbbbbbbbaa : SqPack.T5.Cell19.CutGe.Sec36635b972e9969.fees.pass 26 54 (select hg5bbbbbbbbaa hw) (select vg5bbbbbbbbaa vw) = true := by decide +kernel
theorem g5bbbbbbbbaa : At table 26 54 (1/256) (1/128) r5bbbbbbbbaa := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbaa hg5bbbbbbbbaa vg5bbbbbbbbaa cents5bbbbbbbbaa
noncomputable def r5bbbbbbbbab : Panel := {r5bbbbbbbba with yl := r5bbbbbbbba.yl.mid r5bbbbbbbba.yr}
noncomputable def r5bbbbbbbbaba : Panel := {r5bbbbbbbbab with xr := r5bbbbbbbbab.xl.mid r5bbbbbbbbab.xr}
noncomputable def r5bbbbbbbbabaa : Panel := {r5bbbbbbbbaba with yr := r5bbbbbbbbaba.yl.mid r5bbbbbbbbaba.yr}
noncomputable def hg5bbbbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,1,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,0,0,0,0,0,2,0,0]]
noncomputable def vg5bbbbbbbbabaa : List (List ℕ) := [[],[7,4,0,1,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,1],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
theorem geom5bbbbbbbbabaa : SqPack.T5.Cell19.CutGe.Seec0626cd4c9a142.fees.valid (1/256) (1/128) r5bbbbbbbbabaa = true := by rw [panel_eq (a := r5bbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGe.Seec0626cd4c9a142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seec0626cd4c9a142.valid
theorem cents5bbbbbbbbabaa : SqPack.T5.Cell19.CutGe.Seec0626cd4c9a142.fees.pass 26 54 (select hg5bbbbbbbbabaa hw) (select vg5bbbbbbbbabaa vw) = true := by decide +kernel
theorem g5bbbbbbbbabaa : At table 26 54 (1/256) (1/128) r5bbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbabaa hg5bbbbbbbbabaa vg5bbbbbbbbabaa cents5bbbbbbbbabaa
noncomputable def r5bbbbbbbbabab : Panel := {r5bbbbbbbbaba with yl := r5bbbbbbbbaba.yl.mid r5bbbbbbbbaba.yr}
noncomputable def hg5bbbbbbbbabab : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,0,0,0,0,0,1,0,0,0]]
noncomputable def vg5bbbbbbbbabab : List (List ℕ) := [[],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom5bbbbbbbbabab : SqPack.T5.Cell19.CutGe.S2e806b140dc73033.fees.valid (1/256) (1/128) r5bbbbbbbbabab = true := by rw [panel_eq (a := r5bbbbbbbbabab) (b := SqPack.T5.Cell19.CutGe.S2e806b140dc73033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e806b140dc73033.valid
theorem cents5bbbbbbbbabab : SqPack.T5.Cell19.CutGe.S2e806b140dc73033.fees.pass 26 54 (select hg5bbbbbbbbabab hw) (select vg5bbbbbbbbabab vw) = true := by decide +kernel
theorem g5bbbbbbbbabab : At table 26 54 (1/256) (1/128) r5bbbbbbbbabab := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbabab hg5bbbbbbbbabab vg5bbbbbbbbabab cents5bbbbbbbbabab
theorem g5bbbbbbbbaba : At table 26 54 (1/256) (1/128) r5bbbbbbbbaba := cutY (region := r5bbbbbbbbaba) g5bbbbbbbbabaa g5bbbbbbbbabab
noncomputable def r5bbbbbbbbabb : Panel := {r5bbbbbbbbab with xl := r5bbbbbbbbab.xl.mid r5bbbbbbbbab.xr}
noncomputable def hg5bbbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,3,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0]]
noncomputable def vg5bbbbbbbbabb : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
theorem geom5bbbbbbbbabb : SqPack.T5.Cell19.CutGe.S804e7933f66a1d32.fees.valid (1/256) (1/128) r5bbbbbbbbabb = true := by rw [panel_eq (a := r5bbbbbbbbabb) (b := SqPack.T5.Cell19.CutGe.S804e7933f66a1d32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S804e7933f66a1d32.valid
theorem cents5bbbbbbbbabb : SqPack.T5.Cell19.CutGe.S804e7933f66a1d32.fees.pass 26 54 (select hg5bbbbbbbbabb hw) (select vg5bbbbbbbbabb vw) = true := by decide +kernel
theorem g5bbbbbbbbabb : At table 26 54 (1/256) (1/128) r5bbbbbbbbabb := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbabb hg5bbbbbbbbabb vg5bbbbbbbbabb cents5bbbbbbbbabb
theorem g5bbbbbbbbab : At table 26 54 (1/256) (1/128) r5bbbbbbbbab := cutX (region := r5bbbbbbbbab) g5bbbbbbbbaba g5bbbbbbbbabb
theorem g5bbbbbbbba : At table 26 54 (1/256) (1/128) r5bbbbbbbba := cutY (region := r5bbbbbbbba) g5bbbbbbbbaa g5bbbbbbbbab
noncomputable def r5bbbbbbbbb : Panel := {r5bbbbbbbb with xl := r5bbbbbbbb.xl.mid r5bbbbbbbb.xr}
noncomputable def hg5bbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0]]
noncomputable def vg5bbbbbbbbb : List (List ℕ) := [[],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom5bbbbbbbbb : SqPack.T5.Cell19.CutGe.S803771c285414d11.fees.valid (1/256) (1/128) r5bbbbbbbbb = true := by rw [panel_eq (a := r5bbbbbbbbb) (b := SqPack.T5.Cell19.CutGe.S803771c285414d11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S803771c285414d11.valid
theorem cents5bbbbbbbbb : SqPack.T5.Cell19.CutGe.S803771c285414d11.fees.pass 26 54 (select hg5bbbbbbbbb hw) (select vg5bbbbbbbbb vw) = true := by decide +kernel
theorem g5bbbbbbbbb : At table 26 54 (1/256) (1/128) r5bbbbbbbbb := windowAt SqPack.T5.Layer19.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbb hg5bbbbbbbbb vg5bbbbbbbbb cents5bbbbbbbbb
theorem g5bbbbbbbb : At table 26 54 (1/256) (1/128) r5bbbbbbbb := cutX (region := r5bbbbbbbb) g5bbbbbbbba g5bbbbbbbbb
theorem g5bbbbbbb : At table 26 54 (1/256) (1/128) r5bbbbbbb := cutY (region := r5bbbbbbb) g5bbbbbbba g5bbbbbbbb
theorem g5bbbbbb : At table 26 54 (1/256) (1/128) r5bbbbbb := cutX (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
theorem g5bbbbb : At table 26 54 (1/256) (1/128) r5bbbbb := cutY (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem g5bbbb : At table 26 54 (1/256) (1/128) r5bbbb := cutX (region := r5bbbb) g5bbbba g5bbbbb
theorem f5bbbb : Paid table 19 26 54 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 19 26 54 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
#print axioms f5bbb
end SqPack.T5.Cell19.Cut26N54B0
