import SqPack.T5.Cell19.Cut15N5B0Frame9
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn658
import SqPack.T5.Cell19.CutGn661
import SqPack.T5.Cell19.CutGn662
import SqPack.T5.Cell19.CutGn663
import SqPack.T5.Cell19.CutGn664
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
noncomputable def r1aabbababababababb : Panel := {r1aabbabababababab with yl := r1aabbabababababab.yl.mid r1aabbabababababab.yr}
noncomputable def r1aabbababababababba : Panel := {r1aabbababababababb with xr := r1aabbababababababb.xl.mid r1aabbababababababb.xr}
noncomputable def hg1aabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababba : SqPack.T5.Cell19.CutGn.S8d8e12bce2e7360b.fees.valid (13/262144) (27/524288) r1aabbababababababba = true := by rw [panel_eq (a := r1aabbababababababba) (b := SqPack.T5.Cell19.CutGn.S8d8e12bce2e7360b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d8e12bce2e7360b.valid
theorem cents1aabbababababababba : SqPack.T5.Cell19.CutGn.S8d8e12bce2e7360b.fees.pass 15 5 (select hg1aabbababababababba hw) (select vg1aabbababababababba vw) = true := by decide +kernel
theorem g1aabbababababababba : At table 15 5 (13/262144) (27/524288) r1aabbababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababba hg1aabbababababababba vg1aabbababababababba cents1aabbababababababba
noncomputable def r1aabbababababababbb : Panel := {r1aabbababababababb with xl := r1aabbababababababb.xl.mid r1aabbababababababb.xr}
noncomputable def r1aabbababababababbba : Panel := {r1aabbababababababbb with yr := r1aabbababababababbb.yl.mid r1aabbababababababbb.yr}
noncomputable def r1aabbababababababbbaa : Panel := {r1aabbababababababbba with xr := r1aabbababababababbba.xl.mid r1aabbababababababbba.xr}
noncomputable def r1aabbababababababbbaaa : Panel := {r1aabbababababababbbaa with yr := r1aabbababababababbbaa.yl.mid r1aabbababababababbbaa.yr}
noncomputable def hg1aabbababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbaaa : SqPack.T5.Cell19.CutGn.S7ab7fba6944cd04a.fees.valid (13/262144) (27/524288) r1aabbababababababbbaaa = true := by rw [panel_eq (a := r1aabbababababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S7ab7fba6944cd04a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ab7fba6944cd04a.valid
theorem cents1aabbababababababbbaaa : SqPack.T5.Cell19.CutGn.S7ab7fba6944cd04a.fees.pass 15 5 (select hg1aabbababababababbbaaa hw) (select vg1aabbababababababbbaaa vw) = true := by decide +kernel
theorem g1aabbababababababbbaaa : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbaaa hg1aabbababababababbbaaa vg1aabbababababababbbaaa cents1aabbababababababbbaaa
noncomputable def r1aabbababababababbbaab : Panel := {r1aabbababababababbbaa with yl := r1aabbababababababbbaa.yl.mid r1aabbababababababbbaa.yr}
noncomputable def r1aabbababababababbbaaba : Panel := {r1aabbababababababbbaab with xr := r1aabbababababababbbaab.xl.mid r1aabbababababababbbaab.xr}
noncomputable def hg1aabbababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbaaba : SqPack.T5.Cell19.CutGn.Sdc84f14e569045d2.fees.valid (13/262144) (27/524288) r1aabbababababababbbaaba = true := by rw [panel_eq (a := r1aabbababababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sdc84f14e569045d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc84f14e569045d2.valid
theorem cents1aabbababababababbbaaba : SqPack.T5.Cell19.CutGn.Sdc84f14e569045d2.fees.pass 15 5 (select hg1aabbababababababbbaaba hw) (select vg1aabbababababababbbaaba vw) = true := by decide +kernel
theorem g1aabbababababababbbaaba : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbaaba hg1aabbababababababbbaaba vg1aabbababababababbbaaba cents1aabbababababababbbaaba
noncomputable def r1aabbababababababbbaabb : Panel := {r1aabbababababababbbaab with xl := r1aabbababababababbbaab.xl.mid r1aabbababababababbbaab.xr}
noncomputable def r1aabbababababababbbaabba : Panel := {r1aabbababababababbbaabb with yr := r1aabbababababababbbaabb.yl.mid r1aabbababababababbbaabb.yr}
noncomputable def r1aabbababababababbbaabbaa : Panel := {r1aabbababababababbbaabba with xr := r1aabbababababababbbaabba.xl.mid r1aabbababababababbbaabba.xr}
noncomputable def hg1aabbababababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbaabbaa : SqPack.T5.Cell19.CutGn.S0ac6f963b4820479.fees.valid (13/262144) (27/524288) r1aabbababababababbbaabbaa = true := by rw [panel_eq (a := r1aabbababababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S0ac6f963b4820479.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ac6f963b4820479.valid
theorem cents1aabbababababababbbaabbaa : SqPack.T5.Cell19.CutGn.S0ac6f963b4820479.fees.pass 15 5 (select hg1aabbababababababbbaabbaa hw) (select vg1aabbababababababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbababababababbbaabbaa : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbaabbaa hg1aabbababababababbbaabbaa vg1aabbababababababbbaabbaa cents1aabbababababababbbaabbaa
noncomputable def r1aabbababababababbbaabbab : Panel := {r1aabbababababababbbaabba with xl := r1aabbababababababbbaabba.xl.mid r1aabbababababababbbaabba.xr}
noncomputable def r1aabbababababababbbaabbaba : Panel := {r1aabbababababababbbaabbab with yr := r1aabbababababababbbaabbab.yl.mid r1aabbababababababbbaabbab.yr}
noncomputable def hg1aabbababababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbaabbaba : SqPack.T5.Cell19.CutGn.S4a8351d6914cdd05.fees.valid (13/262144) (27/524288) r1aabbababababababbbaabbaba = true := by rw [panel_eq (a := r1aabbababababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S4a8351d6914cdd05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a8351d6914cdd05.valid
theorem cents1aabbababababababbbaabbaba : SqPack.T5.Cell19.CutGn.S4a8351d6914cdd05.fees.pass 15 5 (select hg1aabbababababababbbaabbaba hw) (select vg1aabbababababababbbaabbaba vw) = true := by decide +kernel
theorem g1aabbababababababbbaabbaba : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbaabbaba hg1aabbababababababbbaabbaba vg1aabbababababababbbaabbaba cents1aabbababababababbbaabbaba
noncomputable def r1aabbababababababbbaabbabb : Panel := {r1aabbababababababbbaabbab with yl := r1aabbababababababbbaabbab.yl.mid r1aabbababababababbbaabbab.yr}
noncomputable def r1aabbababababababbbaabbabba : Panel := {r1aabbababababababbbaabbabb with xr := r1aabbababababababbbaabbabb.xl.mid r1aabbababababababbbaabbabb.xr}
noncomputable def hg1aabbababababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbaabbabba : SqPack.T5.Cell19.CutGn.S80aa649a125c55ec.fees.valid (13/262144) (27/524288) r1aabbababababababbbaabbabba = true := by rw [panel_eq (a := r1aabbababababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S80aa649a125c55ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80aa649a125c55ec.valid
theorem cents1aabbababababababbbaabbabba : SqPack.T5.Cell19.CutGn.S80aa649a125c55ec.fees.pass 15 5 (select hg1aabbababababababbbaabbabba hw) (select vg1aabbababababababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbababababababbbaabbabba : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbaabbabba hg1aabbababababababbbaabbabba vg1aabbababababababbbaabbabba cents1aabbababababababbbaabbabba
noncomputable def r1aabbababababababbbaabbabbb : Panel := {r1aabbababababababbbaabbabb with xl := r1aabbababababababbbaabbabb.xl.mid r1aabbababababababbbaabbabb.xr}
noncomputable def hg1aabbababababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sd859b8d1e1dcd566.fees.valid (13/262144) (27/524288) r1aabbababababababbbaabbabbb = true := by rw [panel_eq (a := r1aabbababababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sd859b8d1e1dcd566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd859b8d1e1dcd566.valid
theorem cents1aabbababababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sd859b8d1e1dcd566.fees.pass 15 5 (select hg1aabbababababababbbaabbabbb hw) (select vg1aabbababababababbbaabbabbb vw) = true := by decide +kernel
theorem g1aabbababababababbbaabbabbb : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbaabbabbb hg1aabbababababababbbaabbabbb vg1aabbababababababbbaabbabbb cents1aabbababababababbbaabbabbb
theorem g1aabbababababababbbaabbabb : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbaabbabb := cutX (region := r1aabbababababababbbaabbabb) g1aabbababababababbbaabbabba g1aabbababababababbbaabbabbb
theorem g1aabbababababababbbaabbab : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbaabbab := cutY (region := r1aabbababababababbbaabbab) g1aabbababababababbbaabbaba g1aabbababababababbbaabbabb
theorem g1aabbababababababbbaabba : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbaabba := cutX (region := r1aabbababababababbbaabba) g1aabbababababababbbaabbaa g1aabbababababababbbaabbab
noncomputable def r1aabbababababababbbaabbb : Panel := {r1aabbababababababbbaabb with yl := r1aabbababababababbbaabb.yl.mid r1aabbababababababbbaabb.yr}
noncomputable def r1aabbababababababbbaabbba : Panel := {r1aabbababababababbbaabbb with xr := r1aabbababababababbbaabbb.xl.mid r1aabbababababababbbaabbb.xr}
noncomputable def hg1aabbababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbaabbba : SqPack.T5.Cell19.CutGn.Sb2c20708b8fa2082.fees.valid (13/262144) (27/524288) r1aabbababababababbbaabbba = true := by rw [panel_eq (a := r1aabbababababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sb2c20708b8fa2082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2c20708b8fa2082.valid
theorem cents1aabbababababababbbaabbba : SqPack.T5.Cell19.CutGn.Sb2c20708b8fa2082.fees.pass 15 5 (select hg1aabbababababababbbaabbba hw) (select vg1aabbababababababbbaabbba vw) = true := by decide +kernel
theorem g1aabbababababababbbaabbba : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbaabbba hg1aabbababababababbbaabbba vg1aabbababababababbbaabbba cents1aabbababababababbbaabbba
noncomputable def r1aabbababababababbbaabbbb : Panel := {r1aabbababababababbbaabbb with xl := r1aabbababababababbbaabbb.xl.mid r1aabbababababababbbaabbb.xr}
noncomputable def r1aabbababababababbbaabbbba : Panel := {r1aabbababababababbbaabbbb with yr := r1aabbababababababbbaabbbb.yl.mid r1aabbababababababbbaabbbb.yr}
noncomputable def r1aabbababababababbbaabbbbaa : Panel := {r1aabbababababababbbaabbbba with xr := r1aabbababababababbbaabbbba.xl.mid r1aabbababababababbbaabbbba.xr}
noncomputable def hg1aabbababababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sdfa2df4549ed416c.fees.valid (13/262144) (27/524288) r1aabbababababababbbaabbbbaa = true := by rw [panel_eq (a := r1aabbababababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sdfa2df4549ed416c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdfa2df4549ed416c.valid
theorem cents1aabbababababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sdfa2df4549ed416c.fees.pass 15 5 (select hg1aabbababababababbbaabbbbaa hw) (select vg1aabbababababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbababababababbbaabbbbaa : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbaabbbbaa hg1aabbababababababbbaabbbbaa vg1aabbababababababbbaabbbbaa cents1aabbababababababbbaabbbbaa
noncomputable def r1aabbababababababbbaabbbbab : Panel := {r1aabbababababababbbaabbbba with xl := r1aabbababababababbbaabbbba.xl.mid r1aabbababababababbbaabbbba.xr}
noncomputable def hg1aabbababababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S3683009182415cc5.fees.valid (13/262144) (27/524288) r1aabbababababababbbaabbbbab = true := by rw [panel_eq (a := r1aabbababababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S3683009182415cc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3683009182415cc5.valid
theorem cents1aabbababababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S3683009182415cc5.fees.pass 15 5 (select hg1aabbababababababbbaabbbbab hw) (select vg1aabbababababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbababababababbbaabbbbab : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbaabbbbab hg1aabbababababababbbaabbbbab vg1aabbababababababbbaabbbbab cents1aabbababababababbbaabbbbab
theorem g1aabbababababababbbaabbbba : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbaabbbba := cutX (region := r1aabbababababababbbaabbbba) g1aabbababababababbbaabbbbaa g1aabbababababababbbaabbbbab
noncomputable def r1aabbababababababbbaabbbbb : Panel := {r1aabbababababababbbaabbbb with yl := r1aabbababababababbbaabbbb.yl.mid r1aabbababababababbbaabbbb.yr}
noncomputable def hg1aabbababababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbaabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S58a2c170643b4ec0.fees.valid (13/262144) (27/524288) r1aabbababababababbbaabbbbb = true := by rw [panel_eq (a := r1aabbababababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.S58a2c170643b4ec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58a2c170643b4ec0.valid
theorem cents1aabbababababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S58a2c170643b4ec0.fees.pass 15 5 (select hg1aabbababababababbbaabbbbb hw) (select vg1aabbababababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbababababababbbaabbbbb : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbaabbbbb hg1aabbababababababbbaabbbbb vg1aabbababababababbbaabbbbb cents1aabbababababababbbaabbbbb
theorem g1aabbababababababbbaabbbb : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbaabbbb := cutY (region := r1aabbababababababbbaabbbb) g1aabbababababababbbaabbbba g1aabbababababababbbaabbbbb
theorem g1aabbababababababbbaabbb : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbaabbb := cutX (region := r1aabbababababababbbaabbb) g1aabbababababababbbaabbba g1aabbababababababbbaabbbb
theorem g1aabbababababababbbaabb : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbaabb := cutY (region := r1aabbababababababbbaabb) g1aabbababababababbbaabba g1aabbababababababbbaabbb
theorem g1aabbababababababbbaab : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbaab := cutX (region := r1aabbababababababbbaab) g1aabbababababababbbaaba g1aabbababababababbbaabb
theorem g1aabbababababababbbaa : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbaa := cutY (region := r1aabbababababababbbaa) g1aabbababababababbbaaa g1aabbababababababbbaab
noncomputable def r1aabbababababababbbab : Panel := {r1aabbababababababbba with xl := r1aabbababababababbba.xl.mid r1aabbababababababbba.xr}
noncomputable def r1aabbababababababbbaba : Panel := {r1aabbababababababbbab with yr := r1aabbababababababbbab.yl.mid r1aabbababababababbbab.yr}
noncomputable def r1aabbababababababbbabaa : Panel := {r1aabbababababababbbaba with xr := r1aabbababababababbbaba.xl.mid r1aabbababababababbbaba.xr}
noncomputable def r1aabbababababababbbabaaa : Panel := {r1aabbababababababbbabaa with yr := r1aabbababababababbbabaa.yl.mid r1aabbababababababbbabaa.yr}
noncomputable def r1aabbababababababbbabaaaa : Panel := {r1aabbababababababbbabaaa with xr := r1aabbababababababbbabaaa.xl.mid r1aabbababababababbbabaaa.xr}
noncomputable def r1aabbababababababbbabaaaaa : Panel := {r1aabbababababababbbabaaaa with yr := r1aabbababababababbbabaaaa.yl.mid r1aabbababababababbbabaaaa.yr}
noncomputable def r1aabbababababababbbabaaaaaa : Panel := {r1aabbababababababbbabaaaaa with xr := r1aabbababababababbbabaaaaa.xl.mid r1aabbababababababbbabaaaaa.xr}
noncomputable def hg1aabbababababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sab1e385b7204dda5.fees.valid (13/262144) (27/524288) r1aabbababababababbbabaaaaaa = true := by rw [panel_eq (a := r1aabbababababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sab1e385b7204dda5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab1e385b7204dda5.valid
theorem cents1aabbababababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sab1e385b7204dda5.fees.pass 15 5 (select hg1aabbababababababbbabaaaaaa hw) (select vg1aabbababababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbababababababbbabaaaaaa : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbabaaaaaa hg1aabbababababababbbabaaaaaa vg1aabbababababababbbabaaaaaa cents1aabbababababababbbabaaaaaa
noncomputable def r1aabbababababababbbabaaaaab : Panel := {r1aabbababababababbbabaaaaa with xl := r1aabbababababababbbabaaaaa.xl.mid r1aabbababababababbbabaaaaa.xr}
noncomputable def hg1aabbababababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sbaa1ace372297126.fees.valid (13/262144) (27/524288) r1aabbababababababbbabaaaaab = true := by rw [panel_eq (a := r1aabbababababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.Sbaa1ace372297126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbaa1ace372297126.valid
theorem cents1aabbababababababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sbaa1ace372297126.fees.pass 15 5 (select hg1aabbababababababbbabaaaaab hw) (select vg1aabbababababababbbabaaaaab vw) = true := by decide +kernel
theorem g1aabbababababababbbabaaaaab : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbabaaaaab hg1aabbababababababbbabaaaaab vg1aabbababababababbbabaaaaab cents1aabbababababababbbabaaaaab
theorem g1aabbababababababbbabaaaaa : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbabaaaaa := cutX (region := r1aabbababababababbbabaaaaa) g1aabbababababababbbabaaaaaa g1aabbababababababbbabaaaaab
noncomputable def r1aabbababababababbbabaaaab : Panel := {r1aabbababababababbbabaaaa with yl := r1aabbababababababbbabaaaa.yl.mid r1aabbababababababbbabaaaa.yr}
noncomputable def r1aabbababababababbbabaaaaba : Panel := {r1aabbababababababbbabaaaab with xr := r1aabbababababababbbabaaaab.xl.mid r1aabbababababababbbabaaaab.xr}
noncomputable def hg1aabbababababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S4784b3d55ade674b.fees.valid (13/262144) (27/524288) r1aabbababababababbbabaaaaba = true := by rw [panel_eq (a := r1aabbababababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S4784b3d55ade674b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4784b3d55ade674b.valid
theorem cents1aabbababababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S4784b3d55ade674b.fees.pass 15 5 (select hg1aabbababababababbbabaaaaba hw) (select vg1aabbababababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbababababababbbabaaaaba : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbabaaaaba hg1aabbababababababbbabaaaaba vg1aabbababababababbbabaaaaba cents1aabbababababababbbabaaaaba
noncomputable def r1aabbababababababbbabaaaabb : Panel := {r1aabbababababababbbabaaaab with xl := r1aabbababababababbbabaaaab.xl.mid r1aabbababababababbbabaaaab.xr}
noncomputable def hg1aabbababababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S5a28a0f91d3ebc67.fees.valid (13/262144) (27/524288) r1aabbababababababbbabaaaabb = true := by rw [panel_eq (a := r1aabbababababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S5a28a0f91d3ebc67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a28a0f91d3ebc67.valid
theorem cents1aabbababababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S5a28a0f91d3ebc67.fees.pass 15 5 (select hg1aabbababababababbbabaaaabb hw) (select vg1aabbababababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbababababababbbabaaaabb : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbabaaaabb hg1aabbababababababbbabaaaabb vg1aabbababababababbbabaaaabb cents1aabbababababababbbabaaaabb
theorem g1aabbababababababbbabaaaab : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbabaaaab := cutX (region := r1aabbababababababbbabaaaab) g1aabbababababababbbabaaaaba g1aabbababababababbbabaaaabb
theorem g1aabbababababababbbabaaaa : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbabaaaa := cutY (region := r1aabbababababababbbabaaaa) g1aabbababababababbbabaaaaa g1aabbababababababbbabaaaab
noncomputable def r1aabbababababababbbabaaab : Panel := {r1aabbababababababbbabaaa with xl := r1aabbababababababbbabaaa.xl.mid r1aabbababababababbbabaaa.xr}
noncomputable def hg1aabbababababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbabaaab : SqPack.T5.Cell19.CutGn.S049c86f903f98e80.fees.valid (13/262144) (27/524288) r1aabbababababababbbabaaab = true := by rw [panel_eq (a := r1aabbababababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S049c86f903f98e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S049c86f903f98e80.valid
theorem cents1aabbababababababbbabaaab : SqPack.T5.Cell19.CutGn.S049c86f903f98e80.fees.pass 15 5 (select hg1aabbababababababbbabaaab hw) (select vg1aabbababababababbbabaaab vw) = true := by decide +kernel
theorem g1aabbababababababbbabaaab : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbabaaab hg1aabbababababababbbabaaab vg1aabbababababababbbabaaab cents1aabbababababababbbabaaab
theorem g1aabbababababababbbabaaa : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbabaaa := cutX (region := r1aabbababababababbbabaaa) g1aabbababababababbbabaaaa g1aabbababababababbbabaaab
noncomputable def r1aabbababababababbbabaab : Panel := {r1aabbababababababbbabaa with yl := r1aabbababababababbbabaa.yl.mid r1aabbababababababbbabaa.yr}
noncomputable def hg1aabbababababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbabaab : SqPack.T5.Cell19.CutGn.S95e232fe7cae2ac0.fees.valid (13/262144) (27/524288) r1aabbababababababbbabaab = true := by rw [panel_eq (a := r1aabbababababababbbabaab) (b := SqPack.T5.Cell19.CutGn.S95e232fe7cae2ac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95e232fe7cae2ac0.valid
theorem cents1aabbababababababbbabaab : SqPack.T5.Cell19.CutGn.S95e232fe7cae2ac0.fees.pass 15 5 (select hg1aabbababababababbbabaab hw) (select vg1aabbababababababbbabaab vw) = true := by decide +kernel
theorem g1aabbababababababbbabaab : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbabaab hg1aabbababababababbbabaab vg1aabbababababababbbabaab cents1aabbababababababbbabaab
theorem g1aabbababababababbbabaa : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbabaa := cutY (region := r1aabbababababababbbabaa) g1aabbababababababbbabaaa g1aabbababababababbbabaab
noncomputable def r1aabbababababababbbabab : Panel := {r1aabbababababababbbaba with xl := r1aabbababababababbbaba.xl.mid r1aabbababababababbbaba.xr}
noncomputable def hg1aabbababababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbabab : SqPack.T5.Cell19.CutGn.S15bb5d774d48aafd.fees.valid (13/262144) (27/524288) r1aabbababababababbbabab = true := by rw [panel_eq (a := r1aabbababababababbbabab) (b := SqPack.T5.Cell19.CutGn.S15bb5d774d48aafd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S15bb5d774d48aafd.valid
theorem cents1aabbababababababbbabab : SqPack.T5.Cell19.CutGn.S15bb5d774d48aafd.fees.pass 15 5 (select hg1aabbababababababbbabab hw) (select vg1aabbababababababbbabab vw) = true := by decide +kernel
theorem g1aabbababababababbbabab : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbabab hg1aabbababababababbbabab vg1aabbababababababbbabab cents1aabbababababababbbabab
theorem g1aabbababababababbbaba : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbaba := cutX (region := r1aabbababababababbbaba) g1aabbababababababbbabaa g1aabbababababababbbabab
noncomputable def r1aabbababababababbbabb : Panel := {r1aabbababababababbbab with yl := r1aabbababababababbbab.yl.mid r1aabbababababababbbab.yr}
noncomputable def hg1aabbababababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbabb : SqPack.T5.Cell19.CutGn.Sa38ca753c9982685.fees.valid (13/262144) (27/524288) r1aabbababababababbbabb = true := by rw [panel_eq (a := r1aabbababababababbbabb) (b := SqPack.T5.Cell19.CutGn.Sa38ca753c9982685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa38ca753c9982685.valid
theorem cents1aabbababababababbbabb : SqPack.T5.Cell19.CutGn.Sa38ca753c9982685.fees.pass 15 5 (select hg1aabbababababababbbabb hw) (select vg1aabbababababababbbabb vw) = true := by decide +kernel
theorem g1aabbababababababbbabb : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbabb hg1aabbababababababbbabb vg1aabbababababababbbabb cents1aabbababababababbbabb
theorem g1aabbababababababbbab : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbab := cutY (region := r1aabbababababababbbab) g1aabbababababababbbaba g1aabbababababababbbabb
theorem g1aabbababababababbba : At table 15 5 (13/262144) (27/524288) r1aabbababababababbba := cutX (region := r1aabbababababababbba) g1aabbababababababbbaa g1aabbababababababbbab
noncomputable def r1aabbababababababbbb : Panel := {r1aabbababababababbb with yl := r1aabbababababababbb.yl.mid r1aabbababababababbb.yr}
noncomputable def r1aabbababababababbbba : Panel := {r1aabbababababababbbb with xr := r1aabbababababababbbb.xl.mid r1aabbababababababbbb.xr}
noncomputable def r1aabbababababababbbbaa : Panel := {r1aabbababababababbbba with yr := r1aabbababababababbbba.yl.mid r1aabbababababababbbba.yr}
noncomputable def r1aabbababababababbbbaaa : Panel := {r1aabbababababababbbbaa with xr := r1aabbababababababbbbaa.xl.mid r1aabbababababababbbbaa.xr}
noncomputable def hg1aabbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S824ae027b9e2d8a4.fees.valid (13/262144) (27/524288) r1aabbababababababbbbaaa = true := by rw [panel_eq (a := r1aabbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S824ae027b9e2d8a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S824ae027b9e2d8a4.valid
theorem cents1aabbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S824ae027b9e2d8a4.fees.pass 15 5 (select hg1aabbababababababbbbaaa hw) (select vg1aabbababababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbababababababbbbaaa : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbbaaa hg1aabbababababababbbbaaa vg1aabbababababababbbbaaa cents1aabbababababababbbbaaa
noncomputable def r1aabbababababababbbbaab : Panel := {r1aabbababababababbbbaa with xl := r1aabbababababababbbbaa.xl.mid r1aabbababababababbbbaa.xr}
noncomputable def r1aabbababababababbbbaaba : Panel := {r1aabbababababababbbbaab with yr := r1aabbababababababbbbaab.yl.mid r1aabbababababababbbbaab.yr}
noncomputable def r1aabbababababababbbbaabaa : Panel := {r1aabbababababababbbbaaba with xr := r1aabbababababababbbbaaba.xl.mid r1aabbababababababbbbaaba.xr}
noncomputable def hg1aabbababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sc8f8d2220c337e76.fees.valid (13/262144) (27/524288) r1aabbababababababbbbaabaa = true := by rw [panel_eq (a := r1aabbababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sc8f8d2220c337e76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8f8d2220c337e76.valid
theorem cents1aabbababababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sc8f8d2220c337e76.fees.pass 15 5 (select hg1aabbababababababbbbaabaa hw) (select vg1aabbababababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbababababababbbbaabaa : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbbaabaa hg1aabbababababababbbbaabaa vg1aabbababababababbbbaabaa cents1aabbababababababbbbaabaa
noncomputable def r1aabbababababababbbbaabab : Panel := {r1aabbababababababbbbaaba with xl := r1aabbababababababbbbaaba.xl.mid r1aabbababababababbbbaaba.xr}
noncomputable def hg1aabbababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbbaabab : SqPack.T5.Cell19.CutGn.Sfadce7a81aa414b8.fees.valid (13/262144) (27/524288) r1aabbababababababbbbaabab = true := by rw [panel_eq (a := r1aabbababababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sfadce7a81aa414b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfadce7a81aa414b8.valid
theorem cents1aabbababababababbbbaabab : SqPack.T5.Cell19.CutGn.Sfadce7a81aa414b8.fees.pass 15 5 (select hg1aabbababababababbbbaabab hw) (select vg1aabbababababababbbbaabab vw) = true := by decide +kernel
theorem g1aabbababababababbbbaabab : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbbaabab hg1aabbababababababbbbaabab vg1aabbababababababbbbaabab cents1aabbababababababbbbaabab
theorem g1aabbababababababbbbaaba : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbbaaba := cutX (region := r1aabbababababababbbbaaba) g1aabbababababababbbbaabaa g1aabbababababababbbbaabab
noncomputable def r1aabbababababababbbbaabb : Panel := {r1aabbababababababbbbaab with yl := r1aabbababababababbbbaab.yl.mid r1aabbababababababbbbaab.yr}
noncomputable def r1aabbababababababbbbaabba : Panel := {r1aabbababababababbbbaabb with xr := r1aabbababababababbbbaabb.xl.mid r1aabbababababababbbbaabb.xr}
noncomputable def r1aabbababababababbbbaabbaa : Panel := {r1aabbababababababbbbaabba with yr := r1aabbababababababbbbaabba.yl.mid r1aabbababababababbbbaabba.yr}
noncomputable def r1aabbababababababbbbaabbaaa : Panel := {r1aabbababababababbbbaabbaa with xr := r1aabbababababababbbbaabbaa.xl.mid r1aabbababababababbbbaabbaa.xr}
noncomputable def hg1aabbababababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S0c8c6c96ff97dbf2.fees.valid (13/262144) (27/524288) r1aabbababababababbbbaabbaaa = true := by rw [panel_eq (a := r1aabbababababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S0c8c6c96ff97dbf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c8c6c96ff97dbf2.valid
theorem cents1aabbababababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S0c8c6c96ff97dbf2.fees.pass 15 5 (select hg1aabbababababababbbbaabbaaa hw) (select vg1aabbababababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbababababababbbbaabbaaa : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbbaabbaaa hg1aabbababababababbbbaabbaaa vg1aabbababababababbbbaabbaaa cents1aabbababababababbbbaabbaaa
noncomputable def r1aabbababababababbbbaabbaab : Panel := {r1aabbababababababbbbaabbaa with xl := r1aabbababababababbbbaabbaa.xl.mid r1aabbababababababbbbaabbaa.xr}
noncomputable def hg1aabbababababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sc1dd021da7f8ee64.fees.valid (13/262144) (27/524288) r1aabbababababababbbbaabbaab = true := by rw [panel_eq (a := r1aabbababababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sc1dd021da7f8ee64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc1dd021da7f8ee64.valid
theorem cents1aabbababababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sc1dd021da7f8ee64.fees.pass 15 5 (select hg1aabbababababababbbbaabbaab hw) (select vg1aabbababababababbbbaabbaab vw) = true := by decide +kernel
theorem g1aabbababababababbbbaabbaab : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbbaabbaab hg1aabbababababababbbbaabbaab vg1aabbababababababbbbaabbaab cents1aabbababababababbbbaabbaab
theorem g1aabbababababababbbbaabbaa : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbbaabbaa := cutX (region := r1aabbababababababbbbaabbaa) g1aabbababababababbbbaabbaaa g1aabbababababababbbbaabbaab
noncomputable def r1aabbababababababbbbaabbab : Panel := {r1aabbababababababbbbaabba with yl := r1aabbababababababbbbaabba.yl.mid r1aabbababababababbbbaabba.yr}
noncomputable def r1aabbababababababbbbaabbaba : Panel := {r1aabbababababababbbbaabbab with xr := r1aabbababababababbbbaabbab.xl.mid r1aabbababababababbbbaabbab.xr}
noncomputable def hg1aabbababababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S029d57b6bb2cff4e.fees.valid (13/262144) (27/524288) r1aabbababababababbbbaabbaba = true := by rw [panel_eq (a := r1aabbababababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S029d57b6bb2cff4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S029d57b6bb2cff4e.valid
theorem cents1aabbababababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S029d57b6bb2cff4e.fees.pass 15 5 (select hg1aabbababababababbbbaabbaba hw) (select vg1aabbababababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbababababababbbbaabbaba : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbbaabbaba hg1aabbababababababbbbaabbaba vg1aabbababababababbbbaabbaba cents1aabbababababababbbbaabbaba
noncomputable def r1aabbababababababbbbaabbabb : Panel := {r1aabbababababababbbbaabbab with xl := r1aabbababababababbbbaabbab.xl.mid r1aabbababababababbbbaabbab.xr}
noncomputable def hg1aabbababababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S833a2a048356b5b6.fees.valid (13/262144) (27/524288) r1aabbababababababbbbaabbabb = true := by rw [panel_eq (a := r1aabbababababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S833a2a048356b5b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S833a2a048356b5b6.valid
theorem cents1aabbababababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S833a2a048356b5b6.fees.pass 15 5 (select hg1aabbababababababbbbaabbabb hw) (select vg1aabbababababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbababababababbbbaabbabb : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbbaabbabb hg1aabbababababababbbbaabbabb vg1aabbababababababbbbaabbabb cents1aabbababababababbbbaabbabb
theorem g1aabbababababababbbbaabbab : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbbaabbab := cutX (region := r1aabbababababababbbbaabbab) g1aabbababababababbbbaabbaba g1aabbababababababbbbaabbabb
theorem g1aabbababababababbbbaabba : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbbaabba := cutY (region := r1aabbababababababbbbaabba) g1aabbababababababbbbaabbaa g1aabbababababababbbbaabbab
noncomputable def r1aabbababababababbbbaabbb : Panel := {r1aabbababababababbbbaabb with xl := r1aabbababababababbbbaabb.xl.mid r1aabbababababababbbbaabb.xr}
noncomputable def hg1aabbababababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sb30f79ae604a7cae.fees.valid (13/262144) (27/524288) r1aabbababababababbbbaabbb = true := by rw [panel_eq (a := r1aabbababababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sb30f79ae604a7cae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb30f79ae604a7cae.valid
theorem cents1aabbababababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sb30f79ae604a7cae.fees.pass 15 5 (select hg1aabbababababababbbbaabbb hw) (select vg1aabbababababababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbababababababbbbaabbb : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbbaabbb hg1aabbababababababbbbaabbb vg1aabbababababababbbbaabbb cents1aabbababababababbbbaabbb
theorem g1aabbababababababbbbaabb : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbbaabb := cutX (region := r1aabbababababababbbbaabb) g1aabbababababababbbbaabba g1aabbababababababbbbaabbb
theorem g1aabbababababababbbbaab : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbbaab := cutY (region := r1aabbababababababbbbaab) g1aabbababababababbbbaaba g1aabbababababababbbbaabb
theorem g1aabbababababababbbbaa : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbbaa := cutX (region := r1aabbababababababbbbaa) g1aabbababababababbbbaaa g1aabbababababababbbbaab
noncomputable def r1aabbababababababbbbab : Panel := {r1aabbababababababbbba with yl := r1aabbababababababbbba.yl.mid r1aabbababababababbbba.yr}
noncomputable def r1aabbababababababbbbaba : Panel := {r1aabbababababababbbbab with xr := r1aabbababababababbbbab.xl.mid r1aabbababababababbbbab.xr}
noncomputable def r1aabbababababababbbbabaa : Panel := {r1aabbababababababbbbaba with yr := r1aabbababababababbbbaba.yl.mid r1aabbababababababbbbaba.yr}
noncomputable def hg1aabbababababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbbabaa : SqPack.T5.Cell19.CutGn.S3811eb20cbf8cb3a.fees.valid (13/262144) (27/524288) r1aabbababababababbbbabaa = true := by rw [panel_eq (a := r1aabbababababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S3811eb20cbf8cb3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3811eb20cbf8cb3a.valid
theorem cents1aabbababababababbbbabaa : SqPack.T5.Cell19.CutGn.S3811eb20cbf8cb3a.fees.pass 15 5 (select hg1aabbababababababbbbabaa hw) (select vg1aabbababababababbbbabaa vw) = true := by decide +kernel
theorem g1aabbababababababbbbabaa : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbbabaa hg1aabbababababababbbbabaa vg1aabbababababababbbbabaa cents1aabbababababababbbbabaa
noncomputable def r1aabbababababababbbbabab : Panel := {r1aabbababababababbbbaba with yl := r1aabbababababababbbbaba.yl.mid r1aabbababababababbbbaba.yr}
noncomputable def r1aabbababababababbbbababa : Panel := {r1aabbababababababbbbabab with xr := r1aabbababababababbbbabab.xl.mid r1aabbababababababbbbabab.xr}
noncomputable def hg1aabbababababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbbababa : SqPack.T5.Cell19.CutGn.S41f94a60c430651e.fees.valid (13/262144) (27/524288) r1aabbababababababbbbababa = true := by rw [panel_eq (a := r1aabbababababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S41f94a60c430651e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41f94a60c430651e.valid
theorem cents1aabbababababababbbbababa : SqPack.T5.Cell19.CutGn.S41f94a60c430651e.fees.pass 15 5 (select hg1aabbababababababbbbababa hw) (select vg1aabbababababababbbbababa vw) = true := by decide +kernel
theorem g1aabbababababababbbbababa : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbbababa hg1aabbababababababbbbababa vg1aabbababababababbbbababa cents1aabbababababababbbbababa
noncomputable def r1aabbababababababbbbababb : Panel := {r1aabbababababababbbbabab with xl := r1aabbababababababbbbabab.xl.mid r1aabbababababababbbbabab.xr}
noncomputable def r1aabbababababababbbbababba : Panel := {r1aabbababababababbbbababb with yr := r1aabbababababababbbbababb.yl.mid r1aabbababababababbbbababb.yr}
noncomputable def hg1aabbababababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbbababba : SqPack.T5.Cell19.CutGn.S89ef9f92492b8d2c.fees.valid (13/262144) (27/524288) r1aabbababababababbbbababba = true := by rw [panel_eq (a := r1aabbababababababbbbababba) (b := SqPack.T5.Cell19.CutGn.S89ef9f92492b8d2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89ef9f92492b8d2c.valid
theorem cents1aabbababababababbbbababba : SqPack.T5.Cell19.CutGn.S89ef9f92492b8d2c.fees.pass 15 5 (select hg1aabbababababababbbbababba hw) (select vg1aabbababababababbbbababba vw) = true := by decide +kernel
theorem g1aabbababababababbbbababba : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbbababba hg1aabbababababababbbbababba vg1aabbababababababbbbababba cents1aabbababababababbbbababba
noncomputable def r1aabbababababababbbbababbb : Panel := {r1aabbababababababbbbababb with yl := r1aabbababababababbbbababb.yl.mid r1aabbababababababbbbababb.yr}
noncomputable def r1aabbababababababbbbababbba : Panel := {r1aabbababababababbbbababbb with xr := r1aabbababababababbbbababbb.xl.mid r1aabbababababababbbbababbb.xr}
noncomputable def hg1aabbababababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbbababbba : SqPack.T5.Cell19.CutGn.Sdba7422928a660d4.fees.valid (13/262144) (27/524288) r1aabbababababababbbbababbba = true := by rw [panel_eq (a := r1aabbababababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sdba7422928a660d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdba7422928a660d4.valid
theorem cents1aabbababababababbbbababbba : SqPack.T5.Cell19.CutGn.Sdba7422928a660d4.fees.pass 15 5 (select hg1aabbababababababbbbababbba hw) (select vg1aabbababababababbbbababbba vw) = true := by decide +kernel
theorem g1aabbababababababbbbababbba : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbbababbba hg1aabbababababababbbbababbba vg1aabbababababababbbbababbba cents1aabbababababababbbbababbba
noncomputable def r1aabbababababababbbbababbbb : Panel := {r1aabbababababababbbbababbb with xl := r1aabbababababababbbbababbb.xl.mid r1aabbababababababbbbababbb.xr}
noncomputable def hg1aabbababababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbbababbbb : SqPack.T5.Cell19.CutGn.Sfb380483f97e8302.fees.valid (13/262144) (27/524288) r1aabbababababababbbbababbbb = true := by rw [panel_eq (a := r1aabbababababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.Sfb380483f97e8302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb380483f97e8302.valid
theorem cents1aabbababababababbbbababbbb : SqPack.T5.Cell19.CutGn.Sfb380483f97e8302.fees.pass 15 5 (select hg1aabbababababababbbbababbbb hw) (select vg1aabbababababababbbbababbbb vw) = true := by decide +kernel
theorem g1aabbababababababbbbababbbb : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbbababbbb hg1aabbababababababbbbababbbb vg1aabbababababababbbbababbbb cents1aabbababababababbbbababbbb
theorem g1aabbababababababbbbababbb : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbbababbb := cutX (region := r1aabbababababababbbbababbb) g1aabbababababababbbbababbba g1aabbababababababbbbababbbb
theorem g1aabbababababababbbbababb : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbbababb := cutY (region := r1aabbababababababbbbababb) g1aabbababababababbbbababba g1aabbababababababbbbababbb
theorem g1aabbababababababbbbabab : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbbabab := cutX (region := r1aabbababababababbbbabab) g1aabbababababababbbbababa g1aabbababababababbbbababb
theorem g1aabbababababababbbbaba : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbbaba := cutY (region := r1aabbababababababbbbaba) g1aabbababababababbbbabaa g1aabbababababababbbbabab
noncomputable def r1aabbababababababbbbabb : Panel := {r1aabbababababababbbbab with xl := r1aabbababababababbbbab.xl.mid r1aabbababababababbbbab.xr}
noncomputable def hg1aabbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbbabb : SqPack.T5.Cell19.CutGn.S4bfc1e6989be6f22.fees.valid (13/262144) (27/524288) r1aabbababababababbbbabb = true := by rw [panel_eq (a := r1aabbababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S4bfc1e6989be6f22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4bfc1e6989be6f22.valid
theorem cents1aabbababababababbbbabb : SqPack.T5.Cell19.CutGn.S4bfc1e6989be6f22.fees.pass 15 5 (select hg1aabbababababababbbbabb hw) (select vg1aabbababababababbbbabb vw) = true := by decide +kernel
theorem g1aabbababababababbbbabb : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbbabb hg1aabbababababababbbbabb vg1aabbababababababbbbabb cents1aabbababababababbbbabb
theorem g1aabbababababababbbbab : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbbab := cutX (region := r1aabbababababababbbbab) g1aabbababababababbbbaba g1aabbababababababbbbabb
theorem g1aabbababababababbbba : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbba := cutY (region := r1aabbababababababbbba) g1aabbababababababbbbaa g1aabbababababababbbbab
noncomputable def r1aabbababababababbbbb : Panel := {r1aabbababababababbbb with xl := r1aabbababababababbbb.xl.mid r1aabbababababababbbb.xr}
noncomputable def hg1aabbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbbb : SqPack.T5.Cell19.CutGn.S04655ede15038b87.fees.valid (13/262144) (27/524288) r1aabbababababababbbbb = true := by rw [panel_eq (a := r1aabbababababababbbbb) (b := SqPack.T5.Cell19.CutGn.S04655ede15038b87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04655ede15038b87.valid
theorem cents1aabbababababababbbbb : SqPack.T5.Cell19.CutGn.S04655ede15038b87.fees.pass 15 5 (select hg1aabbababababababbbbb hw) (select vg1aabbababababababbbbb vw) = true := by decide +kernel
theorem g1aabbababababababbbbb : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbbb hg1aabbababababababbbbb vg1aabbababababababbbbb cents1aabbababababababbbbb
theorem g1aabbababababababbbb : At table 15 5 (13/262144) (27/524288) r1aabbababababababbbb := cutX (region := r1aabbababababababbbb) g1aabbababababababbbba g1aabbababababababbbbb
theorem g1aabbababababababbb : At table 15 5 (13/262144) (27/524288) r1aabbababababababbb := cutY (region := r1aabbababababababbb) g1aabbababababababbba g1aabbababababababbbb
theorem g1aabbababababababb : At table 15 5 (13/262144) (27/524288) r1aabbababababababb := cutX (region := r1aabbababababababb) g1aabbababababababba g1aabbababababababbb
#print axioms g1aabbababababababb
end SqPack.T5.Cell19.Cut15N5B0
