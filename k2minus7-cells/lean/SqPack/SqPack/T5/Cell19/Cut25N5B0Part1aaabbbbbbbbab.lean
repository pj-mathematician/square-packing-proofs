import SqPack.T5.Cell19.Cut25N5B0Frame4
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo457
import SqPack.T5.Cell19.CutGo459
import SqPack.T5.Cell19.CutGo460
import SqPack.T5.Cell19.CutGo461
import SqPack.T5.Cell19.CutGo462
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
noncomputable def r1aaabbbbbbbbab : Panel := {r1aaabbbbbbbba with yl := r1aaabbbbbbbba.yl.mid r1aaabbbbbbbba.yr}
noncomputable def r1aaabbbbbbbbaba : Panel := {r1aaabbbbbbbbab with xr := r1aaabbbbbbbbab.xl.mid r1aaabbbbbbbbab.xr}
noncomputable def r1aaabbbbbbbbabaa : Panel := {r1aaabbbbbbbbaba with yr := r1aaabbbbbbbbaba.yl.mid r1aaabbbbbbbbaba.yr}
noncomputable def hg1aaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbabaa : SqPack.T5.Cell19.CutGo.Scaee3d72194cfffb.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbabaa = true := by rw [panel_eq (a := r1aaabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGo.Scaee3d72194cfffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scaee3d72194cfffb.valid
theorem cents1aaabbbbbbbbabaa : SqPack.T5.Cell19.CutGo.Scaee3d72194cfffb.fees.pass 25 5 (select hg1aaabbbbbbbbabaa hw) (select vg1aaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbbabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbabaa hg1aaabbbbbbbbabaa vg1aaabbbbbbbbabaa cents1aaabbbbbbbbabaa
noncomputable def r1aaabbbbbbbbabab : Panel := {r1aaabbbbbbbbaba with yl := r1aaabbbbbbbbaba.yl.mid r1aaabbbbbbbbaba.yr}
noncomputable def r1aaabbbbbbbbababa : Panel := {r1aaabbbbbbbbabab with xr := r1aaabbbbbbbbabab.xl.mid r1aaabbbbbbbbabab.xr}
noncomputable def hg1aaabbbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbababa : SqPack.T5.Cell19.CutGo.S4dc355676669ae32.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbababa = true := by rw [panel_eq (a := r1aaabbbbbbbbababa) (b := SqPack.T5.Cell19.CutGo.S4dc355676669ae32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4dc355676669ae32.valid
theorem cents1aaabbbbbbbbababa : SqPack.T5.Cell19.CutGo.S4dc355676669ae32.fees.pass 25 5 (select hg1aaabbbbbbbbababa hw) (select vg1aaabbbbbbbbababa vw) = true := by decide +kernel
theorem g1aaabbbbbbbbababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbababa hg1aaabbbbbbbbababa vg1aaabbbbbbbbababa cents1aaabbbbbbbbababa
noncomputable def r1aaabbbbbbbbababb : Panel := {r1aaabbbbbbbbabab with xl := r1aaabbbbbbbbabab.xl.mid r1aaabbbbbbbbabab.xr}
noncomputable def r1aaabbbbbbbbababba : Panel := {r1aaabbbbbbbbababb with yr := r1aaabbbbbbbbababb.yl.mid r1aaabbbbbbbbababb.yr}
noncomputable def r1aaabbbbbbbbababbaa : Panel := {r1aaabbbbbbbbababba with xr := r1aaabbbbbbbbababba.xl.mid r1aaabbbbbbbbababba.xr}
noncomputable def hg1aaabbbbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbababbaa : SqPack.T5.Cell19.CutGo.S2cfce5a7e4cac6af.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbababbaa = true := by rw [panel_eq (a := r1aaabbbbbbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S2cfce5a7e4cac6af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2cfce5a7e4cac6af.valid
theorem cents1aaabbbbbbbbababbaa : SqPack.T5.Cell19.CutGo.S2cfce5a7e4cac6af.fees.pass 25 5 (select hg1aaabbbbbbbbababbaa hw) (select vg1aaabbbbbbbbababbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbbababbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbababbaa hg1aaabbbbbbbbababbaa vg1aaabbbbbbbbababbaa cents1aaabbbbbbbbababbaa
noncomputable def r1aaabbbbbbbbababbab : Panel := {r1aaabbbbbbbbababba with xl := r1aaabbbbbbbbababba.xl.mid r1aaabbbbbbbbababba.xr}
noncomputable def r1aaabbbbbbbbababbaba : Panel := {r1aaabbbbbbbbababbab with yr := r1aaabbbbbbbbababbab.yl.mid r1aaabbbbbbbbababbab.yr}
noncomputable def hg1aaabbbbbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbababbaba : SqPack.T5.Cell19.CutGo.S5b0639f66ba7b84f.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbababbaba = true := by rw [panel_eq (a := r1aaabbbbbbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S5b0639f66ba7b84f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b0639f66ba7b84f.valid
theorem cents1aaabbbbbbbbababbaba : SqPack.T5.Cell19.CutGo.S5b0639f66ba7b84f.fees.pass 25 5 (select hg1aaabbbbbbbbababbaba hw) (select vg1aaabbbbbbbbababbaba vw) = true := by decide +kernel
theorem g1aaabbbbbbbbababbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbababbaba hg1aaabbbbbbbbababbaba vg1aaabbbbbbbbababbaba cents1aaabbbbbbbbababbaba
noncomputable def r1aaabbbbbbbbababbabb : Panel := {r1aaabbbbbbbbababbab with yl := r1aaabbbbbbbbababbab.yl.mid r1aaabbbbbbbbababbab.yr}
noncomputable def r1aaabbbbbbbbababbabba : Panel := {r1aaabbbbbbbbababbabb with xr := r1aaabbbbbbbbababbabb.xl.mid r1aaabbbbbbbbababbabb.xr}
noncomputable def hg1aaabbbbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbababbabba : SqPack.T5.Cell19.CutGo.S299a3b91286a9328.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbababbabba = true := by rw [panel_eq (a := r1aaabbbbbbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S299a3b91286a9328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S299a3b91286a9328.valid
theorem cents1aaabbbbbbbbababbabba : SqPack.T5.Cell19.CutGo.S299a3b91286a9328.fees.pass 25 5 (select hg1aaabbbbbbbbababbabba hw) (select vg1aaabbbbbbbbababbabba vw) = true := by decide +kernel
theorem g1aaabbbbbbbbababbabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbababbabba hg1aaabbbbbbbbababbabba vg1aaabbbbbbbbababbabba cents1aaabbbbbbbbababbabba
noncomputable def r1aaabbbbbbbbababbabbb : Panel := {r1aaabbbbbbbbababbabb with xl := r1aaabbbbbbbbababbabb.xl.mid r1aaabbbbbbbbababbabb.xr}
noncomputable def r1aaabbbbbbbbababbabbba : Panel := {r1aaabbbbbbbbababbabbb with yr := r1aaabbbbbbbbababbabbb.yl.mid r1aaabbbbbbbbababbabbb.yr}
noncomputable def r1aaabbbbbbbbababbabbbaa : Panel := {r1aaabbbbbbbbababbabbba with xr := r1aaabbbbbbbbababbabbba.xl.mid r1aaabbbbbbbbababbabbba.xr}
noncomputable def hg1aaabbbbbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S29c6fe0289ce1bf9.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbababbabbbaa = true := by rw [panel_eq (a := r1aaabbbbbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S29c6fe0289ce1bf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29c6fe0289ce1bf9.valid
theorem cents1aaabbbbbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S29c6fe0289ce1bf9.fees.pass 25 5 (select hg1aaabbbbbbbbababbabbbaa hw) (select vg1aaabbbbbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbbababbabbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbababbabbbaa hg1aaabbbbbbbbababbabbbaa vg1aaabbbbbbbbababbabbbaa cents1aaabbbbbbbbababbabbbaa
noncomputable def r1aaabbbbbbbbababbabbbab : Panel := {r1aaabbbbbbbbababbabbba with xl := r1aaabbbbbbbbababbabbba.xl.mid r1aaabbbbbbbbababbabbba.xr}
noncomputable def hg1aaabbbbbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbababbabbbab : SqPack.T5.Cell19.CutGo.S6da1077e891b72a0.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbababbabbbab = true := by rw [panel_eq (a := r1aaabbbbbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S6da1077e891b72a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6da1077e891b72a0.valid
theorem cents1aaabbbbbbbbababbabbbab : SqPack.T5.Cell19.CutGo.S6da1077e891b72a0.fees.pass 25 5 (select hg1aaabbbbbbbbababbabbbab hw) (select vg1aaabbbbbbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaabbbbbbbbababbabbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbababbabbbab hg1aaabbbbbbbbababbabbbab vg1aaabbbbbbbbababbabbbab cents1aaabbbbbbbbababbabbbab
theorem g1aaabbbbbbbbababbabbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbababbabbba := cutX (region := r1aaabbbbbbbbababbabbba) g1aaabbbbbbbbababbabbbaa g1aaabbbbbbbbababbabbbab
noncomputable def r1aaabbbbbbbbababbabbbb : Panel := {r1aaabbbbbbbbababbabbb with yl := r1aaabbbbbbbbababbabbb.yl.mid r1aaabbbbbbbbababbabbb.yr}
noncomputable def hg1aaabbbbbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbababbabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S586cda57d46ec70a.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbababbabbbb = true := by rw [panel_eq (a := r1aaabbbbbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S586cda57d46ec70a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S586cda57d46ec70a.valid
theorem cents1aaabbbbbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S586cda57d46ec70a.fees.pass 25 5 (select hg1aaabbbbbbbbababbabbbb hw) (select vg1aaabbbbbbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbbababbabbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbababbabbbb hg1aaabbbbbbbbababbabbbb vg1aaabbbbbbbbababbabbbb cents1aaabbbbbbbbababbabbbb
theorem g1aaabbbbbbbbababbabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbababbabbb := cutY (region := r1aaabbbbbbbbababbabbb) g1aaabbbbbbbbababbabbba g1aaabbbbbbbbababbabbbb
theorem g1aaabbbbbbbbababbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbababbabb := cutX (region := r1aaabbbbbbbbababbabb) g1aaabbbbbbbbababbabba g1aaabbbbbbbbababbabbb
theorem g1aaabbbbbbbbababbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbababbab := cutY (region := r1aaabbbbbbbbababbab) g1aaabbbbbbbbababbaba g1aaabbbbbbbbababbabb
theorem g1aaabbbbbbbbababba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbababba := cutX (region := r1aaabbbbbbbbababba) g1aaabbbbbbbbababbaa g1aaabbbbbbbbababbab
noncomputable def r1aaabbbbbbbbababbb : Panel := {r1aaabbbbbbbbababb with yl := r1aaabbbbbbbbababb.yl.mid r1aaabbbbbbbbababb.yr}
noncomputable def r1aaabbbbbbbbababbba : Panel := {r1aaabbbbbbbbababbb with xr := r1aaabbbbbbbbababbb.xl.mid r1aaabbbbbbbbababbb.xr}
noncomputable def hg1aaabbbbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbababbba : SqPack.T5.Cell19.CutGo.S00c700fa9934b327.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbababbba = true := by rw [panel_eq (a := r1aaabbbbbbbbababbba) (b := SqPack.T5.Cell19.CutGo.S00c700fa9934b327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00c700fa9934b327.valid
theorem cents1aaabbbbbbbbababbba : SqPack.T5.Cell19.CutGo.S00c700fa9934b327.fees.pass 25 5 (select hg1aaabbbbbbbbababbba hw) (select vg1aaabbbbbbbbababbba vw) = true := by decide +kernel
theorem g1aaabbbbbbbbababbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbababbba hg1aaabbbbbbbbababbba vg1aaabbbbbbbbababbba cents1aaabbbbbbbbababbba
noncomputable def r1aaabbbbbbbbababbbb : Panel := {r1aaabbbbbbbbababbb with xl := r1aaabbbbbbbbababbb.xl.mid r1aaabbbbbbbbababbb.xr}
noncomputable def r1aaabbbbbbbbababbbba : Panel := {r1aaabbbbbbbbababbbb with yr := r1aaabbbbbbbbababbbb.yl.mid r1aaabbbbbbbbababbbb.yr}
noncomputable def r1aaabbbbbbbbababbbbaa : Panel := {r1aaabbbbbbbbababbbba with xr := r1aaabbbbbbbbababbbba.xl.mid r1aaabbbbbbbbababbbba.xr}
noncomputable def hg1aaabbbbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbababbbbaa : SqPack.T5.Cell19.CutGo.Se29f5ab72fc06a38.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbababbbbaa = true := by rw [panel_eq (a := r1aaabbbbbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Se29f5ab72fc06a38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se29f5ab72fc06a38.valid
theorem cents1aaabbbbbbbbababbbbaa : SqPack.T5.Cell19.CutGo.Se29f5ab72fc06a38.fees.pass 25 5 (select hg1aaabbbbbbbbababbbbaa hw) (select vg1aaabbbbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbbababbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbababbbbaa hg1aaabbbbbbbbababbbbaa vg1aaabbbbbbbbababbbbaa cents1aaabbbbbbbbababbbbaa
noncomputable def r1aaabbbbbbbbababbbbab : Panel := {r1aaabbbbbbbbababbbba with xl := r1aaabbbbbbbbababbbba.xl.mid r1aaabbbbbbbbababbbba.xr}
noncomputable def hg1aaabbbbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbababbbbab : SqPack.T5.Cell19.CutGo.S999fe9deda79b099.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbababbbbab = true := by rw [panel_eq (a := r1aaabbbbbbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S999fe9deda79b099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S999fe9deda79b099.valid
theorem cents1aaabbbbbbbbababbbbab : SqPack.T5.Cell19.CutGo.S999fe9deda79b099.fees.pass 25 5 (select hg1aaabbbbbbbbababbbbab hw) (select vg1aaabbbbbbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabbbbbbbbababbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbababbbbab hg1aaabbbbbbbbababbbbab vg1aaabbbbbbbbababbbbab cents1aaabbbbbbbbababbbbab
theorem g1aaabbbbbbbbababbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbababbbba := cutX (region := r1aaabbbbbbbbababbbba) g1aaabbbbbbbbababbbbaa g1aaabbbbbbbbababbbbab
noncomputable def r1aaabbbbbbbbababbbbb : Panel := {r1aaabbbbbbbbababbbb with yl := r1aaabbbbbbbbababbbb.yl.mid r1aaabbbbbbbbababbbb.yr}
noncomputable def r1aaabbbbbbbbababbbbba : Panel := {r1aaabbbbbbbbababbbbb with xr := r1aaabbbbbbbbababbbbb.xl.mid r1aaabbbbbbbbababbbbb.xr}
noncomputable def r1aaabbbbbbbbababbbbbaa : Panel := {r1aaabbbbbbbbababbbbba with yr := r1aaabbbbbbbbababbbbba.yl.mid r1aaabbbbbbbbababbbbba.yr}
noncomputable def hg1aaabbbbbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbababbbbbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S31435b9a9926d08e.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbababbbbbaa = true := by rw [panel_eq (a := r1aaabbbbbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S31435b9a9926d08e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31435b9a9926d08e.valid
theorem cents1aaabbbbbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S31435b9a9926d08e.fees.pass 25 5 (select hg1aaabbbbbbbbababbbbbaa hw) (select vg1aaabbbbbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbbababbbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbababbbbbaa hg1aaabbbbbbbbababbbbbaa vg1aaabbbbbbbbababbbbbaa cents1aaabbbbbbbbababbbbbaa
noncomputable def r1aaabbbbbbbbababbbbbab : Panel := {r1aaabbbbbbbbababbbbba with yl := r1aaabbbbbbbbababbbbba.yl.mid r1aaabbbbbbbbababbbbba.yr}
noncomputable def r1aaabbbbbbbbababbbbbaba : Panel := {r1aaabbbbbbbbababbbbbab with xr := r1aaabbbbbbbbababbbbbab.xl.mid r1aaabbbbbbbbababbbbbab.xr}
noncomputable def hg1aaabbbbbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S3271b30b94a03f9a.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbababbbbbaba = true := by rw [panel_eq (a := r1aaabbbbbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S3271b30b94a03f9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3271b30b94a03f9a.valid
theorem cents1aaabbbbbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S3271b30b94a03f9a.fees.pass 25 5 (select hg1aaabbbbbbbbababbbbbaba hw) (select vg1aaabbbbbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbbbbbababbbbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbababbbbbaba hg1aaabbbbbbbbababbbbbaba vg1aaabbbbbbbbababbbbbaba cents1aaabbbbbbbbababbbbbaba
noncomputable def r1aaabbbbbbbbababbbbbabb : Panel := {r1aaabbbbbbbbababbbbbab with xl := r1aaabbbbbbbbababbbbbab.xl.mid r1aaabbbbbbbbababbbbbab.xr}
noncomputable def hg1aaabbbbbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sd082f685da68ad5d.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbababbbbbabb = true := by rw [panel_eq (a := r1aaabbbbbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sd082f685da68ad5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd082f685da68ad5d.valid
theorem cents1aaabbbbbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sd082f685da68ad5d.fees.pass 25 5 (select hg1aaabbbbbbbbababbbbbabb hw) (select vg1aaabbbbbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbbababbbbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbababbbbbabb hg1aaabbbbbbbbababbbbbabb vg1aaabbbbbbbbababbbbbabb cents1aaabbbbbbbbababbbbbabb
theorem g1aaabbbbbbbbababbbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbababbbbbab := cutX (region := r1aaabbbbbbbbababbbbbab) g1aaabbbbbbbbababbbbbaba g1aaabbbbbbbbababbbbbabb
theorem g1aaabbbbbbbbababbbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbababbbbba := cutY (region := r1aaabbbbbbbbababbbbba) g1aaabbbbbbbbababbbbbaa g1aaabbbbbbbbababbbbbab
noncomputable def r1aaabbbbbbbbababbbbbb : Panel := {r1aaabbbbbbbbababbbbb with xl := r1aaabbbbbbbbababbbbb.xl.mid r1aaabbbbbbbbababbbbb.xr}
noncomputable def hg1aaabbbbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S7693d06526fc154e.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbababbbbbb = true := by rw [panel_eq (a := r1aaabbbbbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S7693d06526fc154e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7693d06526fc154e.valid
theorem cents1aaabbbbbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S7693d06526fc154e.fees.pass 25 5 (select hg1aaabbbbbbbbababbbbbb hw) (select vg1aaabbbbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbbababbbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbababbbbbb hg1aaabbbbbbbbababbbbbb vg1aaabbbbbbbbababbbbbb cents1aaabbbbbbbbababbbbbb
theorem g1aaabbbbbbbbababbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbababbbbb := cutX (region := r1aaabbbbbbbbababbbbb) g1aaabbbbbbbbababbbbba g1aaabbbbbbbbababbbbbb
theorem g1aaabbbbbbbbababbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbababbbb := cutY (region := r1aaabbbbbbbbababbbb) g1aaabbbbbbbbababbbba g1aaabbbbbbbbababbbbb
theorem g1aaabbbbbbbbababbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbababbb := cutX (region := r1aaabbbbbbbbababbb) g1aaabbbbbbbbababbba g1aaabbbbbbbbababbbb
theorem g1aaabbbbbbbbababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbababb := cutY (region := r1aaabbbbbbbbababb) g1aaabbbbbbbbababba g1aaabbbbbbbbababbb
theorem g1aaabbbbbbbbabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabab := cutX (region := r1aaabbbbbbbbabab) g1aaabbbbbbbbababa g1aaabbbbbbbbababb
theorem g1aaabbbbbbbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbaba := cutY (region := r1aaabbbbbbbbaba) g1aaabbbbbbbbabaa g1aaabbbbbbbbabab
noncomputable def r1aaabbbbbbbbabb : Panel := {r1aaabbbbbbbbab with xl := r1aaabbbbbbbbab.xl.mid r1aaabbbbbbbbab.xr}
noncomputable def r1aaabbbbbbbbabba : Panel := {r1aaabbbbbbbbabb with yr := r1aaabbbbbbbbabb.yl.mid r1aaabbbbbbbbabb.yr}
noncomputable def r1aaabbbbbbbbabbaa : Panel := {r1aaabbbbbbbbabba with xr := r1aaabbbbbbbbabba.xl.mid r1aaabbbbbbbbabba.xr}
noncomputable def r1aaabbbbbbbbabbaaa : Panel := {r1aaabbbbbbbbabbaa with yr := r1aaabbbbbbbbabbaa.yl.mid r1aaabbbbbbbbabbaa.yr}
noncomputable def r1aaabbbbbbbbabbaaaa : Panel := {r1aaabbbbbbbbabbaaa with xr := r1aaabbbbbbbbabbaaa.xl.mid r1aaabbbbbbbbabbaaa.xr}
noncomputable def r1aaabbbbbbbbabbaaaaa : Panel := {r1aaabbbbbbbbabbaaaa with yr := r1aaabbbbbbbbabbaaaa.yl.mid r1aaabbbbbbbbabbaaaa.yr}
noncomputable def r1aaabbbbbbbbabbaaaaaa : Panel := {r1aaabbbbbbbbabbaaaaa with xr := r1aaabbbbbbbbabbaaaaa.xl.mid r1aaabbbbbbbbabbaaaaa.xr}
noncomputable def hg1aaabbbbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sd7caab99b389cfee.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaabbbbbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd7caab99b389cfee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7caab99b389cfee.valid
theorem cents1aaabbbbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sd7caab99b389cfee.fees.pass 25 5 (select hg1aaabbbbbbbbabbaaaaaa hw) (select vg1aaabbbbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbbabbaaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbabbaaaaaa hg1aaabbbbbbbbabbaaaaaa vg1aaabbbbbbbbabbaaaaaa cents1aaabbbbbbbbabbaaaaaa
noncomputable def r1aaabbbbbbbbabbaaaaab : Panel := {r1aaabbbbbbbbabbaaaaa with xl := r1aaabbbbbbbbabbaaaaa.xl.mid r1aaabbbbbbbbabbaaaaa.xr}
noncomputable def r1aaabbbbbbbbabbaaaaaba : Panel := {r1aaabbbbbbbbabbaaaaab with yr := r1aaabbbbbbbbabbaaaaab.yl.mid r1aaabbbbbbbbabbaaaaab.yr}
noncomputable def r1aaabbbbbbbbabbaaaaabaa : Panel := {r1aaabbbbbbbbabbaaaaaba with xr := r1aaabbbbbbbbabbaaaaaba.xl.mid r1aaabbbbbbbbabbaaaaaba.xr}
noncomputable def hg1aaabbbbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sc6a5d4e04e29c129.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaabbbbbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sc6a5d4e04e29c129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6a5d4e04e29c129.valid
theorem cents1aaabbbbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sc6a5d4e04e29c129.fees.pass 25 5 (select hg1aaabbbbbbbbabbaaaaabaa hw) (select vg1aaabbbbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbbabbaaaaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbabbaaaaabaa hg1aaabbbbbbbbabbaaaaabaa vg1aaabbbbbbbbabbaaaaabaa cents1aaabbbbbbbbabbaaaaabaa
noncomputable def r1aaabbbbbbbbabbaaaaabab : Panel := {r1aaabbbbbbbbabbaaaaaba with xl := r1aaabbbbbbbbabbaaaaaba.xl.mid r1aaabbbbbbbbabbaaaaaba.xr}
noncomputable def hg1aaabbbbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S2baa26866697b412.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaabbbbbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S2baa26866697b412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2baa26866697b412.valid
theorem cents1aaabbbbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S2baa26866697b412.fees.pass 25 5 (select hg1aaabbbbbbbbabbaaaaabab hw) (select vg1aaabbbbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaabbbbbbbbabbaaaaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbabbaaaaabab hg1aaabbbbbbbbabbaaaaabab vg1aaabbbbbbbbabbaaaaabab cents1aaabbbbbbbbabbaaaaabab
theorem g1aaabbbbbbbbabbaaaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabbaaaaaba := cutX (region := r1aaabbbbbbbbabbaaaaaba) g1aaabbbbbbbbabbaaaaabaa g1aaabbbbbbbbabbaaaaabab
noncomputable def r1aaabbbbbbbbabbaaaaabb : Panel := {r1aaabbbbbbbbabbaaaaab with yl := r1aaabbbbbbbbabbaaaaab.yl.mid r1aaabbbbbbbbabbaaaaab.yr}
noncomputable def hg1aaabbbbbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbabbaaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S64491e322a56c7c5.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbabbaaaaabb = true := by rw [panel_eq (a := r1aaabbbbbbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S64491e322a56c7c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64491e322a56c7c5.valid
theorem cents1aaabbbbbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S64491e322a56c7c5.fees.pass 25 5 (select hg1aaabbbbbbbbabbaaaaabb hw) (select vg1aaabbbbbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbbabbaaaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbabbaaaaabb hg1aaabbbbbbbbabbaaaaabb vg1aaabbbbbbbbabbaaaaabb cents1aaabbbbbbbbabbaaaaabb
theorem g1aaabbbbbbbbabbaaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabbaaaaab := cutY (region := r1aaabbbbbbbbabbaaaaab) g1aaabbbbbbbbabbaaaaaba g1aaabbbbbbbbabbaaaaabb
theorem g1aaabbbbbbbbabbaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabbaaaaa := cutX (region := r1aaabbbbbbbbabbaaaaa) g1aaabbbbbbbbabbaaaaaa g1aaabbbbbbbbabbaaaaab
noncomputable def r1aaabbbbbbbbabbaaaab : Panel := {r1aaabbbbbbbbabbaaaa with yl := r1aaabbbbbbbbabbaaaa.yl.mid r1aaabbbbbbbbabbaaaa.yr}
noncomputable def r1aaabbbbbbbbabbaaaaba : Panel := {r1aaabbbbbbbbabbaaaab with xr := r1aaabbbbbbbbabbaaaab.xl.mid r1aaabbbbbbbbabbaaaab.xr}
noncomputable def hg1aaabbbbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbabbaaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sc60ad222fb96a12b.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbabbaaaaba = true := by rw [panel_eq (a := r1aaabbbbbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sc60ad222fb96a12b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc60ad222fb96a12b.valid
theorem cents1aaabbbbbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sc60ad222fb96a12b.fees.pass 25 5 (select hg1aaabbbbbbbbabbaaaaba hw) (select vg1aaabbbbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbbbbabbaaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbabbaaaaba hg1aaabbbbbbbbabbaaaaba vg1aaabbbbbbbbabbaaaaba cents1aaabbbbbbbbabbaaaaba
noncomputable def r1aaabbbbbbbbabbaaaabb : Panel := {r1aaabbbbbbbbabbaaaab with xl := r1aaabbbbbbbbabbaaaab.xl.mid r1aaabbbbbbbbabbaaaab.xr}
noncomputable def hg1aaabbbbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S6ecd583a1ae6c3f7.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbabbaaaabb = true := by rw [panel_eq (a := r1aaabbbbbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S6ecd583a1ae6c3f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ecd583a1ae6c3f7.valid
theorem cents1aaabbbbbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S6ecd583a1ae6c3f7.fees.pass 25 5 (select hg1aaabbbbbbbbabbaaaabb hw) (select vg1aaabbbbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbbabbaaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbabbaaaabb hg1aaabbbbbbbbabbaaaabb vg1aaabbbbbbbbabbaaaabb cents1aaabbbbbbbbabbaaaabb
theorem g1aaabbbbbbbbabbaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabbaaaab := cutX (region := r1aaabbbbbbbbabbaaaab) g1aaabbbbbbbbabbaaaaba g1aaabbbbbbbbabbaaaabb
theorem g1aaabbbbbbbbabbaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabbaaaa := cutY (region := r1aaabbbbbbbbabbaaaa) g1aaabbbbbbbbabbaaaaa g1aaabbbbbbbbabbaaaab
noncomputable def r1aaabbbbbbbbabbaaab : Panel := {r1aaabbbbbbbbabbaaa with xl := r1aaabbbbbbbbabbaaa.xl.mid r1aaabbbbbbbbabbaaa.xr}
noncomputable def hg1aaabbbbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbabbaaab : SqPack.T5.Cell19.CutGo.S8287262dfb8995d1.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbabbaaab = true := by rw [panel_eq (a := r1aaabbbbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S8287262dfb8995d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8287262dfb8995d1.valid
theorem cents1aaabbbbbbbbabbaaab : SqPack.T5.Cell19.CutGo.S8287262dfb8995d1.fees.pass 25 5 (select hg1aaabbbbbbbbabbaaab hw) (select vg1aaabbbbbbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbbabbaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbabbaaab hg1aaabbbbbbbbabbaaab vg1aaabbbbbbbbabbaaab cents1aaabbbbbbbbabbaaab
theorem g1aaabbbbbbbbabbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabbaaa := cutX (region := r1aaabbbbbbbbabbaaa) g1aaabbbbbbbbabbaaaa g1aaabbbbbbbbabbaaab
noncomputable def r1aaabbbbbbbbabbaab : Panel := {r1aaabbbbbbbbabbaa with yl := r1aaabbbbbbbbabbaa.yl.mid r1aaabbbbbbbbabbaa.yr}
noncomputable def r1aaabbbbbbbbabbaaba : Panel := {r1aaabbbbbbbbabbaab with xr := r1aaabbbbbbbbabbaab.xl.mid r1aaabbbbbbbbabbaab.xr}
noncomputable def r1aaabbbbbbbbabbaabaa : Panel := {r1aaabbbbbbbbabbaaba with yr := r1aaabbbbbbbbabbaaba.yl.mid r1aaabbbbbbbbabbaaba.yr}
noncomputable def r1aaabbbbbbbbabbaabaaa : Panel := {r1aaabbbbbbbbabbaabaa with xr := r1aaabbbbbbbbabbaabaa.xl.mid r1aaabbbbbbbbabbaabaa.xr}
noncomputable def r1aaabbbbbbbbabbaabaaaa : Panel := {r1aaabbbbbbbbabbaabaaa with yr := r1aaabbbbbbbbabbaabaaa.yl.mid r1aaabbbbbbbbabbaabaaa.yr}
noncomputable def hg1aaabbbbbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sa9096a1c482f4615.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbabbaabaaaa = true := by rw [panel_eq (a := r1aaabbbbbbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sa9096a1c482f4615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9096a1c482f4615.valid
theorem cents1aaabbbbbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sa9096a1c482f4615.fees.pass 25 5 (select hg1aaabbbbbbbbabbaabaaaa hw) (select vg1aaabbbbbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbbabbaabaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbabbaabaaaa hg1aaabbbbbbbbabbaabaaaa vg1aaabbbbbbbbabbaabaaaa cents1aaabbbbbbbbabbaabaaaa
noncomputable def r1aaabbbbbbbbabbaabaaab : Panel := {r1aaabbbbbbbbabbaabaaa with yl := r1aaabbbbbbbbabbaabaaa.yl.mid r1aaabbbbbbbbabbaabaaa.yr}
noncomputable def r1aaabbbbbbbbabbaabaaaba : Panel := {r1aaabbbbbbbbabbaabaaab with xr := r1aaabbbbbbbbabbaabaaab.xl.mid r1aaabbbbbbbbabbaabaaab.xr}
noncomputable def hg1aaabbbbbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S197bb3f0512a75d5.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaabbbbbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S197bb3f0512a75d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S197bb3f0512a75d5.valid
theorem cents1aaabbbbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S197bb3f0512a75d5.fees.pass 25 5 (select hg1aaabbbbbbbbabbaabaaaba hw) (select vg1aaabbbbbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbbbbabbaabaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbabbaabaaaba hg1aaabbbbbbbbabbaabaaaba vg1aaabbbbbbbbabbaabaaaba cents1aaabbbbbbbbabbaabaaaba
noncomputable def r1aaabbbbbbbbabbaabaaabb : Panel := {r1aaabbbbbbbbabbaabaaab with xl := r1aaabbbbbbbbabbaabaaab.xl.mid r1aaabbbbbbbbabbaabaaab.xr}
noncomputable def hg1aaabbbbbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S134935a059931016.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaabbbbbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S134935a059931016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S134935a059931016.valid
theorem cents1aaabbbbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S134935a059931016.fees.pass 25 5 (select hg1aaabbbbbbbbabbaabaaabb hw) (select vg1aaabbbbbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbbabbaabaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbabbaabaaabb hg1aaabbbbbbbbabbaabaaabb vg1aaabbbbbbbbabbaabaaabb cents1aaabbbbbbbbabbaabaaabb
theorem g1aaabbbbbbbbabbaabaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabbaabaaab := cutX (region := r1aaabbbbbbbbabbaabaaab) g1aaabbbbbbbbabbaabaaaba g1aaabbbbbbbbabbaabaaabb
theorem g1aaabbbbbbbbabbaabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabbaabaaa := cutY (region := r1aaabbbbbbbbabbaabaaa) g1aaabbbbbbbbabbaabaaaa g1aaabbbbbbbbabbaabaaab
noncomputable def r1aaabbbbbbbbabbaabaab : Panel := {r1aaabbbbbbbbabbaabaa with xl := r1aaabbbbbbbbabbaabaa.xl.mid r1aaabbbbbbbbabbaabaa.xr}
noncomputable def hg1aaabbbbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S51f0418fc41804ca.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbabbaabaab = true := by rw [panel_eq (a := r1aaabbbbbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S51f0418fc41804ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51f0418fc41804ca.valid
theorem cents1aaabbbbbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S51f0418fc41804ca.fees.pass 25 5 (select hg1aaabbbbbbbbabbaabaab hw) (select vg1aaabbbbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbbabbaabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbabbaabaab hg1aaabbbbbbbbabbaabaab vg1aaabbbbbbbbabbaabaab cents1aaabbbbbbbbabbaabaab
theorem g1aaabbbbbbbbabbaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabbaabaa := cutX (region := r1aaabbbbbbbbabbaabaa) g1aaabbbbbbbbabbaabaaa g1aaabbbbbbbbabbaabaab
noncomputable def r1aaabbbbbbbbabbaabab : Panel := {r1aaabbbbbbbbabbaaba with yl := r1aaabbbbbbbbabbaaba.yl.mid r1aaabbbbbbbbabbaaba.yr}
noncomputable def hg1aaabbbbbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbabbaabab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbabbaabab : SqPack.T5.Cell19.CutGo.S0cdd4951a1340cf2.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbabbaabab = true := by rw [panel_eq (a := r1aaabbbbbbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S0cdd4951a1340cf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0cdd4951a1340cf2.valid
theorem cents1aaabbbbbbbbabbaabab : SqPack.T5.Cell19.CutGo.S0cdd4951a1340cf2.fees.pass 25 5 (select hg1aaabbbbbbbbabbaabab hw) (select vg1aaabbbbbbbbabbaabab vw) = true := by decide +kernel
theorem g1aaabbbbbbbbabbaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbabbaabab hg1aaabbbbbbbbabbaabab vg1aaabbbbbbbbabbaabab cents1aaabbbbbbbbabbaabab
theorem g1aaabbbbbbbbabbaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabbaaba := cutY (region := r1aaabbbbbbbbabbaaba) g1aaabbbbbbbbabbaabaa g1aaabbbbbbbbabbaabab
noncomputable def r1aaabbbbbbbbabbaabb : Panel := {r1aaabbbbbbbbabbaab with xl := r1aaabbbbbbbbabbaab.xl.mid r1aaabbbbbbbbabbaab.xr}
noncomputable def hg1aaabbbbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbabbaabb : SqPack.T5.Cell19.CutGo.Sb0d4c68dfbd91727.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbabbaabb = true := by rw [panel_eq (a := r1aaabbbbbbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sb0d4c68dfbd91727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0d4c68dfbd91727.valid
theorem cents1aaabbbbbbbbabbaabb : SqPack.T5.Cell19.CutGo.Sb0d4c68dfbd91727.fees.pass 25 5 (select hg1aaabbbbbbbbabbaabb hw) (select vg1aaabbbbbbbbabbaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbbabbaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbabbaabb hg1aaabbbbbbbbabbaabb vg1aaabbbbbbbbabbaabb cents1aaabbbbbbbbabbaabb
theorem g1aaabbbbbbbbabbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabbaab := cutX (region := r1aaabbbbbbbbabbaab) g1aaabbbbbbbbabbaaba g1aaabbbbbbbbabbaabb
theorem g1aaabbbbbbbbabbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabbaa := cutY (region := r1aaabbbbbbbbabbaa) g1aaabbbbbbbbabbaaa g1aaabbbbbbbbabbaab
noncomputable def r1aaabbbbbbbbabbab : Panel := {r1aaabbbbbbbbabba with xl := r1aaabbbbbbbbabba.xl.mid r1aaabbbbbbbbabba.xr}
noncomputable def hg1aaabbbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbabbab : SqPack.T5.Cell19.CutGo.S89642dc1e576a47e.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbabbab = true := by rw [panel_eq (a := r1aaabbbbbbbbabbab) (b := SqPack.T5.Cell19.CutGo.S89642dc1e576a47e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89642dc1e576a47e.valid
theorem cents1aaabbbbbbbbabbab : SqPack.T5.Cell19.CutGo.S89642dc1e576a47e.fees.pass 25 5 (select hg1aaabbbbbbbbabbab hw) (select vg1aaabbbbbbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbbbbbbabbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbabbab hg1aaabbbbbbbbabbab vg1aaabbbbbbbbabbab cents1aaabbbbbbbbabbab
theorem g1aaabbbbbbbbabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabba := cutX (region := r1aaabbbbbbbbabba) g1aaabbbbbbbbabbaa g1aaabbbbbbbbabbab
noncomputable def r1aaabbbbbbbbabbb : Panel := {r1aaabbbbbbbbabb with yl := r1aaabbbbbbbbabb.yl.mid r1aaabbbbbbbbabb.yr}
noncomputable def hg1aaabbbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbabbb : SqPack.T5.Cell19.CutGo.S182c63e30e204b90.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbabbb = true := by rw [panel_eq (a := r1aaabbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGo.S182c63e30e204b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S182c63e30e204b90.valid
theorem cents1aaabbbbbbbbabbb : SqPack.T5.Cell19.CutGo.S182c63e30e204b90.fees.pass 25 5 (select hg1aaabbbbbbbbabbb hw) (select vg1aaabbbbbbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbbabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbabbb hg1aaabbbbbbbbabbb vg1aaabbbbbbbbabbb cents1aaabbbbbbbbabbb
theorem g1aaabbbbbbbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabb := cutY (region := r1aaabbbbbbbbabb) g1aaabbbbbbbbabba g1aaabbbbbbbbabbb
theorem g1aaabbbbbbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbab := cutX (region := r1aaabbbbbbbbab) g1aaabbbbbbbbaba g1aaabbbbbbbbabb
#print axioms g1aaabbbbbbbbab
end SqPack.T5.Cell19.Cut25N5B0
