import SqPack.T5.Cell19.Cut15N5B0Frame15
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1071
import SqPack.T5.Cell19.CutGn1072
import SqPack.T5.Cell19.CutGn1074
import SqPack.T5.Cell19.CutGn1075
import SqPack.T5.Cell19.CutGn1076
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
noncomputable def r1abbaabbbbaa : Panel := {r1abbaabbbba with xr := r1abbaabbbba.xl.mid r1abbaabbbba.xr}
noncomputable def r1abbaabbbbaaa : Panel := {r1abbaabbbbaa with yr := r1abbaabbbbaa.yl.mid r1abbaabbbbaa.yr}
noncomputable def hg1abbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaaa : SqPack.T5.Cell19.CutGn.S988b100239c42385.fees.valid (9/65536) (5/32768) r1abbaabbbbaaa = true := by rw [panel_eq (a := r1abbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S988b100239c42385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S988b100239c42385.valid
theorem cents1abbaabbbbaaa : SqPack.T5.Cell19.CutGn.S988b100239c42385.fees.pass 15 5 (select hg1abbaabbbbaaa hw) (select vg1abbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaaa hg1abbaabbbbaaa vg1abbaabbbbaaa cents1abbaabbbbaaa
noncomputable def r1abbaabbbbaab : Panel := {r1abbaabbbbaa with yl := r1abbaabbbbaa.yl.mid r1abbaabbbbaa.yr}
noncomputable def r1abbaabbbbaaba : Panel := {r1abbaabbbbaab with xr := r1abbaabbbbaab.xl.mid r1abbaabbbbaab.xr}
noncomputable def hg1abbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sc45446eec247f55e.fees.valid (9/65536) (5/32768) r1abbaabbbbaaba = true := by rw [panel_eq (a := r1abbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.Sc45446eec247f55e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc45446eec247f55e.valid
theorem cents1abbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sc45446eec247f55e.fees.pass 15 5 (select hg1abbaabbbbaaba hw) (select vg1abbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbaabbbbaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaaba hg1abbaabbbbaaba vg1abbaabbbbaaba cents1abbaabbbbaaba
noncomputable def r1abbaabbbbaabb : Panel := {r1abbaabbbbaab with xl := r1abbaabbbbaab.xl.mid r1abbaabbbbaab.xr}
noncomputable def r1abbaabbbbaabba : Panel := {r1abbaabbbbaabb with yr := r1abbaabbbbaabb.yl.mid r1abbaabbbbaabb.yr}
noncomputable def r1abbaabbbbaabbaa : Panel := {r1abbaabbbbaabba with xr := r1abbaabbbbaabba.xl.mid r1abbaabbbbaabba.xr}
noncomputable def hg1abbaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbaa : SqPack.T5.Cell19.CutGn.S2331f1be1e3a6edd.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbaa = true := by rw [panel_eq (a := r1abbaabbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S2331f1be1e3a6edd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2331f1be1e3a6edd.valid
theorem cents1abbaabbbbaabbaa : SqPack.T5.Cell19.CutGn.S2331f1be1e3a6edd.fees.pass 15 5 (select hg1abbaabbbbaabbaa hw) (select vg1abbaabbbbaabbaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbaa hg1abbaabbbbaabbaa vg1abbaabbbbaabbaa cents1abbaabbbbaabbaa
noncomputable def r1abbaabbbbaabbab : Panel := {r1abbaabbbbaabba with xl := r1abbaabbbbaabba.xl.mid r1abbaabbbbaabba.xr}
noncomputable def r1abbaabbbbaabbaba : Panel := {r1abbaabbbbaabbab with yr := r1abbaabbbbaabbab.yl.mid r1abbaabbbbaabbab.yr}
noncomputable def r1abbaabbbbaabbabaa : Panel := {r1abbaabbbbaabbaba with xr := r1abbaabbbbaabbaba.xl.mid r1abbaabbbbaabbaba.xr}
noncomputable def hg1abbaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sbbd5424773dd4dff.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbabaa = true := by rw [panel_eq (a := r1abbaabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sbbd5424773dd4dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbbd5424773dd4dff.valid
theorem cents1abbaabbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sbbd5424773dd4dff.fees.pass 15 5 (select hg1abbaabbbbaabbabaa hw) (select vg1abbaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabaa hg1abbaabbbbaabbabaa vg1abbaabbbbaabbabaa cents1abbaabbbbaabbabaa
noncomputable def r1abbaabbbbaabbabab : Panel := {r1abbaabbbbaabbaba with xl := r1abbaabbbbaabbaba.xl.mid r1abbaabbbbaabbaba.xr}
noncomputable def r1abbaabbbbaabbababa : Panel := {r1abbaabbbbaabbabab with yr := r1abbaabbbbaabbabab.yl.mid r1abbaabbbbaabbabab.yr}
noncomputable def r1abbaabbbbaabbababaa : Panel := {r1abbaabbbbaabbababa with xr := r1abbaabbbbaabbababa.xl.mid r1abbaabbbbaabbababa.xr}
noncomputable def hg1abbaabbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbababaa : SqPack.T5.Cell19.CutGn.Sbd91c421209de099.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbababaa = true := by rw [panel_eq (a := r1abbaabbbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.Sbd91c421209de099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd91c421209de099.valid
theorem cents1abbaabbbbaabbababaa : SqPack.T5.Cell19.CutGn.Sbd91c421209de099.fees.pass 15 5 (select hg1abbaabbbbaabbababaa hw) (select vg1abbaabbbbaabbababaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabbababaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbababaa hg1abbaabbbbaabbababaa vg1abbaabbbbaabbababaa cents1abbaabbbbaabbababaa
noncomputable def r1abbaabbbbaabbababab : Panel := {r1abbaabbbbaabbababa with xl := r1abbaabbbbaabbababa.xl.mid r1abbaabbbbaabbababa.xr}
noncomputable def r1abbaabbbbaabbabababa : Panel := {r1abbaabbbbaabbababab with yr := r1abbaabbbbaabbababab.yl.mid r1abbaabbbbaabbababab.yr}
noncomputable def hg1abbaabbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabababa : SqPack.T5.Cell19.CutGn.S6872d23a3743646c.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbabababa = true := by rw [panel_eq (a := r1abbaabbbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S6872d23a3743646c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6872d23a3743646c.valid
theorem cents1abbaabbbbaabbabababa : SqPack.T5.Cell19.CutGn.S6872d23a3743646c.fees.pass 15 5 (select hg1abbaabbbbaabbabababa hw) (select vg1abbaabbbbaabbabababa vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabababa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabababa hg1abbaabbbbaabbabababa vg1abbaabbbbaabbabababa cents1abbaabbbbaabbabababa
noncomputable def r1abbaabbbbaabbabababb : Panel := {r1abbaabbbbaabbababab with yl := r1abbaabbbbaabbababab.yl.mid r1abbaabbbbaabbababab.yr}
noncomputable def r1abbaabbbbaabbabababba : Panel := {r1abbaabbbbaabbabababb with xr := r1abbaabbbbaabbabababb.xl.mid r1abbaabbbbaabbabababb.xr}
noncomputable def hg1abbaabbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabababba : SqPack.T5.Cell19.CutGn.Sb4844a9bd95be317.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbabababba = true := by rw [panel_eq (a := r1abbaabbbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.Sb4844a9bd95be317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4844a9bd95be317.valid
theorem cents1abbaabbbbaabbabababba : SqPack.T5.Cell19.CutGn.Sb4844a9bd95be317.fees.pass 15 5 (select hg1abbaabbbbaabbabababba hw) (select vg1abbaabbbbaabbabababba vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabababba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabababba hg1abbaabbbbaabbabababba vg1abbaabbbbaabbabababba cents1abbaabbbbaabbabababba
noncomputable def r1abbaabbbbaabbabababbb : Panel := {r1abbaabbbbaabbabababb with xl := r1abbaabbbbaabbabababb.xl.mid r1abbaabbbbaabbabababb.xr}
noncomputable def hg1abbaabbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sa595036c4502a7c0.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbabababbb = true := by rw [panel_eq (a := r1abbaabbbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.Sa595036c4502a7c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa595036c4502a7c0.valid
theorem cents1abbaabbbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sa595036c4502a7c0.fees.pass 15 5 (select hg1abbaabbbbaabbabababbb hw) (select vg1abbaabbbbaabbabababbb vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabababbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabababbb hg1abbaabbbbaabbabababbb vg1abbaabbbbaabbabababbb cents1abbaabbbbaabbabababbb
theorem g1abbaabbbbaabbabababb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbabababb := cutX (region := r1abbaabbbbaabbabababb) g1abbaabbbbaabbabababba g1abbaabbbbaabbabababbb
theorem g1abbaabbbbaabbababab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbababab := cutY (region := r1abbaabbbbaabbababab) g1abbaabbbbaabbabababa g1abbaabbbbaabbabababb
theorem g1abbaabbbbaabbababa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbababa := cutX (region := r1abbaabbbbaabbababa) g1abbaabbbbaabbababaa g1abbaabbbbaabbababab
noncomputable def r1abbaabbbbaabbababb : Panel := {r1abbaabbbbaabbabab with yl := r1abbaabbbbaabbabab.yl.mid r1abbaabbbbaabbabab.yr}
noncomputable def r1abbaabbbbaabbababba : Panel := {r1abbaabbbbaabbababb with xr := r1abbaabbbbaabbababb.xl.mid r1abbaabbbbaabbababb.xr}
noncomputable def hg1abbaabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbababba : SqPack.T5.Cell19.CutGn.Sba502196f601c8b3.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbababba = true := by rw [panel_eq (a := r1abbaabbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sba502196f601c8b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba502196f601c8b3.valid
theorem cents1abbaabbbbaabbababba : SqPack.T5.Cell19.CutGn.Sba502196f601c8b3.fees.pass 15 5 (select hg1abbaabbbbaabbababba hw) (select vg1abbaabbbbaabbababba vw) = true := by decide +kernel
theorem g1abbaabbbbaabbababba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbababba hg1abbaabbbbaabbababba vg1abbaabbbbaabbababba cents1abbaabbbbaabbababba
noncomputable def r1abbaabbbbaabbababbb : Panel := {r1abbaabbbbaabbababb with xl := r1abbaabbbbaabbababb.xl.mid r1abbaabbbbaabbababb.xr}
noncomputable def r1abbaabbbbaabbababbba : Panel := {r1abbaabbbbaabbababbb with yr := r1abbaabbbbaabbababbb.yl.mid r1abbaabbbbaabbababbb.yr}
noncomputable def r1abbaabbbbaabbababbbaa : Panel := {r1abbaabbbbaabbababbba with xr := r1abbaabbbbaabbababbba.xl.mid r1abbaabbbbaabbababbba.xr}
noncomputable def hg1abbaabbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S75437bd7f96cfce8.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbababbbaa = true := by rw [panel_eq (a := r1abbaabbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S75437bd7f96cfce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75437bd7f96cfce8.valid
theorem cents1abbaabbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S75437bd7f96cfce8.fees.pass 15 5 (select hg1abbaabbbbaabbababbbaa hw) (select vg1abbaabbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabbababbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbababbbaa hg1abbaabbbbaabbababbbaa vg1abbaabbbbaabbababbbaa cents1abbaabbbbaabbababbbaa
noncomputable def r1abbaabbbbaabbababbbab : Panel := {r1abbaabbbbaabbababbba with xl := r1abbaabbbbaabbababbba.xl.mid r1abbaabbbbaabbababbba.xr}
noncomputable def hg1abbaabbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbababbbab : SqPack.T5.Cell19.CutGn.S63041f2ddbf8c17c.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbababbbab = true := by rw [panel_eq (a := r1abbaabbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S63041f2ddbf8c17c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63041f2ddbf8c17c.valid
theorem cents1abbaabbbbaabbababbbab : SqPack.T5.Cell19.CutGn.S63041f2ddbf8c17c.fees.pass 15 5 (select hg1abbaabbbbaabbababbbab hw) (select vg1abbaabbbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbaabbbbaabbababbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbababbbab hg1abbaabbbbaabbababbbab vg1abbaabbbbaabbababbbab cents1abbaabbbbaabbababbbab
theorem g1abbaabbbbaabbababbba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbababbba := cutX (region := r1abbaabbbbaabbababbba) g1abbaabbbbaabbababbbaa g1abbaabbbbaabbababbbab
noncomputable def r1abbaabbbbaabbababbbb : Panel := {r1abbaabbbbaabbababbb with yl := r1abbaabbbbaabbababbb.yl.mid r1abbaabbbbaabbababbb.yr}
noncomputable def r1abbaabbbbaabbababbbba : Panel := {r1abbaabbbbaabbababbbb with xr := r1abbaabbbbaabbababbbb.xl.mid r1abbaabbbbaabbababbbb.xr}
noncomputable def r1abbaabbbbaabbababbbbaa : Panel := {r1abbaabbbbaabbababbbba with yr := r1abbaabbbbaabbababbbba.yl.mid r1abbaabbbbaabbababbbba.yr}
noncomputable def hg1abbaabbbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.S132ac9677c1db2e2.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbababbbbaa = true := by rw [panel_eq (a := r1abbaabbbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S132ac9677c1db2e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S132ac9677c1db2e2.valid
theorem cents1abbaabbbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.S132ac9677c1db2e2.fees.pass 15 5 (select hg1abbaabbbbaabbababbbbaa hw) (select vg1abbaabbbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabbababbbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbababbbbaa hg1abbaabbbbaabbababbbbaa vg1abbaabbbbaabbababbbbaa cents1abbaabbbbaabbababbbbaa
noncomputable def r1abbaabbbbaabbababbbbab : Panel := {r1abbaabbbbaabbababbbba with yl := r1abbaabbbbaabbababbbba.yl.mid r1abbaabbbbaabbababbbba.yr}
noncomputable def hg1abbaabbbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbababbbbab : SqPack.T5.Cell19.CutGn.S629151c4336c1ce7.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbababbbbab = true := by rw [panel_eq (a := r1abbaabbbbaabbababbbbab) (b := SqPack.T5.Cell19.CutGn.S629151c4336c1ce7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S629151c4336c1ce7.valid
theorem cents1abbaabbbbaabbababbbbab : SqPack.T5.Cell19.CutGn.S629151c4336c1ce7.fees.pass 15 5 (select hg1abbaabbbbaabbababbbbab hw) (select vg1abbaabbbbaabbababbbbab vw) = true := by decide +kernel
theorem g1abbaabbbbaabbababbbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbababbbbab hg1abbaabbbbaabbababbbbab vg1abbaabbbbaabbababbbbab cents1abbaabbbbaabbababbbbab
theorem g1abbaabbbbaabbababbbba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbababbbba := cutY (region := r1abbaabbbbaabbababbbba) g1abbaabbbbaabbababbbbaa g1abbaabbbbaabbababbbbab
noncomputable def r1abbaabbbbaabbababbbbb : Panel := {r1abbaabbbbaabbababbbb with xl := r1abbaabbbbaabbababbbb.xl.mid r1abbaabbbbaabbababbbb.xr}
noncomputable def hg1abbaabbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S170540644ff607f8.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbababbbbb = true := by rw [panel_eq (a := r1abbaabbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.S170540644ff607f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S170540644ff607f8.valid
theorem cents1abbaabbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S170540644ff607f8.fees.pass 15 5 (select hg1abbaabbbbaabbababbbbb hw) (select vg1abbaabbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abbaabbbbaabbababbbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbababbbbb hg1abbaabbbbaabbababbbbb vg1abbaabbbbaabbababbbbb cents1abbaabbbbaabbababbbbb
theorem g1abbaabbbbaabbababbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbababbbb := cutX (region := r1abbaabbbbaabbababbbb) g1abbaabbbbaabbababbbba g1abbaabbbbaabbababbbbb
theorem g1abbaabbbbaabbababbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbababbb := cutY (region := r1abbaabbbbaabbababbb) g1abbaabbbbaabbababbba g1abbaabbbbaabbababbbb
theorem g1abbaabbbbaabbababb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbababb := cutX (region := r1abbaabbbbaabbababb) g1abbaabbbbaabbababba g1abbaabbbbaabbababbb
theorem g1abbaabbbbaabbabab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbabab := cutY (region := r1abbaabbbbaabbabab) g1abbaabbbbaabbababa g1abbaabbbbaabbababb
theorem g1abbaabbbbaabbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbaba := cutX (region := r1abbaabbbbaabbaba) g1abbaabbbbaabbabaa g1abbaabbbbaabbabab
noncomputable def r1abbaabbbbaabbabb : Panel := {r1abbaabbbbaabbab with yl := r1abbaabbbbaabbab.yl.mid r1abbaabbbbaabbab.yr}
noncomputable def r1abbaabbbbaabbabba : Panel := {r1abbaabbbbaabbabb with xr := r1abbaabbbbaabbabb.xl.mid r1abbaabbbbaabbabb.xr}
noncomputable def hg1abbaabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabba : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabba : SqPack.T5.Cell19.CutGn.S37d79fe075904d19.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbabba = true := by rw [panel_eq (a := r1abbaabbbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S37d79fe075904d19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37d79fe075904d19.valid
theorem cents1abbaabbbbaabbabba : SqPack.T5.Cell19.CutGn.S37d79fe075904d19.fees.pass 15 5 (select hg1abbaabbbbaabbabba hw) (select vg1abbaabbbbaabbabba vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabba hg1abbaabbbbaabbabba vg1abbaabbbbaabbabba cents1abbaabbbbaabbabba
noncomputable def r1abbaabbbbaabbabbb : Panel := {r1abbaabbbbaabbabb with xl := r1abbaabbbbaabbabb.xl.mid r1abbaabbbbaabbabb.xr}
noncomputable def r1abbaabbbbaabbabbba : Panel := {r1abbaabbbbaabbabbb with yr := r1abbaabbbbaabbabbb.yl.mid r1abbaabbbbaabbabbb.yr}
noncomputable def r1abbaabbbbaabbabbbaa : Panel := {r1abbaabbbbaabbabbba with xr := r1abbaabbbbaabbabbba.xl.mid r1abbaabbbbaabbabbba.xr}
noncomputable def hg1abbaabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S9f879b0e0ba22d32.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbabbbaa = true := by rw [panel_eq (a := r1abbaabbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S9f879b0e0ba22d32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f879b0e0ba22d32.valid
theorem cents1abbaabbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S9f879b0e0ba22d32.fees.pass 15 5 (select hg1abbaabbbbaabbabbbaa hw) (select vg1abbaabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabbbaa hg1abbaabbbbaabbabbbaa vg1abbaabbbbaabbabbbaa cents1abbaabbbbaabbabbbaa
noncomputable def r1abbaabbbbaabbabbbab : Panel := {r1abbaabbbbaabbabbba with xl := r1abbaabbbbaabbabbba.xl.mid r1abbaabbbbaabbabbba.xr}
noncomputable def hg1abbaabbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sca447cb87c160e0b.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbabbbab = true := by rw [panel_eq (a := r1abbaabbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sca447cb87c160e0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca447cb87c160e0b.valid
theorem cents1abbaabbbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sca447cb87c160e0b.fees.pass 15 5 (select hg1abbaabbbbaabbabbbab hw) (select vg1abbaabbbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabbbab hg1abbaabbbbaabbabbbab vg1abbaabbbbaabbabbbab cents1abbaabbbbaabbabbbab
theorem g1abbaabbbbaabbabbba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbabbba := cutX (region := r1abbaabbbbaabbabbba) g1abbaabbbbaabbabbbaa g1abbaabbbbaabbabbbab
noncomputable def r1abbaabbbbaabbabbbb : Panel := {r1abbaabbbbaabbabbb with yl := r1abbaabbbbaabbabbb.yl.mid r1abbaabbbbaabbabbb.yr}
noncomputable def r1abbaabbbbaabbabbbba : Panel := {r1abbaabbbbaabbabbbb with xr := r1abbaabbbbaabbabbbb.xl.mid r1abbaabbbbaabbabbbb.xr}
noncomputable def r1abbaabbbbaabbabbbbaa : Panel := {r1abbaabbbbaabbabbbba with yr := r1abbaabbbbaabbabbbba.yl.mid r1abbaabbbbaabbabbbba.yr}
noncomputable def r1abbaabbbbaabbabbbbaaa : Panel := {r1abbaabbbbaabbabbbbaa with xr := r1abbaabbbbaabbabbbbaa.xl.mid r1abbaabbbbaabbabbbbaa.xr}
noncomputable def hg1abbaabbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S316f47d25c71d397.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abbaabbbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S316f47d25c71d397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S316f47d25c71d397.valid
theorem cents1abbaabbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S316f47d25c71d397.fees.pass 15 5 (select hg1abbaabbbbaabbabbbbaaa hw) (select vg1abbaabbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabbbbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabbbbaaa hg1abbaabbbbaabbabbbbaaa vg1abbaabbbbaabbabbbbaaa cents1abbaabbbbaabbabbbbaaa
noncomputable def r1abbaabbbbaabbabbbbaab : Panel := {r1abbaabbbbaabbabbbbaa with xl := r1abbaabbbbaabbabbbbaa.xl.mid r1abbaabbbbaabbabbbbaa.xr}
noncomputable def hg1abbaabbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Saae00057a6299e5a.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbabbbbaab = true := by rw [panel_eq (a := r1abbaabbbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.Saae00057a6299e5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saae00057a6299e5a.valid
theorem cents1abbaabbbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Saae00057a6299e5a.fees.pass 15 5 (select hg1abbaabbbbaabbabbbbaab hw) (select vg1abbaabbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabbbbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabbbbaab hg1abbaabbbbaabbabbbbaab vg1abbaabbbbaabbabbbbaab cents1abbaabbbbaabbabbbbaab
theorem g1abbaabbbbaabbabbbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbabbbbaa := cutX (region := r1abbaabbbbaabbabbbbaa) g1abbaabbbbaabbabbbbaaa g1abbaabbbbaabbabbbbaab
noncomputable def r1abbaabbbbaabbabbbbab : Panel := {r1abbaabbbbaabbabbbba with yl := r1abbaabbbbaabbabbbba.yl.mid r1abbaabbbbaabbabbbba.yr}
noncomputable def r1abbaabbbbaabbabbbbaba : Panel := {r1abbaabbbbaabbabbbbab with xr := r1abbaabbbbaabbabbbbab.xl.mid r1abbaabbbbaabbabbbbab.xr}
noncomputable def hg1abbaabbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sa79ccd6cba284e58.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbabbbbaba = true := by rw [panel_eq (a := r1abbaabbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Sa79ccd6cba284e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa79ccd6cba284e58.valid
theorem cents1abbaabbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sa79ccd6cba284e58.fees.pass 15 5 (select hg1abbaabbbbaabbabbbbaba hw) (select vg1abbaabbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabbbbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabbbbaba hg1abbaabbbbaabbabbbbaba vg1abbaabbbbaabbabbbbaba cents1abbaabbbbaabbabbbbaba
noncomputable def r1abbaabbbbaabbabbbbabb : Panel := {r1abbaabbbbaabbabbbbab with xl := r1abbaabbbbaabbabbbbab.xl.mid r1abbaabbbbaabbabbbbab.xr}
noncomputable def hg1abbaabbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S829062253b7302a2.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbabbbbabb = true := by rw [panel_eq (a := r1abbaabbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S829062253b7302a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S829062253b7302a2.valid
theorem cents1abbaabbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S829062253b7302a2.fees.pass 15 5 (select hg1abbaabbbbaabbabbbbabb hw) (select vg1abbaabbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabbbbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabbbbabb hg1abbaabbbbaabbabbbbabb vg1abbaabbbbaabbabbbbabb cents1abbaabbbbaabbabbbbabb
theorem g1abbaabbbbaabbabbbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbabbbbab := cutX (region := r1abbaabbbbaabbabbbbab) g1abbaabbbbaabbabbbbaba g1abbaabbbbaabbabbbbabb
theorem g1abbaabbbbaabbabbbba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbabbbba := cutY (region := r1abbaabbbbaabbabbbba) g1abbaabbbbaabbabbbbaa g1abbaabbbbaabbabbbbab
noncomputable def r1abbaabbbbaabbabbbbb : Panel := {r1abbaabbbbaabbabbbb with xl := r1abbaabbbbaabbabbbb.xl.mid r1abbaabbbbaabbabbbb.xr}
noncomputable def hg1abbaabbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Se449b2103f60eaac.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbabbbbb = true := by rw [panel_eq (a := r1abbaabbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Se449b2103f60eaac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se449b2103f60eaac.valid
theorem cents1abbaabbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Se449b2103f60eaac.fees.pass 15 5 (select hg1abbaabbbbaabbabbbbb hw) (select vg1abbaabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabbbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabbbbb hg1abbaabbbbaabbabbbbb vg1abbaabbbbaabbabbbbb cents1abbaabbbbaabbabbbbb
theorem g1abbaabbbbaabbabbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbabbbb := cutX (region := r1abbaabbbbaabbabbbb) g1abbaabbbbaabbabbbba g1abbaabbbbaabbabbbbb
theorem g1abbaabbbbaabbabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbabbb := cutY (region := r1abbaabbbbaabbabbb) g1abbaabbbbaabbabbba g1abbaabbbbaabbabbbb
theorem g1abbaabbbbaabbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbabb := cutX (region := r1abbaabbbbaabbabb) g1abbaabbbbaabbabba g1abbaabbbbaabbabbb
theorem g1abbaabbbbaabbab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbab := cutY (region := r1abbaabbbbaabbab) g1abbaabbbbaabbaba g1abbaabbbbaabbabb
theorem g1abbaabbbbaabba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabba := cutX (region := r1abbaabbbbaabba) g1abbaabbbbaabbaa g1abbaabbbbaabbab
noncomputable def r1abbaabbbbaabbb : Panel := {r1abbaabbbbaabb with yl := r1abbaabbbbaabb.yl.mid r1abbaabbbbaabb.yr}
noncomputable def r1abbaabbbbaabbba : Panel := {r1abbaabbbbaabbb with xr := r1abbaabbbbaabbb.xl.mid r1abbaabbbbaabbb.xr}
noncomputable def hg1abbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sf2d9fbdc269f89ae.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbba = true := by rw [panel_eq (a := r1abbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sf2d9fbdc269f89ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2d9fbdc269f89ae.valid
theorem cents1abbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sf2d9fbdc269f89ae.fees.pass 15 5 (select hg1abbaabbbbaabbba hw) (select vg1abbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbaabbbbaabbba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbba hg1abbaabbbbaabbba vg1abbaabbbbaabbba cents1abbaabbbbaabbba
noncomputable def r1abbaabbbbaabbbb : Panel := {r1abbaabbbbaabbb with xl := r1abbaabbbbaabbb.xl.mid r1abbaabbbbaabbb.xr}
noncomputable def r1abbaabbbbaabbbba : Panel := {r1abbaabbbbaabbbb with yr := r1abbaabbbbaabbbb.yl.mid r1abbaabbbbaabbbb.yr}
noncomputable def r1abbaabbbbaabbbbaa : Panel := {r1abbaabbbbaabbbba with xr := r1abbaabbbbaabbbba.xl.mid r1abbaabbbbaabbbba.xr}
noncomputable def r1abbaabbbbaabbbbaaa : Panel := {r1abbaabbbbaabbbbaa with yr := r1abbaabbbbaabbbbaa.yl.mid r1abbaabbbbaabbbbaa.yr}
noncomputable def hg1abbaabbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S7cdc85ab34a378dd.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbaaa = true := by rw [panel_eq (a := r1abbaabbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S7cdc85ab34a378dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7cdc85ab34a378dd.valid
theorem cents1abbaabbbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S7cdc85ab34a378dd.fees.pass 15 5 (select hg1abbaabbbbaabbbbaaa hw) (select vg1abbaabbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbaaa hg1abbaabbbbaabbbbaaa vg1abbaabbbbaabbbbaaa cents1abbaabbbbaabbbbaaa
noncomputable def r1abbaabbbbaabbbbaab : Panel := {r1abbaabbbbaabbbbaa with yl := r1abbaabbbbaabbbbaa.yl.mid r1abbaabbbbaabbbbaa.yr}
noncomputable def r1abbaabbbbaabbbbaaba : Panel := {r1abbaabbbbaabbbbaab with xr := r1abbaabbbbaabbbbaab.xl.mid r1abbaabbbbaabbbbaab.xr}
noncomputable def hg1abbaabbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sab931be40518a1a2.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbaaba = true := by rw [panel_eq (a := r1abbaabbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.Sab931be40518a1a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab931be40518a1a2.valid
theorem cents1abbaabbbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sab931be40518a1a2.fees.pass 15 5 (select hg1abbaabbbbaabbbbaaba hw) (select vg1abbaabbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbaaba hg1abbaabbbbaabbbbaaba vg1abbaabbbbaabbbbaaba cents1abbaabbbbaabbbbaaba
noncomputable def r1abbaabbbbaabbbbaabb : Panel := {r1abbaabbbbaabbbbaab with xl := r1abbaabbbbaabbbbaab.xl.mid r1abbaabbbbaabbbbaab.xr}
noncomputable def r1abbaabbbbaabbbbaabba : Panel := {r1abbaabbbbaabbbbaabb with yr := r1abbaabbbbaabbbbaabb.yl.mid r1abbaabbbbaabbbbaabb.yr}
noncomputable def hg1abbaabbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S875c0e6d817886c8.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbaabba = true := by rw [panel_eq (a := r1abbaabbbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S875c0e6d817886c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S875c0e6d817886c8.valid
theorem cents1abbaabbbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S875c0e6d817886c8.fees.pass 15 5 (select hg1abbaabbbbaabbbbaabba hw) (select vg1abbaabbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbaabba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbaabba hg1abbaabbbbaabbbbaabba vg1abbaabbbbaabbbbaabba cents1abbaabbbbaabbbbaabba
noncomputable def r1abbaabbbbaabbbbaabbb : Panel := {r1abbaabbbbaabbbbaabb with yl := r1abbaabbbbaabbbbaabb.yl.mid r1abbaabbbbaabbbbaabb.yr}
noncomputable def r1abbaabbbbaabbbbaabbba : Panel := {r1abbaabbbbaabbbbaabbb with xr := r1abbaabbbbaabbbbaabbb.xl.mid r1abbaabbbbaabbbbaabbb.xr}
noncomputable def hg1abbaabbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S41a605ebb183e748.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbaabbba = true := by rw [panel_eq (a := r1abbaabbbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S41a605ebb183e748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41a605ebb183e748.valid
theorem cents1abbaabbbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S41a605ebb183e748.fees.pass 15 5 (select hg1abbaabbbbaabbbbaabbba hw) (select vg1abbaabbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbaabbba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbaabbba hg1abbaabbbbaabbbbaabbba vg1abbaabbbbaabbbbaabbba cents1abbaabbbbaabbbbaabbba
noncomputable def r1abbaabbbbaabbbbaabbbb : Panel := {r1abbaabbbbaabbbbaabbb with xl := r1abbaabbbbaabbbbaabbb.xl.mid r1abbaabbbbaabbbbaabbb.xr}
noncomputable def hg1abbaabbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S02055416d4c39885.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbaabbbb = true := by rw [panel_eq (a := r1abbaabbbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S02055416d4c39885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02055416d4c39885.valid
theorem cents1abbaabbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S02055416d4c39885.fees.pass 15 5 (select hg1abbaabbbbaabbbbaabbbb hw) (select vg1abbaabbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbaabbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbaabbbb hg1abbaabbbbaabbbbaabbbb vg1abbaabbbbaabbbbaabbbb cents1abbaabbbbaabbbbaabbbb
theorem g1abbaabbbbaabbbbaabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbaabbb := cutX (region := r1abbaabbbbaabbbbaabbb) g1abbaabbbbaabbbbaabbba g1abbaabbbbaabbbbaabbbb
theorem g1abbaabbbbaabbbbaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbaabb := cutY (region := r1abbaabbbbaabbbbaabb) g1abbaabbbbaabbbbaabba g1abbaabbbbaabbbbaabbb
theorem g1abbaabbbbaabbbbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbaab := cutX (region := r1abbaabbbbaabbbbaab) g1abbaabbbbaabbbbaaba g1abbaabbbbaabbbbaabb
theorem g1abbaabbbbaabbbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbaa := cutY (region := r1abbaabbbbaabbbbaa) g1abbaabbbbaabbbbaaa g1abbaabbbbaabbbbaab
noncomputable def r1abbaabbbbaabbbbab : Panel := {r1abbaabbbbaabbbba with xl := r1abbaabbbbaabbbba.xl.mid r1abbaabbbbaabbbba.xr}
noncomputable def r1abbaabbbbaabbbbaba : Panel := {r1abbaabbbbaabbbbab with yr := r1abbaabbbbaabbbbab.yl.mid r1abbaabbbbaabbbbab.yr}
noncomputable def r1abbaabbbbaabbbbabaa : Panel := {r1abbaabbbbaabbbbaba with xr := r1abbaabbbbaabbbbaba.xl.mid r1abbaabbbbaabbbbaba.xr}
noncomputable def r1abbaabbbbaabbbbabaaa : Panel := {r1abbaabbbbaabbbbabaa with yr := r1abbaabbbbaabbbbabaa.yl.mid r1abbaabbbbaabbbbabaa.yr}
noncomputable def r1abbaabbbbaabbbbabaaaa : Panel := {r1abbaabbbbaabbbbabaaa with xr := r1abbaabbbbaabbbbabaaa.xl.mid r1abbaabbbbaabbbbabaaa.xr}
noncomputable def r1abbaabbbbaabbbbabaaaaa : Panel := {r1abbaabbbbaabbbbabaaaa with yr := r1abbaabbbbaabbbbabaaaa.yl.mid r1abbaabbbbaabbbbabaaaa.yr}
noncomputable def hg1abbaabbbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.S2784eeee9bd72166.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1abbaabbbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGn.S2784eeee9bd72166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2784eeee9bd72166.valid
theorem cents1abbaabbbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.S2784eeee9bd72166.fees.pass 15 5 (select hg1abbaabbbbaabbbbabaaaaa hw) (select vg1abbaabbbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbabaaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbabaaaaa hg1abbaabbbbaabbbbabaaaaa vg1abbaabbbbaabbbbabaaaaa cents1abbaabbbbaabbbbabaaaaa
noncomputable def r1abbaabbbbaabbbbabaaaab : Panel := {r1abbaabbbbaabbbbabaaaa with yl := r1abbaabbbbaabbbbabaaaa.yl.mid r1abbaabbbbaabbbbabaaaa.yr}
noncomputable def hg1abbaabbbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.S83a7634870ab8ec5.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbabaaaab = true := by rw [panel_eq (a := r1abbaabbbbaabbbbabaaaab) (b := SqPack.T5.Cell19.CutGn.S83a7634870ab8ec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83a7634870ab8ec5.valid
theorem cents1abbaabbbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.S83a7634870ab8ec5.fees.pass 15 5 (select hg1abbaabbbbaabbbbabaaaab hw) (select vg1abbaabbbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbabaaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbabaaaab hg1abbaabbbbaabbbbabaaaab vg1abbaabbbbaabbbbabaaaab cents1abbaabbbbaabbbbabaaaab
theorem g1abbaabbbbaabbbbabaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbabaaaa := cutY (region := r1abbaabbbbaabbbbabaaaa) g1abbaabbbbaabbbbabaaaaa g1abbaabbbbaabbbbabaaaab
noncomputable def r1abbaabbbbaabbbbabaaab : Panel := {r1abbaabbbbaabbbbabaaa with xl := r1abbaabbbbaabbbbabaaa.xl.mid r1abbaabbbbaabbbbabaaa.xr}
noncomputable def hg1abbaabbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Sf7553ae80ede0abe.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbabaaab = true := by rw [panel_eq (a := r1abbaabbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sf7553ae80ede0abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7553ae80ede0abe.valid
theorem cents1abbaabbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Sf7553ae80ede0abe.fees.pass 15 5 (select hg1abbaabbbbaabbbbabaaab hw) (select vg1abbaabbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbabaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbabaaab hg1abbaabbbbaabbbbabaaab vg1abbaabbbbaabbbbabaaab cents1abbaabbbbaabbbbabaaab
theorem g1abbaabbbbaabbbbabaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbabaaa := cutX (region := r1abbaabbbbaabbbbabaaa) g1abbaabbbbaabbbbabaaaa g1abbaabbbbaabbbbabaaab
noncomputable def r1abbaabbbbaabbbbabaab : Panel := {r1abbaabbbbaabbbbabaa with yl := r1abbaabbbbaabbbbabaa.yl.mid r1abbaabbbbaabbbbabaa.yr}
noncomputable def hg1abbaabbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.Sec9c61a6c5e0404b.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbabaab = true := by rw [panel_eq (a := r1abbaabbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.Sec9c61a6c5e0404b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec9c61a6c5e0404b.valid
theorem cents1abbaabbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.Sec9c61a6c5e0404b.fees.pass 15 5 (select hg1abbaabbbbaabbbbabaab hw) (select vg1abbaabbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbabaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbabaab hg1abbaabbbbaabbbbabaab vg1abbaabbbbaabbbbabaab cents1abbaabbbbaabbbbabaab
theorem g1abbaabbbbaabbbbabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbabaa := cutY (region := r1abbaabbbbaabbbbabaa) g1abbaabbbbaabbbbabaaa g1abbaabbbbaabbbbabaab
noncomputable def r1abbaabbbbaabbbbabab : Panel := {r1abbaabbbbaabbbbaba with xl := r1abbaabbbbaabbbbaba.xl.mid r1abbaabbbbaabbbbaba.xr}
noncomputable def hg1abbaabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbabab : SqPack.T5.Cell19.CutGn.S2556a53734fad67b.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbabab = true := by rw [panel_eq (a := r1abbaabbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S2556a53734fad67b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2556a53734fad67b.valid
theorem cents1abbaabbbbaabbbbabab : SqPack.T5.Cell19.CutGn.S2556a53734fad67b.fees.pass 15 5 (select hg1abbaabbbbaabbbbabab hw) (select vg1abbaabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbabab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbabab hg1abbaabbbbaabbbbabab vg1abbaabbbbaabbbbabab cents1abbaabbbbaabbbbabab
theorem g1abbaabbbbaabbbbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbaba := cutX (region := r1abbaabbbbaabbbbaba) g1abbaabbbbaabbbbabaa g1abbaabbbbaabbbbabab
noncomputable def r1abbaabbbbaabbbbabb : Panel := {r1abbaabbbbaabbbbab with yl := r1abbaabbbbaabbbbab.yl.mid r1abbaabbbbaabbbbab.yr}
noncomputable def hg1abbaabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbabb : SqPack.T5.Cell19.CutGn.S053ddf26b38037c3.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbabb = true := by rw [panel_eq (a := r1abbaabbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S053ddf26b38037c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S053ddf26b38037c3.valid
theorem cents1abbaabbbbaabbbbabb : SqPack.T5.Cell19.CutGn.S053ddf26b38037c3.fees.pass 15 5 (select hg1abbaabbbbaabbbbabb hw) (select vg1abbaabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbabb hg1abbaabbbbaabbbbabb vg1abbaabbbbaabbbbabb cents1abbaabbbbaabbbbabb
theorem g1abbaabbbbaabbbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbab := cutY (region := r1abbaabbbbaabbbbab) g1abbaabbbbaabbbbaba g1abbaabbbbaabbbbabb
theorem g1abbaabbbbaabbbba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbba := cutX (region := r1abbaabbbbaabbbba) g1abbaabbbbaabbbbaa g1abbaabbbbaabbbbab
noncomputable def r1abbaabbbbaabbbbb : Panel := {r1abbaabbbbaabbbb with yl := r1abbaabbbbaabbbb.yl.mid r1abbaabbbbaabbbb.yr}
noncomputable def r1abbaabbbbaabbbbba : Panel := {r1abbaabbbbaabbbbb with xr := r1abbaabbbbaabbbbb.xl.mid r1abbaabbbbaabbbbb.xr}
noncomputable def r1abbaabbbbaabbbbbaa : Panel := {r1abbaabbbbaabbbbba with yr := r1abbaabbbbaabbbbba.yl.mid r1abbaabbbbaabbbbba.yr}
noncomputable def r1abbaabbbbaabbbbbaaa : Panel := {r1abbaabbbbaabbbbbaa with xr := r1abbaabbbbaabbbbbaa.xl.mid r1abbaabbbbaabbbbbaa.xr}
noncomputable def hg1abbaabbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S76f0d00c8d5c54c3.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbaabbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S76f0d00c8d5c54c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S76f0d00c8d5c54c3.valid
theorem cents1abbaabbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S76f0d00c8d5c54c3.fees.pass 15 5 (select hg1abbaabbbbaabbbbbaaa hw) (select vg1abbaabbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbbaaa hg1abbaabbbbaabbbbbaaa vg1abbaabbbbaabbbbbaaa cents1abbaabbbbaabbbbbaaa
noncomputable def r1abbaabbbbaabbbbbaab : Panel := {r1abbaabbbbaabbbbbaa with xl := r1abbaabbbbaabbbbbaa.xl.mid r1abbaabbbbaabbbbbaa.xr}
noncomputable def r1abbaabbbbaabbbbbaaba : Panel := {r1abbaabbbbaabbbbbaab with yr := r1abbaabbbbaabbbbbaab.yl.mid r1abbaabbbbaabbbbbaab.yr}
noncomputable def r1abbaabbbbaabbbbbaabaa : Panel := {r1abbaabbbbaabbbbbaaba with xr := r1abbaabbbbaabbbbbaaba.xl.mid r1abbaabbbbaabbbbbaaba.xr}
noncomputable def hg1abbaabbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sab8890fcddab7e2f.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbaabbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sab8890fcddab7e2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab8890fcddab7e2f.valid
theorem cents1abbaabbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sab8890fcddab7e2f.fees.pass 15 5 (select hg1abbaabbbbaabbbbbaabaa hw) (select vg1abbaabbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbbaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbbaabaa hg1abbaabbbbaabbbbbaabaa vg1abbaabbbbaabbbbbaabaa cents1abbaabbbbaabbbbbaabaa
noncomputable def r1abbaabbbbaabbbbbaabab : Panel := {r1abbaabbbbaabbbbbaaba with xl := r1abbaabbbbaabbbbbaaba.xl.mid r1abbaabbbbaabbbbbaaba.xr}
noncomputable def hg1abbaabbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sb87daa1c78961292.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbbaabab = true := by rw [panel_eq (a := r1abbaabbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sb87daa1c78961292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb87daa1c78961292.valid
theorem cents1abbaabbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sb87daa1c78961292.fees.pass 15 5 (select hg1abbaabbbbaabbbbbaabab hw) (select vg1abbaabbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbbaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbbaabab hg1abbaabbbbaabbbbbaabab vg1abbaabbbbaabbbbbaabab cents1abbaabbbbaabbbbbaabab
theorem g1abbaabbbbaabbbbbaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbbaaba := cutX (region := r1abbaabbbbaabbbbbaaba) g1abbaabbbbaabbbbbaabaa g1abbaabbbbaabbbbbaabab
noncomputable def r1abbaabbbbaabbbbbaabb : Panel := {r1abbaabbbbaabbbbbaab with yl := r1abbaabbbbaabbbbbaab.yl.mid r1abbaabbbbaabbbbbaab.yr}
noncomputable def r1abbaabbbbaabbbbbaabba : Panel := {r1abbaabbbbaabbbbbaabb with xr := r1abbaabbbbaabbbbbaabb.xl.mid r1abbaabbbbaabbbbbaabb.xr}
noncomputable def r1abbaabbbbaabbbbbaabbaa : Panel := {r1abbaabbbbaabbbbbaabba with yr := r1abbaabbbbaabbbbbaabba.yl.mid r1abbaabbbbaabbbbbaabba.yr}
noncomputable def hg1abbaabbbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.S4facabd96b60d4a3.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbbaabbaa = true := by rw [panel_eq (a := r1abbaabbbbaabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S4facabd96b60d4a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4facabd96b60d4a3.valid
theorem cents1abbaabbbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.S4facabd96b60d4a3.fees.pass 15 5 (select hg1abbaabbbbaabbbbbaabbaa hw) (select vg1abbaabbbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbbaabbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbbaabbaa hg1abbaabbbbaabbbbbaabbaa vg1abbaabbbbaabbbbbaabbaa cents1abbaabbbbaabbbbbaabbaa
noncomputable def r1abbaabbbbaabbbbbaabbab : Panel := {r1abbaabbbbaabbbbbaabba with yl := r1abbaabbbbaabbbbbaabba.yl.mid r1abbaabbbbaabbbbbaabba.yr}
noncomputable def hg1abbaabbbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbbaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.Sc59371a8acf59ddc.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbbaabbab = true := by rw [panel_eq (a := r1abbaabbbbaabbbbbaabbab) (b := SqPack.T5.Cell19.CutGn.Sc59371a8acf59ddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc59371a8acf59ddc.valid
theorem cents1abbaabbbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.Sc59371a8acf59ddc.fees.pass 15 5 (select hg1abbaabbbbaabbbbbaabbab hw) (select vg1abbaabbbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbbaabbab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbbaabbab hg1abbaabbbbaabbbbbaabbab vg1abbaabbbbaabbbbbaabbab cents1abbaabbbbaabbbbbaabbab
theorem g1abbaabbbbaabbbbbaabba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbbaabba := cutY (region := r1abbaabbbbaabbbbbaabba) g1abbaabbbbaabbbbbaabbaa g1abbaabbbbaabbbbbaabbab
noncomputable def r1abbaabbbbaabbbbbaabbb : Panel := {r1abbaabbbbaabbbbbaabb with xl := r1abbaabbbbaabbbbbaabb.xl.mid r1abbaabbbbaabbbbbaabb.xr}
noncomputable def hg1abbaabbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.Se4efd9a01acee298.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1abbaabbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Se4efd9a01acee298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se4efd9a01acee298.valid
theorem cents1abbaabbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.Se4efd9a01acee298.fees.pass 15 5 (select hg1abbaabbbbaabbbbbaabbb hw) (select vg1abbaabbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbbaabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbbaabbb hg1abbaabbbbaabbbbbaabbb vg1abbaabbbbaabbbbbaabbb cents1abbaabbbbaabbbbbaabbb
theorem g1abbaabbbbaabbbbbaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbbaabb := cutX (region := r1abbaabbbbaabbbbbaabb) g1abbaabbbbaabbbbbaabba g1abbaabbbbaabbbbbaabbb
theorem g1abbaabbbbaabbbbbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbbaab := cutY (region := r1abbaabbbbaabbbbbaab) g1abbaabbbbaabbbbbaaba g1abbaabbbbaabbbbbaabb
theorem g1abbaabbbbaabbbbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbbaa := cutX (region := r1abbaabbbbaabbbbbaa) g1abbaabbbbaabbbbbaaa g1abbaabbbbaabbbbbaab
noncomputable def r1abbaabbbbaabbbbbab : Panel := {r1abbaabbbbaabbbbba with yl := r1abbaabbbbaabbbbba.yl.mid r1abbaabbbbaabbbbba.yr}
noncomputable def r1abbaabbbbaabbbbbaba : Panel := {r1abbaabbbbaabbbbbab with xr := r1abbaabbbbaabbbbbab.xl.mid r1abbaabbbbaabbbbbab.xr}
noncomputable def hg1abbaabbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S4895f169b1191160.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbbaba = true := by rw [panel_eq (a := r1abbaabbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S4895f169b1191160.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4895f169b1191160.valid
theorem cents1abbaabbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S4895f169b1191160.fees.pass 15 5 (select hg1abbaabbbbaabbbbbaba hw) (select vg1abbaabbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbbaba hg1abbaabbbbaabbbbbaba vg1abbaabbbbaabbbbbaba cents1abbaabbbbaabbbbbaba
noncomputable def r1abbaabbbbaabbbbbabb : Panel := {r1abbaabbbbaabbbbbab with xl := r1abbaabbbbaabbbbbab.xl.mid r1abbaabbbbaabbbbbab.xr}
noncomputable def hg1abbaabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S39cae2f08636eeb1.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbbabb = true := by rw [panel_eq (a := r1abbaabbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S39cae2f08636eeb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S39cae2f08636eeb1.valid
theorem cents1abbaabbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S39cae2f08636eeb1.fees.pass 15 5 (select hg1abbaabbbbaabbbbbabb hw) (select vg1abbaabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbbabb hg1abbaabbbbaabbbbbabb vg1abbaabbbbaabbbbbabb cents1abbaabbbbaabbbbbabb
theorem g1abbaabbbbaabbbbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbbab := cutX (region := r1abbaabbbbaabbbbbab) g1abbaabbbbaabbbbbaba g1abbaabbbbaabbbbbabb
theorem g1abbaabbbbaabbbbba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbba := cutY (region := r1abbaabbbbaabbbbba) g1abbaabbbbaabbbbbaa g1abbaabbbbaabbbbbab
noncomputable def r1abbaabbbbaabbbbbb : Panel := {r1abbaabbbbaabbbbb with xl := r1abbaabbbbaabbbbb.xl.mid r1abbaabbbbaabbbbb.xr}
noncomputable def hg1abbaabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbbb : SqPack.T5.Cell19.CutGn.Scfe779e30c39dde9.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbbb = true := by rw [panel_eq (a := r1abbaabbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Scfe779e30c39dde9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scfe779e30c39dde9.valid
theorem cents1abbaabbbbaabbbbbb : SqPack.T5.Cell19.CutGn.Scfe779e30c39dde9.fees.pass 15 5 (select hg1abbaabbbbaabbbbbb hw) (select vg1abbaabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbbb hg1abbaabbbbaabbbbbb vg1abbaabbbbaabbbbbb cents1abbaabbbbaabbbbbb
theorem g1abbaabbbbaabbbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbb := cutX (region := r1abbaabbbbaabbbbb) g1abbaabbbbaabbbbba g1abbaabbbbaabbbbbb
theorem g1abbaabbbbaabbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbb := cutY (region := r1abbaabbbbaabbbb) g1abbaabbbbaabbbba g1abbaabbbbaabbbbb
theorem g1abbaabbbbaabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbb := cutX (region := r1abbaabbbbaabbb) g1abbaabbbbaabbba g1abbaabbbbaabbbb
theorem g1abbaabbbbaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabb := cutY (region := r1abbaabbbbaabb) g1abbaabbbbaabba g1abbaabbbbaabbb
theorem g1abbaabbbbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaab := cutX (region := r1abbaabbbbaab) g1abbaabbbbaaba g1abbaabbbbaabb
theorem g1abbaabbbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaa := cutY (region := r1abbaabbbbaa) g1abbaabbbbaaa g1abbaabbbbaab
#print axioms g1abbaabbbbaa
end SqPack.T5.Cell19.Cut15N5B0
