import SqPack.T5.Cell19.Cut15N5B0Frame8
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn630
import SqPack.T5.Cell19.CutGn634
import SqPack.T5.Cell19.CutGn635
import SqPack.T5.Cell19.CutGn636
import SqPack.T5.Cell19.CutGn637
import SqPack.T5.Cell19.CutGn638
import SqPack.T5.Cell19.CutGn639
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
noncomputable def r1aabbaabbabababb : Panel := {r1aabbaabbababab with yl := r1aabbaabbababab.yl.mid r1aabbaabbababab.yr}
noncomputable def r1aabbaabbabababba : Panel := {r1aabbaabbabababb with xr := r1aabbaabbabababb.xl.mid r1aabbaabbabababb.xr}
noncomputable def hg1aabbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababba : SqPack.T5.Cell19.CutGn.S1379a2c77437f385.fees.valid (25/524288) (13/262144) r1aabbaabbabababba = true := by rw [panel_eq (a := r1aabbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S1379a2c77437f385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1379a2c77437f385.valid
theorem cents1aabbaabbabababba : SqPack.T5.Cell19.CutGn.S1379a2c77437f385.fees.pass 15 5 (select hg1aabbaabbabababba hw) (select vg1aabbaabbabababba vw) = true := by decide +kernel
theorem g1aabbaabbabababba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababba hg1aabbaabbabababba vg1aabbaabbabababba cents1aabbaabbabababba
noncomputable def r1aabbaabbabababbb : Panel := {r1aabbaabbabababb with xl := r1aabbaabbabababb.xl.mid r1aabbaabbabababb.xr}
noncomputable def r1aabbaabbabababbba : Panel := {r1aabbaabbabababbb with yr := r1aabbaabbabababbb.yl.mid r1aabbaabbabababbb.yr}
noncomputable def r1aabbaabbabababbbaa : Panel := {r1aabbaabbabababbba with xr := r1aabbaabbabababbba.xl.mid r1aabbaabbabababbba.xr}
noncomputable def r1aabbaabbabababbbaaa : Panel := {r1aabbaabbabababbbaa with yr := r1aabbaabbabababbbaa.yl.mid r1aabbaabbabababbbaa.yr}
noncomputable def hg1aabbaabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbaaa : SqPack.T5.Cell19.CutGn.S68ccd4ee02e21ba2.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbaaa = true := by rw [panel_eq (a := r1aabbaabbabababbbaaa) (b := SqPack.T5.Cell19.CutGn.S68ccd4ee02e21ba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68ccd4ee02e21ba2.valid
theorem cents1aabbaabbabababbbaaa : SqPack.T5.Cell19.CutGn.S68ccd4ee02e21ba2.fees.pass 15 5 (select hg1aabbaabbabababbbaaa hw) (select vg1aabbaabbabababbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbabababbbaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbaaa hg1aabbaabbabababbbaaa vg1aabbaabbabababbbaaa cents1aabbaabbabababbbaaa
noncomputable def r1aabbaabbabababbbaab : Panel := {r1aabbaabbabababbbaa with yl := r1aabbaabbabababbbaa.yl.mid r1aabbaabbabababbbaa.yr}
noncomputable def r1aabbaabbabababbbaaba : Panel := {r1aabbaabbabababbbaab with xr := r1aabbaabbabababbbaab.xl.mid r1aabbaabbabababbbaab.xr}
noncomputable def hg1aabbaabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbaaba : SqPack.T5.Cell19.CutGn.S63160b4e4e7af21b.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbaaba = true := by rw [panel_eq (a := r1aabbaabbabababbbaaba) (b := SqPack.T5.Cell19.CutGn.S63160b4e4e7af21b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63160b4e4e7af21b.valid
theorem cents1aabbaabbabababbbaaba : SqPack.T5.Cell19.CutGn.S63160b4e4e7af21b.fees.pass 15 5 (select hg1aabbaabbabababbbaaba hw) (select vg1aabbaabbabababbbaaba vw) = true := by decide +kernel
theorem g1aabbaabbabababbbaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbaaba hg1aabbaabbabababbbaaba vg1aabbaabbabababbbaaba cents1aabbaabbabababbbaaba
noncomputable def r1aabbaabbabababbbaabb : Panel := {r1aabbaabbabababbbaab with xl := r1aabbaabbabababbbaab.xl.mid r1aabbaabbabababbbaab.xr}
noncomputable def r1aabbaabbabababbbaabba : Panel := {r1aabbaabbabababbbaabb with yr := r1aabbaabbabababbbaabb.yl.mid r1aabbaabbabababbbaabb.yr}
noncomputable def r1aabbaabbabababbbaabbaa : Panel := {r1aabbaabbabababbbaabba with xr := r1aabbaabbabababbbaabba.xl.mid r1aabbaabbabababbbaabba.xr}
noncomputable def hg1aabbaabbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbaabbaa : SqPack.T5.Cell19.CutGn.S747872fc00ccea1c.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbaabbaa = true := by rw [panel_eq (a := r1aabbaabbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S747872fc00ccea1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S747872fc00ccea1c.valid
theorem cents1aabbaabbabababbbaabbaa : SqPack.T5.Cell19.CutGn.S747872fc00ccea1c.fees.pass 15 5 (select hg1aabbaabbabababbbaabbaa hw) (select vg1aabbaabbabababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbaabbabababbbaabbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbaabbaa hg1aabbaabbabababbbaabbaa vg1aabbaabbabababbbaabbaa cents1aabbaabbabababbbaabbaa
noncomputable def r1aabbaabbabababbbaabbab : Panel := {r1aabbaabbabababbbaabba with xl := r1aabbaabbabababbbaabba.xl.mid r1aabbaabbabababbbaabba.xr}
noncomputable def r1aabbaabbabababbbaabbaba : Panel := {r1aabbaabbabababbbaabbab with yr := r1aabbaabbabababbbaabbab.yl.mid r1aabbaabbabababbbaabbab.yr}
noncomputable def r1aabbaabbabababbbaabbabaa : Panel := {r1aabbaabbabababbbaabbaba with xr := r1aabbaabbabababbbaabbaba.xl.mid r1aabbaabbabababbbaabbaba.xr}
noncomputable def hg1aabbaabbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sa5b6088b94353ed4.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbaabbabaa = true := by rw [panel_eq (a := r1aabbaabbabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sa5b6088b94353ed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5b6088b94353ed4.valid
theorem cents1aabbaabbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sa5b6088b94353ed4.fees.pass 15 5 (select hg1aabbaabbabababbbaabbabaa hw) (select vg1aabbaabbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbaabbabababbbaabbabaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbaabbabaa hg1aabbaabbabababbbaabbabaa vg1aabbaabbabababbbaabbabaa cents1aabbaabbabababbbaabbabaa
noncomputable def r1aabbaabbabababbbaabbabab : Panel := {r1aabbaabbabababbbaabbaba with xl := r1aabbaabbabababbbaabbaba.xl.mid r1aabbaabbabababbbaabbaba.xr}
noncomputable def r1aabbaabbabababbbaabbababa : Panel := {r1aabbaabbabababbbaabbabab with yr := r1aabbaabbabababbbaabbabab.yl.mid r1aabbaabbabababbbaabbabab.yr}
noncomputable def hg1aabbaabbabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbaabbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbaabbababa : SqPack.T5.Cell19.CutGn.Sbd712efd1ec9d5a4.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbaabbababa = true := by rw [panel_eq (a := r1aabbaabbabababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sbd712efd1ec9d5a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd712efd1ec9d5a4.valid
theorem cents1aabbaabbabababbbaabbababa : SqPack.T5.Cell19.CutGn.Sbd712efd1ec9d5a4.fees.pass 15 5 (select hg1aabbaabbabababbbaabbababa hw) (select vg1aabbaabbabababbbaabbababa vw) = true := by decide +kernel
theorem g1aabbaabbabababbbaabbababa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbaabbababa hg1aabbaabbabababbbaabbababa vg1aabbaabbabababbbaabbababa cents1aabbaabbabababbbaabbababa
noncomputable def r1aabbaabbabababbbaabbababb : Panel := {r1aabbaabbabababbbaabbabab with yl := r1aabbaabbabababbbaabbabab.yl.mid r1aabbaabbabababbbaabbabab.yr}
noncomputable def r1aabbaabbabababbbaabbababba : Panel := {r1aabbaabbabababbbaabbababb with xr := r1aabbaabbabababbbaabbababb.xl.mid r1aabbaabbabababbbaabbababb.xr}
noncomputable def hg1aabbaabbabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbaabbababba : SqPack.T5.Cell19.CutGn.Sfe9963df739a04de.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbaabbababba = true := by rw [panel_eq (a := r1aabbaabbabababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sfe9963df739a04de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe9963df739a04de.valid
theorem cents1aabbaabbabababbbaabbababba : SqPack.T5.Cell19.CutGn.Sfe9963df739a04de.fees.pass 15 5 (select hg1aabbaabbabababbbaabbababba hw) (select vg1aabbaabbabababbbaabbababba vw) = true := by decide +kernel
theorem g1aabbaabbabababbbaabbababba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbaabbababba hg1aabbaabbabababbbaabbababba vg1aabbaabbabababbbaabbababba cents1aabbaabbabababbbaabbababba
noncomputable def r1aabbaabbabababbbaabbababbb : Panel := {r1aabbaabbabababbbaabbababb with xl := r1aabbaabbabababbbaabbababb.xl.mid r1aabbaabbabababbbaabbababb.xr}
noncomputable def hg1aabbaabbabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbaabbababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S5f1bc0b3951546cb.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbaabbababbb = true := by rw [panel_eq (a := r1aabbaabbabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S5f1bc0b3951546cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f1bc0b3951546cb.valid
theorem cents1aabbaabbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S5f1bc0b3951546cb.fees.pass 15 5 (select hg1aabbaabbabababbbaabbababbb hw) (select vg1aabbaabbabababbbaabbababbb vw) = true := by decide +kernel
theorem g1aabbaabbabababbbaabbababbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbaabbababbb hg1aabbaabbabababbbaabbababbb vg1aabbaabbabababbbaabbababbb cents1aabbaabbabababbbaabbababbb
theorem g1aabbaabbabababbbaabbababb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbaabbababb := cutX (region := r1aabbaabbabababbbaabbababb) g1aabbaabbabababbbaabbababba g1aabbaabbabababbbaabbababbb
theorem g1aabbaabbabababbbaabbabab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbaabbabab := cutY (region := r1aabbaabbabababbbaabbabab) g1aabbaabbabababbbaabbababa g1aabbaabbabababbbaabbababb
theorem g1aabbaabbabababbbaabbaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbaabbaba := cutX (region := r1aabbaabbabababbbaabbaba) g1aabbaabbabababbbaabbabaa g1aabbaabbabababbbaabbabab
noncomputable def r1aabbaabbabababbbaabbabb : Panel := {r1aabbaabbabababbbaabbab with yl := r1aabbaabbabababbbaabbab.yl.mid r1aabbaabbabababbbaabbab.yr}
noncomputable def r1aabbaabbabababbbaabbabba : Panel := {r1aabbaabbabababbbaabbabb with xr := r1aabbaabbabababbbaabbabb.xl.mid r1aabbaabbabababbbaabbabb.xr}
noncomputable def hg1aabbaabbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbaabbabba : SqPack.T5.Cell19.CutGn.S13c6fa087ce76c45.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbaabbabba = true := by rw [panel_eq (a := r1aabbaabbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S13c6fa087ce76c45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13c6fa087ce76c45.valid
theorem cents1aabbaabbabababbbaabbabba : SqPack.T5.Cell19.CutGn.S13c6fa087ce76c45.fees.pass 15 5 (select hg1aabbaabbabababbbaabbabba hw) (select vg1aabbaabbabababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbaabbabababbbaabbabba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbaabbabba hg1aabbaabbabababbbaabbabba vg1aabbaabbabababbbaabbabba cents1aabbaabbabababbbaabbabba
noncomputable def r1aabbaabbabababbbaabbabbb : Panel := {r1aabbaabbabababbbaabbabb with xl := r1aabbaabbabababbbaabbabb.xl.mid r1aabbaabbabababbbaabbabb.xr}
noncomputable def r1aabbaabbabababbbaabbabbba : Panel := {r1aabbaabbabababbbaabbabbb with yr := r1aabbaabbabababbbaabbabbb.yl.mid r1aabbaabbabababbbaabbabbb.yr}
noncomputable def r1aabbaabbabababbbaabbabbbaa : Panel := {r1aabbaabbabababbbaabbabbba with xr := r1aabbaabbabababbbaabbabbba.xl.mid r1aabbaabbabababbbaabbabbba.xr}
noncomputable def hg1aabbaabbabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S7740fb29f5f59a62.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbaabbabbbaa = true := by rw [panel_eq (a := r1aabbaabbabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S7740fb29f5f59a62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7740fb29f5f59a62.valid
theorem cents1aabbaabbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S7740fb29f5f59a62.fees.pass 15 5 (select hg1aabbaabbabababbbaabbabbbaa hw) (select vg1aabbaabbabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbaabbabababbbaabbabbbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbaabbabbbaa hg1aabbaabbabababbbaabbabbbaa vg1aabbaabbabababbbaabbabbbaa cents1aabbaabbabababbbaabbabbbaa
noncomputable def r1aabbaabbabababbbaabbabbbab : Panel := {r1aabbaabbabababbbaabbabbba with xl := r1aabbaabbabababbbaabbabbba.xl.mid r1aabbaabbabababbbaabbabbba.xr}
noncomputable def hg1aabbaabbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S65c3e5c9315812cd.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbaabbabbbab = true := by rw [panel_eq (a := r1aabbaabbabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S65c3e5c9315812cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65c3e5c9315812cd.valid
theorem cents1aabbaabbabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S65c3e5c9315812cd.fees.pass 15 5 (select hg1aabbaabbabababbbaabbabbbab hw) (select vg1aabbaabbabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbaabbabababbbaabbabbbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbaabbabbbab hg1aabbaabbabababbbaabbabbbab vg1aabbaabbabababbbaabbabbbab cents1aabbaabbabababbbaabbabbbab
theorem g1aabbaabbabababbbaabbabbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbaabbabbba := cutX (region := r1aabbaabbabababbbaabbabbba) g1aabbaabbabababbbaabbabbbaa g1aabbaabbabababbbaabbabbbab
noncomputable def r1aabbaabbabababbbaabbabbbb : Panel := {r1aabbaabbabababbbaabbabbb with yl := r1aabbaabbabababbbaabbabbb.yl.mid r1aabbaabbabababbbaabbabbb.yr}
noncomputable def hg1aabbaabbabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbaabbabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbaabbabbbb : SqPack.T5.Cell19.CutGn.S551365541d96197d.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbaabbabbbb = true := by rw [panel_eq (a := r1aabbaabbabababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGn.S551365541d96197d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S551365541d96197d.valid
theorem cents1aabbaabbabababbbaabbabbbb : SqPack.T5.Cell19.CutGn.S551365541d96197d.fees.pass 15 5 (select hg1aabbaabbabababbbaabbabbbb hw) (select vg1aabbaabbabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbaabbabababbbaabbabbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbaabbabbbb hg1aabbaabbabababbbaabbabbbb vg1aabbaabbabababbbaabbabbbb cents1aabbaabbabababbbaabbabbbb
theorem g1aabbaabbabababbbaabbabbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbaabbabbb := cutY (region := r1aabbaabbabababbbaabbabbb) g1aabbaabbabababbbaabbabbba g1aabbaabbabababbbaabbabbbb
theorem g1aabbaabbabababbbaabbabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbaabbabb := cutX (region := r1aabbaabbabababbbaabbabb) g1aabbaabbabababbbaabbabba g1aabbaabbabababbbaabbabbb
theorem g1aabbaabbabababbbaabbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbaabbab := cutY (region := r1aabbaabbabababbbaabbab) g1aabbaabbabababbbaabbaba g1aabbaabbabababbbaabbabb
theorem g1aabbaabbabababbbaabba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbaabba := cutX (region := r1aabbaabbabababbbaabba) g1aabbaabbabababbbaabbaa g1aabbaabbabababbbaabbab
noncomputable def r1aabbaabbabababbbaabbb : Panel := {r1aabbaabbabababbbaabb with yl := r1aabbaabbabababbbaabb.yl.mid r1aabbaabbabababbbaabb.yr}
noncomputable def r1aabbaabbabababbbaabbba : Panel := {r1aabbaabbabababbbaabbb with xr := r1aabbaabbabababbbaabbb.xl.mid r1aabbaabbabababbbaabbb.xr}
noncomputable def hg1aabbaabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbaabbba : SqPack.T5.Cell19.CutGn.Seeaeae8e9720430f.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbaabbba = true := by rw [panel_eq (a := r1aabbaabbabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Seeaeae8e9720430f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seeaeae8e9720430f.valid
theorem cents1aabbaabbabababbbaabbba : SqPack.T5.Cell19.CutGn.Seeaeae8e9720430f.fees.pass 15 5 (select hg1aabbaabbabababbbaabbba hw) (select vg1aabbaabbabababbbaabbba vw) = true := by decide +kernel
theorem g1aabbaabbabababbbaabbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbaabbba hg1aabbaabbabababbbaabbba vg1aabbaabbabababbbaabbba cents1aabbaabbabababbbaabbba
noncomputable def r1aabbaabbabababbbaabbbb : Panel := {r1aabbaabbabababbbaabbb with xl := r1aabbaabbabababbbaabbb.xl.mid r1aabbaabbabababbbaabbb.xr}
noncomputable def r1aabbaabbabababbbaabbbba : Panel := {r1aabbaabbabababbbaabbbb with yr := r1aabbaabbabababbbaabbbb.yl.mid r1aabbaabbabababbbaabbbb.yr}
noncomputable def r1aabbaabbabababbbaabbbbaa : Panel := {r1aabbaabbabababbbaabbbba with xr := r1aabbaabbabababbbaabbbba.xl.mid r1aabbaabbabababbbaabbbba.xr}
noncomputable def hg1aabbaabbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S920e84da3211d253.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbaabbbbaa = true := by rw [panel_eq (a := r1aabbaabbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S920e84da3211d253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S920e84da3211d253.valid
theorem cents1aabbaabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S920e84da3211d253.fees.pass 15 5 (select hg1aabbaabbabababbbaabbbbaa hw) (select vg1aabbaabbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbabababbbaabbbbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbaabbbbaa hg1aabbaabbabababbbaabbbbaa vg1aabbaabbabababbbaabbbbaa cents1aabbaabbabababbbaabbbbaa
noncomputable def r1aabbaabbabababbbaabbbbab : Panel := {r1aabbaabbabababbbaabbbba with xl := r1aabbaabbabababbbaabbbba.xl.mid r1aabbaabbabababbbaabbbba.xr}
noncomputable def hg1aabbaabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sfa9f73b01ed677c9.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbaabbbbab = true := by rw [panel_eq (a := r1aabbaabbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sfa9f73b01ed677c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa9f73b01ed677c9.valid
theorem cents1aabbaabbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sfa9f73b01ed677c9.fees.pass 15 5 (select hg1aabbaabbabababbbaabbbbab hw) (select vg1aabbaabbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbaabbabababbbaabbbbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbaabbbbab hg1aabbaabbabababbbaabbbbab vg1aabbaabbabababbbaabbbbab cents1aabbaabbabababbbaabbbbab
theorem g1aabbaabbabababbbaabbbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbaabbbba := cutX (region := r1aabbaabbabababbbaabbbba) g1aabbaabbabababbbaabbbbaa g1aabbaabbabababbbaabbbbab
noncomputable def r1aabbaabbabababbbaabbbbb : Panel := {r1aabbaabbabababbbaabbbb with yl := r1aabbaabbabababbbaabbbb.yl.mid r1aabbaabbabababbbaabbbb.yr}
noncomputable def r1aabbaabbabababbbaabbbbba : Panel := {r1aabbaabbabababbbaabbbbb with xr := r1aabbaabbabababbbaabbbbb.xl.mid r1aabbaabbabababbbaabbbbb.xr}
noncomputable def r1aabbaabbabababbbaabbbbbaa : Panel := {r1aabbaabbabababbbaabbbbba with yr := r1aabbaabbabababbbaabbbbba.yl.mid r1aabbaabbabababbbaabbbbba.yr}
noncomputable def r1aabbaabbabababbbaabbbbbaaa : Panel := {r1aabbaabbabababbbaabbbbbaa with xr := r1aabbaabbabababbbaabbbbbaa.xl.mid r1aabbaabbabababbbaabbbbbaa.xr}
noncomputable def hg1aabbaabbabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sbee72b6790dd39eb.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabbaabbabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sbee72b6790dd39eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbee72b6790dd39eb.valid
theorem cents1aabbaabbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sbee72b6790dd39eb.fees.pass 15 5 (select hg1aabbaabbabababbbaabbbbbaaa hw) (select vg1aabbaabbabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbabababbbaabbbbbaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbaabbbbbaaa hg1aabbaabbabababbbaabbbbbaaa vg1aabbaabbabababbbaabbbbbaaa cents1aabbaabbabababbbaabbbbbaaa
noncomputable def r1aabbaabbabababbbaabbbbbaab : Panel := {r1aabbaabbabababbbaabbbbbaa with xl := r1aabbaabbabababbbaabbbbbaa.xl.mid r1aabbaabbabababbbaabbbbbaa.xr}
noncomputable def hg1aabbaabbabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S535c161f8665e3ee.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbaabbbbbaab = true := by rw [panel_eq (a := r1aabbaabbabababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.S535c161f8665e3ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S535c161f8665e3ee.valid
theorem cents1aabbaabbabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S535c161f8665e3ee.fees.pass 15 5 (select hg1aabbaabbabababbbaabbbbbaab hw) (select vg1aabbaabbabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aabbaabbabababbbaabbbbbaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbaabbbbbaab hg1aabbaabbabababbbaabbbbbaab vg1aabbaabbabababbbaabbbbbaab cents1aabbaabbabababbbaabbbbbaab
theorem g1aabbaabbabababbbaabbbbbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbaabbbbbaa := cutX (region := r1aabbaabbabababbbaabbbbbaa) g1aabbaabbabababbbaabbbbbaaa g1aabbaabbabababbbaabbbbbaab
noncomputable def r1aabbaabbabababbbaabbbbbab : Panel := {r1aabbaabbabababbbaabbbbba with yl := r1aabbaabbabababbbaabbbbba.yl.mid r1aabbaabbabababbbaabbbbba.yr}
noncomputable def hg1aabbaabbabababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbaabbbbbab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbaabbbbbab : SqPack.T5.Cell19.CutGn.S14592faca729c0df.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbaabbbbbab = true := by rw [panel_eq (a := r1aabbaabbabababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGn.S14592faca729c0df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S14592faca729c0df.valid
theorem cents1aabbaabbabababbbaabbbbbab : SqPack.T5.Cell19.CutGn.S14592faca729c0df.fees.pass 15 5 (select hg1aabbaabbabababbbaabbbbbab hw) (select vg1aabbaabbabababbbaabbbbbab vw) = true := by decide +kernel
theorem g1aabbaabbabababbbaabbbbbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbaabbbbbab hg1aabbaabbabababbbaabbbbbab vg1aabbaabbabababbbaabbbbbab cents1aabbaabbabababbbaabbbbbab
theorem g1aabbaabbabababbbaabbbbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbaabbbbba := cutY (region := r1aabbaabbabababbbaabbbbba) g1aabbaabbabababbbaabbbbbaa g1aabbaabbabababbbaabbbbbab
noncomputable def r1aabbaabbabababbbaabbbbbb : Panel := {r1aabbaabbabababbbaabbbbb with xl := r1aabbaabbabababbbaabbbbb.xl.mid r1aabbaabbabababbbaabbbbb.xr}
noncomputable def hg1aabbaabbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S8e28607c753eca6a.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbaabbbbbb = true := by rw [panel_eq (a := r1aabbaabbabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S8e28607c753eca6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e28607c753eca6a.valid
theorem cents1aabbaabbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S8e28607c753eca6a.fees.pass 15 5 (select hg1aabbaabbabababbbaabbbbbb hw) (select vg1aabbaabbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbaabbabababbbaabbbbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbaabbbbbb hg1aabbaabbabababbbaabbbbbb vg1aabbaabbabababbbaabbbbbb cents1aabbaabbabababbbaabbbbbb
theorem g1aabbaabbabababbbaabbbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbaabbbbb := cutX (region := r1aabbaabbabababbbaabbbbb) g1aabbaabbabababbbaabbbbba g1aabbaabbabababbbaabbbbbb
theorem g1aabbaabbabababbbaabbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbaabbbb := cutY (region := r1aabbaabbabababbbaabbbb) g1aabbaabbabababbbaabbbba g1aabbaabbabababbbaabbbbb
theorem g1aabbaabbabababbbaabbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbaabbb := cutX (region := r1aabbaabbabababbbaabbb) g1aabbaabbabababbbaabbba g1aabbaabbabababbbaabbbb
theorem g1aabbaabbabababbbaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbaabb := cutY (region := r1aabbaabbabababbbaabb) g1aabbaabbabababbbaabba g1aabbaabbabababbbaabbb
theorem g1aabbaabbabababbbaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbaab := cutX (region := r1aabbaabbabababbbaab) g1aabbaabbabababbbaaba g1aabbaabbabababbbaabb
theorem g1aabbaabbabababbbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbaa := cutY (region := r1aabbaabbabababbbaa) g1aabbaabbabababbbaaa g1aabbaabbabababbbaab
noncomputable def r1aabbaabbabababbbab : Panel := {r1aabbaabbabababbba with xl := r1aabbaabbabababbba.xl.mid r1aabbaabbabababbba.xr}
noncomputable def r1aabbaabbabababbbaba : Panel := {r1aabbaabbabababbbab with yr := r1aabbaabbabababbbab.yl.mid r1aabbaabbabababbbab.yr}
noncomputable def r1aabbaabbabababbbabaa : Panel := {r1aabbaabbabababbbaba with xr := r1aabbaabbabababbbaba.xl.mid r1aabbaabbabababbbaba.xr}
noncomputable def r1aabbaabbabababbbabaaa : Panel := {r1aabbaabbabababbbabaa with yr := r1aabbaabbabababbbabaa.yl.mid r1aabbaabbabababbbabaa.yr}
noncomputable def r1aabbaabbabababbbabaaaa : Panel := {r1aabbaabbabababbbabaaa with xr := r1aabbaabbabababbbabaaa.xl.mid r1aabbaabbabababbbabaaa.xr}
noncomputable def r1aabbaabbabababbbabaaaaa : Panel := {r1aabbaabbabababbbabaaaa with yr := r1aabbaabbabababbbabaaaa.yl.mid r1aabbaabbabababbbabaaaa.yr}
noncomputable def r1aabbaabbabababbbabaaaaaa : Panel := {r1aabbaabbabababbbabaaaaa with xr := r1aabbaabbabababbbabaaaaa.xl.mid r1aabbaabbabababbbabaaaaa.xr}
noncomputable def hg1aabbaabbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S57105751819340e7.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbabaaaaaa = true := by rw [panel_eq (a := r1aabbaabbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S57105751819340e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57105751819340e7.valid
theorem cents1aabbaabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S57105751819340e7.fees.pass 15 5 (select hg1aabbaabbabababbbabaaaaaa hw) (select vg1aabbaabbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbabababbbabaaaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbabaaaaaa hg1aabbaabbabababbbabaaaaaa vg1aabbaabbabababbbabaaaaaa cents1aabbaabbabababbbabaaaaaa
noncomputable def r1aabbaabbabababbbabaaaaab : Panel := {r1aabbaabbabababbbabaaaaa with xl := r1aabbaabbabababbbabaaaaa.xl.mid r1aabbaabbabababbbabaaaaa.xr}
noncomputable def r1aabbaabbabababbbabaaaaaba : Panel := {r1aabbaabbabababbbabaaaaab with yr := r1aabbaabbabababbbabaaaaab.yl.mid r1aabbaabbabababbbabaaaaab.yr}
noncomputable def r1aabbaabbabababbbabaaaaabaa : Panel := {r1aabbaabbabababbbabaaaaaba with xr := r1aabbaabbabababbbabaaaaaba.xl.mid r1aabbaabbabababbbabaaaaaba.xr}
noncomputable def hg1aabbaabbabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Se1ec547374ad54a5.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbabaaaaabaa = true := by rw [panel_eq (a := r1aabbaabbabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Se1ec547374ad54a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1ec547374ad54a5.valid
theorem cents1aabbaabbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Se1ec547374ad54a5.fees.pass 15 5 (select hg1aabbaabbabababbbabaaaaabaa hw) (select vg1aabbaabbabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbaabbabababbbabaaaaabaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbabaaaaabaa hg1aabbaabbabababbbabaaaaabaa vg1aabbaabbabababbbabaaaaabaa cents1aabbaabbabababbbabaaaaabaa
noncomputable def r1aabbaabbabababbbabaaaaabab : Panel := {r1aabbaabbabababbbabaaaaaba with xl := r1aabbaabbabababbbabaaaaaba.xl.mid r1aabbaabbabababbbabaaaaaba.xr}
noncomputable def hg1aabbaabbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S96d76f762aee63de.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbabaaaaabab = true := by rw [panel_eq (a := r1aabbaabbabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S96d76f762aee63de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96d76f762aee63de.valid
theorem cents1aabbaabbabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S96d76f762aee63de.fees.pass 15 5 (select hg1aabbaabbabababbbabaaaaabab hw) (select vg1aabbaabbabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbaabbabababbbabaaaaabab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbabaaaaabab hg1aabbaabbabababbbabaaaaabab vg1aabbaabbabababbbabaaaaabab cents1aabbaabbabababbbabaaaaabab
theorem g1aabbaabbabababbbabaaaaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbabaaaaaba := cutX (region := r1aabbaabbabababbbabaaaaaba) g1aabbaabbabababbbabaaaaabaa g1aabbaabbabababbbabaaaaabab
noncomputable def r1aabbaabbabababbbabaaaaabb : Panel := {r1aabbaabbabababbbabaaaaab with yl := r1aabbaabbabababbbabaaaaab.yl.mid r1aabbaabbabababbbabaaaaab.yr}
noncomputable def hg1aabbaabbabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbabaaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S6c3dac1a0ae8a22d.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbabaaaaabb = true := by rw [panel_eq (a := r1aabbaabbabababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGn.S6c3dac1a0ae8a22d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c3dac1a0ae8a22d.valid
theorem cents1aabbaabbabababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S6c3dac1a0ae8a22d.fees.pass 15 5 (select hg1aabbaabbabababbbabaaaaabb hw) (select vg1aabbaabbabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbabababbbabaaaaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbabaaaaabb hg1aabbaabbabababbbabaaaaabb vg1aabbaabbabababbbabaaaaabb cents1aabbaabbabababbbabaaaaabb
theorem g1aabbaabbabababbbabaaaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbabaaaaab := cutY (region := r1aabbaabbabababbbabaaaaab) g1aabbaabbabababbbabaaaaaba g1aabbaabbabababbbabaaaaabb
theorem g1aabbaabbabababbbabaaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbabaaaaa := cutX (region := r1aabbaabbabababbbabaaaaa) g1aabbaabbabababbbabaaaaaa g1aabbaabbabababbbabaaaaab
noncomputable def r1aabbaabbabababbbabaaaab : Panel := {r1aabbaabbabababbbabaaaa with yl := r1aabbaabbabababbbabaaaa.yl.mid r1aabbaabbabababbbabaaaa.yr}
noncomputable def r1aabbaabbabababbbabaaaaba : Panel := {r1aabbaabbabababbbabaaaab with xr := r1aabbaabbabababbbabaaaab.xl.mid r1aabbaabbabababbbabaaaab.xr}
noncomputable def hg1aabbaabbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S3f9308d3815feacd.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbabaaaaba = true := by rw [panel_eq (a := r1aabbaabbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S3f9308d3815feacd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f9308d3815feacd.valid
theorem cents1aabbaabbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S3f9308d3815feacd.fees.pass 15 5 (select hg1aabbaabbabababbbabaaaaba hw) (select vg1aabbaabbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbaabbabababbbabaaaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbabaaaaba hg1aabbaabbabababbbabaaaaba vg1aabbaabbabababbbabaaaaba cents1aabbaabbabababbbabaaaaba
noncomputable def r1aabbaabbabababbbabaaaabb : Panel := {r1aabbaabbabababbbabaaaab with xl := r1aabbaabbabababbbabaaaab.xl.mid r1aabbaabbabababbbabaaaab.xr}
noncomputable def hg1aabbaabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sd75b2bb3d359c1f4.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbabaaaabb = true := by rw [panel_eq (a := r1aabbaabbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sd75b2bb3d359c1f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd75b2bb3d359c1f4.valid
theorem cents1aabbaabbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sd75b2bb3d359c1f4.fees.pass 15 5 (select hg1aabbaabbabababbbabaaaabb hw) (select vg1aabbaabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbabababbbabaaaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbabaaaabb hg1aabbaabbabababbbabaaaabb vg1aabbaabbabababbbabaaaabb cents1aabbaabbabababbbabaaaabb
theorem g1aabbaabbabababbbabaaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbabaaaab := cutX (region := r1aabbaabbabababbbabaaaab) g1aabbaabbabababbbabaaaaba g1aabbaabbabababbbabaaaabb
theorem g1aabbaabbabababbbabaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbabaaaa := cutY (region := r1aabbaabbabababbbabaaaa) g1aabbaabbabababbbabaaaaa g1aabbaabbabababbbabaaaab
noncomputable def r1aabbaabbabababbbabaaab : Panel := {r1aabbaabbabababbbabaaa with xl := r1aabbaabbabababbbabaaa.xl.mid r1aabbaabbabababbbabaaa.xr}
noncomputable def hg1aabbaabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbabaaab : SqPack.T5.Cell19.CutGn.S9f00cea88ac413d1.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbabaaab = true := by rw [panel_eq (a := r1aabbaabbabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S9f00cea88ac413d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f00cea88ac413d1.valid
theorem cents1aabbaabbabababbbabaaab : SqPack.T5.Cell19.CutGn.S9f00cea88ac413d1.fees.pass 15 5 (select hg1aabbaabbabababbbabaaab hw) (select vg1aabbaabbabababbbabaaab vw) = true := by decide +kernel
theorem g1aabbaabbabababbbabaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbabaaab hg1aabbaabbabababbbabaaab vg1aabbaabbabababbbabaaab cents1aabbaabbabababbbabaaab
theorem g1aabbaabbabababbbabaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbabaaa := cutX (region := r1aabbaabbabababbbabaaa) g1aabbaabbabababbbabaaaa g1aabbaabbabababbbabaaab
noncomputable def r1aabbaabbabababbbabaab : Panel := {r1aabbaabbabababbbabaa with yl := r1aabbaabbabababbbabaa.yl.mid r1aabbaabbabababbbabaa.yr}
noncomputable def r1aabbaabbabababbbabaaba : Panel := {r1aabbaabbabababbbabaab with xr := r1aabbaabbabababbbabaab.xl.mid r1aabbaabbabababbbabaab.xr}
noncomputable def r1aabbaabbabababbbabaabaa : Panel := {r1aabbaabbabababbbabaaba with yr := r1aabbaabbabababbbabaaba.yl.mid r1aabbaabbabababbbabaaba.yr}
noncomputable def r1aabbaabbabababbbabaabaaa : Panel := {r1aabbaabbabababbbabaabaa with xr := r1aabbaabbabababbbabaabaa.xl.mid r1aabbaabbabababbbabaabaa.xr}
noncomputable def r1aabbaabbabababbbabaabaaaa : Panel := {r1aabbaabbabababbbabaabaaa with yr := r1aabbaabbabababbbabaabaaa.yl.mid r1aabbaabbabababbbabaabaaa.yr}
noncomputable def r1aabbaabbabababbbabaabaaaaa : Panel := {r1aabbaabbabababbbabaabaaaa with xr := r1aabbaabbabababbbabaabaaaa.xl.mid r1aabbaabbabababbbabaabaaaa.xr}
noncomputable def hg1aabbaabbabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S93626a3ba884da25.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbabaabaaaaa = true := by rw [panel_eq (a := r1aabbaabbabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S93626a3ba884da25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93626a3ba884da25.valid
theorem cents1aabbaabbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S93626a3ba884da25.fees.pass 15 5 (select hg1aabbaabbabababbbabaabaaaaa hw) (select vg1aabbaabbabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbabababbbabaabaaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbabaabaaaaa hg1aabbaabbabababbbabaabaaaaa vg1aabbaabbabababbbabaabaaaaa cents1aabbaabbabababbbabaabaaaaa
noncomputable def r1aabbaabbabababbbabaabaaaab : Panel := {r1aabbaabbabababbbabaabaaaa with xl := r1aabbaabbabababbbabaabaaaa.xl.mid r1aabbaabbabababbbabaabaaaa.xr}
noncomputable def hg1aabbaabbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S62275f17df06ec05.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbabaabaaaab = true := by rw [panel_eq (a := r1aabbaabbabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S62275f17df06ec05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62275f17df06ec05.valid
theorem cents1aabbaabbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S62275f17df06ec05.fees.pass 15 5 (select hg1aabbaabbabababbbabaabaaaab hw) (select vg1aabbaabbabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aabbaabbabababbbabaabaaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbabaabaaaab hg1aabbaabbabababbbabaabaaaab vg1aabbaabbabababbbabaabaaaab cents1aabbaabbabababbbabaabaaaab
theorem g1aabbaabbabababbbabaabaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbabaabaaaa := cutX (region := r1aabbaabbabababbbabaabaaaa) g1aabbaabbabababbbabaabaaaaa g1aabbaabbabababbbabaabaaaab
noncomputable def r1aabbaabbabababbbabaabaaab : Panel := {r1aabbaabbabababbbabaabaaa with yl := r1aabbaabbabababbbabaabaaa.yl.mid r1aabbaabbabababbbabaabaaa.yr}
noncomputable def r1aabbaabbabababbbabaabaaaba : Panel := {r1aabbaabbabababbbabaabaaab with xr := r1aabbaabbabababbbabaabaaab.xl.mid r1aabbaabbabababbbabaabaaab.xr}
noncomputable def hg1aabbaabbabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S3504a7fb0588a884.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbabaabaaaba = true := by rw [panel_eq (a := r1aabbaabbabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S3504a7fb0588a884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3504a7fb0588a884.valid
theorem cents1aabbaabbabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S3504a7fb0588a884.fees.pass 15 5 (select hg1aabbaabbabababbbabaabaaaba hw) (select vg1aabbaabbabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbaabbabababbbabaabaaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbabaabaaaba hg1aabbaabbabababbbabaabaaaba vg1aabbaabbabababbbabaabaaaba cents1aabbaabbabababbbabaabaaaba
noncomputable def r1aabbaabbabababbbabaabaaabb : Panel := {r1aabbaabbabababbbabaabaaab with xl := r1aabbaabbabababbbabaabaaab.xl.mid r1aabbaabbabababbbabaabaaab.xr}
noncomputable def hg1aabbaabbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sa0233a03cf13292b.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbabaabaaabb = true := by rw [panel_eq (a := r1aabbaabbabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sa0233a03cf13292b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa0233a03cf13292b.valid
theorem cents1aabbaabbabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sa0233a03cf13292b.fees.pass 15 5 (select hg1aabbaabbabababbbabaabaaabb hw) (select vg1aabbaabbabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbaabbabababbbabaabaaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbabaabaaabb hg1aabbaabbabababbbabaabaaabb vg1aabbaabbabababbbabaabaaabb cents1aabbaabbabababbbabaabaaabb
theorem g1aabbaabbabababbbabaabaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbabaabaaab := cutX (region := r1aabbaabbabababbbabaabaaab) g1aabbaabbabababbbabaabaaaba g1aabbaabbabababbbabaabaaabb
theorem g1aabbaabbabababbbabaabaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbabaabaaa := cutY (region := r1aabbaabbabababbbabaabaaa) g1aabbaabbabababbbabaabaaaa g1aabbaabbabababbbabaabaaab
noncomputable def r1aabbaabbabababbbabaabaab : Panel := {r1aabbaabbabababbbabaabaa with xl := r1aabbaabbabababbbabaabaa.xl.mid r1aabbaabbabababbbabaabaa.xr}
noncomputable def hg1aabbaabbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbabaabaab : SqPack.T5.Cell19.CutGn.S248005b3bd1cc362.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbabaabaab = true := by rw [panel_eq (a := r1aabbaabbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S248005b3bd1cc362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S248005b3bd1cc362.valid
theorem cents1aabbaabbabababbbabaabaab : SqPack.T5.Cell19.CutGn.S248005b3bd1cc362.fees.pass 15 5 (select hg1aabbaabbabababbbabaabaab hw) (select vg1aabbaabbabababbbabaabaab vw) = true := by decide +kernel
theorem g1aabbaabbabababbbabaabaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbabaabaab hg1aabbaabbabababbbabaabaab vg1aabbaabbabababbbabaabaab cents1aabbaabbabababbbabaabaab
theorem g1aabbaabbabababbbabaabaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbabaabaa := cutX (region := r1aabbaabbabababbbabaabaa) g1aabbaabbabababbbabaabaaa g1aabbaabbabababbbabaabaab
noncomputable def r1aabbaabbabababbbabaabab : Panel := {r1aabbaabbabababbbabaaba with yl := r1aabbaabbabababbbabaaba.yl.mid r1aabbaabbabababbbabaaba.yr}
noncomputable def hg1aabbaabbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbabaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbabaabab : SqPack.T5.Cell19.CutGn.Se241e6abf47ef507.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbabaabab = true := by rw [panel_eq (a := r1aabbaabbabababbbabaabab) (b := SqPack.T5.Cell19.CutGn.Se241e6abf47ef507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se241e6abf47ef507.valid
theorem cents1aabbaabbabababbbabaabab : SqPack.T5.Cell19.CutGn.Se241e6abf47ef507.fees.pass 15 5 (select hg1aabbaabbabababbbabaabab hw) (select vg1aabbaabbabababbbabaabab vw) = true := by decide +kernel
theorem g1aabbaabbabababbbabaabab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbabaabab hg1aabbaabbabababbbabaabab vg1aabbaabbabababbbabaabab cents1aabbaabbabababbbabaabab
theorem g1aabbaabbabababbbabaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbabaaba := cutY (region := r1aabbaabbabababbbabaaba) g1aabbaabbabababbbabaabaa g1aabbaabbabababbbabaabab
noncomputable def r1aabbaabbabababbbabaabb : Panel := {r1aabbaabbabababbbabaab with xl := r1aabbaabbabababbbabaab.xl.mid r1aabbaabbabababbbabaab.xr}
noncomputable def hg1aabbaabbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbabaabb : SqPack.T5.Cell19.CutGn.Sc27287d1950a50de.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbabaabb = true := by rw [panel_eq (a := r1aabbaabbabababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sc27287d1950a50de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc27287d1950a50de.valid
theorem cents1aabbaabbabababbbabaabb : SqPack.T5.Cell19.CutGn.Sc27287d1950a50de.fees.pass 15 5 (select hg1aabbaabbabababbbabaabb hw) (select vg1aabbaabbabababbbabaabb vw) = true := by decide +kernel
theorem g1aabbaabbabababbbabaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbabaabb hg1aabbaabbabababbbabaabb vg1aabbaabbabababbbabaabb cents1aabbaabbabababbbabaabb
theorem g1aabbaabbabababbbabaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbabaab := cutX (region := r1aabbaabbabababbbabaab) g1aabbaabbabababbbabaaba g1aabbaabbabababbbabaabb
theorem g1aabbaabbabababbbabaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbabaa := cutY (region := r1aabbaabbabababbbabaa) g1aabbaabbabababbbabaaa g1aabbaabbabababbbabaab
noncomputable def r1aabbaabbabababbbabab : Panel := {r1aabbaabbabababbbaba with xl := r1aabbaabbabababbbaba.xl.mid r1aabbaabbabababbbaba.xr}
noncomputable def hg1aabbaabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbabab : SqPack.T5.Cell19.CutGn.S947b7732bd257e7d.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbabab = true := by rw [panel_eq (a := r1aabbaabbabababbbabab) (b := SqPack.T5.Cell19.CutGn.S947b7732bd257e7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S947b7732bd257e7d.valid
theorem cents1aabbaabbabababbbabab : SqPack.T5.Cell19.CutGn.S947b7732bd257e7d.fees.pass 15 5 (select hg1aabbaabbabababbbabab hw) (select vg1aabbaabbabababbbabab vw) = true := by decide +kernel
theorem g1aabbaabbabababbbabab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbabab hg1aabbaabbabababbbabab vg1aabbaabbabababbbabab cents1aabbaabbabababbbabab
theorem g1aabbaabbabababbbaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbaba := cutX (region := r1aabbaabbabababbbaba) g1aabbaabbabababbbabaa g1aabbaabbabababbbabab
noncomputable def r1aabbaabbabababbbabb : Panel := {r1aabbaabbabababbbab with yl := r1aabbaabbabababbbab.yl.mid r1aabbaabbabababbbab.yr}
noncomputable def hg1aabbaabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbabb : SqPack.T5.Cell19.CutGn.S7f19a852e2723198.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbabb = true := by rw [panel_eq (a := r1aabbaabbabababbbabb) (b := SqPack.T5.Cell19.CutGn.S7f19a852e2723198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f19a852e2723198.valid
theorem cents1aabbaabbabababbbabb : SqPack.T5.Cell19.CutGn.S7f19a852e2723198.fees.pass 15 5 (select hg1aabbaabbabababbbabb hw) (select vg1aabbaabbabababbbabb vw) = true := by decide +kernel
theorem g1aabbaabbabababbbabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbabb hg1aabbaabbabababbbabb vg1aabbaabbabababbbabb cents1aabbaabbabababbbabb
theorem g1aabbaabbabababbbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbab := cutY (region := r1aabbaabbabababbbab) g1aabbaabbabababbbaba g1aabbaabbabababbbabb
theorem g1aabbaabbabababbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbba := cutX (region := r1aabbaabbabababbba) g1aabbaabbabababbbaa g1aabbaabbabababbbab
noncomputable def r1aabbaabbabababbbb : Panel := {r1aabbaabbabababbb with yl := r1aabbaabbabababbb.yl.mid r1aabbaabbabababbb.yr}
noncomputable def r1aabbaabbabababbbba : Panel := {r1aabbaabbabababbbb with xr := r1aabbaabbabababbbb.xl.mid r1aabbaabbabababbbb.xr}
noncomputable def r1aabbaabbabababbbbaa : Panel := {r1aabbaabbabababbbba with yr := r1aabbaabbabababbbba.yl.mid r1aabbaabbabababbbba.yr}
noncomputable def r1aabbaabbabababbbbaaa : Panel := {r1aabbaabbabababbbbaa with xr := r1aabbaabbabababbbbaa.xl.mid r1aabbaabbabababbbbaa.xr}
noncomputable def hg1aabbaabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbbaaa : SqPack.T5.Cell19.CutGn.S2da0192e16eaf9a4.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbbaaa = true := by rw [panel_eq (a := r1aabbaabbabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S2da0192e16eaf9a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2da0192e16eaf9a4.valid
theorem cents1aabbaabbabababbbbaaa : SqPack.T5.Cell19.CutGn.S2da0192e16eaf9a4.fees.pass 15 5 (select hg1aabbaabbabababbbbaaa hw) (select vg1aabbaabbabababbbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbabababbbbaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbbaaa hg1aabbaabbabababbbbaaa vg1aabbaabbabababbbbaaa cents1aabbaabbabababbbbaaa
noncomputable def r1aabbaabbabababbbbaab : Panel := {r1aabbaabbabababbbbaa with xl := r1aabbaabbabababbbbaa.xl.mid r1aabbaabbabababbbbaa.xr}
noncomputable def r1aabbaabbabababbbbaaba : Panel := {r1aabbaabbabababbbbaab with yr := r1aabbaabbabababbbbaab.yl.mid r1aabbaabbabababbbbaab.yr}
noncomputable def r1aabbaabbabababbbbaabaa : Panel := {r1aabbaabbabababbbbaaba with xr := r1aabbaabbabababbbbaaba.xl.mid r1aabbaabbabababbbbaaba.xr}
noncomputable def hg1aabbaabbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbbaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbbaabaa : SqPack.T5.Cell19.CutGn.Sfd4ed10701d6b966.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbbaabaa = true := by rw [panel_eq (a := r1aabbaabbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sfd4ed10701d6b966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd4ed10701d6b966.valid
theorem cents1aabbaabbabababbbbaabaa : SqPack.T5.Cell19.CutGn.Sfd4ed10701d6b966.fees.pass 15 5 (select hg1aabbaabbabababbbbaabaa hw) (select vg1aabbaabbabababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbaabbabababbbbaabaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbbaabaa hg1aabbaabbabababbbbaabaa vg1aabbaabbabababbbbaabaa cents1aabbaabbabababbbbaabaa
noncomputable def r1aabbaabbabababbbbaabab : Panel := {r1aabbaabbabababbbbaaba with xl := r1aabbaabbabababbbbaaba.xl.mid r1aabbaabbabababbbbaaba.xr}
noncomputable def hg1aabbaabbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbbaabab : SqPack.T5.Cell19.CutGn.S467f92aa4aee09df.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbbaabab = true := by rw [panel_eq (a := r1aabbaabbabababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S467f92aa4aee09df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S467f92aa4aee09df.valid
theorem cents1aabbaabbabababbbbaabab : SqPack.T5.Cell19.CutGn.S467f92aa4aee09df.fees.pass 15 5 (select hg1aabbaabbabababbbbaabab hw) (select vg1aabbaabbabababbbbaabab vw) = true := by decide +kernel
theorem g1aabbaabbabababbbbaabab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbbaabab hg1aabbaabbabababbbbaabab vg1aabbaabbabababbbbaabab cents1aabbaabbabababbbbaabab
theorem g1aabbaabbabababbbbaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbbaaba := cutX (region := r1aabbaabbabababbbbaaba) g1aabbaabbabababbbbaabaa g1aabbaabbabababbbbaabab
noncomputable def r1aabbaabbabababbbbaabb : Panel := {r1aabbaabbabababbbbaab with yl := r1aabbaabbabababbbbaab.yl.mid r1aabbaabbabababbbbaab.yr}
noncomputable def r1aabbaabbabababbbbaabba : Panel := {r1aabbaabbabababbbbaabb with xr := r1aabbaabbabababbbbaabb.xl.mid r1aabbaabbabababbbbaabb.xr}
noncomputable def r1aabbaabbabababbbbaabbaa : Panel := {r1aabbaabbabababbbbaabba with yr := r1aabbaabbabababbbbaabba.yl.mid r1aabbaabbabababbbbaabba.yr}
noncomputable def r1aabbaabbabababbbbaabbaaa : Panel := {r1aabbaabbabababbbbaabbaa with xr := r1aabbaabbabababbbbaabbaa.xl.mid r1aabbaabbabababbbbaabbaa.xr}
noncomputable def hg1aabbaabbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sc8d90612317f5e81.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbbaabbaaa = true := by rw [panel_eq (a := r1aabbaabbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sc8d90612317f5e81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8d90612317f5e81.valid
theorem cents1aabbaabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sc8d90612317f5e81.fees.pass 15 5 (select hg1aabbaabbabababbbbaabbaaa hw) (select vg1aabbaabbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbaabbabababbbbaabbaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbbaabbaaa hg1aabbaabbabababbbbaabbaaa vg1aabbaabbabababbbbaabbaaa cents1aabbaabbabababbbbaabbaaa
noncomputable def r1aabbaabbabababbbbaabbaab : Panel := {r1aabbaabbabababbbbaabbaa with xl := r1aabbaabbabababbbbaabbaa.xl.mid r1aabbaabbabababbbbaabbaa.xr}
noncomputable def hg1aabbaabbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sb25a2f80adc8b667.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbbaabbaab = true := by rw [panel_eq (a := r1aabbaabbabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sb25a2f80adc8b667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb25a2f80adc8b667.valid
theorem cents1aabbaabbabababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sb25a2f80adc8b667.fees.pass 15 5 (select hg1aabbaabbabababbbbaabbaab hw) (select vg1aabbaabbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1aabbaabbabababbbbaabbaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbbaabbaab hg1aabbaabbabababbbbaabbaab vg1aabbaabbabababbbbaabbaab cents1aabbaabbabababbbbaabbaab
theorem g1aabbaabbabababbbbaabbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbbaabbaa := cutX (region := r1aabbaabbabababbbbaabbaa) g1aabbaabbabababbbbaabbaaa g1aabbaabbabababbbbaabbaab
noncomputable def r1aabbaabbabababbbbaabbab : Panel := {r1aabbaabbabababbbbaabba with yl := r1aabbaabbabababbbbaabba.yl.mid r1aabbaabbabababbbbaabba.yr}
noncomputable def r1aabbaabbabababbbbaabbaba : Panel := {r1aabbaabbabababbbbaabbab with xr := r1aabbaabbabababbbbaabbab.xl.mid r1aabbaabbabababbbbaabbab.xr}
noncomputable def hg1aabbaabbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sc6f6d40c277bc074.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbbaabbaba = true := by rw [panel_eq (a := r1aabbaabbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sc6f6d40c277bc074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6f6d40c277bc074.valid
theorem cents1aabbaabbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sc6f6d40c277bc074.fees.pass 15 5 (select hg1aabbaabbabababbbbaabbaba hw) (select vg1aabbaabbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbaabbabababbbbaabbaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbbaabbaba hg1aabbaabbabababbbbaabbaba vg1aabbaabbabababbbbaabbaba cents1aabbaabbabababbbbaabbaba
noncomputable def r1aabbaabbabababbbbaabbabb : Panel := {r1aabbaabbabababbbbaabbab with xl := r1aabbaabbabababbbbaabbab.xl.mid r1aabbaabbabababbbbaabbab.xr}
noncomputable def hg1aabbaabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sc12dc9ad1fce16f4.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbbaabbabb = true := by rw [panel_eq (a := r1aabbaabbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sc12dc9ad1fce16f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc12dc9ad1fce16f4.valid
theorem cents1aabbaabbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sc12dc9ad1fce16f4.fees.pass 15 5 (select hg1aabbaabbabababbbbaabbabb hw) (select vg1aabbaabbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbaabbabababbbbaabbabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbbaabbabb hg1aabbaabbabababbbbaabbabb vg1aabbaabbabababbbbaabbabb cents1aabbaabbabababbbbaabbabb
theorem g1aabbaabbabababbbbaabbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbbaabbab := cutX (region := r1aabbaabbabababbbbaabbab) g1aabbaabbabababbbbaabbaba g1aabbaabbabababbbbaabbabb
theorem g1aabbaabbabababbbbaabba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbbaabba := cutY (region := r1aabbaabbabababbbbaabba) g1aabbaabbabababbbbaabbaa g1aabbaabbabababbbbaabbab
noncomputable def r1aabbaabbabababbbbaabbb : Panel := {r1aabbaabbabababbbbaabb with xl := r1aabbaabbabababbbbaabb.xl.mid r1aabbaabbabababbbbaabb.xr}
noncomputable def hg1aabbaabbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbbaabbb : SqPack.T5.Cell19.CutGn.Sdc73552bc625a082.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbbaabbb = true := by rw [panel_eq (a := r1aabbaabbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sdc73552bc625a082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc73552bc625a082.valid
theorem cents1aabbaabbabababbbbaabbb : SqPack.T5.Cell19.CutGn.Sdc73552bc625a082.fees.pass 15 5 (select hg1aabbaabbabababbbbaabbb hw) (select vg1aabbaabbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbaabbabababbbbaabbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbbaabbb hg1aabbaabbabababbbbaabbb vg1aabbaabbabababbbbaabbb cents1aabbaabbabababbbbaabbb
theorem g1aabbaabbabababbbbaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbbaabb := cutX (region := r1aabbaabbabababbbbaabb) g1aabbaabbabababbbbaabba g1aabbaabbabababbbbaabbb
theorem g1aabbaabbabababbbbaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbbaab := cutY (region := r1aabbaabbabababbbbaab) g1aabbaabbabababbbbaaba g1aabbaabbabababbbbaabb
theorem g1aabbaabbabababbbbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbbaa := cutX (region := r1aabbaabbabababbbbaa) g1aabbaabbabababbbbaaa g1aabbaabbabababbbbaab
noncomputable def r1aabbaabbabababbbbab : Panel := {r1aabbaabbabababbbba with yl := r1aabbaabbabababbbba.yl.mid r1aabbaabbabababbbba.yr}
noncomputable def r1aabbaabbabababbbbaba : Panel := {r1aabbaabbabababbbbab with xr := r1aabbaabbabababbbbab.xl.mid r1aabbaabbabababbbbab.xr}
noncomputable def r1aabbaabbabababbbbabaa : Panel := {r1aabbaabbabababbbbaba with yr := r1aabbaabbabababbbbaba.yl.mid r1aabbaabbabababbbbaba.yr}
noncomputable def hg1aabbaabbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbbabaa : SqPack.T5.Cell19.CutGn.S7e258a79d8656461.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbbabaa = true := by rw [panel_eq (a := r1aabbaabbabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S7e258a79d8656461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e258a79d8656461.valid
theorem cents1aabbaabbabababbbbabaa : SqPack.T5.Cell19.CutGn.S7e258a79d8656461.fees.pass 15 5 (select hg1aabbaabbabababbbbabaa hw) (select vg1aabbaabbabababbbbabaa vw) = true := by decide +kernel
theorem g1aabbaabbabababbbbabaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbbabaa hg1aabbaabbabababbbbabaa vg1aabbaabbabababbbbabaa cents1aabbaabbabababbbbabaa
noncomputable def r1aabbaabbabababbbbabab : Panel := {r1aabbaabbabababbbbaba with yl := r1aabbaabbabababbbbaba.yl.mid r1aabbaabbabababbbbaba.yr}
noncomputable def r1aabbaabbabababbbbababa : Panel := {r1aabbaabbabababbbbabab with xr := r1aabbaabbabababbbbabab.xl.mid r1aabbaabbabababbbbabab.xr}
noncomputable def hg1aabbaabbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbbababa : SqPack.T5.Cell19.CutGn.S3e41b545638312b9.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbbababa = true := by rw [panel_eq (a := r1aabbaabbabababbbbababa) (b := SqPack.T5.Cell19.CutGn.S3e41b545638312b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e41b545638312b9.valid
theorem cents1aabbaabbabababbbbababa : SqPack.T5.Cell19.CutGn.S3e41b545638312b9.fees.pass 15 5 (select hg1aabbaabbabababbbbababa hw) (select vg1aabbaabbabababbbbababa vw) = true := by decide +kernel
theorem g1aabbaabbabababbbbababa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbbababa hg1aabbaabbabababbbbababa vg1aabbaabbabababbbbababa cents1aabbaabbabababbbbababa
noncomputable def r1aabbaabbabababbbbababb : Panel := {r1aabbaabbabababbbbabab with xl := r1aabbaabbabababbbbabab.xl.mid r1aabbaabbabababbbbabab.xr}
noncomputable def r1aabbaabbabababbbbababba : Panel := {r1aabbaabbabababbbbababb with yr := r1aabbaabbabababbbbababb.yl.mid r1aabbaabbabababbbbababb.yr}
noncomputable def hg1aabbaabbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbbababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbbababba : SqPack.T5.Cell19.CutGn.Se0d5f089a1aba9fe.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbbababba = true := by rw [panel_eq (a := r1aabbaabbabababbbbababba) (b := SqPack.T5.Cell19.CutGn.Se0d5f089a1aba9fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0d5f089a1aba9fe.valid
theorem cents1aabbaabbabababbbbababba : SqPack.T5.Cell19.CutGn.Se0d5f089a1aba9fe.fees.pass 15 5 (select hg1aabbaabbabababbbbababba hw) (select vg1aabbaabbabababbbbababba vw) = true := by decide +kernel
theorem g1aabbaabbabababbbbababba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbbababba hg1aabbaabbabababbbbababba vg1aabbaabbabababbbbababba cents1aabbaabbabababbbbababba
noncomputable def r1aabbaabbabababbbbababbb : Panel := {r1aabbaabbabababbbbababb with yl := r1aabbaabbabababbbbababb.yl.mid r1aabbaabbabababbbbababb.yr}
noncomputable def r1aabbaabbabababbbbababbba : Panel := {r1aabbaabbabababbbbababbb with xr := r1aabbaabbabababbbbababbb.xl.mid r1aabbaabbabababbbbababbb.xr}
noncomputable def hg1aabbaabbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbbababbba : SqPack.T5.Cell19.CutGn.Sfe4076d5b848d889.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbbababbba = true := by rw [panel_eq (a := r1aabbaabbabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sfe4076d5b848d889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe4076d5b848d889.valid
theorem cents1aabbaabbabababbbbababbba : SqPack.T5.Cell19.CutGn.Sfe4076d5b848d889.fees.pass 15 5 (select hg1aabbaabbabababbbbababbba hw) (select vg1aabbaabbabababbbbababbba vw) = true := by decide +kernel
theorem g1aabbaabbabababbbbababbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbbababbba hg1aabbaabbabababbbbababbba vg1aabbaabbabababbbbababbba cents1aabbaabbabababbbbababbba
noncomputable def r1aabbaabbabababbbbababbbb : Panel := {r1aabbaabbabababbbbababbb with xl := r1aabbaabbabababbbbababbb.xl.mid r1aabbaabbabababbbbababbb.xr}
noncomputable def hg1aabbaabbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbbababbbb : SqPack.T5.Cell19.CutGn.Sff165e731df6eaa8.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbbababbbb = true := by rw [panel_eq (a := r1aabbaabbabababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.Sff165e731df6eaa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff165e731df6eaa8.valid
theorem cents1aabbaabbabababbbbababbbb : SqPack.T5.Cell19.CutGn.Sff165e731df6eaa8.fees.pass 15 5 (select hg1aabbaabbabababbbbababbbb hw) (select vg1aabbaabbabababbbbababbbb vw) = true := by decide +kernel
theorem g1aabbaabbabababbbbababbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbbababbbb hg1aabbaabbabababbbbababbbb vg1aabbaabbabababbbbababbbb cents1aabbaabbabababbbbababbbb
theorem g1aabbaabbabababbbbababbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbbababbb := cutX (region := r1aabbaabbabababbbbababbb) g1aabbaabbabababbbbababbba g1aabbaabbabababbbbababbbb
theorem g1aabbaabbabababbbbababb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbbababb := cutY (region := r1aabbaabbabababbbbababb) g1aabbaabbabababbbbababba g1aabbaabbabababbbbababbb
theorem g1aabbaabbabababbbbabab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbbabab := cutX (region := r1aabbaabbabababbbbabab) g1aabbaabbabababbbbababa g1aabbaabbabababbbbababb
theorem g1aabbaabbabababbbbaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbbaba := cutY (region := r1aabbaabbabababbbbaba) g1aabbaabbabababbbbabaa g1aabbaabbabababbbbabab
noncomputable def r1aabbaabbabababbbbabb : Panel := {r1aabbaabbabababbbbab with xl := r1aabbaabbabababbbbab.xl.mid r1aabbaabbabababbbbab.xr}
noncomputable def r1aabbaabbabababbbbabba : Panel := {r1aabbaabbabababbbbabb with yr := r1aabbaabbabababbbbabb.yl.mid r1aabbaabbabababbbbabb.yr}
noncomputable def r1aabbaabbabababbbbabbaa : Panel := {r1aabbaabbabababbbbabba with xr := r1aabbaabbabababbbbabba.xl.mid r1aabbaabbabababbbbabba.xr}
noncomputable def r1aabbaabbabababbbbabbaaa : Panel := {r1aabbaabbabababbbbabbaa with yr := r1aabbaabbabababbbbabbaa.yl.mid r1aabbaabbabababbbbabbaa.yr}
noncomputable def r1aabbaabbabababbbbabbaaaa : Panel := {r1aabbaabbabababbbbabbaaa with xr := r1aabbaabbabababbbbabbaaa.xl.mid r1aabbaabbabababbbbabbaaa.xr}
noncomputable def r1aabbaabbabababbbbabbaaaaa : Panel := {r1aabbaabbabababbbbabbaaaa with yr := r1aabbaabbabababbbbabbaaaa.yl.mid r1aabbaabbabababbbbabbaaaa.yr}
noncomputable def hg1aabbaabbabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbbabbaaaaa : List (List ℕ) := [[2,7],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.S94ddb52af123a672.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbbabbaaaaa = true := by rw [panel_eq (a := r1aabbaabbabababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S94ddb52af123a672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94ddb52af123a672.valid
theorem cents1aabbaabbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.S94ddb52af123a672.fees.pass 15 5 (select hg1aabbaabbabababbbbabbaaaaa hw) (select vg1aabbaabbabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbabababbbbabbaaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbbabbaaaaa hg1aabbaabbabababbbbabbaaaaa vg1aabbaabbabababbbbabbaaaaa cents1aabbaabbabababbbbabbaaaaa
noncomputable def r1aabbaabbabababbbbabbaaaab : Panel := {r1aabbaabbabababbbbabbaaaa with yl := r1aabbaabbabababbbbabbaaaa.yl.mid r1aabbaabbabababbbbabbaaaa.yr}
noncomputable def hg1aabbaabbabababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbbabbaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbbabbaaaab : SqPack.T5.Cell19.CutGn.S2b045b495c37e172.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbbabbaaaab = true := by rw [panel_eq (a := r1aabbaabbabababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGn.S2b045b495c37e172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b045b495c37e172.valid
theorem cents1aabbaabbabababbbbabbaaaab : SqPack.T5.Cell19.CutGn.S2b045b495c37e172.fees.pass 15 5 (select hg1aabbaabbabababbbbabbaaaab hw) (select vg1aabbaabbabababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aabbaabbabababbbbabbaaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbbabbaaaab hg1aabbaabbabababbbbabbaaaab vg1aabbaabbabababbbbabbaaaab cents1aabbaabbabababbbbabbaaaab
theorem g1aabbaabbabababbbbabbaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbbabbaaaa := cutY (region := r1aabbaabbabababbbbabbaaaa) g1aabbaabbabababbbbabbaaaaa g1aabbaabbabababbbbabbaaaab
noncomputable def r1aabbaabbabababbbbabbaaab : Panel := {r1aabbaabbabababbbbabbaaa with xl := r1aabbaabbabababbbbabbaaa.xl.mid r1aabbaabbabababbbbabbaaa.xr}
noncomputable def hg1aabbaabbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S71e8e5b2010bfdc2.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbbabbaaab = true := by rw [panel_eq (a := r1aabbaabbabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S71e8e5b2010bfdc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71e8e5b2010bfdc2.valid
theorem cents1aabbaabbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S71e8e5b2010bfdc2.fees.pass 15 5 (select hg1aabbaabbabababbbbabbaaab hw) (select vg1aabbaabbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbaabbabababbbbabbaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbbabbaaab hg1aabbaabbabababbbbabbaaab vg1aabbaabbabababbbbabbaaab cents1aabbaabbabababbbbabbaaab
theorem g1aabbaabbabababbbbabbaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbbabbaaa := cutX (region := r1aabbaabbabababbbbabbaaa) g1aabbaabbabababbbbabbaaaa g1aabbaabbabababbbbabbaaab
noncomputable def r1aabbaabbabababbbbabbaab : Panel := {r1aabbaabbabababbbbabbaa with yl := r1aabbaabbabababbbbabbaa.yl.mid r1aabbaabbabababbbbabbaa.yr}
noncomputable def hg1aabbaabbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbbabbaab : SqPack.T5.Cell19.CutGn.Sa2bdf0cc329c6fb1.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbbabbaab = true := by rw [panel_eq (a := r1aabbaabbabababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.Sa2bdf0cc329c6fb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2bdf0cc329c6fb1.valid
theorem cents1aabbaabbabababbbbabbaab : SqPack.T5.Cell19.CutGn.Sa2bdf0cc329c6fb1.fees.pass 15 5 (select hg1aabbaabbabababbbbabbaab hw) (select vg1aabbaabbabababbbbabbaab vw) = true := by decide +kernel
theorem g1aabbaabbabababbbbabbaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbbabbaab hg1aabbaabbabababbbbabbaab vg1aabbaabbabababbbbabbaab cents1aabbaabbabababbbbabbaab
theorem g1aabbaabbabababbbbabbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbbabbaa := cutY (region := r1aabbaabbabababbbbabbaa) g1aabbaabbabababbbbabbaaa g1aabbaabbabababbbbabbaab
noncomputable def r1aabbaabbabababbbbabbab : Panel := {r1aabbaabbabababbbbabba with xl := r1aabbaabbabababbbbabba.xl.mid r1aabbaabbabababbbbabba.xr}
noncomputable def hg1aabbaabbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbbabbab : SqPack.T5.Cell19.CutGn.S22ea6ced22b83433.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbbabbab = true := by rw [panel_eq (a := r1aabbaabbabababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S22ea6ced22b83433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22ea6ced22b83433.valid
theorem cents1aabbaabbabababbbbabbab : SqPack.T5.Cell19.CutGn.S22ea6ced22b83433.fees.pass 15 5 (select hg1aabbaabbabababbbbabbab hw) (select vg1aabbaabbabababbbbabbab vw) = true := by decide +kernel
theorem g1aabbaabbabababbbbabbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbbabbab hg1aabbaabbabababbbbabbab vg1aabbaabbabababbbbabbab cents1aabbaabbabababbbbabbab
theorem g1aabbaabbabababbbbabba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbbabba := cutX (region := r1aabbaabbabababbbbabba) g1aabbaabbabababbbbabbaa g1aabbaabbabababbbbabbab
noncomputable def r1aabbaabbabababbbbabbb : Panel := {r1aabbaabbabababbbbabb with yl := r1aabbaabbabababbbbabb.yl.mid r1aabbaabbabababbbbabb.yr}
noncomputable def hg1aabbaabbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbbabbb : SqPack.T5.Cell19.CutGn.S299a66e861e3a0a5.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbbabbb = true := by rw [panel_eq (a := r1aabbaabbabababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S299a66e861e3a0a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S299a66e861e3a0a5.valid
theorem cents1aabbaabbabababbbbabbb : SqPack.T5.Cell19.CutGn.S299a66e861e3a0a5.fees.pass 15 5 (select hg1aabbaabbabababbbbabbb hw) (select vg1aabbaabbabababbbbabbb vw) = true := by decide +kernel
theorem g1aabbaabbabababbbbabbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbbabbb hg1aabbaabbabababbbbabbb vg1aabbaabbabababbbbabbb cents1aabbaabbabababbbbabbb
theorem g1aabbaabbabababbbbabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbbabb := cutY (region := r1aabbaabbabababbbbabb) g1aabbaabbabababbbbabba g1aabbaabbabababbbbabbb
theorem g1aabbaabbabababbbbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbbab := cutX (region := r1aabbaabbabababbbbab) g1aabbaabbabababbbbaba g1aabbaabbabababbbbabb
theorem g1aabbaabbabababbbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbba := cutY (region := r1aabbaabbabababbbba) g1aabbaabbabababbbbaa g1aabbaabbabababbbbab
noncomputable def r1aabbaabbabababbbbb : Panel := {r1aabbaabbabababbbb with xl := r1aabbaabbabababbbb.xl.mid r1aabbaabbabababbbb.xr}
noncomputable def hg1aabbaabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbbbb : SqPack.T5.Cell19.CutGn.Sb5b9c105ec01ee27.fees.valid (25/524288) (13/262144) r1aabbaabbabababbbbb = true := by rw [panel_eq (a := r1aabbaabbabababbbbb) (b := SqPack.T5.Cell19.CutGn.Sb5b9c105ec01ee27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5b9c105ec01ee27.valid
theorem cents1aabbaabbabababbbbb : SqPack.T5.Cell19.CutGn.Sb5b9c105ec01ee27.fees.pass 15 5 (select hg1aabbaabbabababbbbb hw) (select vg1aabbaabbabababbbbb vw) = true := by decide +kernel
theorem g1aabbaabbabababbbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbbbb hg1aabbaabbabababbbbb vg1aabbaabbabababbbbb cents1aabbaabbabababbbbb
theorem g1aabbaabbabababbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbbb := cutX (region := r1aabbaabbabababbbb) g1aabbaabbabababbbba g1aabbaabbabababbbbb
theorem g1aabbaabbabababbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababbb := cutY (region := r1aabbaabbabababbb) g1aabbaabbabababbba g1aabbaabbabababbbb
theorem g1aabbaabbabababb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabababb := cutX (region := r1aabbaabbabababb) g1aabbaabbabababba g1aabbaabbabababbb
#print axioms g1aabbaabbabababb
end SqPack.T5.Cell19.Cut15N5B0
