import SqPack.T5.Cell19.Cut35N5B0Frame0
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe10
import SqPack.T5.Cell19.CutGe12
import SqPack.T5.Cell19.CutGe4
import SqPack.T5.Cell19.CutGe5
import SqPack.T5.Cell19.CutGe6
import SqPack.T5.Cell19.CutGe7
import SqPack.T5.Cell19.CutGe8
import SqPack.T5.Cell19.CutGe9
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
noncomputable def r1aaaaabbb : Panel := {r1aaaaabb with xl := r1aaaaabb.xl.mid r1aaaaabb.xr}
noncomputable def r1aaaaabbba : Panel := {r1aaaaabbb with yr := r1aaaaabbb.yl.mid r1aaaaabbb.yr}
noncomputable def r1aaaaabbbaa : Panel := {r1aaaaabbba with xr := r1aaaaabbba.xl.mid r1aaaaabbba.xr}
noncomputable def r1aaaaabbbaaa : Panel := {r1aaaaabbbaa with yr := r1aaaaabbbaa.yl.mid r1aaaaabbbaa.yr}
noncomputable def hg1aaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaa : SqPack.T5.Cell19.CutGe.S950e7cae7756afa0.fees.valid 0 (1/131072) r1aaaaabbbaaa = true := by rw [panel_eq (a := r1aaaaabbbaaa) (b := SqPack.T5.Cell19.CutGe.S950e7cae7756afa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S950e7cae7756afa0.valid
theorem cents1aaaaabbbaaa : SqPack.T5.Cell19.CutGe.S950e7cae7756afa0.fees.pass 35 5 (select hg1aaaaabbbaaa hw) (select vg1aaaaabbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbaaa : At table 35 5 0 (1/131072) r1aaaaabbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaa hg1aaaaabbbaaa vg1aaaaabbbaaa cents1aaaaabbbaaa
noncomputable def r1aaaaabbbaab : Panel := {r1aaaaabbbaa with yl := r1aaaaabbbaa.yl.mid r1aaaaabbbaa.yr}
noncomputable def r1aaaaabbbaaba : Panel := {r1aaaaabbbaab with xr := r1aaaaabbbaab.xl.mid r1aaaaabbbaab.xr}
noncomputable def hg1aaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaba : SqPack.T5.Cell19.CutGe.S07177631fa442e44.fees.valid 0 (1/131072) r1aaaaabbbaaba = true := by rw [panel_eq (a := r1aaaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S07177631fa442e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07177631fa442e44.valid
theorem cents1aaaaabbbaaba : SqPack.T5.Cell19.CutGe.S07177631fa442e44.fees.pass 35 5 (select hg1aaaaabbbaaba hw) (select vg1aaaaabbbaaba vw) = true := by decide +kernel
theorem g1aaaaabbbaaba : At table 35 5 0 (1/131072) r1aaaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaba hg1aaaaabbbaaba vg1aaaaabbbaaba cents1aaaaabbbaaba
noncomputable def r1aaaaabbbaabb : Panel := {r1aaaaabbbaab with xl := r1aaaaabbbaab.xl.mid r1aaaaabbbaab.xr}
noncomputable def r1aaaaabbbaabba : Panel := {r1aaaaabbbaabb with yr := r1aaaaabbbaabb.yl.mid r1aaaaabbbaabb.yr}
noncomputable def r1aaaaabbbaabbaa : Panel := {r1aaaaabbbaabba with xr := r1aaaaabbbaabba.xl.mid r1aaaaabbbaabba.xr}
noncomputable def hg1aaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbaa : SqPack.T5.Cell19.CutGe.Sb7c64dc79d8632d6.fees.valid 0 (1/131072) r1aaaaabbbaabbaa = true := by rw [panel_eq (a := r1aaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGe.Sb7c64dc79d8632d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7c64dc79d8632d6.valid
theorem cents1aaaaabbbaabbaa : SqPack.T5.Cell19.CutGe.Sb7c64dc79d8632d6.fees.pass 35 5 (select hg1aaaaabbbaabbaa hw) (select vg1aaaaabbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabbaa : At table 35 5 0 (1/131072) r1aaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbaa hg1aaaaabbbaabbaa vg1aaaaabbbaabbaa cents1aaaaabbbaabbaa
noncomputable def r1aaaaabbbaabbab : Panel := {r1aaaaabbbaabba with xl := r1aaaaabbbaabba.xl.mid r1aaaaabbbaabba.xr}
noncomputable def r1aaaaabbbaabbaba : Panel := {r1aaaaabbbaabbab with yr := r1aaaaabbbaabbab.yl.mid r1aaaaabbbaabbab.yr}
noncomputable def r1aaaaabbbaabbabaa : Panel := {r1aaaaabbbaabbaba with xr := r1aaaaabbbaabbaba.xl.mid r1aaaaabbbaabbaba.xr}
noncomputable def hg1aaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbabaa : SqPack.T5.Cell19.CutGe.Scb9d7ba299536220.fees.valid 0 (1/131072) r1aaaaabbbaabbabaa = true := by rw [panel_eq (a := r1aaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGe.Scb9d7ba299536220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb9d7ba299536220.valid
theorem cents1aaaaabbbaabbabaa : SqPack.T5.Cell19.CutGe.Scb9d7ba299536220.fees.pass 35 5 (select hg1aaaaabbbaabbabaa hw) (select vg1aaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabbabaa : At table 35 5 0 (1/131072) r1aaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbabaa hg1aaaaabbbaabbabaa vg1aaaaabbbaabbabaa cents1aaaaabbbaabbabaa
noncomputable def r1aaaaabbbaabbabab : Panel := {r1aaaaabbbaabbaba with xl := r1aaaaabbbaabbaba.xl.mid r1aaaaabbbaabbaba.xr}
noncomputable def r1aaaaabbbaabbababa : Panel := {r1aaaaabbbaabbabab with yr := r1aaaaabbbaabbabab.yl.mid r1aaaaabbbaabbabab.yr}
noncomputable def hg1aaaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbababa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbababa : SqPack.T5.Cell19.CutGe.Sbab0de8fac674dfb.fees.valid 0 (1/131072) r1aaaaabbbaabbababa = true := by rw [panel_eq (a := r1aaaaabbbaabbababa) (b := SqPack.T5.Cell19.CutGe.Sbab0de8fac674dfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbab0de8fac674dfb.valid
theorem cents1aaaaabbbaabbababa : SqPack.T5.Cell19.CutGe.Sbab0de8fac674dfb.fees.pass 35 5 (select hg1aaaaabbbaabbababa hw) (select vg1aaaaabbbaabbababa vw) = true := by decide +kernel
theorem g1aaaaabbbaabbababa : At table 35 5 0 (1/131072) r1aaaaabbbaabbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbababa hg1aaaaabbbaabbababa vg1aaaaabbbaabbababa cents1aaaaabbbaabbababa
noncomputable def r1aaaaabbbaabbababb : Panel := {r1aaaaabbbaabbabab with yl := r1aaaaabbbaabbabab.yl.mid r1aaaaabbbaabbabab.yr}
noncomputable def r1aaaaabbbaabbababba : Panel := {r1aaaaabbbaabbababb with xr := r1aaaaabbbaabbababb.xl.mid r1aaaaabbbaabbababb.xr}
noncomputable def hg1aaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbababba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbababba : SqPack.T5.Cell19.CutGe.S46edecd08555d90f.fees.valid 0 (1/131072) r1aaaaabbbaabbababba = true := by rw [panel_eq (a := r1aaaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGe.S46edecd08555d90f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46edecd08555d90f.valid
theorem cents1aaaaabbbaabbababba : SqPack.T5.Cell19.CutGe.S46edecd08555d90f.fees.pass 35 5 (select hg1aaaaabbbaabbababba hw) (select vg1aaaaabbbaabbababba vw) = true := by decide +kernel
theorem g1aaaaabbbaabbababba : At table 35 5 0 (1/131072) r1aaaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbababba hg1aaaaabbbaabbababba vg1aaaaabbbaabbababba cents1aaaaabbbaabbababba
noncomputable def r1aaaaabbbaabbababbb : Panel := {r1aaaaabbbaabbababb with xl := r1aaaaabbbaabbababb.xl.mid r1aaaaabbbaabbababb.xr}
noncomputable def hg1aaaaabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbababbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbababbb : SqPack.T5.Cell19.CutGe.Sb8cd2f2d8bed361d.fees.valid 0 (1/131072) r1aaaaabbbaabbababbb = true := by rw [panel_eq (a := r1aaaaabbbaabbababbb) (b := SqPack.T5.Cell19.CutGe.Sb8cd2f2d8bed361d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8cd2f2d8bed361d.valid
theorem cents1aaaaabbbaabbababbb : SqPack.T5.Cell19.CutGe.Sb8cd2f2d8bed361d.fees.pass 35 5 (select hg1aaaaabbbaabbababbb hw) (select vg1aaaaabbbaabbababbb vw) = true := by decide +kernel
theorem g1aaaaabbbaabbababbb : At table 35 5 0 (1/131072) r1aaaaabbbaabbababbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbababbb hg1aaaaabbbaabbababbb vg1aaaaabbbaabbababbb cents1aaaaabbbaabbababbb
theorem g1aaaaabbbaabbababb : At table 35 5 0 (1/131072) r1aaaaabbbaabbababb := cutX (region := r1aaaaabbbaabbababb) g1aaaaabbbaabbababba g1aaaaabbbaabbababbb
theorem g1aaaaabbbaabbabab : At table 35 5 0 (1/131072) r1aaaaabbbaabbabab := cutY (region := r1aaaaabbbaabbabab) g1aaaaabbbaabbababa g1aaaaabbbaabbababb
theorem g1aaaaabbbaabbaba : At table 35 5 0 (1/131072) r1aaaaabbbaabbaba := cutX (region := r1aaaaabbbaabbaba) g1aaaaabbbaabbabaa g1aaaaabbbaabbabab
noncomputable def r1aaaaabbbaabbabb : Panel := {r1aaaaabbbaabbab with yl := r1aaaaabbbaabbab.yl.mid r1aaaaabbbaabbab.yr}
noncomputable def r1aaaaabbbaabbabba : Panel := {r1aaaaabbbaabbabb with xr := r1aaaaabbbaabbabb.xl.mid r1aaaaabbbaabbabb.xr}
noncomputable def hg1aaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbabba : SqPack.T5.Cell19.CutGe.Sdb57bb061f256d27.fees.valid 0 (1/131072) r1aaaaabbbaabbabba = true := by rw [panel_eq (a := r1aaaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGe.Sdb57bb061f256d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb57bb061f256d27.valid
theorem cents1aaaaabbbaabbabba : SqPack.T5.Cell19.CutGe.Sdb57bb061f256d27.fees.pass 35 5 (select hg1aaaaabbbaabbabba hw) (select vg1aaaaabbbaabbabba vw) = true := by decide +kernel
theorem g1aaaaabbbaabbabba : At table 35 5 0 (1/131072) r1aaaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbabba hg1aaaaabbbaabbabba vg1aaaaabbbaabbabba cents1aaaaabbbaabbabba
noncomputable def r1aaaaabbbaabbabbb : Panel := {r1aaaaabbbaabbabb with xl := r1aaaaabbbaabbabb.xl.mid r1aaaaabbbaabbabb.xr}
noncomputable def r1aaaaabbbaabbabbba : Panel := {r1aaaaabbbaabbabbb with yr := r1aaaaabbbaabbabbb.yl.mid r1aaaaabbbaabbabbb.yr}
noncomputable def r1aaaaabbbaabbabbbaa : Panel := {r1aaaaabbbaabbabbba with xr := r1aaaaabbbaabbabbba.xl.mid r1aaaaabbbaabbabbba.xr}
noncomputable def hg1aaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGe.Sf756bbb80e92b9bb.fees.valid 0 (1/131072) r1aaaaabbbaabbabbbaa = true := by rw [panel_eq (a := r1aaaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.Sf756bbb80e92b9bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf756bbb80e92b9bb.valid
theorem cents1aaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGe.Sf756bbb80e92b9bb.fees.pass 35 5 (select hg1aaaaabbbaabbabbbaa hw) (select vg1aaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabbabbbaa : At table 35 5 0 (1/131072) r1aaaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbabbbaa hg1aaaaabbbaabbabbbaa vg1aaaaabbbaabbabbbaa cents1aaaaabbbaabbabbbaa
noncomputable def r1aaaaabbbaabbabbbab : Panel := {r1aaaaabbbaabbabbba with xl := r1aaaaabbbaabbabbba.xl.mid r1aaaaabbbaabbabbba.xr}
noncomputable def hg1aaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGe.S655716b8705c4ab2.fees.valid 0 (1/131072) r1aaaaabbbaabbabbbab = true := by rw [panel_eq (a := r1aaaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S655716b8705c4ab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S655716b8705c4ab2.valid
theorem cents1aaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGe.S655716b8705c4ab2.fees.pass 35 5 (select hg1aaaaabbbaabbabbbab hw) (select vg1aaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaaabbbaabbabbbab : At table 35 5 0 (1/131072) r1aaaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbabbbab hg1aaaaabbbaabbabbbab vg1aaaaabbbaabbabbbab cents1aaaaabbbaabbabbbab
theorem g1aaaaabbbaabbabbba : At table 35 5 0 (1/131072) r1aaaaabbbaabbabbba := cutX (region := r1aaaaabbbaabbabbba) g1aaaaabbbaabbabbbaa g1aaaaabbbaabbabbbab
noncomputable def r1aaaaabbbaabbabbbb : Panel := {r1aaaaabbbaabbabbb with yl := r1aaaaabbbaabbabbb.yl.mid r1aaaaabbbaabbabbb.yr}
noncomputable def r1aaaaabbbaabbabbbba : Panel := {r1aaaaabbbaabbabbbb with xr := r1aaaaabbbaabbabbbb.xl.mid r1aaaaabbbaabbabbbb.xr}
noncomputable def hg1aaaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbabbbba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGe.S3b30d138070c0e5a.fees.valid 0 (1/131072) r1aaaaabbbaabbabbbba = true := by rw [panel_eq (a := r1aaaaabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGe.S3b30d138070c0e5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b30d138070c0e5a.valid
theorem cents1aaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGe.S3b30d138070c0e5a.fees.pass 35 5 (select hg1aaaaabbbaabbabbbba hw) (select vg1aaaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g1aaaaabbbaabbabbbba : At table 35 5 0 (1/131072) r1aaaaabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbabbbba hg1aaaaabbbaabbabbbba vg1aaaaabbbaabbabbbba cents1aaaaabbbaabbabbbba
noncomputable def r1aaaaabbbaabbabbbbb : Panel := {r1aaaaabbbaabbabbbb with xl := r1aaaaabbbaabbabbbb.xl.mid r1aaaaabbbaabbabbbb.xr}
noncomputable def hg1aaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbabbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGe.Sb46a7f9bd61cb44f.fees.valid 0 (1/131072) r1aaaaabbbaabbabbbbb = true := by rw [panel_eq (a := r1aaaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGe.Sb46a7f9bd61cb44f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb46a7f9bd61cb44f.valid
theorem cents1aaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGe.Sb46a7f9bd61cb44f.fees.pass 35 5 (select hg1aaaaabbbaabbabbbbb hw) (select vg1aaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbaabbabbbbb : At table 35 5 0 (1/131072) r1aaaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbabbbbb hg1aaaaabbbaabbabbbbb vg1aaaaabbbaabbabbbbb cents1aaaaabbbaabbabbbbb
theorem g1aaaaabbbaabbabbbb : At table 35 5 0 (1/131072) r1aaaaabbbaabbabbbb := cutX (region := r1aaaaabbbaabbabbbb) g1aaaaabbbaabbabbbba g1aaaaabbbaabbabbbbb
theorem g1aaaaabbbaabbabbb : At table 35 5 0 (1/131072) r1aaaaabbbaabbabbb := cutY (region := r1aaaaabbbaabbabbb) g1aaaaabbbaabbabbba g1aaaaabbbaabbabbbb
theorem g1aaaaabbbaabbabb : At table 35 5 0 (1/131072) r1aaaaabbbaabbabb := cutX (region := r1aaaaabbbaabbabb) g1aaaaabbbaabbabba g1aaaaabbbaabbabbb
theorem g1aaaaabbbaabbab : At table 35 5 0 (1/131072) r1aaaaabbbaabbab := cutY (region := r1aaaaabbbaabbab) g1aaaaabbbaabbaba g1aaaaabbbaabbabb
theorem g1aaaaabbbaabba : At table 35 5 0 (1/131072) r1aaaaabbbaabba := cutX (region := r1aaaaabbbaabba) g1aaaaabbbaabbaa g1aaaaabbbaabbab
noncomputable def r1aaaaabbbaabbb : Panel := {r1aaaaabbbaabb with yl := r1aaaaabbbaabb.yl.mid r1aaaaabbbaabb.yr}
noncomputable def r1aaaaabbbaabbba : Panel := {r1aaaaabbbaabbb with xr := r1aaaaabbbaabbb.xl.mid r1aaaaabbbaabbb.xr}
noncomputable def hg1aaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbba : SqPack.T5.Cell19.CutGe.Se6313a7776362f4b.fees.valid 0 (1/131072) r1aaaaabbbaabbba = true := by rw [panel_eq (a := r1aaaaabbbaabbba) (b := SqPack.T5.Cell19.CutGe.Se6313a7776362f4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6313a7776362f4b.valid
theorem cents1aaaaabbbaabbba : SqPack.T5.Cell19.CutGe.Se6313a7776362f4b.fees.pass 35 5 (select hg1aaaaabbbaabbba hw) (select vg1aaaaabbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabbbaabbba : At table 35 5 0 (1/131072) r1aaaaabbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbba hg1aaaaabbbaabbba vg1aaaaabbbaabbba cents1aaaaabbbaabbba
noncomputable def r1aaaaabbbaabbbb : Panel := {r1aaaaabbbaabbb with xl := r1aaaaabbbaabbb.xl.mid r1aaaaabbbaabbb.xr}
noncomputable def r1aaaaabbbaabbbba : Panel := {r1aaaaabbbaabbbb with yr := r1aaaaabbbaabbbb.yl.mid r1aaaaabbbaabbbb.yr}
noncomputable def r1aaaaabbbaabbbbaa : Panel := {r1aaaaabbbaabbbba with xr := r1aaaaabbbaabbbba.xl.mid r1aaaaabbbaabbbba.xr}
noncomputable def hg1aaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sef5c5b9bac077175.fees.valid 0 (1/131072) r1aaaaabbbaabbbbaa = true := by rw [panel_eq (a := r1aaaaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sef5c5b9bac077175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef5c5b9bac077175.valid
theorem cents1aaaaabbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sef5c5b9bac077175.fees.pass 35 5 (select hg1aaaaabbbaabbbbaa hw) (select vg1aaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbaa : At table 35 5 0 (1/131072) r1aaaaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbaa hg1aaaaabbbaabbbbaa vg1aaaaabbbaabbbbaa cents1aaaaabbbaabbbbaa
noncomputable def r1aaaaabbbaabbbbab : Panel := {r1aaaaabbbaabbbba with xl := r1aaaaabbbaabbbba.xl.mid r1aaaaabbbaabbbba.xr}
noncomputable def hg1aaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbab : SqPack.T5.Cell19.CutGe.S73558135500c2e0b.fees.valid 0 (1/131072) r1aaaaabbbaabbbbab = true := by rw [panel_eq (a := r1aaaaabbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S73558135500c2e0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73558135500c2e0b.valid
theorem cents1aaaaabbbaabbbbab : SqPack.T5.Cell19.CutGe.S73558135500c2e0b.fees.pass 35 5 (select hg1aaaaabbbaabbbbab hw) (select vg1aaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbab : At table 35 5 0 (1/131072) r1aaaaabbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbab hg1aaaaabbbaabbbbab vg1aaaaabbbaabbbbab cents1aaaaabbbaabbbbab
theorem g1aaaaabbbaabbbba : At table 35 5 0 (1/131072) r1aaaaabbbaabbbba := cutX (region := r1aaaaabbbaabbbba) g1aaaaabbbaabbbbaa g1aaaaabbbaabbbbab
noncomputable def r1aaaaabbbaabbbbb : Panel := {r1aaaaabbbaabbbb with yl := r1aaaaabbbaabbbb.yl.mid r1aaaaabbbaabbbb.yr}
noncomputable def r1aaaaabbbaabbbbba : Panel := {r1aaaaabbbaabbbbb with xr := r1aaaaabbbaabbbbb.xl.mid r1aaaaabbbaabbbbb.xr}
noncomputable def r1aaaaabbbaabbbbbaa : Panel := {r1aaaaabbbaabbbbba with yr := r1aaaaabbbaabbbbba.yl.mid r1aaaaabbbaabbbbba.yr}
noncomputable def hg1aaaaabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbbaa : List (List ℕ) := [[1,0,5,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S65f4ef64c40225a6.fees.valid 0 (1/131072) r1aaaaabbbaabbbbbaa = true := by rw [panel_eq (a := r1aaaaabbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S65f4ef64c40225a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65f4ef64c40225a6.valid
theorem cents1aaaaabbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S65f4ef64c40225a6.fees.pass 35 5 (select hg1aaaaabbbaabbbbbaa hw) (select vg1aaaaabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbbaa : At table 35 5 0 (1/131072) r1aaaaabbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbbaa hg1aaaaabbbaabbbbbaa vg1aaaaabbbaabbbbbaa cents1aaaaabbbaabbbbbaa
noncomputable def r1aaaaabbbaabbbbbab : Panel := {r1aaaaabbbaabbbbba with yl := r1aaaaabbbaabbbbba.yl.mid r1aaaaabbbaabbbbba.yr}
noncomputable def r1aaaaabbbaabbbbbaba : Panel := {r1aaaaabbbaabbbbbab with xr := r1aaaaabbbaabbbbbab.xl.mid r1aaaaabbbaabbbbbab.xr}
noncomputable def hg1aaaaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S22426173a66726d4.fees.valid 0 (1/131072) r1aaaaabbbaabbbbbaba = true := by rw [panel_eq (a := r1aaaaabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S22426173a66726d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22426173a66726d4.valid
theorem cents1aaaaabbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S22426173a66726d4.fees.pass 35 5 (select hg1aaaaabbbaabbbbbaba hw) (select vg1aaaaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbbaba : At table 35 5 0 (1/131072) r1aaaaabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbbaba hg1aaaaabbbaabbbbbaba vg1aaaaabbbaabbbbbaba cents1aaaaabbbaabbbbbaba
noncomputable def r1aaaaabbbaabbbbbabb : Panel := {r1aaaaabbbaabbbbbab with xl := r1aaaaabbbaabbbbbab.xl.mid r1aaaaabbbaabbbbbab.xr}
noncomputable def hg1aaaaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S4c896a18d4c61d39.fees.valid 0 (1/131072) r1aaaaabbbaabbbbbabb = true := by rw [panel_eq (a := r1aaaaabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S4c896a18d4c61d39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c896a18d4c61d39.valid
theorem cents1aaaaabbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S4c896a18d4c61d39.fees.pass 35 5 (select hg1aaaaabbbaabbbbbabb hw) (select vg1aaaaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbbabb : At table 35 5 0 (1/131072) r1aaaaabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbbabb hg1aaaaabbbaabbbbbabb vg1aaaaabbbaabbbbbabb cents1aaaaabbbaabbbbbabb
theorem g1aaaaabbbaabbbbbab : At table 35 5 0 (1/131072) r1aaaaabbbaabbbbbab := cutX (region := r1aaaaabbbaabbbbbab) g1aaaaabbbaabbbbbaba g1aaaaabbbaabbbbbabb
theorem g1aaaaabbbaabbbbba : At table 35 5 0 (1/131072) r1aaaaabbbaabbbbba := cutY (region := r1aaaaabbbaabbbbba) g1aaaaabbbaabbbbbaa g1aaaaabbbaabbbbbab
noncomputable def r1aaaaabbbaabbbbbb : Panel := {r1aaaaabbbaabbbbb with xl := r1aaaaabbbaabbbbb.xl.mid r1aaaaabbbaabbbbb.xr}
noncomputable def hg1aaaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbbb : SqPack.T5.Cell19.CutGe.Sf93c71640f0c4470.fees.valid 0 (1/131072) r1aaaaabbbaabbbbbb = true := by rw [panel_eq (a := r1aaaaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sf93c71640f0c4470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf93c71640f0c4470.valid
theorem cents1aaaaabbbaabbbbbb : SqPack.T5.Cell19.CutGe.Sf93c71640f0c4470.fees.pass 35 5 (select hg1aaaaabbbaabbbbbb hw) (select vg1aaaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbbb : At table 35 5 0 (1/131072) r1aaaaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbbb hg1aaaaabbbaabbbbbb vg1aaaaabbbaabbbbbb cents1aaaaabbbaabbbbbb
theorem g1aaaaabbbaabbbbb : At table 35 5 0 (1/131072) r1aaaaabbbaabbbbb := cutX (region := r1aaaaabbbaabbbbb) g1aaaaabbbaabbbbba g1aaaaabbbaabbbbbb
theorem g1aaaaabbbaabbbb : At table 35 5 0 (1/131072) r1aaaaabbbaabbbb := cutY (region := r1aaaaabbbaabbbb) g1aaaaabbbaabbbba g1aaaaabbbaabbbbb
theorem g1aaaaabbbaabbb : At table 35 5 0 (1/131072) r1aaaaabbbaabbb := cutX (region := r1aaaaabbbaabbb) g1aaaaabbbaabbba g1aaaaabbbaabbbb
theorem g1aaaaabbbaabb : At table 35 5 0 (1/131072) r1aaaaabbbaabb := cutY (region := r1aaaaabbbaabb) g1aaaaabbbaabba g1aaaaabbbaabbb
theorem g1aaaaabbbaab : At table 35 5 0 (1/131072) r1aaaaabbbaab := cutX (region := r1aaaaabbbaab) g1aaaaabbbaaba g1aaaaabbbaabb
theorem g1aaaaabbbaa : At table 35 5 0 (1/131072) r1aaaaabbbaa := cutY (region := r1aaaaabbbaa) g1aaaaabbbaaa g1aaaaabbbaab
noncomputable def r1aaaaabbbab : Panel := {r1aaaaabbba with xl := r1aaaaabbba.xl.mid r1aaaaabbba.xr}
noncomputable def r1aaaaabbbaba : Panel := {r1aaaaabbbab with yr := r1aaaaabbbab.yl.mid r1aaaaabbbab.yr}
noncomputable def r1aaaaabbbabaa : Panel := {r1aaaaabbbaba with xr := r1aaaaabbbaba.xl.mid r1aaaaabbbaba.xr}
noncomputable def r1aaaaabbbabaaa : Panel := {r1aaaaabbbabaa with yr := r1aaaaabbbabaa.yl.mid r1aaaaabbbabaa.yr}
noncomputable def r1aaaaabbbabaaaa : Panel := {r1aaaaabbbabaaa with xr := r1aaaaabbbabaaa.xl.mid r1aaaaabbbabaaa.xr}
noncomputable def r1aaaaabbbabaaaaa : Panel := {r1aaaaabbbabaaaa with yr := r1aaaaabbbabaaaa.yl.mid r1aaaaabbbabaaaa.yr}
noncomputable def r1aaaaabbbabaaaaaa : Panel := {r1aaaaabbbabaaaaa with xr := r1aaaaabbbabaaaaa.xl.mid r1aaaaabbbabaaaaa.xr}
noncomputable def hg1aaaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sc5f392877309c858.fees.valid 0 (1/131072) r1aaaaabbbabaaaaaa = true := by rw [panel_eq (a := r1aaaaabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sc5f392877309c858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc5f392877309c858.valid
theorem cents1aaaaabbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sc5f392877309c858.fees.pass 35 5 (select hg1aaaaabbbabaaaaaa hw) (select vg1aaaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaaa : At table 35 5 0 (1/131072) r1aaaaabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaaa hg1aaaaabbbabaaaaaa vg1aaaaabbbabaaaaaa cents1aaaaabbbabaaaaaa
noncomputable def r1aaaaabbbabaaaaab : Panel := {r1aaaaabbbabaaaaa with xl := r1aaaaabbbabaaaaa.xl.mid r1aaaaabbbabaaaaa.xr}
noncomputable def r1aaaaabbbabaaaaaba : Panel := {r1aaaaabbbabaaaaab with yr := r1aaaaabbbabaaaaab.yl.mid r1aaaaabbbabaaaaab.yr}
noncomputable def r1aaaaabbbabaaaaabaa : Panel := {r1aaaaabbbabaaaaaba with xr := r1aaaaabbbabaaaaaba.xl.mid r1aaaaabbbabaaaaaba.xr}
noncomputable def hg1aaaaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Sfda1520a8f95d5e2.fees.valid 0 (1/131072) r1aaaaabbbabaaaaabaa = true := by rw [panel_eq (a := r1aaaaabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sfda1520a8f95d5e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfda1520a8f95d5e2.valid
theorem cents1aaaaabbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Sfda1520a8f95d5e2.fees.pass 35 5 (select hg1aaaaabbbabaaaaabaa hw) (select vg1aaaaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaabaa : At table 35 5 0 (1/131072) r1aaaaabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaabaa hg1aaaaabbbabaaaaabaa vg1aaaaabbbabaaaaabaa cents1aaaaabbbabaaaaabaa
noncomputable def r1aaaaabbbabaaaaabab : Panel := {r1aaaaabbbabaaaaaba with xl := r1aaaaabbbabaaaaaba.xl.mid r1aaaaabbbabaaaaaba.xr}
noncomputable def hg1aaaaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaabab : SqPack.T5.Cell19.CutGe.Sbe3931b3450aaa2b.fees.valid 0 (1/131072) r1aaaaabbbabaaaaabab = true := by rw [panel_eq (a := r1aaaaabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sbe3931b3450aaa2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe3931b3450aaa2b.valid
theorem cents1aaaaabbbabaaaaabab : SqPack.T5.Cell19.CutGe.Sbe3931b3450aaa2b.fees.pass 35 5 (select hg1aaaaabbbabaaaaabab hw) (select vg1aaaaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaabab : At table 35 5 0 (1/131072) r1aaaaabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaabab hg1aaaaabbbabaaaaabab vg1aaaaabbbabaaaaabab cents1aaaaabbbabaaaaabab
theorem g1aaaaabbbabaaaaaba : At table 35 5 0 (1/131072) r1aaaaabbbabaaaaaba := cutX (region := r1aaaaabbbabaaaaaba) g1aaaaabbbabaaaaabaa g1aaaaabbbabaaaaabab
noncomputable def r1aaaaabbbabaaaaabb : Panel := {r1aaaaabbbabaaaaab with yl := r1aaaaabbbabaaaaab.yl.mid r1aaaaabbbabaaaaab.yr}
noncomputable def r1aaaaabbbabaaaaabba : Panel := {r1aaaaabbbabaaaaabb with xr := r1aaaaabbbabaaaaabb.xl.mid r1aaaaabbbabaaaaabb.xr}
noncomputable def hg1aaaaabbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaabba : List (List ℕ) := [[1,0,5,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaabba : SqPack.T5.Cell19.CutGe.Saa3ae499fd45d93f.fees.valid 0 (1/131072) r1aaaaabbbabaaaaabba = true := by rw [panel_eq (a := r1aaaaabbbabaaaaabba) (b := SqPack.T5.Cell19.CutGe.Saa3ae499fd45d93f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa3ae499fd45d93f.valid
theorem cents1aaaaabbbabaaaaabba : SqPack.T5.Cell19.CutGe.Saa3ae499fd45d93f.fees.pass 35 5 (select hg1aaaaabbbabaaaaabba hw) (select vg1aaaaabbbabaaaaabba vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaabba : At table 35 5 0 (1/131072) r1aaaaabbbabaaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaabba hg1aaaaabbbabaaaaabba vg1aaaaabbbabaaaaabba cents1aaaaabbbabaaaaabba
noncomputable def r1aaaaabbbabaaaaabbb : Panel := {r1aaaaabbbabaaaaabb with xl := r1aaaaabbbabaaaaabb.xl.mid r1aaaaabbbabaaaaabb.xr}
noncomputable def hg1aaaaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaabbb : SqPack.T5.Cell19.CutGe.Sa50b42478341c591.fees.valid 0 (1/131072) r1aaaaabbbabaaaaabbb = true := by rw [panel_eq (a := r1aaaaabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sa50b42478341c591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa50b42478341c591.valid
theorem cents1aaaaabbbabaaaaabbb : SqPack.T5.Cell19.CutGe.Sa50b42478341c591.fees.pass 35 5 (select hg1aaaaabbbabaaaaabbb hw) (select vg1aaaaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaabbb : At table 35 5 0 (1/131072) r1aaaaabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaabbb hg1aaaaabbbabaaaaabbb vg1aaaaabbbabaaaaabbb cents1aaaaabbbabaaaaabbb
theorem g1aaaaabbbabaaaaabb : At table 35 5 0 (1/131072) r1aaaaabbbabaaaaabb := cutX (region := r1aaaaabbbabaaaaabb) g1aaaaabbbabaaaaabba g1aaaaabbbabaaaaabbb
theorem g1aaaaabbbabaaaaab : At table 35 5 0 (1/131072) r1aaaaabbbabaaaaab := cutY (region := r1aaaaabbbabaaaaab) g1aaaaabbbabaaaaaba g1aaaaabbbabaaaaabb
theorem g1aaaaabbbabaaaaa : At table 35 5 0 (1/131072) r1aaaaabbbabaaaaa := cutX (region := r1aaaaabbbabaaaaa) g1aaaaabbbabaaaaaa g1aaaaabbbabaaaaab
noncomputable def r1aaaaabbbabaaaab : Panel := {r1aaaaabbbabaaaa with yl := r1aaaaabbbabaaaa.yl.mid r1aaaaabbbabaaaa.yr}
noncomputable def r1aaaaabbbabaaaaba : Panel := {r1aaaaabbbabaaaab with xr := r1aaaaabbbabaaaab.xl.mid r1aaaaabbbabaaaab.xr}
noncomputable def hg1aaaaabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaba : SqPack.T5.Cell19.CutGe.S07bc66ee325ef640.fees.valid 0 (1/131072) r1aaaaabbbabaaaaba = true := by rw [panel_eq (a := r1aaaaabbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S07bc66ee325ef640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07bc66ee325ef640.valid
theorem cents1aaaaabbbabaaaaba : SqPack.T5.Cell19.CutGe.S07bc66ee325ef640.fees.pass 35 5 (select hg1aaaaabbbabaaaaba hw) (select vg1aaaaabbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaba : At table 35 5 0 (1/131072) r1aaaaabbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaba hg1aaaaabbbabaaaaba vg1aaaaabbbabaaaaba cents1aaaaabbbabaaaaba
noncomputable def r1aaaaabbbabaaaabb : Panel := {r1aaaaabbbabaaaab with xl := r1aaaaabbbabaaaab.xl.mid r1aaaaabbbabaaaab.xr}
noncomputable def hg1aaaaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaabb : SqPack.T5.Cell19.CutGe.S59e53877f25b82c1.fees.valid 0 (1/131072) r1aaaaabbbabaaaabb = true := by rw [panel_eq (a := r1aaaaabbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S59e53877f25b82c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59e53877f25b82c1.valid
theorem cents1aaaaabbbabaaaabb : SqPack.T5.Cell19.CutGe.S59e53877f25b82c1.fees.pass 35 5 (select hg1aaaaabbbabaaaabb hw) (select vg1aaaaabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaabb : At table 35 5 0 (1/131072) r1aaaaabbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaabb hg1aaaaabbbabaaaabb vg1aaaaabbbabaaaabb cents1aaaaabbbabaaaabb
theorem g1aaaaabbbabaaaab : At table 35 5 0 (1/131072) r1aaaaabbbabaaaab := cutX (region := r1aaaaabbbabaaaab) g1aaaaabbbabaaaaba g1aaaaabbbabaaaabb
theorem g1aaaaabbbabaaaa : At table 35 5 0 (1/131072) r1aaaaabbbabaaaa := cutY (region := r1aaaaabbbabaaaa) g1aaaaabbbabaaaaa g1aaaaabbbabaaaab
noncomputable def r1aaaaabbbabaaab : Panel := {r1aaaaabbbabaaa with xl := r1aaaaabbbabaaa.xl.mid r1aaaaabbbabaaa.xr}
noncomputable def hg1aaaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaab : SqPack.T5.Cell19.CutGe.S514922ecf39c5b71.fees.valid 0 (1/131072) r1aaaaabbbabaaab = true := by rw [panel_eq (a := r1aaaaabbbabaaab) (b := SqPack.T5.Cell19.CutGe.S514922ecf39c5b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S514922ecf39c5b71.valid
theorem cents1aaaaabbbabaaab : SqPack.T5.Cell19.CutGe.S514922ecf39c5b71.fees.pass 35 5 (select hg1aaaaabbbabaaab hw) (select vg1aaaaabbbabaaab vw) = true := by decide +kernel
theorem g1aaaaabbbabaaab : At table 35 5 0 (1/131072) r1aaaaabbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaab hg1aaaaabbbabaaab vg1aaaaabbbabaaab cents1aaaaabbbabaaab
theorem g1aaaaabbbabaaa : At table 35 5 0 (1/131072) r1aaaaabbbabaaa := cutX (region := r1aaaaabbbabaaa) g1aaaaabbbabaaaa g1aaaaabbbabaaab
noncomputable def r1aaaaabbbabaab : Panel := {r1aaaaabbbabaa with yl := r1aaaaabbbabaa.yl.mid r1aaaaabbbabaa.yr}
noncomputable def r1aaaaabbbabaaba : Panel := {r1aaaaabbbabaab with xr := r1aaaaabbbabaab.xl.mid r1aaaaabbbabaab.xr}
noncomputable def r1aaaaabbbabaabaa : Panel := {r1aaaaabbbabaaba with yr := r1aaaaabbbabaaba.yl.mid r1aaaaabbbabaaba.yr}
noncomputable def r1aaaaabbbabaabaaa : Panel := {r1aaaaabbbabaabaa with xr := r1aaaaabbbabaabaa.xl.mid r1aaaaabbbabaabaa.xr}
noncomputable def r1aaaaabbbabaabaaaa : Panel := {r1aaaaabbbabaabaaa with yr := r1aaaaabbbabaabaaa.yl.mid r1aaaaabbbabaabaaa.yr}
noncomputable def r1aaaaabbbabaabaaaaa : Panel := {r1aaaaabbbabaabaaaa with xr := r1aaaaabbbabaabaaaa.xl.mid r1aaaaabbbabaabaaaa.xr}
noncomputable def hg1aaaaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S5cb7fa80cc407d4b.fees.valid 0 (1/131072) r1aaaaabbbabaabaaaaa = true := by rw [panel_eq (a := r1aaaaabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S5cb7fa80cc407d4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5cb7fa80cc407d4b.valid
theorem cents1aaaaabbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S5cb7fa80cc407d4b.fees.pass 35 5 (select hg1aaaaabbbabaabaaaaa hw) (select vg1aaaaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaabaaaaa : At table 35 5 0 (1/131072) r1aaaaabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabaaaaa hg1aaaaabbbabaabaaaaa vg1aaaaabbbabaabaaaaa cents1aaaaabbbabaabaaaaa
noncomputable def r1aaaaabbbabaabaaaab : Panel := {r1aaaaabbbabaabaaaa with xl := r1aaaaabbbabaabaaaa.xl.mid r1aaaaabbbabaabaaaa.xr}
noncomputable def hg1aaaaabbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabaaaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabaaaab : SqPack.T5.Cell19.CutGe.S13106efba30b7a7e.fees.valid 0 (1/131072) r1aaaaabbbabaabaaaab = true := by rw [panel_eq (a := r1aaaaabbbabaabaaaab) (b := SqPack.T5.Cell19.CutGe.S13106efba30b7a7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13106efba30b7a7e.valid
theorem cents1aaaaabbbabaabaaaab : SqPack.T5.Cell19.CutGe.S13106efba30b7a7e.fees.pass 35 5 (select hg1aaaaabbbabaabaaaab hw) (select vg1aaaaabbbabaabaaaab vw) = true := by decide +kernel
theorem g1aaaaabbbabaabaaaab : At table 35 5 0 (1/131072) r1aaaaabbbabaabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabaaaab hg1aaaaabbbabaabaaaab vg1aaaaabbbabaabaaaab cents1aaaaabbbabaabaaaab
theorem g1aaaaabbbabaabaaaa : At table 35 5 0 (1/131072) r1aaaaabbbabaabaaaa := cutX (region := r1aaaaabbbabaabaaaa) g1aaaaabbbabaabaaaaa g1aaaaabbbabaabaaaab
noncomputable def r1aaaaabbbabaabaaab : Panel := {r1aaaaabbbabaabaaa with yl := r1aaaaabbbabaabaaa.yl.mid r1aaaaabbbabaabaaa.yr}
noncomputable def r1aaaaabbbabaabaaaba : Panel := {r1aaaaabbbabaabaaab with xr := r1aaaaabbbabaabaaab.xl.mid r1aaaaabbbabaabaaab.xr}
noncomputable def hg1aaaaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabaaaba : SqPack.T5.Cell19.CutGe.Sd5d8f478fd9c530c.fees.valid 0 (1/131072) r1aaaaabbbabaabaaaba = true := by rw [panel_eq (a := r1aaaaabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sd5d8f478fd9c530c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5d8f478fd9c530c.valid
theorem cents1aaaaabbbabaabaaaba : SqPack.T5.Cell19.CutGe.Sd5d8f478fd9c530c.fees.pass 35 5 (select hg1aaaaabbbabaabaaaba hw) (select vg1aaaaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabaabaaaba : At table 35 5 0 (1/131072) r1aaaaabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabaaaba hg1aaaaabbbabaabaaaba vg1aaaaabbbabaabaaaba cents1aaaaabbbabaabaaaba
noncomputable def r1aaaaabbbabaabaaabb : Panel := {r1aaaaabbbabaabaaab with xl := r1aaaaabbbabaabaaab.xl.mid r1aaaaabbbabaabaaab.xr}
noncomputable def hg1aaaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabaaabb : SqPack.T5.Cell19.CutGe.S2376e429dbb52f31.fees.valid 0 (1/131072) r1aaaaabbbabaabaaabb = true := by rw [panel_eq (a := r1aaaaabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S2376e429dbb52f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2376e429dbb52f31.valid
theorem cents1aaaaabbbabaabaaabb : SqPack.T5.Cell19.CutGe.S2376e429dbb52f31.fees.pass 35 5 (select hg1aaaaabbbabaabaaabb hw) (select vg1aaaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabaabaaabb : At table 35 5 0 (1/131072) r1aaaaabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabaaabb hg1aaaaabbbabaabaaabb vg1aaaaabbbabaabaaabb cents1aaaaabbbabaabaaabb
theorem g1aaaaabbbabaabaaab : At table 35 5 0 (1/131072) r1aaaaabbbabaabaaab := cutX (region := r1aaaaabbbabaabaaab) g1aaaaabbbabaabaaaba g1aaaaabbbabaabaaabb
theorem g1aaaaabbbabaabaaa : At table 35 5 0 (1/131072) r1aaaaabbbabaabaaa := cutY (region := r1aaaaabbbabaabaaa) g1aaaaabbbabaabaaaa g1aaaaabbbabaabaaab
noncomputable def r1aaaaabbbabaabaab : Panel := {r1aaaaabbbabaabaa with xl := r1aaaaabbbabaabaa.xl.mid r1aaaaabbbabaabaa.xr}
noncomputable def hg1aaaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabaab : SqPack.T5.Cell19.CutGe.Saee092510dbab333.fees.valid 0 (1/131072) r1aaaaabbbabaabaab = true := by rw [panel_eq (a := r1aaaaabbbabaabaab) (b := SqPack.T5.Cell19.CutGe.Saee092510dbab333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saee092510dbab333.valid
theorem cents1aaaaabbbabaabaab : SqPack.T5.Cell19.CutGe.Saee092510dbab333.fees.pass 35 5 (select hg1aaaaabbbabaabaab hw) (select vg1aaaaabbbabaabaab vw) = true := by decide +kernel
theorem g1aaaaabbbabaabaab : At table 35 5 0 (1/131072) r1aaaaabbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabaab hg1aaaaabbbabaabaab vg1aaaaabbbabaabaab cents1aaaaabbbabaabaab
theorem g1aaaaabbbabaabaa : At table 35 5 0 (1/131072) r1aaaaabbbabaabaa := cutX (region := r1aaaaabbbabaabaa) g1aaaaabbbabaabaaa g1aaaaabbbabaabaab
noncomputable def r1aaaaabbbabaabab : Panel := {r1aaaaabbbabaaba with yl := r1aaaaabbbabaaba.yl.mid r1aaaaabbbabaaba.yr}
noncomputable def r1aaaaabbbabaababa : Panel := {r1aaaaabbbabaabab with xr := r1aaaaabbbabaabab.xl.mid r1aaaaabbbabaabab.xr}
noncomputable def r1aaaaabbbabaababaa : Panel := {r1aaaaabbbabaababa with yr := r1aaaaabbbabaababa.yl.mid r1aaaaabbbabaababa.yr}
noncomputable def r1aaaaabbbabaababaaa : Panel := {r1aaaaabbbabaababaa with xr := r1aaaaabbbabaababaa.xl.mid r1aaaaabbbabaababaa.xr}
noncomputable def hg1aaaaabbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaababaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaababaaa : SqPack.T5.Cell19.CutGe.S0b4f7a26aa469339.fees.valid 0 (1/131072) r1aaaaabbbabaababaaa = true := by rw [panel_eq (a := r1aaaaabbbabaababaaa) (b := SqPack.T5.Cell19.CutGe.S0b4f7a26aa469339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b4f7a26aa469339.valid
theorem cents1aaaaabbbabaababaaa : SqPack.T5.Cell19.CutGe.S0b4f7a26aa469339.fees.pass 35 5 (select hg1aaaaabbbabaababaaa hw) (select vg1aaaaabbbabaababaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaababaaa : At table 35 5 0 (1/131072) r1aaaaabbbabaababaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaababaaa hg1aaaaabbbabaababaaa vg1aaaaabbbabaababaaa cents1aaaaabbbabaababaaa
noncomputable def r1aaaaabbbabaababaab : Panel := {r1aaaaabbbabaababaa with xl := r1aaaaabbbabaababaa.xl.mid r1aaaaabbbabaababaa.xr}
noncomputable def hg1aaaaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaababaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaababaab : SqPack.T5.Cell19.CutGe.S8b65aae854d6aa7c.fees.valid 0 (1/131072) r1aaaaabbbabaababaab = true := by rw [panel_eq (a := r1aaaaabbbabaababaab) (b := SqPack.T5.Cell19.CutGe.S8b65aae854d6aa7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b65aae854d6aa7c.valid
theorem cents1aaaaabbbabaababaab : SqPack.T5.Cell19.CutGe.S8b65aae854d6aa7c.fees.pass 35 5 (select hg1aaaaabbbabaababaab hw) (select vg1aaaaabbbabaababaab vw) = true := by decide +kernel
theorem g1aaaaabbbabaababaab : At table 35 5 0 (1/131072) r1aaaaabbbabaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaababaab hg1aaaaabbbabaababaab vg1aaaaabbbabaababaab cents1aaaaabbbabaababaab
theorem g1aaaaabbbabaababaa : At table 35 5 0 (1/131072) r1aaaaabbbabaababaa := cutX (region := r1aaaaabbbabaababaa) g1aaaaabbbabaababaaa g1aaaaabbbabaababaab
noncomputable def r1aaaaabbbabaababab : Panel := {r1aaaaabbbabaababa with yl := r1aaaaabbbabaababa.yl.mid r1aaaaabbbabaababa.yr}
noncomputable def hg1aaaaabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaababab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaababab : SqPack.T5.Cell19.CutGe.Sb189a78832c9b550.fees.valid 0 (1/131072) r1aaaaabbbabaababab = true := by rw [panel_eq (a := r1aaaaabbbabaababab) (b := SqPack.T5.Cell19.CutGe.Sb189a78832c9b550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb189a78832c9b550.valid
theorem cents1aaaaabbbabaababab : SqPack.T5.Cell19.CutGe.Sb189a78832c9b550.fees.pass 35 5 (select hg1aaaaabbbabaababab hw) (select vg1aaaaabbbabaababab vw) = true := by decide +kernel
theorem g1aaaaabbbabaababab : At table 35 5 0 (1/131072) r1aaaaabbbabaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaababab hg1aaaaabbbabaababab vg1aaaaabbbabaababab cents1aaaaabbbabaababab
theorem g1aaaaabbbabaababa : At table 35 5 0 (1/131072) r1aaaaabbbabaababa := cutY (region := r1aaaaabbbabaababa) g1aaaaabbbabaababaa g1aaaaabbbabaababab
noncomputable def r1aaaaabbbabaababb : Panel := {r1aaaaabbbabaabab with xl := r1aaaaabbbabaabab.xl.mid r1aaaaabbbabaabab.xr}
noncomputable def hg1aaaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaababb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaababb : SqPack.T5.Cell19.CutGe.Sc3e55096de4556bc.fees.valid 0 (1/131072) r1aaaaabbbabaababb = true := by rw [panel_eq (a := r1aaaaabbbabaababb) (b := SqPack.T5.Cell19.CutGe.Sc3e55096de4556bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3e55096de4556bc.valid
theorem cents1aaaaabbbabaababb : SqPack.T5.Cell19.CutGe.Sc3e55096de4556bc.fees.pass 35 5 (select hg1aaaaabbbabaababb hw) (select vg1aaaaabbbabaababb vw) = true := by decide +kernel
theorem g1aaaaabbbabaababb : At table 35 5 0 (1/131072) r1aaaaabbbabaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaababb hg1aaaaabbbabaababb vg1aaaaabbbabaababb cents1aaaaabbbabaababb
theorem g1aaaaabbbabaabab : At table 35 5 0 (1/131072) r1aaaaabbbabaabab := cutX (region := r1aaaaabbbabaabab) g1aaaaabbbabaababa g1aaaaabbbabaababb
theorem g1aaaaabbbabaaba : At table 35 5 0 (1/131072) r1aaaaabbbabaaba := cutY (region := r1aaaaabbbabaaba) g1aaaaabbbabaabaa g1aaaaabbbabaabab
noncomputable def r1aaaaabbbabaabb : Panel := {r1aaaaabbbabaab with xl := r1aaaaabbbabaab.xl.mid r1aaaaabbbabaab.xr}
noncomputable def hg1aaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabb : SqPack.T5.Cell19.CutGe.S8a35badb761e47f4.fees.valid 0 (1/131072) r1aaaaabbbabaabb = true := by rw [panel_eq (a := r1aaaaabbbabaabb) (b := SqPack.T5.Cell19.CutGe.S8a35badb761e47f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a35badb761e47f4.valid
theorem cents1aaaaabbbabaabb : SqPack.T5.Cell19.CutGe.S8a35badb761e47f4.fees.pass 35 5 (select hg1aaaaabbbabaabb hw) (select vg1aaaaabbbabaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabaabb : At table 35 5 0 (1/131072) r1aaaaabbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabb hg1aaaaabbbabaabb vg1aaaaabbbabaabb cents1aaaaabbbabaabb
theorem g1aaaaabbbabaab : At table 35 5 0 (1/131072) r1aaaaabbbabaab := cutX (region := r1aaaaabbbabaab) g1aaaaabbbabaaba g1aaaaabbbabaabb
theorem g1aaaaabbbabaa : At table 35 5 0 (1/131072) r1aaaaabbbabaa := cutY (region := r1aaaaabbbabaa) g1aaaaabbbabaaa g1aaaaabbbabaab
noncomputable def r1aaaaabbbabab : Panel := {r1aaaaabbbaba with xl := r1aaaaabbbaba.xl.mid r1aaaaabbbaba.xr}
noncomputable def hg1aaaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabab : SqPack.T5.Cell19.CutGe.S0e1ebc3eaabac4fe.fees.valid 0 (1/131072) r1aaaaabbbabab = true := by rw [panel_eq (a := r1aaaaabbbabab) (b := SqPack.T5.Cell19.CutGe.S0e1ebc3eaabac4fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e1ebc3eaabac4fe.valid
theorem cents1aaaaabbbabab : SqPack.T5.Cell19.CutGe.S0e1ebc3eaabac4fe.fees.pass 35 5 (select hg1aaaaabbbabab hw) (select vg1aaaaabbbabab vw) = true := by decide +kernel
theorem g1aaaaabbbabab : At table 35 5 0 (1/131072) r1aaaaabbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabab hg1aaaaabbbabab vg1aaaaabbbabab cents1aaaaabbbabab
theorem g1aaaaabbbaba : At table 35 5 0 (1/131072) r1aaaaabbbaba := cutX (region := r1aaaaabbbaba) g1aaaaabbbabaa g1aaaaabbbabab
noncomputable def r1aaaaabbbabb : Panel := {r1aaaaabbbab with yl := r1aaaaabbbab.yl.mid r1aaaaabbbab.yr}
noncomputable def hg1aaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabb : SqPack.T5.Cell19.CutGe.S801e5811f52b0afd.fees.valid 0 (1/131072) r1aaaaabbbabb = true := by rw [panel_eq (a := r1aaaaabbbabb) (b := SqPack.T5.Cell19.CutGe.S801e5811f52b0afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S801e5811f52b0afd.valid
theorem cents1aaaaabbbabb : SqPack.T5.Cell19.CutGe.S801e5811f52b0afd.fees.pass 35 5 (select hg1aaaaabbbabb hw) (select vg1aaaaabbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbabb : At table 35 5 0 (1/131072) r1aaaaabbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabb hg1aaaaabbbabb vg1aaaaabbbabb cents1aaaaabbbabb
theorem g1aaaaabbbab : At table 35 5 0 (1/131072) r1aaaaabbbab := cutY (region := r1aaaaabbbab) g1aaaaabbbaba g1aaaaabbbabb
theorem g1aaaaabbba : At table 35 5 0 (1/131072) r1aaaaabbba := cutX (region := r1aaaaabbba) g1aaaaabbbaa g1aaaaabbbab
noncomputable def r1aaaaabbbb : Panel := {r1aaaaabbb with yl := r1aaaaabbb.yl.mid r1aaaaabbb.yr}
noncomputable def r1aaaaabbbba : Panel := {r1aaaaabbbb with xr := r1aaaaabbbb.xl.mid r1aaaaabbbb.xr}
noncomputable def r1aaaaabbbbaa : Panel := {r1aaaaabbbba with yr := r1aaaaabbbba.yl.mid r1aaaaabbbba.yr}
noncomputable def r1aaaaabbbbaaa : Panel := {r1aaaaabbbbaa with xr := r1aaaaabbbbaa.xl.mid r1aaaaabbbbaa.xr}
noncomputable def hg1aaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaaa : SqPack.T5.Cell19.CutGe.S78cce0bcfe7eda2b.fees.valid 0 (1/131072) r1aaaaabbbbaaa = true := by rw [panel_eq (a := r1aaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S78cce0bcfe7eda2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78cce0bcfe7eda2b.valid
theorem cents1aaaaabbbbaaa : SqPack.T5.Cell19.CutGe.S78cce0bcfe7eda2b.fees.pass 35 5 (select hg1aaaaabbbbaaa hw) (select vg1aaaaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaaa : At table 35 5 0 (1/131072) r1aaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaaa hg1aaaaabbbbaaa vg1aaaaabbbbaaa cents1aaaaabbbbaaa
noncomputable def r1aaaaabbbbaab : Panel := {r1aaaaabbbbaa with xl := r1aaaaabbbbaa.xl.mid r1aaaaabbbbaa.xr}
noncomputable def r1aaaaabbbbaaba : Panel := {r1aaaaabbbbaab with yr := r1aaaaabbbbaab.yl.mid r1aaaaabbbbaab.yr}
noncomputable def r1aaaaabbbbaabaa : Panel := {r1aaaaabbbbaaba with xr := r1aaaaabbbbaaba.xl.mid r1aaaaabbbbaaba.xr}
noncomputable def hg1aaaaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabaa : SqPack.T5.Cell19.CutGe.S35e15eaee51109a9.fees.valid 0 (1/131072) r1aaaaabbbbaabaa = true := by rw [panel_eq (a := r1aaaaabbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S35e15eaee51109a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35e15eaee51109a9.valid
theorem cents1aaaaabbbbaabaa : SqPack.T5.Cell19.CutGe.S35e15eaee51109a9.fees.pass 35 5 (select hg1aaaaabbbbaabaa hw) (select vg1aaaaabbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaabaa : At table 35 5 0 (1/131072) r1aaaaabbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabaa hg1aaaaabbbbaabaa vg1aaaaabbbbaabaa cents1aaaaabbbbaabaa
noncomputable def r1aaaaabbbbaabab : Panel := {r1aaaaabbbbaaba with xl := r1aaaaabbbbaaba.xl.mid r1aaaaabbbbaaba.xr}
noncomputable def hg1aaaaabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabab : List (List ℕ) := [[1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabab : SqPack.T5.Cell19.CutGe.S2574b0f0afe537f8.fees.valid 0 (1/131072) r1aaaaabbbbaabab = true := by rw [panel_eq (a := r1aaaaabbbbaabab) (b := SqPack.T5.Cell19.CutGe.S2574b0f0afe537f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2574b0f0afe537f8.valid
theorem cents1aaaaabbbbaabab : SqPack.T5.Cell19.CutGe.S2574b0f0afe537f8.fees.pass 35 5 (select hg1aaaaabbbbaabab hw) (select vg1aaaaabbbbaabab vw) = true := by decide +kernel
theorem g1aaaaabbbbaabab : At table 35 5 0 (1/131072) r1aaaaabbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabab hg1aaaaabbbbaabab vg1aaaaabbbbaabab cents1aaaaabbbbaabab
theorem g1aaaaabbbbaaba : At table 35 5 0 (1/131072) r1aaaaabbbbaaba := cutX (region := r1aaaaabbbbaaba) g1aaaaabbbbaabaa g1aaaaabbbbaabab
noncomputable def r1aaaaabbbbaabb : Panel := {r1aaaaabbbbaab with yl := r1aaaaabbbbaab.yl.mid r1aaaaabbbbaab.yr}
noncomputable def r1aaaaabbbbaabba : Panel := {r1aaaaabbbbaabb with xr := r1aaaaabbbbaabb.xl.mid r1aaaaabbbbaabb.xr}
noncomputable def r1aaaaabbbbaabbaa : Panel := {r1aaaaabbbbaabba with yr := r1aaaaabbbbaabba.yl.mid r1aaaaabbbbaabba.yr}
noncomputable def r1aaaaabbbbaabbaaa : Panel := {r1aaaaabbbbaabbaa with xr := r1aaaaabbbbaabbaa.xl.mid r1aaaaabbbbaabbaa.xr}
noncomputable def hg1aaaaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbaaa : SqPack.T5.Cell19.CutGe.S243ba7c50886596b.fees.valid 0 (1/131072) r1aaaaabbbbaabbaaa = true := by rw [panel_eq (a := r1aaaaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S243ba7c50886596b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S243ba7c50886596b.valid
theorem cents1aaaaabbbbaabbaaa : SqPack.T5.Cell19.CutGe.S243ba7c50886596b.fees.pass 35 5 (select hg1aaaaabbbbaabbaaa hw) (select vg1aaaaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbaaa : At table 35 5 0 (1/131072) r1aaaaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbaaa hg1aaaaabbbbaabbaaa vg1aaaaabbbbaabbaaa cents1aaaaabbbbaabbaaa
noncomputable def r1aaaaabbbbaabbaab : Panel := {r1aaaaabbbbaabbaa with xl := r1aaaaabbbbaabbaa.xl.mid r1aaaaabbbbaabbaa.xr}
noncomputable def r1aaaaabbbbaabbaaba : Panel := {r1aaaaabbbbaabbaab with yr := r1aaaaabbbbaabbaab.yl.mid r1aaaaabbbbaabbaab.yr}
noncomputable def r1aaaaabbbbaabbaabaa : Panel := {r1aaaaabbbbaabbaaba with xr := r1aaaaabbbbaabbaaba.xl.mid r1aaaaabbbbaabbaaba.xr}
noncomputable def hg1aaaaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbaabaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S3b95ada0a8b36f34.fees.valid 0 (1/131072) r1aaaaabbbbaabbaabaa = true := by rw [panel_eq (a := r1aaaaabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S3b95ada0a8b36f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b95ada0a8b36f34.valid
theorem cents1aaaaabbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S3b95ada0a8b36f34.fees.pass 35 5 (select hg1aaaaabbbbaabbaabaa hw) (select vg1aaaaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbaabaa : At table 35 5 0 (1/131072) r1aaaaabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbaabaa hg1aaaaabbbbaabbaabaa vg1aaaaabbbbaabbaabaa cents1aaaaabbbbaabbaabaa
noncomputable def r1aaaaabbbbaabbaabab : Panel := {r1aaaaabbbbaabbaaba with xl := r1aaaaabbbbaabbaaba.xl.mid r1aaaaabbbbaabbaaba.xr}
noncomputable def hg1aaaaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbaabab : SqPack.T5.Cell19.CutGe.Sfb7007c2a59062b9.fees.valid 0 (1/131072) r1aaaaabbbbaabbaabab = true := by rw [panel_eq (a := r1aaaaabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.Sfb7007c2a59062b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb7007c2a59062b9.valid
theorem cents1aaaaabbbbaabbaabab : SqPack.T5.Cell19.CutGe.Sfb7007c2a59062b9.fees.pass 35 5 (select hg1aaaaabbbbaabbaabab hw) (select vg1aaaaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbaabab : At table 35 5 0 (1/131072) r1aaaaabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbaabab hg1aaaaabbbbaabbaabab vg1aaaaabbbbaabbaabab cents1aaaaabbbbaabbaabab
theorem g1aaaaabbbbaabbaaba : At table 35 5 0 (1/131072) r1aaaaabbbbaabbaaba := cutX (region := r1aaaaabbbbaabbaaba) g1aaaaabbbbaabbaabaa g1aaaaabbbbaabbaabab
noncomputable def r1aaaaabbbbaabbaabb : Panel := {r1aaaaabbbbaabbaab with yl := r1aaaaabbbbaabbaab.yl.mid r1aaaaabbbbaabbaab.yr}
noncomputable def hg1aaaaabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbaabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbaabb : SqPack.T5.Cell19.CutGe.S12931e7163d4fed1.fees.valid 0 (1/131072) r1aaaaabbbbaabbaabb = true := by rw [panel_eq (a := r1aaaaabbbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S12931e7163d4fed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12931e7163d4fed1.valid
theorem cents1aaaaabbbbaabbaabb : SqPack.T5.Cell19.CutGe.S12931e7163d4fed1.fees.pass 35 5 (select hg1aaaaabbbbaabbaabb hw) (select vg1aaaaabbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbaabb : At table 35 5 0 (1/131072) r1aaaaabbbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbaabb hg1aaaaabbbbaabbaabb vg1aaaaabbbbaabbaabb cents1aaaaabbbbaabbaabb
theorem g1aaaaabbbbaabbaab : At table 35 5 0 (1/131072) r1aaaaabbbbaabbaab := cutY (region := r1aaaaabbbbaabbaab) g1aaaaabbbbaabbaaba g1aaaaabbbbaabbaabb
theorem g1aaaaabbbbaabbaa : At table 35 5 0 (1/131072) r1aaaaabbbbaabbaa := cutX (region := r1aaaaabbbbaabbaa) g1aaaaabbbbaabbaaa g1aaaaabbbbaabbaab
noncomputable def r1aaaaabbbbaabbab : Panel := {r1aaaaabbbbaabba with yl := r1aaaaabbbbaabba.yl.mid r1aaaaabbbbaabba.yr}
noncomputable def r1aaaaabbbbaabbaba : Panel := {r1aaaaabbbbaabbab with xr := r1aaaaabbbbaabbab.xl.mid r1aaaaabbbbaabbab.xr}
noncomputable def hg1aaaaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbaba : SqPack.T5.Cell19.CutGe.Sd2784f6833e8f0d2.fees.valid 0 (1/131072) r1aaaaabbbbaabbaba = true := by rw [panel_eq (a := r1aaaaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sd2784f6833e8f0d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2784f6833e8f0d2.valid
theorem cents1aaaaabbbbaabbaba : SqPack.T5.Cell19.CutGe.Sd2784f6833e8f0d2.fees.pass 35 5 (select hg1aaaaabbbbaabbaba hw) (select vg1aaaaabbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbaba : At table 35 5 0 (1/131072) r1aaaaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbaba hg1aaaaabbbbaabbaba vg1aaaaabbbbaabbaba cents1aaaaabbbbaabbaba
noncomputable def r1aaaaabbbbaabbabb : Panel := {r1aaaaabbbbaabbab with xl := r1aaaaabbbbaabbab.xl.mid r1aaaaabbbbaabbab.xr}
noncomputable def hg1aaaaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbabb : SqPack.T5.Cell19.CutGe.S525ed2cd049fb06c.fees.valid 0 (1/131072) r1aaaaabbbbaabbabb = true := by rw [panel_eq (a := r1aaaaabbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S525ed2cd049fb06c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S525ed2cd049fb06c.valid
theorem cents1aaaaabbbbaabbabb : SqPack.T5.Cell19.CutGe.S525ed2cd049fb06c.fees.pass 35 5 (select hg1aaaaabbbbaabbabb hw) (select vg1aaaaabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbabb : At table 35 5 0 (1/131072) r1aaaaabbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbabb hg1aaaaabbbbaabbabb vg1aaaaabbbbaabbabb cents1aaaaabbbbaabbabb
theorem g1aaaaabbbbaabbab : At table 35 5 0 (1/131072) r1aaaaabbbbaabbab := cutX (region := r1aaaaabbbbaabbab) g1aaaaabbbbaabbaba g1aaaaabbbbaabbabb
theorem g1aaaaabbbbaabba : At table 35 5 0 (1/131072) r1aaaaabbbbaabba := cutY (region := r1aaaaabbbbaabba) g1aaaaabbbbaabbaa g1aaaaabbbbaabbab
noncomputable def r1aaaaabbbbaabbb : Panel := {r1aaaaabbbbaabb with xl := r1aaaaabbbbaabb.xl.mid r1aaaaabbbbaabb.xr}
noncomputable def hg1aaaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbb : SqPack.T5.Cell19.CutGe.Se7c4b4aeb70ffb69.fees.valid 0 (1/131072) r1aaaaabbbbaabbb = true := by rw [panel_eq (a := r1aaaaabbbbaabbb) (b := SqPack.T5.Cell19.CutGe.Se7c4b4aeb70ffb69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7c4b4aeb70ffb69.valid
theorem cents1aaaaabbbbaabbb : SqPack.T5.Cell19.CutGe.Se7c4b4aeb70ffb69.fees.pass 35 5 (select hg1aaaaabbbbaabbb hw) (select vg1aaaaabbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbb : At table 35 5 0 (1/131072) r1aaaaabbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbb hg1aaaaabbbbaabbb vg1aaaaabbbbaabbb cents1aaaaabbbbaabbb
theorem g1aaaaabbbbaabb : At table 35 5 0 (1/131072) r1aaaaabbbbaabb := cutX (region := r1aaaaabbbbaabb) g1aaaaabbbbaabba g1aaaaabbbbaabbb
theorem g1aaaaabbbbaab : At table 35 5 0 (1/131072) r1aaaaabbbbaab := cutY (region := r1aaaaabbbbaab) g1aaaaabbbbaaba g1aaaaabbbbaabb
theorem g1aaaaabbbbaa : At table 35 5 0 (1/131072) r1aaaaabbbbaa := cutX (region := r1aaaaabbbbaa) g1aaaaabbbbaaa g1aaaaabbbbaab
noncomputable def r1aaaaabbbbab : Panel := {r1aaaaabbbba with yl := r1aaaaabbbba.yl.mid r1aaaaabbbba.yr}
noncomputable def r1aaaaabbbbaba : Panel := {r1aaaaabbbbab with xr := r1aaaaabbbbab.xl.mid r1aaaaabbbbab.xr}
noncomputable def r1aaaaabbbbabaa : Panel := {r1aaaaabbbbaba with yr := r1aaaaabbbbaba.yl.mid r1aaaaabbbbaba.yr}
noncomputable def hg1aaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaa : SqPack.T5.Cell19.CutGe.S00cd91d13f6ed680.fees.valid 0 (1/131072) r1aaaaabbbbabaa = true := by rw [panel_eq (a := r1aaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGe.S00cd91d13f6ed680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00cd91d13f6ed680.valid
theorem cents1aaaaabbbbabaa : SqPack.T5.Cell19.CutGe.S00cd91d13f6ed680.fees.pass 35 5 (select hg1aaaaabbbbabaa hw) (select vg1aaaaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbabaa : At table 35 5 0 (1/131072) r1aaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaa hg1aaaaabbbbabaa vg1aaaaabbbbabaa cents1aaaaabbbbabaa
noncomputable def r1aaaaabbbbabab : Panel := {r1aaaaabbbbaba with yl := r1aaaaabbbbaba.yl.mid r1aaaaabbbbaba.yr}
noncomputable def r1aaaaabbbbababa : Panel := {r1aaaaabbbbabab with xr := r1aaaaabbbbabab.xl.mid r1aaaaabbbbabab.xr}
noncomputable def hg1aaaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbababa : SqPack.T5.Cell19.CutGe.S5200afe23c0188ab.fees.valid 0 (1/131072) r1aaaaabbbbababa = true := by rw [panel_eq (a := r1aaaaabbbbababa) (b := SqPack.T5.Cell19.CutGe.S5200afe23c0188ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5200afe23c0188ab.valid
theorem cents1aaaaabbbbababa : SqPack.T5.Cell19.CutGe.S5200afe23c0188ab.fees.pass 35 5 (select hg1aaaaabbbbababa hw) (select vg1aaaaabbbbababa vw) = true := by decide +kernel
theorem g1aaaaabbbbababa : At table 35 5 0 (1/131072) r1aaaaabbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbababa hg1aaaaabbbbababa vg1aaaaabbbbababa cents1aaaaabbbbababa
noncomputable def r1aaaaabbbbababb : Panel := {r1aaaaabbbbabab with xl := r1aaaaabbbbabab.xl.mid r1aaaaabbbbabab.xr}
noncomputable def r1aaaaabbbbababba : Panel := {r1aaaaabbbbababb with yr := r1aaaaabbbbababb.yl.mid r1aaaaabbbbababb.yr}
noncomputable def hg1aaaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbababba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbababba : SqPack.T5.Cell19.CutGe.S9c0660ad77788283.fees.valid 0 (1/131072) r1aaaaabbbbababba = true := by rw [panel_eq (a := r1aaaaabbbbababba) (b := SqPack.T5.Cell19.CutGe.S9c0660ad77788283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c0660ad77788283.valid
theorem cents1aaaaabbbbababba : SqPack.T5.Cell19.CutGe.S9c0660ad77788283.fees.pass 35 5 (select hg1aaaaabbbbababba hw) (select vg1aaaaabbbbababba vw) = true := by decide +kernel
theorem g1aaaaabbbbababba : At table 35 5 0 (1/131072) r1aaaaabbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbababba hg1aaaaabbbbababba vg1aaaaabbbbababba cents1aaaaabbbbababba
noncomputable def r1aaaaabbbbababbb : Panel := {r1aaaaabbbbababb with yl := r1aaaaabbbbababb.yl.mid r1aaaaabbbbababb.yr}
noncomputable def r1aaaaabbbbababbba : Panel := {r1aaaaabbbbababbb with xr := r1aaaaabbbbababbb.xl.mid r1aaaaabbbbababbb.xr}
noncomputable def hg1aaaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbababbba : SqPack.T5.Cell19.CutGe.S432c3337587357ae.fees.valid 0 (1/131072) r1aaaaabbbbababbba = true := by rw [panel_eq (a := r1aaaaabbbbababbba) (b := SqPack.T5.Cell19.CutGe.S432c3337587357ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S432c3337587357ae.valid
theorem cents1aaaaabbbbababbba : SqPack.T5.Cell19.CutGe.S432c3337587357ae.fees.pass 35 5 (select hg1aaaaabbbbababbba hw) (select vg1aaaaabbbbababbba vw) = true := by decide +kernel
theorem g1aaaaabbbbababbba : At table 35 5 0 (1/131072) r1aaaaabbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbababbba hg1aaaaabbbbababbba vg1aaaaabbbbababbba cents1aaaaabbbbababbba
noncomputable def r1aaaaabbbbababbbb : Panel := {r1aaaaabbbbababbb with xl := r1aaaaabbbbababbb.xl.mid r1aaaaabbbbababbb.xr}
noncomputable def r1aaaaabbbbababbbba : Panel := {r1aaaaabbbbababbbb with yr := r1aaaaabbbbababbbb.yl.mid r1aaaaabbbbababbbb.yr}
noncomputable def r1aaaaabbbbababbbbaa : Panel := {r1aaaaabbbbababbbba with xr := r1aaaaabbbbababbbba.xl.mid r1aaaaabbbbababbbba.xr}
noncomputable def hg1aaaaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbababbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbababbbbaa : SqPack.T5.Cell19.CutGe.S66d17ebd9891ebc1.fees.valid 0 (1/131072) r1aaaaabbbbababbbbaa = true := by rw [panel_eq (a := r1aaaaabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGe.S66d17ebd9891ebc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66d17ebd9891ebc1.valid
theorem cents1aaaaabbbbababbbbaa : SqPack.T5.Cell19.CutGe.S66d17ebd9891ebc1.fees.pass 35 5 (select hg1aaaaabbbbababbbbaa hw) (select vg1aaaaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbababbbbaa : At table 35 5 0 (1/131072) r1aaaaabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbababbbbaa hg1aaaaabbbbababbbbaa vg1aaaaabbbbababbbbaa cents1aaaaabbbbababbbbaa
noncomputable def r1aaaaabbbbababbbbab : Panel := {r1aaaaabbbbababbbba with xl := r1aaaaabbbbababbbba.xl.mid r1aaaaabbbbababbbba.xr}
noncomputable def hg1aaaaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbababbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbababbbbab : SqPack.T5.Cell19.CutGe.Sa0a430f1efa744a0.fees.valid 0 (1/131072) r1aaaaabbbbababbbbab = true := by rw [panel_eq (a := r1aaaaabbbbababbbbab) (b := SqPack.T5.Cell19.CutGe.Sa0a430f1efa744a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0a430f1efa744a0.valid
theorem cents1aaaaabbbbababbbbab : SqPack.T5.Cell19.CutGe.Sa0a430f1efa744a0.fees.pass 35 5 (select hg1aaaaabbbbababbbbab hw) (select vg1aaaaabbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaaabbbbababbbbab : At table 35 5 0 (1/131072) r1aaaaabbbbababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbababbbbab hg1aaaaabbbbababbbbab vg1aaaaabbbbababbbbab cents1aaaaabbbbababbbbab
theorem g1aaaaabbbbababbbba : At table 35 5 0 (1/131072) r1aaaaabbbbababbbba := cutX (region := r1aaaaabbbbababbbba) g1aaaaabbbbababbbbaa g1aaaaabbbbababbbbab
noncomputable def r1aaaaabbbbababbbbb : Panel := {r1aaaaabbbbababbbb with yl := r1aaaaabbbbababbbb.yl.mid r1aaaaabbbbababbbb.yr}
noncomputable def hg1aaaaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbababbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbababbbbb : SqPack.T5.Cell19.CutGe.Sccff48543c28309e.fees.valid 0 (1/131072) r1aaaaabbbbababbbbb = true := by rw [panel_eq (a := r1aaaaabbbbababbbbb) (b := SqPack.T5.Cell19.CutGe.Sccff48543c28309e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sccff48543c28309e.valid
theorem cents1aaaaabbbbababbbbb : SqPack.T5.Cell19.CutGe.Sccff48543c28309e.fees.pass 35 5 (select hg1aaaaabbbbababbbbb hw) (select vg1aaaaabbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbababbbbb : At table 35 5 0 (1/131072) r1aaaaabbbbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbababbbbb hg1aaaaabbbbababbbbb vg1aaaaabbbbababbbbb cents1aaaaabbbbababbbbb
theorem g1aaaaabbbbababbbb : At table 35 5 0 (1/131072) r1aaaaabbbbababbbb := cutY (region := r1aaaaabbbbababbbb) g1aaaaabbbbababbbba g1aaaaabbbbababbbbb
theorem g1aaaaabbbbababbb : At table 35 5 0 (1/131072) r1aaaaabbbbababbb := cutX (region := r1aaaaabbbbababbb) g1aaaaabbbbababbba g1aaaaabbbbababbbb
theorem g1aaaaabbbbababb : At table 35 5 0 (1/131072) r1aaaaabbbbababb := cutY (region := r1aaaaabbbbababb) g1aaaaabbbbababba g1aaaaabbbbababbb
theorem g1aaaaabbbbabab : At table 35 5 0 (1/131072) r1aaaaabbbbabab := cutX (region := r1aaaaabbbbabab) g1aaaaabbbbababa g1aaaaabbbbababb
theorem g1aaaaabbbbaba : At table 35 5 0 (1/131072) r1aaaaabbbbaba := cutY (region := r1aaaaabbbbaba) g1aaaaabbbbabaa g1aaaaabbbbabab
noncomputable def r1aaaaabbbbabb : Panel := {r1aaaaabbbbab with xl := r1aaaaabbbbab.xl.mid r1aaaaabbbbab.xr}
noncomputable def r1aaaaabbbbabba : Panel := {r1aaaaabbbbabb with yr := r1aaaaabbbbabb.yl.mid r1aaaaabbbbabb.yr}
noncomputable def r1aaaaabbbbabbaa : Panel := {r1aaaaabbbbabba with xr := r1aaaaabbbbabba.xl.mid r1aaaaabbbbabba.xr}
noncomputable def r1aaaaabbbbabbaaa : Panel := {r1aaaaabbbbabbaa with yr := r1aaaaabbbbabbaa.yl.mid r1aaaaabbbbabbaa.yr}
noncomputable def r1aaaaabbbbabbaaaa : Panel := {r1aaaaabbbbabbaaa with xr := r1aaaaabbbbabbaaa.xl.mid r1aaaaabbbbabbaaa.xr}
noncomputable def r1aaaaabbbbabbaaaaa : Panel := {r1aaaaabbbbabbaaaa with yr := r1aaaaabbbbabbaaaa.yl.mid r1aaaaabbbbabbaaaa.yr}
noncomputable def hg1aaaaabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabbaaaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S67d20f15c120fb3d.fees.valid 0 (1/131072) r1aaaaabbbbabbaaaaa = true := by rw [panel_eq (a := r1aaaaabbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S67d20f15c120fb3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67d20f15c120fb3d.valid
theorem cents1aaaaabbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S67d20f15c120fb3d.fees.pass 35 5 (select hg1aaaaabbbbabbaaaaa hw) (select vg1aaaaabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbabbaaaaa : At table 35 5 0 (1/131072) r1aaaaabbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabbaaaaa hg1aaaaabbbbabbaaaaa vg1aaaaabbbbabbaaaaa cents1aaaaabbbbabbaaaaa
noncomputable def r1aaaaabbbbabbaaaab : Panel := {r1aaaaabbbbabbaaaa with yl := r1aaaaabbbbabbaaaa.yl.mid r1aaaaabbbbabbaaaa.yr}
noncomputable def r1aaaaabbbbabbaaaaba : Panel := {r1aaaaabbbbabbaaaab with xr := r1aaaaabbbbabbaaaab.xl.mid r1aaaaabbbbabbaaaab.xr}
noncomputable def hg1aaaaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabbaaaaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabbaaaaba : SqPack.T5.Cell19.CutGe.Sebcb0e80820ca508.fees.valid 0 (1/131072) r1aaaaabbbbabbaaaaba = true := by rw [panel_eq (a := r1aaaaabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sebcb0e80820ca508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sebcb0e80820ca508.valid
theorem cents1aaaaabbbbabbaaaaba : SqPack.T5.Cell19.CutGe.Sebcb0e80820ca508.fees.pass 35 5 (select hg1aaaaabbbbabbaaaaba hw) (select vg1aaaaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbbabbaaaaba : At table 35 5 0 (1/131072) r1aaaaabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabbaaaaba hg1aaaaabbbbabbaaaaba vg1aaaaabbbbabbaaaaba cents1aaaaabbbbabbaaaaba
noncomputable def r1aaaaabbbbabbaaaabb : Panel := {r1aaaaabbbbabbaaaab with xl := r1aaaaabbbbabbaaaab.xl.mid r1aaaaabbbbabbaaaab.xr}
noncomputable def hg1aaaaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabbaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S0e256ac6a9e66802.fees.valid 0 (1/131072) r1aaaaabbbbabbaaaabb = true := by rw [panel_eq (a := r1aaaaabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S0e256ac6a9e66802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e256ac6a9e66802.valid
theorem cents1aaaaabbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S0e256ac6a9e66802.fees.pass 35 5 (select hg1aaaaabbbbabbaaaabb hw) (select vg1aaaaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbabbaaaabb : At table 35 5 0 (1/131072) r1aaaaabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabbaaaabb hg1aaaaabbbbabbaaaabb vg1aaaaabbbbabbaaaabb cents1aaaaabbbbabbaaaabb
theorem g1aaaaabbbbabbaaaab : At table 35 5 0 (1/131072) r1aaaaabbbbabbaaaab := cutX (region := r1aaaaabbbbabbaaaab) g1aaaaabbbbabbaaaaba g1aaaaabbbbabbaaaabb
theorem g1aaaaabbbbabbaaaa : At table 35 5 0 (1/131072) r1aaaaabbbbabbaaaa := cutY (region := r1aaaaabbbbabbaaaa) g1aaaaabbbbabbaaaaa g1aaaaabbbbabbaaaab
noncomputable def r1aaaaabbbbabbaaab : Panel := {r1aaaaabbbbabbaaa with xl := r1aaaaabbbbabbaaa.xl.mid r1aaaaabbbbabbaaa.xr}
noncomputable def hg1aaaaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabbaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabbaaab : SqPack.T5.Cell19.CutGe.S909e53b5398df91c.fees.valid 0 (1/131072) r1aaaaabbbbabbaaab = true := by rw [panel_eq (a := r1aaaaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S909e53b5398df91c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S909e53b5398df91c.valid
theorem cents1aaaaabbbbabbaaab : SqPack.T5.Cell19.CutGe.S909e53b5398df91c.fees.pass 35 5 (select hg1aaaaabbbbabbaaab hw) (select vg1aaaaabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaabbbbabbaaab : At table 35 5 0 (1/131072) r1aaaaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabbaaab hg1aaaaabbbbabbaaab vg1aaaaabbbbabbaaab cents1aaaaabbbbabbaaab
theorem g1aaaaabbbbabbaaa : At table 35 5 0 (1/131072) r1aaaaabbbbabbaaa := cutX (region := r1aaaaabbbbabbaaa) g1aaaaabbbbabbaaaa g1aaaaabbbbabbaaab
noncomputable def r1aaaaabbbbabbaab : Panel := {r1aaaaabbbbabbaa with yl := r1aaaaabbbbabbaa.yl.mid r1aaaaabbbbabbaa.yr}
noncomputable def hg1aaaaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabbaab : SqPack.T5.Cell19.CutGe.Seca90a32b7b974c4.fees.valid 0 (1/131072) r1aaaaabbbbabbaab = true := by rw [panel_eq (a := r1aaaaabbbbabbaab) (b := SqPack.T5.Cell19.CutGe.Seca90a32b7b974c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seca90a32b7b974c4.valid
theorem cents1aaaaabbbbabbaab : SqPack.T5.Cell19.CutGe.Seca90a32b7b974c4.fees.pass 35 5 (select hg1aaaaabbbbabbaab hw) (select vg1aaaaabbbbabbaab vw) = true := by decide +kernel
theorem g1aaaaabbbbabbaab : At table 35 5 0 (1/131072) r1aaaaabbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabbaab hg1aaaaabbbbabbaab vg1aaaaabbbbabbaab cents1aaaaabbbbabbaab
theorem g1aaaaabbbbabbaa : At table 35 5 0 (1/131072) r1aaaaabbbbabbaa := cutY (region := r1aaaaabbbbabbaa) g1aaaaabbbbabbaaa g1aaaaabbbbabbaab
noncomputable def r1aaaaabbbbabbab : Panel := {r1aaaaabbbbabba with xl := r1aaaaabbbbabba.xl.mid r1aaaaabbbbabba.xr}
noncomputable def hg1aaaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabbab : SqPack.T5.Cell19.CutGe.Sba179dd15f780c40.fees.valid 0 (1/131072) r1aaaaabbbbabbab = true := by rw [panel_eq (a := r1aaaaabbbbabbab) (b := SqPack.T5.Cell19.CutGe.Sba179dd15f780c40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba179dd15f780c40.valid
theorem cents1aaaaabbbbabbab : SqPack.T5.Cell19.CutGe.Sba179dd15f780c40.fees.pass 35 5 (select hg1aaaaabbbbabbab hw) (select vg1aaaaabbbbabbab vw) = true := by decide +kernel
theorem g1aaaaabbbbabbab : At table 35 5 0 (1/131072) r1aaaaabbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabbab hg1aaaaabbbbabbab vg1aaaaabbbbabbab cents1aaaaabbbbabbab
theorem g1aaaaabbbbabba : At table 35 5 0 (1/131072) r1aaaaabbbbabba := cutX (region := r1aaaaabbbbabba) g1aaaaabbbbabbaa g1aaaaabbbbabbab
noncomputable def r1aaaaabbbbabbb : Panel := {r1aaaaabbbbabb with yl := r1aaaaabbbbabb.yl.mid r1aaaaabbbbabb.yr}
noncomputable def hg1aaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabbb : SqPack.T5.Cell19.CutGe.S1c53af3bf4c90c62.fees.valid 0 (1/131072) r1aaaaabbbbabbb = true := by rw [panel_eq (a := r1aaaaabbbbabbb) (b := SqPack.T5.Cell19.CutGe.S1c53af3bf4c90c62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c53af3bf4c90c62.valid
theorem cents1aaaaabbbbabbb : SqPack.T5.Cell19.CutGe.S1c53af3bf4c90c62.fees.pass 35 5 (select hg1aaaaabbbbabbb hw) (select vg1aaaaabbbbabbb vw) = true := by decide +kernel
theorem g1aaaaabbbbabbb : At table 35 5 0 (1/131072) r1aaaaabbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabbb hg1aaaaabbbbabbb vg1aaaaabbbbabbb cents1aaaaabbbbabbb
theorem g1aaaaabbbbabb : At table 35 5 0 (1/131072) r1aaaaabbbbabb := cutY (region := r1aaaaabbbbabb) g1aaaaabbbbabba g1aaaaabbbbabbb
theorem g1aaaaabbbbab : At table 35 5 0 (1/131072) r1aaaaabbbbab := cutX (region := r1aaaaabbbbab) g1aaaaabbbbaba g1aaaaabbbbabb
theorem g1aaaaabbbba : At table 35 5 0 (1/131072) r1aaaaabbbba := cutY (region := r1aaaaabbbba) g1aaaaabbbbaa g1aaaaabbbbab
noncomputable def r1aaaaabbbbb : Panel := {r1aaaaabbbb with xl := r1aaaaabbbb.xl.mid r1aaaaabbbb.xr}
noncomputable def hg1aaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbb : SqPack.T5.Cell19.CutGe.S0c49abf8205ebcf7.fees.valid 0 (1/131072) r1aaaaabbbbb = true := by rw [panel_eq (a := r1aaaaabbbbb) (b := SqPack.T5.Cell19.CutGe.S0c49abf8205ebcf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c49abf8205ebcf7.valid
theorem cents1aaaaabbbbb : SqPack.T5.Cell19.CutGe.S0c49abf8205ebcf7.fees.pass 35 5 (select hg1aaaaabbbbb hw) (select vg1aaaaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbb : At table 35 5 0 (1/131072) r1aaaaabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbb hg1aaaaabbbbb vg1aaaaabbbbb cents1aaaaabbbbb
theorem g1aaaaabbbb : At table 35 5 0 (1/131072) r1aaaaabbbb := cutX (region := r1aaaaabbbb) g1aaaaabbbba g1aaaaabbbbb
theorem g1aaaaabbb : At table 35 5 0 (1/131072) r1aaaaabbb := cutY (region := r1aaaaabbb) g1aaaaabbba g1aaaaabbbb
#print axioms g1aaaaabbb
end SqPack.T5.Cell19.Cut35N5B0
