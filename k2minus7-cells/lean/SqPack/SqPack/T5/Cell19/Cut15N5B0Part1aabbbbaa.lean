import SqPack.T5.Cell19.Cut15N5B0Frame10
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn736
import SqPack.T5.Cell19.CutGn737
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
noncomputable def r1aabbbbaa : Panel := {r1aabbbba with xr := r1aabbbba.xl.mid r1aabbbba.xr}
noncomputable def r1aabbbbaaa : Panel := {r1aabbbbaa with yr := r1aabbbbaa.yl.mid r1aabbbbaa.yr}
noncomputable def hg1aabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaa : SqPack.T5.Cell19.CutGn.S9ee117d26b4923b1.fees.valid (15/262144) (31/524288) r1aabbbbaaa = true := by rw [panel_eq (a := r1aabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S9ee117d26b4923b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ee117d26b4923b1.valid
theorem cents1aabbbbaaa : SqPack.T5.Cell19.CutGn.S9ee117d26b4923b1.fees.pass 15 5 (select hg1aabbbbaaa hw) (select vg1aabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaa hg1aabbbbaaa vg1aabbbbaaa cents1aabbbbaaa
noncomputable def r1aabbbbaab : Panel := {r1aabbbbaa with yl := r1aabbbbaa.yl.mid r1aabbbbaa.yr}
noncomputable def r1aabbbbaaba : Panel := {r1aabbbbaab with xr := r1aabbbbaab.xl.mid r1aabbbbaab.xr}
noncomputable def hg1aabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1aabbbbaaba : SqPack.T5.Cell19.CutGn.S9ae17b4343650740.fees.valid (15/262144) (31/524288) r1aabbbbaaba = true := by rw [panel_eq (a := r1aabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S9ae17b4343650740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ae17b4343650740.valid
theorem cents1aabbbbaaba : SqPack.T5.Cell19.CutGn.S9ae17b4343650740.fees.pass 15 5 (select hg1aabbbbaaba hw) (select vg1aabbbbaaba vw) = true := by decide +kernel
theorem g1aabbbbaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaba hg1aabbbbaaba vg1aabbbbaaba cents1aabbbbaaba
noncomputable def r1aabbbbaabb : Panel := {r1aabbbbaab with xl := r1aabbbbaab.xl.mid r1aabbbbaab.xr}
noncomputable def r1aabbbbaabba : Panel := {r1aabbbbaabb with yr := r1aabbbbaabb.yl.mid r1aabbbbaabb.yr}
noncomputable def r1aabbbbaabbaa : Panel := {r1aabbbbaabba with xr := r1aabbbbaabba.xl.mid r1aabbbbaabba.xr}
noncomputable def hg1aabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1aabbbbaabbaa : SqPack.T5.Cell19.CutGn.Sa99c2b9580ae2369.fees.valid (15/262144) (31/524288) r1aabbbbaabbaa = true := by rw [panel_eq (a := r1aabbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sa99c2b9580ae2369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa99c2b9580ae2369.valid
theorem cents1aabbbbaabbaa : SqPack.T5.Cell19.CutGn.Sa99c2b9580ae2369.fees.pass 15 5 (select hg1aabbbbaabbaa hw) (select vg1aabbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbaabbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbaa hg1aabbbbaabbaa vg1aabbbbaabbaa cents1aabbbbaabbaa
noncomputable def r1aabbbbaabbab : Panel := {r1aabbbbaabba with xl := r1aabbbbaabba.xl.mid r1aabbbbaabba.xr}
noncomputable def r1aabbbbaabbaba : Panel := {r1aabbbbaabbab with yr := r1aabbbbaabbab.yl.mid r1aabbbbaabbab.yr}
noncomputable def hg1aabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbaba : SqPack.T5.Cell19.CutGn.S2c6bd481283e00ad.fees.valid (15/262144) (31/524288) r1aabbbbaabbaba = true := by rw [panel_eq (a := r1aabbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S2c6bd481283e00ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c6bd481283e00ad.valid
theorem cents1aabbbbaabbaba : SqPack.T5.Cell19.CutGn.S2c6bd481283e00ad.fees.pass 15 5 (select hg1aabbbbaabbaba hw) (select vg1aabbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbaabbaba : At table 15 5 (15/262144) (31/524288) r1aabbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbaba hg1aabbbbaabbaba vg1aabbbbaabbaba cents1aabbbbaabbaba
noncomputable def r1aabbbbaabbabb : Panel := {r1aabbbbaabbab with yl := r1aabbbbaabbab.yl.mid r1aabbbbaabbab.yr}
noncomputable def r1aabbbbaabbabba : Panel := {r1aabbbbaabbabb with xr := r1aabbbbaabbabb.xl.mid r1aabbbbaabbabb.xr}
noncomputable def hg1aabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbabba : SqPack.T5.Cell19.CutGn.Sc92c3bfb7b66b596.fees.valid (15/262144) (31/524288) r1aabbbbaabbabba = true := by rw [panel_eq (a := r1aabbbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sc92c3bfb7b66b596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc92c3bfb7b66b596.valid
theorem cents1aabbbbaabbabba : SqPack.T5.Cell19.CutGn.Sc92c3bfb7b66b596.fees.pass 15 5 (select hg1aabbbbaabbabba hw) (select vg1aabbbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbbaabbabba : At table 15 5 (15/262144) (31/524288) r1aabbbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbabba hg1aabbbbaabbabba vg1aabbbbaabbabba cents1aabbbbaabbabba
noncomputable def r1aabbbbaabbabbb : Panel := {r1aabbbbaabbabb with xl := r1aabbbbaabbabb.xl.mid r1aabbbbaabbabb.xr}
noncomputable def r1aabbbbaabbabbba : Panel := {r1aabbbbaabbabbb with yr := r1aabbbbaabbabbb.yl.mid r1aabbbbaabbabbb.yr}
noncomputable def hg1aabbbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbabbba : SqPack.T5.Cell19.CutGn.Sd22095a788453a10.fees.valid (15/262144) (31/524288) r1aabbbbaabbabbba = true := by rw [panel_eq (a := r1aabbbbaabbabbba) (b := SqPack.T5.Cell19.CutGn.Sd22095a788453a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd22095a788453a10.valid
theorem cents1aabbbbaabbabbba : SqPack.T5.Cell19.CutGn.Sd22095a788453a10.fees.pass 15 5 (select hg1aabbbbaabbabbba hw) (select vg1aabbbbaabbabbba vw) = true := by decide +kernel
theorem g1aabbbbaabbabbba : At table 15 5 (15/262144) (31/524288) r1aabbbbaabbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbabbba hg1aabbbbaabbabbba vg1aabbbbaabbabbba cents1aabbbbaabbabbba
noncomputable def r1aabbbbaabbabbbb : Panel := {r1aabbbbaabbabbb with yl := r1aabbbbaabbabbb.yl.mid r1aabbbbaabbabbb.yr}
noncomputable def r1aabbbbaabbabbbba : Panel := {r1aabbbbaabbabbbb with xr := r1aabbbbaabbabbbb.xl.mid r1aabbbbaabbabbbb.xr}
noncomputable def hg1aabbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbabbbba : SqPack.T5.Cell19.CutGn.Sb43997ffb4daa1ca.fees.valid (15/262144) (31/524288) r1aabbbbaabbabbbba = true := by rw [panel_eq (a := r1aabbbbaabbabbbba) (b := SqPack.T5.Cell19.CutGn.Sb43997ffb4daa1ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb43997ffb4daa1ca.valid
theorem cents1aabbbbaabbabbbba : SqPack.T5.Cell19.CutGn.Sb43997ffb4daa1ca.fees.pass 15 5 (select hg1aabbbbaabbabbbba hw) (select vg1aabbbbaabbabbbba vw) = true := by decide +kernel
theorem g1aabbbbaabbabbbba : At table 15 5 (15/262144) (31/524288) r1aabbbbaabbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbabbbba hg1aabbbbaabbabbbba vg1aabbbbaabbabbbba cents1aabbbbaabbabbbba
noncomputable def r1aabbbbaabbabbbbb : Panel := {r1aabbbbaabbabbbb with xl := r1aabbbbaabbabbbb.xl.mid r1aabbbbaabbabbbb.xr}
noncomputable def hg1aabbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sc568c14a41c104d7.fees.valid (15/262144) (31/524288) r1aabbbbaabbabbbbb = true := by rw [panel_eq (a := r1aabbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sc568c14a41c104d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc568c14a41c104d7.valid
theorem cents1aabbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sc568c14a41c104d7.fees.pass 15 5 (select hg1aabbbbaabbabbbbb hw) (select vg1aabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbbbaabbabbbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbabbbbb hg1aabbbbaabbabbbbb vg1aabbbbaabbabbbbb cents1aabbbbaabbabbbbb
theorem g1aabbbbaabbabbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbaabbabbbb := cutX (region := r1aabbbbaabbabbbb) g1aabbbbaabbabbbba g1aabbbbaabbabbbbb
theorem g1aabbbbaabbabbb : At table 15 5 (15/262144) (31/524288) r1aabbbbaabbabbb := cutY (region := r1aabbbbaabbabbb) g1aabbbbaabbabbba g1aabbbbaabbabbbb
theorem g1aabbbbaabbabb : At table 15 5 (15/262144) (31/524288) r1aabbbbaabbabb := cutX (region := r1aabbbbaabbabb) g1aabbbbaabbabba g1aabbbbaabbabbb
theorem g1aabbbbaabbab : At table 15 5 (15/262144) (31/524288) r1aabbbbaabbab := cutY (region := r1aabbbbaabbab) g1aabbbbaabbaba g1aabbbbaabbabb
theorem g1aabbbbaabba : At table 15 5 (15/262144) (31/524288) r1aabbbbaabba := cutX (region := r1aabbbbaabba) g1aabbbbaabbaa g1aabbbbaabbab
noncomputable def r1aabbbbaabbb : Panel := {r1aabbbbaabb with yl := r1aabbbbaabb.yl.mid r1aabbbbaabb.yr}
noncomputable def r1aabbbbaabbba : Panel := {r1aabbbbaabbb with xr := r1aabbbbaabbb.xl.mid r1aabbbbaabbb.xr}
noncomputable def hg1aabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbba : SqPack.T5.Cell19.CutGn.Sae6f04f6e7336562.fees.valid (15/262144) (31/524288) r1aabbbbaabbba = true := by rw [panel_eq (a := r1aabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sae6f04f6e7336562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae6f04f6e7336562.valid
theorem cents1aabbbbaabbba : SqPack.T5.Cell19.CutGn.Sae6f04f6e7336562.fees.pass 15 5 (select hg1aabbbbaabbba hw) (select vg1aabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbaabbba : At table 15 5 (15/262144) (31/524288) r1aabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbba hg1aabbbbaabbba vg1aabbbbaabbba cents1aabbbbaabbba
noncomputable def r1aabbbbaabbbb : Panel := {r1aabbbbaabbb with xl := r1aabbbbaabbb.xl.mid r1aabbbbaabbb.xr}
noncomputable def r1aabbbbaabbbba : Panel := {r1aabbbbaabbbb with yr := r1aabbbbaabbbb.yl.mid r1aabbbbaabbbb.yr}
noncomputable def r1aabbbbaabbbbaa : Panel := {r1aabbbbaabbbba with xr := r1aabbbbaabbbba.xl.mid r1aabbbbaabbbba.xr}
noncomputable def hg1aabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbaa : SqPack.T5.Cell19.CutGn.S06eb476d4b6bc01a.fees.valid (15/262144) (31/524288) r1aabbbbaabbbbaa = true := by rw [panel_eq (a := r1aabbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S06eb476d4b6bc01a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06eb476d4b6bc01a.valid
theorem cents1aabbbbaabbbbaa : SqPack.T5.Cell19.CutGn.S06eb476d4b6bc01a.fees.pass 15 5 (select hg1aabbbbaabbbbaa hw) (select vg1aabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbaabbbbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbaa hg1aabbbbaabbbbaa vg1aabbbbaabbbbaa cents1aabbbbaabbbbaa
noncomputable def r1aabbbbaabbbbab : Panel := {r1aabbbbaabbbba with xl := r1aabbbbaabbbba.xl.mid r1aabbbbaabbbba.xr}
noncomputable def r1aabbbbaabbbbaba : Panel := {r1aabbbbaabbbbab with yr := r1aabbbbaabbbbab.yl.mid r1aabbbbaabbbbab.yr}
noncomputable def r1aabbbbaabbbbabaa : Panel := {r1aabbbbaabbbbaba with xr := r1aabbbbaabbbbaba.xl.mid r1aabbbbaabbbbaba.xr}
noncomputable def hg1aabbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbabaa : SqPack.T5.Cell19.CutGn.S419c05c7d2a77f44.fees.valid (15/262144) (31/524288) r1aabbbbaabbbbabaa = true := by rw [panel_eq (a := r1aabbbbaabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S419c05c7d2a77f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S419c05c7d2a77f44.valid
theorem cents1aabbbbaabbbbabaa : SqPack.T5.Cell19.CutGn.S419c05c7d2a77f44.fees.pass 15 5 (select hg1aabbbbaabbbbabaa hw) (select vg1aabbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbaabbbbabaa : At table 15 5 (15/262144) (31/524288) r1aabbbbaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbabaa hg1aabbbbaabbbbabaa vg1aabbbbaabbbbabaa cents1aabbbbaabbbbabaa
noncomputable def r1aabbbbaabbbbabab : Panel := {r1aabbbbaabbbbaba with xl := r1aabbbbaabbbbaba.xl.mid r1aabbbbaabbbbaba.xr}
noncomputable def hg1aabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbabab : SqPack.T5.Cell19.CutGn.Sbdd272ac5097fc6d.fees.valid (15/262144) (31/524288) r1aabbbbaabbbbabab = true := by rw [panel_eq (a := r1aabbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.Sbdd272ac5097fc6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbdd272ac5097fc6d.valid
theorem cents1aabbbbaabbbbabab : SqPack.T5.Cell19.CutGn.Sbdd272ac5097fc6d.fees.pass 15 5 (select hg1aabbbbaabbbbabab hw) (select vg1aabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabbbbaabbbbabab : At table 15 5 (15/262144) (31/524288) r1aabbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbabab hg1aabbbbaabbbbabab vg1aabbbbaabbbbabab cents1aabbbbaabbbbabab
theorem g1aabbbbaabbbbaba : At table 15 5 (15/262144) (31/524288) r1aabbbbaabbbbaba := cutX (region := r1aabbbbaabbbbaba) g1aabbbbaabbbbabaa g1aabbbbaabbbbabab
noncomputable def r1aabbbbaabbbbabb : Panel := {r1aabbbbaabbbbab with yl := r1aabbbbaabbbbab.yl.mid r1aabbbbaabbbbab.yr}
noncomputable def hg1aabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbabb : SqPack.T5.Cell19.CutGn.S45605cd5eca914ef.fees.valid (15/262144) (31/524288) r1aabbbbaabbbbabb = true := by rw [panel_eq (a := r1aabbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S45605cd5eca914ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45605cd5eca914ef.valid
theorem cents1aabbbbaabbbbabb : SqPack.T5.Cell19.CutGn.S45605cd5eca914ef.fees.pass 15 5 (select hg1aabbbbaabbbbabb hw) (select vg1aabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbbbaabbbbabb : At table 15 5 (15/262144) (31/524288) r1aabbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbabb hg1aabbbbaabbbbabb vg1aabbbbaabbbbabb cents1aabbbbaabbbbabb
theorem g1aabbbbaabbbbab : At table 15 5 (15/262144) (31/524288) r1aabbbbaabbbbab := cutY (region := r1aabbbbaabbbbab) g1aabbbbaabbbbaba g1aabbbbaabbbbabb
theorem g1aabbbbaabbbba : At table 15 5 (15/262144) (31/524288) r1aabbbbaabbbba := cutX (region := r1aabbbbaabbbba) g1aabbbbaabbbbaa g1aabbbbaabbbbab
noncomputable def r1aabbbbaabbbbb : Panel := {r1aabbbbaabbbb with yl := r1aabbbbaabbbb.yl.mid r1aabbbbaabbbb.yr}
noncomputable def r1aabbbbaabbbbba : Panel := {r1aabbbbaabbbbb with xr := r1aabbbbaabbbbb.xl.mid r1aabbbbaabbbbb.xr}
noncomputable def hg1aabbbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbba : SqPack.T5.Cell19.CutGn.S3dc0fb261b9bcc02.fees.valid (15/262144) (31/524288) r1aabbbbaabbbbba = true := by rw [panel_eq (a := r1aabbbbaabbbbba) (b := SqPack.T5.Cell19.CutGn.S3dc0fb261b9bcc02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3dc0fb261b9bcc02.valid
theorem cents1aabbbbaabbbbba : SqPack.T5.Cell19.CutGn.S3dc0fb261b9bcc02.fees.pass 15 5 (select hg1aabbbbaabbbbba hw) (select vg1aabbbbaabbbbba vw) = true := by decide +kernel
theorem g1aabbbbaabbbbba : At table 15 5 (15/262144) (31/524288) r1aabbbbaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbba hg1aabbbbaabbbbba vg1aabbbbaabbbbba cents1aabbbbaabbbbba
noncomputable def r1aabbbbaabbbbbb : Panel := {r1aabbbbaabbbbb with xl := r1aabbbbaabbbbb.xl.mid r1aabbbbaabbbbb.xr}
noncomputable def hg1aabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbbb : SqPack.T5.Cell19.CutGn.Saaecbf73e68d1a66.fees.valid (15/262144) (31/524288) r1aabbbbaabbbbbb = true := by rw [panel_eq (a := r1aabbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Saaecbf73e68d1a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saaecbf73e68d1a66.valid
theorem cents1aabbbbaabbbbbb : SqPack.T5.Cell19.CutGn.Saaecbf73e68d1a66.fees.pass 15 5 (select hg1aabbbbaabbbbbb hw) (select vg1aabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbaabbbbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbbb hg1aabbbbaabbbbbb vg1aabbbbaabbbbbb cents1aabbbbaabbbbbb
theorem g1aabbbbaabbbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbaabbbbb := cutX (region := r1aabbbbaabbbbb) g1aabbbbaabbbbba g1aabbbbaabbbbbb
theorem g1aabbbbaabbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbaabbbb := cutY (region := r1aabbbbaabbbb) g1aabbbbaabbbba g1aabbbbaabbbbb
theorem g1aabbbbaabbb : At table 15 5 (15/262144) (31/524288) r1aabbbbaabbb := cutX (region := r1aabbbbaabbb) g1aabbbbaabbba g1aabbbbaabbbb
theorem g1aabbbbaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbaabb := cutY (region := r1aabbbbaabb) g1aabbbbaabba g1aabbbbaabbb
theorem g1aabbbbaab : At table 15 5 (15/262144) (31/524288) r1aabbbbaab := cutX (region := r1aabbbbaab) g1aabbbbaaba g1aabbbbaabb
theorem g1aabbbbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbaa := cutY (region := r1aabbbbaa) g1aabbbbaaa g1aabbbbaab
#print axioms g1aabbbbaa
end SqPack.T5.Cell19.Cut15N5B0
