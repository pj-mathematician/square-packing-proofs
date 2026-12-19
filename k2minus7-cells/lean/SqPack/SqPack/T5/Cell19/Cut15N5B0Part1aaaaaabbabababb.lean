import SqPack.T5.Cell19.Cut15N5B0Frame0
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn39
import SqPack.T5.Cell19.CutGn43
import SqPack.T5.Cell19.CutGn44
import SqPack.T5.Cell19.CutGn45
import SqPack.T5.Cell19.CutGn46
import SqPack.T5.Cell19.CutGn47
import SqPack.T5.Cell19.CutGn48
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
noncomputable def r1aaaaaabbabababb : Panel := {r1aaaaaabbababab with yl := r1aaaaaabbababab.yl.mid r1aaaaaabbababab.yr}
noncomputable def r1aaaaaabbabababba : Panel := {r1aaaaaabbabababb with xr := r1aaaaaabbabababb.xl.mid r1aaaaaabbabababb.xr}
noncomputable def hg1aaaaaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababba : SqPack.T5.Cell19.CutGn.S5e280693dfa68964.fees.valid (1/524288) (1/262144) r1aaaaaabbabababba = true := by rw [panel_eq (a := r1aaaaaabbabababba) (b := SqPack.T5.Cell19.CutGn.S5e280693dfa68964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e280693dfa68964.valid
theorem cents1aaaaaabbabababba : SqPack.T5.Cell19.CutGn.S5e280693dfa68964.fees.pass 15 5 (select hg1aaaaaabbabababba hw) (select vg1aaaaaabbabababba vw) = true := by decide +kernel
theorem g1aaaaaabbabababba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababba hg1aaaaaabbabababba vg1aaaaaabbabababba cents1aaaaaabbabababba
noncomputable def r1aaaaaabbabababbb : Panel := {r1aaaaaabbabababb with xl := r1aaaaaabbabababb.xl.mid r1aaaaaabbabababb.xr}
noncomputable def r1aaaaaabbabababbba : Panel := {r1aaaaaabbabababbb with yr := r1aaaaaabbabababbb.yl.mid r1aaaaaabbabababbb.yr}
noncomputable def r1aaaaaabbabababbbaa : Panel := {r1aaaaaabbabababbba with xr := r1aaaaaabbabababbba.xl.mid r1aaaaaabbabababbba.xr}
noncomputable def r1aaaaaabbabababbbaaa : Panel := {r1aaaaaabbabababbbaa with yr := r1aaaaaabbabababbbaa.yl.mid r1aaaaaabbabababbbaa.yr}
noncomputable def hg1aaaaaabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbaaa : SqPack.T5.Cell19.CutGn.S37c25487e2299c3f.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbaaa = true := by rw [panel_eq (a := r1aaaaaabbabababbbaaa) (b := SqPack.T5.Cell19.CutGn.S37c25487e2299c3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37c25487e2299c3f.valid
theorem cents1aaaaaabbabababbbaaa : SqPack.T5.Cell19.CutGn.S37c25487e2299c3f.fees.pass 15 5 (select hg1aaaaaabbabababbbaaa hw) (select vg1aaaaaabbabababbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbaaa hg1aaaaaabbabababbbaaa vg1aaaaaabbabababbbaaa cents1aaaaaabbabababbbaaa
noncomputable def r1aaaaaabbabababbbaab : Panel := {r1aaaaaabbabababbbaa with yl := r1aaaaaabbabababbbaa.yl.mid r1aaaaaabbabababbbaa.yr}
noncomputable def r1aaaaaabbabababbbaaba : Panel := {r1aaaaaabbabababbbaab with xr := r1aaaaaabbabababbbaab.xl.mid r1aaaaaabbabababbbaab.xr}
noncomputable def hg1aaaaaabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbaaba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbaaba : SqPack.T5.Cell19.CutGn.Sdcdc16bf11a459cc.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbaaba = true := by rw [panel_eq (a := r1aaaaaabbabababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sdcdc16bf11a459cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdcdc16bf11a459cc.valid
theorem cents1aaaaaabbabababbbaaba : SqPack.T5.Cell19.CutGn.Sdcdc16bf11a459cc.fees.pass 15 5 (select hg1aaaaaabbabababbbaaba hw) (select vg1aaaaaabbabababbbaaba vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbaaba hg1aaaaaabbabababbbaaba vg1aaaaaabbabababbbaaba cents1aaaaaabbabababbbaaba
noncomputable def r1aaaaaabbabababbbaabb : Panel := {r1aaaaaabbabababbbaab with xl := r1aaaaaabbabababbbaab.xl.mid r1aaaaaabbabababbbaab.xr}
noncomputable def r1aaaaaabbabababbbaabba : Panel := {r1aaaaaabbabababbbaabb with yr := r1aaaaaabbabababbbaabb.yl.mid r1aaaaaabbabababbbaabb.yr}
noncomputable def r1aaaaaabbabababbbaabbaa : Panel := {r1aaaaaabbabababbbaabba with xr := r1aaaaaabbabababbbaabba.xl.mid r1aaaaaabbabababbbaabba.xr}
noncomputable def hg1aaaaaabbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbaabbaa : SqPack.T5.Cell19.CutGn.S23cef6783c506e84.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbaabbaa = true := by rw [panel_eq (a := r1aaaaaabbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S23cef6783c506e84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23cef6783c506e84.valid
theorem cents1aaaaaabbabababbbaabbaa : SqPack.T5.Cell19.CutGn.S23cef6783c506e84.fees.pass 15 5 (select hg1aaaaaabbabababbbaabbaa hw) (select vg1aaaaaabbabababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbaabbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbaabbaa hg1aaaaaabbabababbbaabbaa vg1aaaaaabbabababbbaabbaa cents1aaaaaabbabababbbaabbaa
noncomputable def r1aaaaaabbabababbbaabbab : Panel := {r1aaaaaabbabababbbaabba with xl := r1aaaaaabbabababbbaabba.xl.mid r1aaaaaabbabababbbaabba.xr}
noncomputable def r1aaaaaabbabababbbaabbaba : Panel := {r1aaaaaabbabababbbaabbab with yr := r1aaaaaabbabababbbaabbab.yl.mid r1aaaaaabbabababbbaabbab.yr}
noncomputable def hg1aaaaaabbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbaabbaba : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbaabbaba : SqPack.T5.Cell19.CutGn.S4e9d526efe1d1854.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbaabbaba = true := by rw [panel_eq (a := r1aaaaaabbabababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S4e9d526efe1d1854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e9d526efe1d1854.valid
theorem cents1aaaaaabbabababbbaabbaba : SqPack.T5.Cell19.CutGn.S4e9d526efe1d1854.fees.pass 15 5 (select hg1aaaaaabbabababbbaabbaba hw) (select vg1aaaaaabbabababbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbaabbaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbaabbaba hg1aaaaaabbabababbbaabbaba vg1aaaaaabbabababbbaabbaba cents1aaaaaabbabababbbaabbaba
noncomputable def r1aaaaaabbabababbbaabbabb : Panel := {r1aaaaaabbabababbbaabbab with yl := r1aaaaaabbabababbbaabbab.yl.mid r1aaaaaabbabababbbaabbab.yr}
noncomputable def r1aaaaaabbabababbbaabbabba : Panel := {r1aaaaaabbabababbbaabbabb with xr := r1aaaaaabbabababbbaabbabb.xl.mid r1aaaaaabbabababbbaabbabb.xr}
noncomputable def hg1aaaaaabbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbaabbabba : SqPack.T5.Cell19.CutGn.S1bd2f092627ea277.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbaabbabba = true := by rw [panel_eq (a := r1aaaaaabbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S1bd2f092627ea277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1bd2f092627ea277.valid
theorem cents1aaaaaabbabababbbaabbabba : SqPack.T5.Cell19.CutGn.S1bd2f092627ea277.fees.pass 15 5 (select hg1aaaaaabbabababbbaabbabba hw) (select vg1aaaaaabbabababbbaabbabba vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbaabbabba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbaabbabba hg1aaaaaabbabababbbaabbabba vg1aaaaaabbabababbbaabbabba cents1aaaaaabbabababbbaabbabba
noncomputable def r1aaaaaabbabababbbaabbabbb : Panel := {r1aaaaaabbabababbbaabbabb with xl := r1aaaaaabbabababbbaabbabb.xl.mid r1aaaaaabbabababbbaabbabb.xr}
noncomputable def r1aaaaaabbabababbbaabbabbba : Panel := {r1aaaaaabbabababbbaabbabbb with yr := r1aaaaaabbabababbbaabbabbb.yl.mid r1aaaaaabbabababbbaabbabbb.yr}
noncomputable def r1aaaaaabbabababbbaabbabbbaa : Panel := {r1aaaaaabbabababbbaabbabbba with xr := r1aaaaaabbabababbbaabbabbba.xl.mid r1aaaaaabbabababbbaabbabbba.xr}
noncomputable def hg1aaaaaabbabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S2e2699748321983d.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbaabbabbbaa = true := by rw [panel_eq (a := r1aaaaaabbabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S2e2699748321983d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e2699748321983d.valid
theorem cents1aaaaaabbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S2e2699748321983d.fees.pass 15 5 (select hg1aaaaaabbabababbbaabbabbbaa hw) (select vg1aaaaaabbabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbaabbabbbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbaabbabbbaa hg1aaaaaabbabababbbaabbabbbaa vg1aaaaaabbabababbbaabbabbbaa cents1aaaaaabbabababbbaabbabbbaa
noncomputable def r1aaaaaabbabababbbaabbabbbab : Panel := {r1aaaaaabbabababbbaabbabbba with xl := r1aaaaaabbabababbbaabbabbba.xl.mid r1aaaaaabbabababbbaabbabbba.xr}
noncomputable def hg1aaaaaabbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sc6f58d18c394ec21.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbaabbabbbab = true := by rw [panel_eq (a := r1aaaaaabbabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sc6f58d18c394ec21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6f58d18c394ec21.valid
theorem cents1aaaaaabbabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sc6f58d18c394ec21.fees.pass 15 5 (select hg1aaaaaabbabababbbaabbabbbab hw) (select vg1aaaaaabbabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbaabbabbbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbaabbabbbab hg1aaaaaabbabababbbaabbabbbab vg1aaaaaabbabababbbaabbabbbab cents1aaaaaabbabababbbaabbabbbab
theorem g1aaaaaabbabababbbaabbabbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbaabbabbba := cutX (region := r1aaaaaabbabababbbaabbabbba) g1aaaaaabbabababbbaabbabbbaa g1aaaaaabbabababbbaabbabbbab
noncomputable def r1aaaaaabbabababbbaabbabbbb : Panel := {r1aaaaaabbabababbbaabbabbb with yl := r1aaaaaabbabababbbaabbabbb.yl.mid r1aaaaaabbabababbbaabbabbb.yr}
noncomputable def hg1aaaaaabbabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbaabbabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbaabbabbbb : SqPack.T5.Cell19.CutGn.Sed18de61c05d5083.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbaabbabbbb = true := by rw [panel_eq (a := r1aaaaaabbabababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGn.Sed18de61c05d5083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed18de61c05d5083.valid
theorem cents1aaaaaabbabababbbaabbabbbb : SqPack.T5.Cell19.CutGn.Sed18de61c05d5083.fees.pass 15 5 (select hg1aaaaaabbabababbbaabbabbbb hw) (select vg1aaaaaabbabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbaabbabbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbaabbabbbb hg1aaaaaabbabababbbaabbabbbb vg1aaaaaabbabababbbaabbabbbb cents1aaaaaabbabababbbaabbabbbb
theorem g1aaaaaabbabababbbaabbabbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbaabbabbb := cutY (region := r1aaaaaabbabababbbaabbabbb) g1aaaaaabbabababbbaabbabbba g1aaaaaabbabababbbaabbabbbb
theorem g1aaaaaabbabababbbaabbabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbaabbabb := cutX (region := r1aaaaaabbabababbbaabbabb) g1aaaaaabbabababbbaabbabba g1aaaaaabbabababbbaabbabbb
theorem g1aaaaaabbabababbbaabbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbaabbab := cutY (region := r1aaaaaabbabababbbaabbab) g1aaaaaabbabababbbaabbaba g1aaaaaabbabababbbaabbabb
theorem g1aaaaaabbabababbbaabba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbaabba := cutX (region := r1aaaaaabbabababbbaabba) g1aaaaaabbabababbbaabbaa g1aaaaaabbabababbbaabbab
noncomputable def r1aaaaaabbabababbbaabbb : Panel := {r1aaaaaabbabababbbaabb with yl := r1aaaaaabbabababbbaabb.yl.mid r1aaaaaabbabababbbaabb.yr}
noncomputable def r1aaaaaabbabababbbaabbba : Panel := {r1aaaaaabbabababbbaabbb with xr := r1aaaaaabbabababbbaabbb.xl.mid r1aaaaaabbabababbbaabbb.xr}
noncomputable def hg1aaaaaabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbaabbba : SqPack.T5.Cell19.CutGn.S1e2a11b1fde8a09c.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbaabbba = true := by rw [panel_eq (a := r1aaaaaabbabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S1e2a11b1fde8a09c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e2a11b1fde8a09c.valid
theorem cents1aaaaaabbabababbbaabbba : SqPack.T5.Cell19.CutGn.S1e2a11b1fde8a09c.fees.pass 15 5 (select hg1aaaaaabbabababbbaabbba hw) (select vg1aaaaaabbabababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbaabbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbaabbba hg1aaaaaabbabababbbaabbba vg1aaaaaabbabababbbaabbba cents1aaaaaabbabababbbaabbba
noncomputable def r1aaaaaabbabababbbaabbbb : Panel := {r1aaaaaabbabababbbaabbb with xl := r1aaaaaabbabababbbaabbb.xl.mid r1aaaaaabbabababbbaabbb.xr}
noncomputable def r1aaaaaabbabababbbaabbbba : Panel := {r1aaaaaabbabababbbaabbbb with yr := r1aaaaaabbabababbbaabbbb.yl.mid r1aaaaaabbabababbbaabbbb.yr}
noncomputable def r1aaaaaabbabababbbaabbbbaa : Panel := {r1aaaaaabbabababbbaabbbba with xr := r1aaaaaabbabababbbaabbbba.xl.mid r1aaaaaabbabababbbaabbbba.xr}
noncomputable def hg1aaaaaabbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sb6db5ecc5ea225f9.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbaabbbbaa = true := by rw [panel_eq (a := r1aaaaaabbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sb6db5ecc5ea225f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6db5ecc5ea225f9.valid
theorem cents1aaaaaabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sb6db5ecc5ea225f9.fees.pass 15 5 (select hg1aaaaaabbabababbbaabbbbaa hw) (select vg1aaaaaabbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbaabbbbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbaabbbbaa hg1aaaaaabbabababbbaabbbbaa vg1aaaaaabbabababbbaabbbbaa cents1aaaaaabbabababbbaabbbbaa
noncomputable def r1aaaaaabbabababbbaabbbbab : Panel := {r1aaaaaabbabababbbaabbbba with xl := r1aaaaaabbabababbbaabbbba.xl.mid r1aaaaaabbabababbbaabbbba.xr}
noncomputable def hg1aaaaaabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S062a95f372a8036b.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbaabbbbab = true := by rw [panel_eq (a := r1aaaaaabbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S062a95f372a8036b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S062a95f372a8036b.valid
theorem cents1aaaaaabbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S062a95f372a8036b.fees.pass 15 5 (select hg1aaaaaabbabababbbaabbbbab hw) (select vg1aaaaaabbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbaabbbbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbaabbbbab hg1aaaaaabbabababbbaabbbbab vg1aaaaaabbabababbbaabbbbab cents1aaaaaabbabababbbaabbbbab
theorem g1aaaaaabbabababbbaabbbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbaabbbba := cutX (region := r1aaaaaabbabababbbaabbbba) g1aaaaaabbabababbbaabbbbaa g1aaaaaabbabababbbaabbbbab
noncomputable def r1aaaaaabbabababbbaabbbbb : Panel := {r1aaaaaabbabababbbaabbbb with yl := r1aaaaaabbabababbbaabbbb.yl.mid r1aaaaaabbabababbbaabbbb.yr}
noncomputable def r1aaaaaabbabababbbaabbbbba : Panel := {r1aaaaaabbabababbbaabbbbb with xr := r1aaaaaabbabababbbaabbbbb.xl.mid r1aaaaaabbabababbbaabbbbb.xr}
noncomputable def r1aaaaaabbabababbbaabbbbbaa : Panel := {r1aaaaaabbabababbbaabbbbba with yr := r1aaaaaabbabababbbaabbbbba.yl.mid r1aaaaaabbabababbbaabbbbba.yr}
noncomputable def hg1aaaaaabbabababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbaabbbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbaabbbbbaa : SqPack.T5.Cell19.CutGn.S65d61dd50c67f428.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbaabbbbbaa = true := by rw [panel_eq (a := r1aaaaaabbabababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.S65d61dd50c67f428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65d61dd50c67f428.valid
theorem cents1aaaaaabbabababbbaabbbbbaa : SqPack.T5.Cell19.CutGn.S65d61dd50c67f428.fees.pass 15 5 (select hg1aaaaaabbabababbbaabbbbbaa hw) (select vg1aaaaaabbabababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbaabbbbbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbaabbbbbaa hg1aaaaaabbabababbbaabbbbbaa vg1aaaaaabbabababbbaabbbbbaa cents1aaaaaabbabababbbaabbbbbaa
noncomputable def r1aaaaaabbabababbbaabbbbbab : Panel := {r1aaaaaabbabababbbaabbbbba with yl := r1aaaaaabbabababbbaabbbbba.yl.mid r1aaaaaabbabababbbaabbbbba.yr}
noncomputable def r1aaaaaabbabababbbaabbbbbaba : Panel := {r1aaaaaabbabababbbaabbbbbab with xr := r1aaaaaabbabababbbaabbbbbab.xl.mid r1aaaaaabbabababbbaabbbbbab.xr}
noncomputable def hg1aaaaaabbabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sc016de04f464fd96.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbaabbbbbaba = true := by rw [panel_eq (a := r1aaaaaabbabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sc016de04f464fd96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc016de04f464fd96.valid
theorem cents1aaaaaabbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sc016de04f464fd96.fees.pass 15 5 (select hg1aaaaaabbabababbbaabbbbbaba hw) (select vg1aaaaaabbabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbaabbbbbaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbaabbbbbaba hg1aaaaaabbabababbbaabbbbbaba vg1aaaaaabbabababbbaabbbbbaba cents1aaaaaabbabababbbaabbbbbaba
noncomputable def r1aaaaaabbabababbbaabbbbbabb : Panel := {r1aaaaaabbabababbbaabbbbbab with xl := r1aaaaaabbabababbbaabbbbbab.xl.mid r1aaaaaabbabababbbaabbbbbab.xr}
noncomputable def hg1aaaaaabbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S42031d5f3a3a123b.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbaabbbbbabb = true := by rw [panel_eq (a := r1aaaaaabbabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S42031d5f3a3a123b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42031d5f3a3a123b.valid
theorem cents1aaaaaabbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S42031d5f3a3a123b.fees.pass 15 5 (select hg1aaaaaabbabababbbaabbbbbabb hw) (select vg1aaaaaabbabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbaabbbbbabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbaabbbbbabb hg1aaaaaabbabababbbaabbbbbabb vg1aaaaaabbabababbbaabbbbbabb cents1aaaaaabbabababbbaabbbbbabb
theorem g1aaaaaabbabababbbaabbbbbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbaabbbbbab := cutX (region := r1aaaaaabbabababbbaabbbbbab) g1aaaaaabbabababbbaabbbbbaba g1aaaaaabbabababbbaabbbbbabb
theorem g1aaaaaabbabababbbaabbbbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbaabbbbba := cutY (region := r1aaaaaabbabababbbaabbbbba) g1aaaaaabbabababbbaabbbbbaa g1aaaaaabbabababbbaabbbbbab
noncomputable def r1aaaaaabbabababbbaabbbbbb : Panel := {r1aaaaaabbabababbbaabbbbb with xl := r1aaaaaabbabababbbaabbbbb.xl.mid r1aaaaaabbabababbbaabbbbb.xr}
noncomputable def hg1aaaaaabbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sb20aa258c8dbdf53.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbaabbbbbb = true := by rw [panel_eq (a := r1aaaaaabbabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sb20aa258c8dbdf53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb20aa258c8dbdf53.valid
theorem cents1aaaaaabbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sb20aa258c8dbdf53.fees.pass 15 5 (select hg1aaaaaabbabababbbaabbbbbb hw) (select vg1aaaaaabbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbaabbbbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbaabbbbbb hg1aaaaaabbabababbbaabbbbbb vg1aaaaaabbabababbbaabbbbbb cents1aaaaaabbabababbbaabbbbbb
theorem g1aaaaaabbabababbbaabbbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbaabbbbb := cutX (region := r1aaaaaabbabababbbaabbbbb) g1aaaaaabbabababbbaabbbbba g1aaaaaabbabababbbaabbbbbb
theorem g1aaaaaabbabababbbaabbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbaabbbb := cutY (region := r1aaaaaabbabababbbaabbbb) g1aaaaaabbabababbbaabbbba g1aaaaaabbabababbbaabbbbb
theorem g1aaaaaabbabababbbaabbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbaabbb := cutX (region := r1aaaaaabbabababbbaabbb) g1aaaaaabbabababbbaabbba g1aaaaaabbabababbbaabbbb
theorem g1aaaaaabbabababbbaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbaabb := cutY (region := r1aaaaaabbabababbbaabb) g1aaaaaabbabababbbaabba g1aaaaaabbabababbbaabbb
theorem g1aaaaaabbabababbbaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbaab := cutX (region := r1aaaaaabbabababbbaab) g1aaaaaabbabababbbaaba g1aaaaaabbabababbbaabb
theorem g1aaaaaabbabababbbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbaa := cutY (region := r1aaaaaabbabababbbaa) g1aaaaaabbabababbbaaa g1aaaaaabbabababbbaab
noncomputable def r1aaaaaabbabababbbab : Panel := {r1aaaaaabbabababbba with xl := r1aaaaaabbabababbba.xl.mid r1aaaaaabbabababbba.xr}
noncomputable def r1aaaaaabbabababbbaba : Panel := {r1aaaaaabbabababbbab with yr := r1aaaaaabbabababbbab.yl.mid r1aaaaaabbabababbbab.yr}
noncomputable def r1aaaaaabbabababbbabaa : Panel := {r1aaaaaabbabababbbaba with xr := r1aaaaaabbabababbbaba.xl.mid r1aaaaaabbabababbbaba.xr}
noncomputable def r1aaaaaabbabababbbabaaa : Panel := {r1aaaaaabbabababbbabaa with yr := r1aaaaaabbabababbbabaa.yl.mid r1aaaaaabbabababbbabaa.yr}
noncomputable def r1aaaaaabbabababbbabaaaa : Panel := {r1aaaaaabbabababbbabaaa with xr := r1aaaaaabbabababbbabaaa.xl.mid r1aaaaaabbabababbbabaaa.xr}
noncomputable def r1aaaaaabbabababbbabaaaaa : Panel := {r1aaaaaabbabababbbabaaaa with yr := r1aaaaaabbabababbbabaaaa.yl.mid r1aaaaaabbabababbbabaaaa.yr}
noncomputable def r1aaaaaabbabababbbabaaaaaa : Panel := {r1aaaaaabbabababbbabaaaaa with xr := r1aaaaaabbabababbbabaaaaa.xl.mid r1aaaaaabbabababbbabaaaaa.xr}
noncomputable def hg1aaaaaabbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S27fe4795c8ffeb4a.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbabaaaaaa = true := by rw [panel_eq (a := r1aaaaaabbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S27fe4795c8ffeb4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27fe4795c8ffeb4a.valid
theorem cents1aaaaaabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S27fe4795c8ffeb4a.fees.pass 15 5 (select hg1aaaaaabbabababbbabaaaaaa hw) (select vg1aaaaaabbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbabaaaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbabaaaaaa hg1aaaaaabbabababbbabaaaaaa vg1aaaaaabbabababbbabaaaaaa cents1aaaaaabbabababbbabaaaaaa
noncomputable def r1aaaaaabbabababbbabaaaaab : Panel := {r1aaaaaabbabababbbabaaaaa with xl := r1aaaaaabbabababbbabaaaaa.xl.mid r1aaaaaabbabababbbabaaaaa.xr}
noncomputable def r1aaaaaabbabababbbabaaaaaba : Panel := {r1aaaaaabbabababbbabaaaaab with yr := r1aaaaaabbabababbbabaaaaab.yl.mid r1aaaaaabbabababbbabaaaaab.yr}
noncomputable def r1aaaaaabbabababbbabaaaaabaa : Panel := {r1aaaaaabbabababbbabaaaaaba with xr := r1aaaaaabbabababbbabaaaaaba.xl.mid r1aaaaaabbabababbbabaaaaaba.xr}
noncomputable def hg1aaaaaabbabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sfaaba9855b69c748.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbabaaaaabaa = true := by rw [panel_eq (a := r1aaaaaabbabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sfaaba9855b69c748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfaaba9855b69c748.valid
theorem cents1aaaaaabbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sfaaba9855b69c748.fees.pass 15 5 (select hg1aaaaaabbabababbbabaaaaabaa hw) (select vg1aaaaaabbabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbabaaaaabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbabaaaaabaa hg1aaaaaabbabababbbabaaaaabaa vg1aaaaaabbabababbbabaaaaabaa cents1aaaaaabbabababbbabaaaaabaa
noncomputable def r1aaaaaabbabababbbabaaaaabab : Panel := {r1aaaaaabbabababbbabaaaaaba with xl := r1aaaaaabbabababbbabaaaaaba.xl.mid r1aaaaaabbabababbbabaaaaaba.xr}
noncomputable def hg1aaaaaabbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sfcde3516f1c3709e.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbabaaaaabab = true := by rw [panel_eq (a := r1aaaaaabbabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sfcde3516f1c3709e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfcde3516f1c3709e.valid
theorem cents1aaaaaabbabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sfcde3516f1c3709e.fees.pass 15 5 (select hg1aaaaaabbabababbbabaaaaabab hw) (select vg1aaaaaabbabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbabaaaaabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbabaaaaabab hg1aaaaaabbabababbbabaaaaabab vg1aaaaaabbabababbbabaaaaabab cents1aaaaaabbabababbbabaaaaabab
theorem g1aaaaaabbabababbbabaaaaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbabaaaaaba := cutX (region := r1aaaaaabbabababbbabaaaaaba) g1aaaaaabbabababbbabaaaaabaa g1aaaaaabbabababbbabaaaaabab
noncomputable def r1aaaaaabbabababbbabaaaaabb : Panel := {r1aaaaaabbabababbbabaaaaab with yl := r1aaaaaabbabababbbabaaaaab.yl.mid r1aaaaaabbabababbbabaaaaab.yr}
noncomputable def hg1aaaaaabbabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbabaaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbabaaaaabb : SqPack.T5.Cell19.CutGn.Sd65209bd4ad5169f.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbabaaaaabb = true := by rw [panel_eq (a := r1aaaaaabbabababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGn.Sd65209bd4ad5169f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd65209bd4ad5169f.valid
theorem cents1aaaaaabbabababbbabaaaaabb : SqPack.T5.Cell19.CutGn.Sd65209bd4ad5169f.fees.pass 15 5 (select hg1aaaaaabbabababbbabaaaaabb hw) (select vg1aaaaaabbabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbabaaaaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbabaaaaabb hg1aaaaaabbabababbbabaaaaabb vg1aaaaaabbabababbbabaaaaabb cents1aaaaaabbabababbbabaaaaabb
theorem g1aaaaaabbabababbbabaaaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbabaaaaab := cutY (region := r1aaaaaabbabababbbabaaaaab) g1aaaaaabbabababbbabaaaaaba g1aaaaaabbabababbbabaaaaabb
theorem g1aaaaaabbabababbbabaaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbabaaaaa := cutX (region := r1aaaaaabbabababbbabaaaaa) g1aaaaaabbabababbbabaaaaaa g1aaaaaabbabababbbabaaaaab
noncomputable def r1aaaaaabbabababbbabaaaab : Panel := {r1aaaaaabbabababbbabaaaa with yl := r1aaaaaabbabababbbabaaaa.yl.mid r1aaaaaabbabababbbabaaaa.yr}
noncomputable def r1aaaaaabbabababbbabaaaaba : Panel := {r1aaaaaabbabababbbabaaaab with xr := r1aaaaaabbabababbbabaaaab.xl.mid r1aaaaaabbabababbbabaaaab.xr}
noncomputable def hg1aaaaaabbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S4442cb4bb5eef43a.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbabaaaaba = true := by rw [panel_eq (a := r1aaaaaabbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S4442cb4bb5eef43a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4442cb4bb5eef43a.valid
theorem cents1aaaaaabbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S4442cb4bb5eef43a.fees.pass 15 5 (select hg1aaaaaabbabababbbabaaaaba hw) (select vg1aaaaaabbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbabaaaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbabaaaaba hg1aaaaaabbabababbbabaaaaba vg1aaaaaabbabababbbabaaaaba cents1aaaaaabbabababbbabaaaaba
noncomputable def r1aaaaaabbabababbbabaaaabb : Panel := {r1aaaaaabbabababbbabaaaab with xl := r1aaaaaabbabababbbabaaaab.xl.mid r1aaaaaabbabababbbabaaaab.xr}
noncomputable def hg1aaaaaabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.Scab5d818ed140087.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbabaaaabb = true := by rw [panel_eq (a := r1aaaaaabbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Scab5d818ed140087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scab5d818ed140087.valid
theorem cents1aaaaaabbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.Scab5d818ed140087.fees.pass 15 5 (select hg1aaaaaabbabababbbabaaaabb hw) (select vg1aaaaaabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbabaaaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbabaaaabb hg1aaaaaabbabababbbabaaaabb vg1aaaaaabbabababbbabaaaabb cents1aaaaaabbabababbbabaaaabb
theorem g1aaaaaabbabababbbabaaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbabaaaab := cutX (region := r1aaaaaabbabababbbabaaaab) g1aaaaaabbabababbbabaaaaba g1aaaaaabbabababbbabaaaabb
theorem g1aaaaaabbabababbbabaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbabaaaa := cutY (region := r1aaaaaabbabababbbabaaaa) g1aaaaaabbabababbbabaaaaa g1aaaaaabbabababbbabaaaab
noncomputable def r1aaaaaabbabababbbabaaab : Panel := {r1aaaaaabbabababbbabaaa with xl := r1aaaaaabbabababbbabaaa.xl.mid r1aaaaaabbabababbbabaaa.xr}
noncomputable def hg1aaaaaabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbabaaab : SqPack.T5.Cell19.CutGn.Sfd896fc2233e3ae0.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbabaaab = true := by rw [panel_eq (a := r1aaaaaabbabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sfd896fc2233e3ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd896fc2233e3ae0.valid
theorem cents1aaaaaabbabababbbabaaab : SqPack.T5.Cell19.CutGn.Sfd896fc2233e3ae0.fees.pass 15 5 (select hg1aaaaaabbabababbbabaaab hw) (select vg1aaaaaabbabababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbabaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbabaaab hg1aaaaaabbabababbbabaaab vg1aaaaaabbabababbbabaaab cents1aaaaaabbabababbbabaaab
theorem g1aaaaaabbabababbbabaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbabaaa := cutX (region := r1aaaaaabbabababbbabaaa) g1aaaaaabbabababbbabaaaa g1aaaaaabbabababbbabaaab
noncomputable def r1aaaaaabbabababbbabaab : Panel := {r1aaaaaabbabababbbabaa with yl := r1aaaaaabbabababbbabaa.yl.mid r1aaaaaabbabababbbabaa.yr}
noncomputable def r1aaaaaabbabababbbabaaba : Panel := {r1aaaaaabbabababbbabaab with xr := r1aaaaaabbabababbbabaab.xl.mid r1aaaaaabbabababbbabaab.xr}
noncomputable def r1aaaaaabbabababbbabaabaa : Panel := {r1aaaaaabbabababbbabaaba with yr := r1aaaaaabbabababbbabaaba.yl.mid r1aaaaaabbabababbbabaaba.yr}
noncomputable def r1aaaaaabbabababbbabaabaaa : Panel := {r1aaaaaabbabababbbabaabaa with xr := r1aaaaaabbabababbbabaabaa.xl.mid r1aaaaaabbabababbbabaabaa.xr}
noncomputable def r1aaaaaabbabababbbabaabaaaa : Panel := {r1aaaaaabbabababbbabaabaaa with yr := r1aaaaaabbabababbbabaabaaa.yl.mid r1aaaaaabbabababbbabaabaaa.yr}
noncomputable def r1aaaaaabbabababbbabaabaaaaa : Panel := {r1aaaaaabbabababbbabaabaaaa with xr := r1aaaaaabbabababbbabaabaaaa.xl.mid r1aaaaaabbabababbbabaabaaaa.xr}
noncomputable def hg1aaaaaabbabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S8794f8730b6e2db9.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbabaabaaaaa = true := by rw [panel_eq (a := r1aaaaaabbabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S8794f8730b6e2db9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8794f8730b6e2db9.valid
theorem cents1aaaaaabbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S8794f8730b6e2db9.fees.pass 15 5 (select hg1aaaaaabbabababbbabaabaaaaa hw) (select vg1aaaaaabbabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbabaabaaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbabaabaaaaa hg1aaaaaabbabababbbabaabaaaaa vg1aaaaaabbabababbbabaabaaaaa cents1aaaaaabbabababbbabaabaaaaa
noncomputable def r1aaaaaabbabababbbabaabaaaab : Panel := {r1aaaaaabbabababbbabaabaaaa with xl := r1aaaaaabbabababbbabaabaaaa.xl.mid r1aaaaaabbabababbbabaabaaaa.xr}
noncomputable def hg1aaaaaabbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sbb8b48115332d1df.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbabaabaaaab = true := by rw [panel_eq (a := r1aaaaaabbabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sbb8b48115332d1df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb8b48115332d1df.valid
theorem cents1aaaaaabbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sbb8b48115332d1df.fees.pass 15 5 (select hg1aaaaaabbabababbbabaabaaaab hw) (select vg1aaaaaabbabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbabaabaaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbabaabaaaab hg1aaaaaabbabababbbabaabaaaab vg1aaaaaabbabababbbabaabaaaab cents1aaaaaabbabababbbabaabaaaab
theorem g1aaaaaabbabababbbabaabaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbabaabaaaa := cutX (region := r1aaaaaabbabababbbabaabaaaa) g1aaaaaabbabababbbabaabaaaaa g1aaaaaabbabababbbabaabaaaab
noncomputable def r1aaaaaabbabababbbabaabaaab : Panel := {r1aaaaaabbabababbbabaabaaa with yl := r1aaaaaabbabababbbabaabaaa.yl.mid r1aaaaaabbabababbbabaabaaa.yr}
noncomputable def r1aaaaaabbabababbbabaabaaaba : Panel := {r1aaaaaabbabababbbabaabaaab with xr := r1aaaaaabbabababbbabaabaaab.xl.mid r1aaaaaabbabababbbabaabaaab.xr}
noncomputable def hg1aaaaaabbabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sc5e54237f9f0529e.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbabaabaaaba = true := by rw [panel_eq (a := r1aaaaaabbabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sc5e54237f9f0529e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5e54237f9f0529e.valid
theorem cents1aaaaaabbabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sc5e54237f9f0529e.fees.pass 15 5 (select hg1aaaaaabbabababbbabaabaaaba hw) (select vg1aaaaaabbabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbabaabaaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbabaabaaaba hg1aaaaaabbabababbbabaabaaaba vg1aaaaaabbabababbbabaabaaaba cents1aaaaaabbabababbbabaabaaaba
noncomputable def r1aaaaaabbabababbbabaabaaabb : Panel := {r1aaaaaabbabababbbabaabaaab with xl := r1aaaaaabbabababbbabaabaaab.xl.mid r1aaaaaabbabababbbabaabaaab.xr}
noncomputable def hg1aaaaaabbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S4a9e2c045c87aba2.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbabaabaaabb = true := by rw [panel_eq (a := r1aaaaaabbabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S4a9e2c045c87aba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a9e2c045c87aba2.valid
theorem cents1aaaaaabbabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S4a9e2c045c87aba2.fees.pass 15 5 (select hg1aaaaaabbabababbbabaabaaabb hw) (select vg1aaaaaabbabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbabaabaaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbabaabaaabb hg1aaaaaabbabababbbabaabaaabb vg1aaaaaabbabababbbabaabaaabb cents1aaaaaabbabababbbabaabaaabb
theorem g1aaaaaabbabababbbabaabaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbabaabaaab := cutX (region := r1aaaaaabbabababbbabaabaaab) g1aaaaaabbabababbbabaabaaaba g1aaaaaabbabababbbabaabaaabb
theorem g1aaaaaabbabababbbabaabaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbabaabaaa := cutY (region := r1aaaaaabbabababbbabaabaaa) g1aaaaaabbabababbbabaabaaaa g1aaaaaabbabababbbabaabaaab
noncomputable def r1aaaaaabbabababbbabaabaab : Panel := {r1aaaaaabbabababbbabaabaa with xl := r1aaaaaabbabababbbabaabaa.xl.mid r1aaaaaabbabababbbabaabaa.xr}
noncomputable def hg1aaaaaabbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbabaabaab : SqPack.T5.Cell19.CutGn.S4b9bdd26c2b040a6.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbabaabaab = true := by rw [panel_eq (a := r1aaaaaabbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S4b9bdd26c2b040a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b9bdd26c2b040a6.valid
theorem cents1aaaaaabbabababbbabaabaab : SqPack.T5.Cell19.CutGn.S4b9bdd26c2b040a6.fees.pass 15 5 (select hg1aaaaaabbabababbbabaabaab hw) (select vg1aaaaaabbabababbbabaabaab vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbabaabaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbabaabaab hg1aaaaaabbabababbbabaabaab vg1aaaaaabbabababbbabaabaab cents1aaaaaabbabababbbabaabaab
theorem g1aaaaaabbabababbbabaabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbabaabaa := cutX (region := r1aaaaaabbabababbbabaabaa) g1aaaaaabbabababbbabaabaaa g1aaaaaabbabababbbabaabaab
noncomputable def r1aaaaaabbabababbbabaabab : Panel := {r1aaaaaabbabababbbabaaba with yl := r1aaaaaabbabababbbabaaba.yl.mid r1aaaaaabbabababbbabaaba.yr}
noncomputable def hg1aaaaaabbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbabaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbabaabab : SqPack.T5.Cell19.CutGn.S25c561e63094c69f.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbabaabab = true := by rw [panel_eq (a := r1aaaaaabbabababbbabaabab) (b := SqPack.T5.Cell19.CutGn.S25c561e63094c69f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25c561e63094c69f.valid
theorem cents1aaaaaabbabababbbabaabab : SqPack.T5.Cell19.CutGn.S25c561e63094c69f.fees.pass 15 5 (select hg1aaaaaabbabababbbabaabab hw) (select vg1aaaaaabbabababbbabaabab vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbabaabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbabaabab hg1aaaaaabbabababbbabaabab vg1aaaaaabbabababbbabaabab cents1aaaaaabbabababbbabaabab
theorem g1aaaaaabbabababbbabaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbabaaba := cutY (region := r1aaaaaabbabababbbabaaba) g1aaaaaabbabababbbabaabaa g1aaaaaabbabababbbabaabab
noncomputable def r1aaaaaabbabababbbabaabb : Panel := {r1aaaaaabbabababbbabaab with xl := r1aaaaaabbabababbbabaab.xl.mid r1aaaaaabbabababbbabaab.xr}
noncomputable def hg1aaaaaabbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbabaabb : SqPack.T5.Cell19.CutGn.S9caa8495bf19921d.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbabaabb = true := by rw [panel_eq (a := r1aaaaaabbabababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S9caa8495bf19921d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9caa8495bf19921d.valid
theorem cents1aaaaaabbabababbbabaabb : SqPack.T5.Cell19.CutGn.S9caa8495bf19921d.fees.pass 15 5 (select hg1aaaaaabbabababbbabaabb hw) (select vg1aaaaaabbabababbbabaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbabaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbabaabb hg1aaaaaabbabababbbabaabb vg1aaaaaabbabababbbabaabb cents1aaaaaabbabababbbabaabb
theorem g1aaaaaabbabababbbabaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbabaab := cutX (region := r1aaaaaabbabababbbabaab) g1aaaaaabbabababbbabaaba g1aaaaaabbabababbbabaabb
theorem g1aaaaaabbabababbbabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbabaa := cutY (region := r1aaaaaabbabababbbabaa) g1aaaaaabbabababbbabaaa g1aaaaaabbabababbbabaab
noncomputable def r1aaaaaabbabababbbabab : Panel := {r1aaaaaabbabababbbaba with xl := r1aaaaaabbabababbbaba.xl.mid r1aaaaaabbabababbbaba.xr}
noncomputable def hg1aaaaaabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbabab : SqPack.T5.Cell19.CutGn.Sa142fa33036ef21b.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbabab = true := by rw [panel_eq (a := r1aaaaaabbabababbbabab) (b := SqPack.T5.Cell19.CutGn.Sa142fa33036ef21b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa142fa33036ef21b.valid
theorem cents1aaaaaabbabababbbabab : SqPack.T5.Cell19.CutGn.Sa142fa33036ef21b.fees.pass 15 5 (select hg1aaaaaabbabababbbabab hw) (select vg1aaaaaabbabababbbabab vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbabab hg1aaaaaabbabababbbabab vg1aaaaaabbabababbbabab cents1aaaaaabbabababbbabab
theorem g1aaaaaabbabababbbaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbaba := cutX (region := r1aaaaaabbabababbbaba) g1aaaaaabbabababbbabaa g1aaaaaabbabababbbabab
noncomputable def r1aaaaaabbabababbbabb : Panel := {r1aaaaaabbabababbbab with yl := r1aaaaaabbabababbbab.yl.mid r1aaaaaabbabababbbab.yr}
noncomputable def hg1aaaaaabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbabb : SqPack.T5.Cell19.CutGn.S47ec37cccdbc33b7.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbabb = true := by rw [panel_eq (a := r1aaaaaabbabababbbabb) (b := SqPack.T5.Cell19.CutGn.S47ec37cccdbc33b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47ec37cccdbc33b7.valid
theorem cents1aaaaaabbabababbbabb : SqPack.T5.Cell19.CutGn.S47ec37cccdbc33b7.fees.pass 15 5 (select hg1aaaaaabbabababbbabb hw) (select vg1aaaaaabbabababbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbabb hg1aaaaaabbabababbbabb vg1aaaaaabbabababbbabb cents1aaaaaabbabababbbabb
theorem g1aaaaaabbabababbbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbab := cutY (region := r1aaaaaabbabababbbab) g1aaaaaabbabababbbaba g1aaaaaabbabababbbabb
theorem g1aaaaaabbabababbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbba := cutX (region := r1aaaaaabbabababbba) g1aaaaaabbabababbbaa g1aaaaaabbabababbbab
noncomputable def r1aaaaaabbabababbbb : Panel := {r1aaaaaabbabababbb with yl := r1aaaaaabbabababbb.yl.mid r1aaaaaabbabababbb.yr}
noncomputable def r1aaaaaabbabababbbba : Panel := {r1aaaaaabbabababbbb with xr := r1aaaaaabbabababbbb.xl.mid r1aaaaaabbabababbbb.xr}
noncomputable def r1aaaaaabbabababbbbaa : Panel := {r1aaaaaabbabababbbba with yr := r1aaaaaabbabababbbba.yl.mid r1aaaaaabbabababbbba.yr}
noncomputable def r1aaaaaabbabababbbbaaa : Panel := {r1aaaaaabbabababbbbaa with xr := r1aaaaaabbabababbbbaa.xl.mid r1aaaaaabbabababbbbaa.xr}
noncomputable def hg1aaaaaabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbbaaa : SqPack.T5.Cell19.CutGn.S6ff24fbba23547f9.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbbaaa = true := by rw [panel_eq (a := r1aaaaaabbabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S6ff24fbba23547f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ff24fbba23547f9.valid
theorem cents1aaaaaabbabababbbbaaa : SqPack.T5.Cell19.CutGn.S6ff24fbba23547f9.fees.pass 15 5 (select hg1aaaaaabbabababbbbaaa hw) (select vg1aaaaaabbabababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbbaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbbaaa hg1aaaaaabbabababbbbaaa vg1aaaaaabbabababbbbaaa cents1aaaaaabbabababbbbaaa
noncomputable def r1aaaaaabbabababbbbaab : Panel := {r1aaaaaabbabababbbbaa with xl := r1aaaaaabbabababbbbaa.xl.mid r1aaaaaabbabababbbbaa.xr}
noncomputable def r1aaaaaabbabababbbbaaba : Panel := {r1aaaaaabbabababbbbaab with yr := r1aaaaaabbabababbbbaab.yl.mid r1aaaaaabbabababbbbaab.yr}
noncomputable def r1aaaaaabbabababbbbaabaa : Panel := {r1aaaaaabbabababbbbaaba with xr := r1aaaaaabbabababbbbaaba.xl.mid r1aaaaaabbabababbbbaaba.xr}
noncomputable def hg1aaaaaabbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbbaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbbaabaa : SqPack.T5.Cell19.CutGn.Sb1926f6ca1dd7c67.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbbaabaa = true := by rw [panel_eq (a := r1aaaaaabbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sb1926f6ca1dd7c67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb1926f6ca1dd7c67.valid
theorem cents1aaaaaabbabababbbbaabaa : SqPack.T5.Cell19.CutGn.Sb1926f6ca1dd7c67.fees.pass 15 5 (select hg1aaaaaabbabababbbbaabaa hw) (select vg1aaaaaabbabababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbbaabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbbaabaa hg1aaaaaabbabababbbbaabaa vg1aaaaaabbabababbbbaabaa cents1aaaaaabbabababbbbaabaa
noncomputable def r1aaaaaabbabababbbbaabab : Panel := {r1aaaaaabbabababbbbaaba with xl := r1aaaaaabbabababbbbaaba.xl.mid r1aaaaaabbabababbbbaaba.xr}
noncomputable def hg1aaaaaabbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbbaabab : SqPack.T5.Cell19.CutGn.S1df2be2888dd415d.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbbaabab = true := by rw [panel_eq (a := r1aaaaaabbabababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S1df2be2888dd415d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1df2be2888dd415d.valid
theorem cents1aaaaaabbabababbbbaabab : SqPack.T5.Cell19.CutGn.S1df2be2888dd415d.fees.pass 15 5 (select hg1aaaaaabbabababbbbaabab hw) (select vg1aaaaaabbabababbbbaabab vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbbaabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbbaabab hg1aaaaaabbabababbbbaabab vg1aaaaaabbabababbbbaabab cents1aaaaaabbabababbbbaabab
theorem g1aaaaaabbabababbbbaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbbaaba := cutX (region := r1aaaaaabbabababbbbaaba) g1aaaaaabbabababbbbaabaa g1aaaaaabbabababbbbaabab
noncomputable def r1aaaaaabbabababbbbaabb : Panel := {r1aaaaaabbabababbbbaab with yl := r1aaaaaabbabababbbbaab.yl.mid r1aaaaaabbabababbbbaab.yr}
noncomputable def r1aaaaaabbabababbbbaabba : Panel := {r1aaaaaabbabababbbbaabb with xr := r1aaaaaabbabababbbbaabb.xl.mid r1aaaaaabbabababbbbaabb.xr}
noncomputable def r1aaaaaabbabababbbbaabbaa : Panel := {r1aaaaaabbabababbbbaabba with yr := r1aaaaaabbabababbbbaabba.yl.mid r1aaaaaabbabababbbbaabba.yr}
noncomputable def r1aaaaaabbabababbbbaabbaaa : Panel := {r1aaaaaabbabababbbbaabbaa with xr := r1aaaaaabbabababbbbaabbaa.xl.mid r1aaaaaabbabababbbbaabbaa.xr}
noncomputable def hg1aaaaaabbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S811be6c3a2be8be7.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbbaabbaaa = true := by rw [panel_eq (a := r1aaaaaabbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S811be6c3a2be8be7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S811be6c3a2be8be7.valid
theorem cents1aaaaaabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S811be6c3a2be8be7.fees.pass 15 5 (select hg1aaaaaabbabababbbbaabbaaa hw) (select vg1aaaaaabbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbbaabbaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbbaabbaaa hg1aaaaaabbabababbbbaabbaaa vg1aaaaaabbabababbbbaabbaaa cents1aaaaaabbabababbbbaabbaaa
noncomputable def r1aaaaaabbabababbbbaabbaab : Panel := {r1aaaaaabbabababbbbaabbaa with xl := r1aaaaaabbabababbbbaabbaa.xl.mid r1aaaaaabbabababbbbaabbaa.xr}
noncomputable def r1aaaaaabbabababbbbaabbaaba : Panel := {r1aaaaaabbabababbbbaabbaab with yr := r1aaaaaabbabababbbbaabbaab.yl.mid r1aaaaaabbabababbbbaabbaab.yr}
noncomputable def r1aaaaaabbabababbbbaabbaabaa : Panel := {r1aaaaaabbabababbbbaabbaaba with xr := r1aaaaaabbabababbbbaabbaaba.xl.mid r1aaaaaabbabababbbbaabbaaba.xr}
noncomputable def hg1aaaaaabbabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S4999a6275059d8ce.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbbaabbaabaa = true := by rw [panel_eq (a := r1aaaaaabbabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S4999a6275059d8ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4999a6275059d8ce.valid
theorem cents1aaaaaabbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S4999a6275059d8ce.fees.pass 15 5 (select hg1aaaaaabbabababbbbaabbaabaa hw) (select vg1aaaaaabbabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbbaabbaabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbbaabbaabaa hg1aaaaaabbabababbbbaabbaabaa vg1aaaaaabbabababbbbaabbaabaa cents1aaaaaabbabababbbbaabbaabaa
noncomputable def r1aaaaaabbabababbbbaabbaabab : Panel := {r1aaaaaabbabababbbbaabbaaba with xl := r1aaaaaabbabababbbbaabbaaba.xl.mid r1aaaaaabbabababbbbaabbaaba.xr}
noncomputable def hg1aaaaaabbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sfd04688ba383e41e.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbbaabbaabab = true := by rw [panel_eq (a := r1aaaaaabbabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sfd04688ba383e41e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd04688ba383e41e.valid
theorem cents1aaaaaabbabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sfd04688ba383e41e.fees.pass 15 5 (select hg1aaaaaabbabababbbbaabbaabab hw) (select vg1aaaaaabbabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbbaabbaabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbbaabbaabab hg1aaaaaabbabababbbbaabbaabab vg1aaaaaabbabababbbbaabbaabab cents1aaaaaabbabababbbbaabbaabab
theorem g1aaaaaabbabababbbbaabbaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbbaabbaaba := cutX (region := r1aaaaaabbabababbbbaabbaaba) g1aaaaaabbabababbbbaabbaabaa g1aaaaaabbabababbbbaabbaabab
noncomputable def r1aaaaaabbabababbbbaabbaabb : Panel := {r1aaaaaabbabababbbbaabbaab with yl := r1aaaaaabbabababbbbaabbaab.yl.mid r1aaaaaabbabababbbbaabbaab.yr}
noncomputable def hg1aaaaaabbabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbbaabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbbaabbaabb : SqPack.T5.Cell19.CutGn.Sa0786c73439ca454.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbbaabbaabb = true := by rw [panel_eq (a := r1aaaaaabbabababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGn.Sa0786c73439ca454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa0786c73439ca454.valid
theorem cents1aaaaaabbabababbbbaabbaabb : SqPack.T5.Cell19.CutGn.Sa0786c73439ca454.fees.pass 15 5 (select hg1aaaaaabbabababbbbaabbaabb hw) (select vg1aaaaaabbabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbbaabbaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbbaabbaabb hg1aaaaaabbabababbbbaabbaabb vg1aaaaaabbabababbbbaabbaabb cents1aaaaaabbabababbbbaabbaabb
theorem g1aaaaaabbabababbbbaabbaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbbaabbaab := cutY (region := r1aaaaaabbabababbbbaabbaab) g1aaaaaabbabababbbbaabbaaba g1aaaaaabbabababbbbaabbaabb
theorem g1aaaaaabbabababbbbaabbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbbaabbaa := cutX (region := r1aaaaaabbabababbbbaabbaa) g1aaaaaabbabababbbbaabbaaa g1aaaaaabbabababbbbaabbaab
noncomputable def r1aaaaaabbabababbbbaabbab : Panel := {r1aaaaaabbabababbbbaabba with yl := r1aaaaaabbabababbbbaabba.yl.mid r1aaaaaabbabababbbbaabba.yr}
noncomputable def r1aaaaaabbabababbbbaabbaba : Panel := {r1aaaaaabbabababbbbaabbab with xr := r1aaaaaabbabababbbbaabbab.xl.mid r1aaaaaabbabababbbbaabbab.xr}
noncomputable def hg1aaaaaabbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sa6d50c66b00061cb.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbbaabbaba = true := by rw [panel_eq (a := r1aaaaaabbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sa6d50c66b00061cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6d50c66b00061cb.valid
theorem cents1aaaaaabbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sa6d50c66b00061cb.fees.pass 15 5 (select hg1aaaaaabbabababbbbaabbaba hw) (select vg1aaaaaabbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbbaabbaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbbaabbaba hg1aaaaaabbabababbbbaabbaba vg1aaaaaabbabababbbbaabbaba cents1aaaaaabbabababbbbaabbaba
noncomputable def r1aaaaaabbabababbbbaabbabb : Panel := {r1aaaaaabbabababbbbaabbab with xl := r1aaaaaabbabababbbbaabbab.xl.mid r1aaaaaabbabababbbbaabbab.xr}
noncomputable def hg1aaaaaabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S16cf210a2c674a5a.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbbaabbabb = true := by rw [panel_eq (a := r1aaaaaabbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S16cf210a2c674a5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16cf210a2c674a5a.valid
theorem cents1aaaaaabbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S16cf210a2c674a5a.fees.pass 15 5 (select hg1aaaaaabbabababbbbaabbabb hw) (select vg1aaaaaabbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbbaabbabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbbaabbabb hg1aaaaaabbabababbbbaabbabb vg1aaaaaabbabababbbbaabbabb cents1aaaaaabbabababbbbaabbabb
theorem g1aaaaaabbabababbbbaabbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbbaabbab := cutX (region := r1aaaaaabbabababbbbaabbab) g1aaaaaabbabababbbbaabbaba g1aaaaaabbabababbbbaabbabb
theorem g1aaaaaabbabababbbbaabba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbbaabba := cutY (region := r1aaaaaabbabababbbbaabba) g1aaaaaabbabababbbbaabbaa g1aaaaaabbabababbbbaabbab
noncomputable def r1aaaaaabbabababbbbaabbb : Panel := {r1aaaaaabbabababbbbaabb with xl := r1aaaaaabbabababbbbaabb.xl.mid r1aaaaaabbabababbbbaabb.xr}
noncomputable def hg1aaaaaabbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbbaabbb : SqPack.T5.Cell19.CutGn.Sd85a0e05f36e0ddb.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbbaabbb = true := by rw [panel_eq (a := r1aaaaaabbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sd85a0e05f36e0ddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd85a0e05f36e0ddb.valid
theorem cents1aaaaaabbabababbbbaabbb : SqPack.T5.Cell19.CutGn.Sd85a0e05f36e0ddb.fees.pass 15 5 (select hg1aaaaaabbabababbbbaabbb hw) (select vg1aaaaaabbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbbaabbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbbaabbb hg1aaaaaabbabababbbbaabbb vg1aaaaaabbabababbbbaabbb cents1aaaaaabbabababbbbaabbb
theorem g1aaaaaabbabababbbbaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbbaabb := cutX (region := r1aaaaaabbabababbbbaabb) g1aaaaaabbabababbbbaabba g1aaaaaabbabababbbbaabbb
theorem g1aaaaaabbabababbbbaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbbaab := cutY (region := r1aaaaaabbabababbbbaab) g1aaaaaabbabababbbbaaba g1aaaaaabbabababbbbaabb
theorem g1aaaaaabbabababbbbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbbaa := cutX (region := r1aaaaaabbabababbbbaa) g1aaaaaabbabababbbbaaa g1aaaaaabbabababbbbaab
noncomputable def r1aaaaaabbabababbbbab : Panel := {r1aaaaaabbabababbbba with yl := r1aaaaaabbabababbbba.yl.mid r1aaaaaabbabababbbba.yr}
noncomputable def r1aaaaaabbabababbbbaba : Panel := {r1aaaaaabbabababbbbab with xr := r1aaaaaabbabababbbbab.xl.mid r1aaaaaabbabababbbbab.xr}
noncomputable def r1aaaaaabbabababbbbabaa : Panel := {r1aaaaaabbabababbbbaba with yr := r1aaaaaabbabababbbbaba.yl.mid r1aaaaaabbabababbbbaba.yr}
noncomputable def hg1aaaaaabbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbbabaa : SqPack.T5.Cell19.CutGn.S115f65b0f10723af.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbbabaa = true := by rw [panel_eq (a := r1aaaaaabbabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S115f65b0f10723af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S115f65b0f10723af.valid
theorem cents1aaaaaabbabababbbbabaa : SqPack.T5.Cell19.CutGn.S115f65b0f10723af.fees.pass 15 5 (select hg1aaaaaabbabababbbbabaa hw) (select vg1aaaaaabbabababbbbabaa vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbbabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbbabaa hg1aaaaaabbabababbbbabaa vg1aaaaaabbabababbbbabaa cents1aaaaaabbabababbbbabaa
noncomputable def r1aaaaaabbabababbbbabab : Panel := {r1aaaaaabbabababbbbaba with yl := r1aaaaaabbabababbbbaba.yl.mid r1aaaaaabbabababbbbaba.yr}
noncomputable def r1aaaaaabbabababbbbababa : Panel := {r1aaaaaabbabababbbbabab with xr := r1aaaaaabbabababbbbabab.xl.mid r1aaaaaabbabababbbbabab.xr}
noncomputable def hg1aaaaaabbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbbababa : SqPack.T5.Cell19.CutGn.S30a8beb05a303158.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbbababa = true := by rw [panel_eq (a := r1aaaaaabbabababbbbababa) (b := SqPack.T5.Cell19.CutGn.S30a8beb05a303158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30a8beb05a303158.valid
theorem cents1aaaaaabbabababbbbababa : SqPack.T5.Cell19.CutGn.S30a8beb05a303158.fees.pass 15 5 (select hg1aaaaaabbabababbbbababa hw) (select vg1aaaaaabbabababbbbababa vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbbababa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbbababa hg1aaaaaabbabababbbbababa vg1aaaaaabbabababbbbababa cents1aaaaaabbabababbbbababa
noncomputable def r1aaaaaabbabababbbbababb : Panel := {r1aaaaaabbabababbbbabab with xl := r1aaaaaabbabababbbbabab.xl.mid r1aaaaaabbabababbbbabab.xr}
noncomputable def r1aaaaaabbabababbbbababba : Panel := {r1aaaaaabbabababbbbababb with yr := r1aaaaaabbabababbbbababb.yl.mid r1aaaaaabbabababbbbababb.yr}
noncomputable def hg1aaaaaabbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbbababba : SqPack.T5.Cell19.CutGn.S177d282002eed054.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbbababba = true := by rw [panel_eq (a := r1aaaaaabbabababbbbababba) (b := SqPack.T5.Cell19.CutGn.S177d282002eed054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S177d282002eed054.valid
theorem cents1aaaaaabbabababbbbababba : SqPack.T5.Cell19.CutGn.S177d282002eed054.fees.pass 15 5 (select hg1aaaaaabbabababbbbababba hw) (select vg1aaaaaabbabababbbbababba vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbbababba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbbababba hg1aaaaaabbabababbbbababba vg1aaaaaabbabababbbbababba cents1aaaaaabbabababbbbababba
noncomputable def r1aaaaaabbabababbbbababbb : Panel := {r1aaaaaabbabababbbbababb with yl := r1aaaaaabbabababbbbababb.yl.mid r1aaaaaabbabababbbbababb.yr}
noncomputable def r1aaaaaabbabababbbbababbba : Panel := {r1aaaaaabbabababbbbababbb with xr := r1aaaaaabbabababbbbababbb.xl.mid r1aaaaaabbabababbbbababbb.xr}
noncomputable def hg1aaaaaabbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbbababbba : SqPack.T5.Cell19.CutGn.S1ad67f30693a76ea.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbbababbba = true := by rw [panel_eq (a := r1aaaaaabbabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S1ad67f30693a76ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ad67f30693a76ea.valid
theorem cents1aaaaaabbabababbbbababbba : SqPack.T5.Cell19.CutGn.S1ad67f30693a76ea.fees.pass 15 5 (select hg1aaaaaabbabababbbbababbba hw) (select vg1aaaaaabbabababbbbababbba vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbbababbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbbababbba hg1aaaaaabbabababbbbababbba vg1aaaaaabbabababbbbababbba cents1aaaaaabbabababbbbababbba
noncomputable def r1aaaaaabbabababbbbababbbb : Panel := {r1aaaaaabbabababbbbababbb with xl := r1aaaaaabbabababbbbababbb.xl.mid r1aaaaaabbabababbbbababbb.xr}
noncomputable def r1aaaaaabbabababbbbababbbba : Panel := {r1aaaaaabbabababbbbababbbb with yr := r1aaaaaabbabababbbbababbbb.yl.mid r1aaaaaabbabababbbbababbbb.yr}
noncomputable def r1aaaaaabbabababbbbababbbbaa : Panel := {r1aaaaaabbabababbbbababbbba with xr := r1aaaaaabbabababbbbababbbba.xl.mid r1aaaaaabbabababbbbababbbba.xr}
noncomputable def hg1aaaaaabbabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S3252d80601eb8393.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbbababbbbaa = true := by rw [panel_eq (a := r1aaaaaabbabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S3252d80601eb8393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3252d80601eb8393.valid
theorem cents1aaaaaabbabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S3252d80601eb8393.fees.pass 15 5 (select hg1aaaaaabbabababbbbababbbbaa hw) (select vg1aaaaaabbabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbbababbbbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbbababbbbaa hg1aaaaaabbabababbbbababbbbaa vg1aaaaaabbabababbbbababbbbaa cents1aaaaaabbabababbbbababbbbaa
noncomputable def r1aaaaaabbabababbbbababbbbab : Panel := {r1aaaaaabbabababbbbababbbba with xl := r1aaaaaabbabababbbbababbbba.xl.mid r1aaaaaabbabababbbbababbbba.xr}
noncomputable def hg1aaaaaabbabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbbababbbbab : SqPack.T5.Cell19.CutGn.S7f38ac7bdcfc397d.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbbababbbbab = true := by rw [panel_eq (a := r1aaaaaabbabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S7f38ac7bdcfc397d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f38ac7bdcfc397d.valid
theorem cents1aaaaaabbabababbbbababbbbab : SqPack.T5.Cell19.CutGn.S7f38ac7bdcfc397d.fees.pass 15 5 (select hg1aaaaaabbabababbbbababbbbab hw) (select vg1aaaaaabbabababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbbababbbbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbbababbbbab hg1aaaaaabbabababbbbababbbbab vg1aaaaaabbabababbbbababbbbab cents1aaaaaabbabababbbbababbbbab
theorem g1aaaaaabbabababbbbababbbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbbababbbba := cutX (region := r1aaaaaabbabababbbbababbbba) g1aaaaaabbabababbbbababbbbaa g1aaaaaabbabababbbbababbbbab
noncomputable def r1aaaaaabbabababbbbababbbbb : Panel := {r1aaaaaabbabababbbbababbbb with yl := r1aaaaaabbabababbbbababbbb.yl.mid r1aaaaaabbabababbbbababbbb.yr}
noncomputable def hg1aaaaaabbabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbbababbbbb : SqPack.T5.Cell19.CutGn.S9a426d25af95a4de.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbbababbbbb = true := by rw [panel_eq (a := r1aaaaaabbabababbbbababbbbb) (b := SqPack.T5.Cell19.CutGn.S9a426d25af95a4de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a426d25af95a4de.valid
theorem cents1aaaaaabbabababbbbababbbbb : SqPack.T5.Cell19.CutGn.S9a426d25af95a4de.fees.pass 15 5 (select hg1aaaaaabbabababbbbababbbbb hw) (select vg1aaaaaabbabababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbbababbbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbbababbbbb hg1aaaaaabbabababbbbababbbbb vg1aaaaaabbabababbbbababbbbb cents1aaaaaabbabababbbbababbbbb
theorem g1aaaaaabbabababbbbababbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbbababbbb := cutY (region := r1aaaaaabbabababbbbababbbb) g1aaaaaabbabababbbbababbbba g1aaaaaabbabababbbbababbbbb
theorem g1aaaaaabbabababbbbababbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbbababbb := cutX (region := r1aaaaaabbabababbbbababbb) g1aaaaaabbabababbbbababbba g1aaaaaabbabababbbbababbbb
theorem g1aaaaaabbabababbbbababb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbbababb := cutY (region := r1aaaaaabbabababbbbababb) g1aaaaaabbabababbbbababba g1aaaaaabbabababbbbababbb
theorem g1aaaaaabbabababbbbabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbbabab := cutX (region := r1aaaaaabbabababbbbabab) g1aaaaaabbabababbbbababa g1aaaaaabbabababbbbababb
theorem g1aaaaaabbabababbbbaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbbaba := cutY (region := r1aaaaaabbabababbbbaba) g1aaaaaabbabababbbbabaa g1aaaaaabbabababbbbabab
noncomputable def r1aaaaaabbabababbbbabb : Panel := {r1aaaaaabbabababbbbab with xl := r1aaaaaabbabababbbbab.xl.mid r1aaaaaabbabababbbbab.xr}
noncomputable def r1aaaaaabbabababbbbabba : Panel := {r1aaaaaabbabababbbbabb with yr := r1aaaaaabbabababbbbabb.yl.mid r1aaaaaabbabababbbbabb.yr}
noncomputable def r1aaaaaabbabababbbbabbaa : Panel := {r1aaaaaabbabababbbbabba with xr := r1aaaaaabbabababbbbabba.xl.mid r1aaaaaabbabababbbbabba.xr}
noncomputable def r1aaaaaabbabababbbbabbaaa : Panel := {r1aaaaaabbabababbbbabbaa with yr := r1aaaaaabbabababbbbabbaa.yl.mid r1aaaaaabbabababbbbabbaa.yr}
noncomputable def r1aaaaaabbabababbbbabbaaaa : Panel := {r1aaaaaabbabababbbbabbaaa with xr := r1aaaaaabbabababbbbabbaaa.xl.mid r1aaaaaabbabababbbbabbaaa.xr}
noncomputable def r1aaaaaabbabababbbbabbaaaaa : Panel := {r1aaaaaabbabababbbbabbaaaa with yr := r1aaaaaabbabababbbbabbaaaa.yl.mid r1aaaaaabbabababbbbabbaaaa.yr}
noncomputable def hg1aaaaaabbabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbbabbaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.Sa6e9c3f597d54089.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbbabbaaaaa = true := by rw [panel_eq (a := r1aaaaaabbabababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.Sa6e9c3f597d54089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6e9c3f597d54089.valid
theorem cents1aaaaaabbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.Sa6e9c3f597d54089.fees.pass 15 5 (select hg1aaaaaabbabababbbbabbaaaaa hw) (select vg1aaaaaabbabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbbabbaaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbbabbaaaaa hg1aaaaaabbabababbbbabbaaaaa vg1aaaaaabbabababbbbabbaaaaa cents1aaaaaabbabababbbbabbaaaaa
noncomputable def r1aaaaaabbabababbbbabbaaaab : Panel := {r1aaaaaabbabababbbbabbaaaa with yl := r1aaaaaabbabababbbbabbaaaa.yl.mid r1aaaaaabbabababbbbabbaaaa.yr}
noncomputable def r1aaaaaabbabababbbbabbaaaaba : Panel := {r1aaaaaabbabababbbbabbaaaab with xr := r1aaaaaabbabababbbbabbaaaab.xl.mid r1aaaaaabbabababbbbabbaaaab.xr}
noncomputable def hg1aaaaaabbabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S8d10da3f36afb7f7.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbbabbaaaaba = true := by rw [panel_eq (a := r1aaaaaabbabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S8d10da3f36afb7f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d10da3f36afb7f7.valid
theorem cents1aaaaaabbabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S8d10da3f36afb7f7.fees.pass 15 5 (select hg1aaaaaabbabababbbbabbaaaaba hw) (select vg1aaaaaabbabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbbabbaaaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbbabbaaaaba hg1aaaaaabbabababbbbabbaaaaba vg1aaaaaabbabababbbbabbaaaaba cents1aaaaaabbabababbbbabbaaaaba
noncomputable def r1aaaaaabbabababbbbabbaaaabb : Panel := {r1aaaaaabbabababbbbabbaaaab with xl := r1aaaaaabbabababbbbabbaaaab.xl.mid r1aaaaaabbabababbbbabbaaaab.xr}
noncomputable def hg1aaaaaabbabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S39bf2e7cee60f598.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbbabbaaaabb = true := by rw [panel_eq (a := r1aaaaaabbabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S39bf2e7cee60f598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S39bf2e7cee60f598.valid
theorem cents1aaaaaabbabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S39bf2e7cee60f598.fees.pass 15 5 (select hg1aaaaaabbabababbbbabbaaaabb hw) (select vg1aaaaaabbabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbbabbaaaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbbabbaaaabb hg1aaaaaabbabababbbbabbaaaabb vg1aaaaaabbabababbbbabbaaaabb cents1aaaaaabbabababbbbabbaaaabb
theorem g1aaaaaabbabababbbbabbaaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbbabbaaaab := cutX (region := r1aaaaaabbabababbbbabbaaaab) g1aaaaaabbabababbbbabbaaaaba g1aaaaaabbabababbbbabbaaaabb
theorem g1aaaaaabbabababbbbabbaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbbabbaaaa := cutY (region := r1aaaaaabbabababbbbabbaaaa) g1aaaaaabbabababbbbabbaaaaa g1aaaaaabbabababbbbabbaaaab
noncomputable def r1aaaaaabbabababbbbabbaaab : Panel := {r1aaaaaabbabababbbbabbaaa with xl := r1aaaaaabbabababbbbabbaaa.xl.mid r1aaaaaabbabababbbbabbaaa.xr}
noncomputable def hg1aaaaaabbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sfc19f277fb24d91e.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbbabbaaab = true := by rw [panel_eq (a := r1aaaaaabbabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sfc19f277fb24d91e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc19f277fb24d91e.valid
theorem cents1aaaaaabbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sfc19f277fb24d91e.fees.pass 15 5 (select hg1aaaaaabbabababbbbabbaaab hw) (select vg1aaaaaabbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbbabbaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbbabbaaab hg1aaaaaabbabababbbbabbaaab vg1aaaaaabbabababbbbabbaaab cents1aaaaaabbabababbbbabbaaab
theorem g1aaaaaabbabababbbbabbaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbbabbaaa := cutX (region := r1aaaaaabbabababbbbabbaaa) g1aaaaaabbabababbbbabbaaaa g1aaaaaabbabababbbbabbaaab
noncomputable def r1aaaaaabbabababbbbabbaab : Panel := {r1aaaaaabbabababbbbabbaa with yl := r1aaaaaabbabababbbbabbaa.yl.mid r1aaaaaabbabababbbbabbaa.yr}
noncomputable def hg1aaaaaabbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbbabbaab : SqPack.T5.Cell19.CutGn.Sa86317726075ad63.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbbabbaab = true := by rw [panel_eq (a := r1aaaaaabbabababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.Sa86317726075ad63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa86317726075ad63.valid
theorem cents1aaaaaabbabababbbbabbaab : SqPack.T5.Cell19.CutGn.Sa86317726075ad63.fees.pass 15 5 (select hg1aaaaaabbabababbbbabbaab hw) (select vg1aaaaaabbabababbbbabbaab vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbbabbaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbbabbaab hg1aaaaaabbabababbbbabbaab vg1aaaaaabbabababbbbabbaab cents1aaaaaabbabababbbbabbaab
theorem g1aaaaaabbabababbbbabbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbbabbaa := cutY (region := r1aaaaaabbabababbbbabbaa) g1aaaaaabbabababbbbabbaaa g1aaaaaabbabababbbbabbaab
noncomputable def r1aaaaaabbabababbbbabbab : Panel := {r1aaaaaabbabababbbbabba with xl := r1aaaaaabbabababbbbabba.xl.mid r1aaaaaabbabababbbbabba.xr}
noncomputable def hg1aaaaaabbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbbabbab : SqPack.T5.Cell19.CutGn.Sbe0d89801fdea6b8.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbbabbab = true := by rw [panel_eq (a := r1aaaaaabbabababbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sbe0d89801fdea6b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe0d89801fdea6b8.valid
theorem cents1aaaaaabbabababbbbabbab : SqPack.T5.Cell19.CutGn.Sbe0d89801fdea6b8.fees.pass 15 5 (select hg1aaaaaabbabababbbbabbab hw) (select vg1aaaaaabbabababbbbabbab vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbbabbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbbabbab hg1aaaaaabbabababbbbabbab vg1aaaaaabbabababbbbabbab cents1aaaaaabbabababbbbabbab
theorem g1aaaaaabbabababbbbabba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbbabba := cutX (region := r1aaaaaabbabababbbbabba) g1aaaaaabbabababbbbabbaa g1aaaaaabbabababbbbabbab
noncomputable def r1aaaaaabbabababbbbabbb : Panel := {r1aaaaaabbabababbbbabb with yl := r1aaaaaabbabababbbbabb.yl.mid r1aaaaaabbabababbbbabb.yr}
noncomputable def hg1aaaaaabbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbbabbb : SqPack.T5.Cell19.CutGn.S387af13bbd996d3d.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbbabbb = true := by rw [panel_eq (a := r1aaaaaabbabababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S387af13bbd996d3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S387af13bbd996d3d.valid
theorem cents1aaaaaabbabababbbbabbb : SqPack.T5.Cell19.CutGn.S387af13bbd996d3d.fees.pass 15 5 (select hg1aaaaaabbabababbbbabbb hw) (select vg1aaaaaabbabababbbbabbb vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbbabbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbbabbb hg1aaaaaabbabababbbbabbb vg1aaaaaabbabababbbbabbb cents1aaaaaabbabababbbbabbb
theorem g1aaaaaabbabababbbbabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbbabb := cutY (region := r1aaaaaabbabababbbbabb) g1aaaaaabbabababbbbabba g1aaaaaabbabababbbbabbb
theorem g1aaaaaabbabababbbbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbbab := cutX (region := r1aaaaaabbabababbbbab) g1aaaaaabbabababbbbaba g1aaaaaabbabababbbbabb
theorem g1aaaaaabbabababbbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbba := cutY (region := r1aaaaaabbabababbbba) g1aaaaaabbabababbbbaa g1aaaaaabbabababbbbab
noncomputable def r1aaaaaabbabababbbbb : Panel := {r1aaaaaabbabababbbb with xl := r1aaaaaabbabababbbb.xl.mid r1aaaaaabbabababbbb.xr}
noncomputable def hg1aaaaaabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabababbbbb : SqPack.T5.Cell19.CutGn.S7d79fc9639177e5a.fees.valid (1/524288) (1/262144) r1aaaaaabbabababbbbb = true := by rw [panel_eq (a := r1aaaaaabbabababbbbb) (b := SqPack.T5.Cell19.CutGn.S7d79fc9639177e5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d79fc9639177e5a.valid
theorem cents1aaaaaabbabababbbbb : SqPack.T5.Cell19.CutGn.S7d79fc9639177e5a.fees.pass 15 5 (select hg1aaaaaabbabababbbbb hw) (select vg1aaaaaabbabababbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbabababbbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabababbbbb hg1aaaaaabbabababbbbb vg1aaaaaabbabababbbbb cents1aaaaaabbabababbbbb
theorem g1aaaaaabbabababbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbbb := cutX (region := r1aaaaaabbabababbbb) g1aaaaaabbabababbbba g1aaaaaabbabababbbbb
theorem g1aaaaaabbabababbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababbb := cutY (region := r1aaaaaabbabababbb) g1aaaaaabbabababbba g1aaaaaabbabababbbb
theorem g1aaaaaabbabababb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabababb := cutX (region := r1aaaaaabbabababb) g1aaaaaabbabababba g1aaaaaabbabababbb
#print axioms g1aaaaaabbabababb
end SqPack.T5.Cell19.Cut15N5B0
