import SqPack.T5.Cell19.Cut15N5B0Frame9
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn648
import SqPack.T5.Cell19.CutGn650
import SqPack.T5.Cell19.CutGn651
import SqPack.T5.Cell19.CutGn652
import SqPack.T5.Cell19.CutGn653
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
noncomputable def r1aabbabababbbbaa : Panel := {r1aabbabababbbba with yr := r1aabbabababbbba.yl.mid r1aabbabababbbba.yr}
noncomputable def r1aabbabababbbbaaa : Panel := {r1aabbabababbbbaa with xr := r1aabbabababbbbaa.xl.mid r1aabbabababbbbaa.xr}
noncomputable def hg1aabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaaa : SqPack.T5.Cell19.CutGn.S6da78f3bb8109681.fees.valid (13/262144) (27/524288) r1aabbabababbbbaaa = true := by rw [panel_eq (a := r1aabbabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S6da78f3bb8109681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6da78f3bb8109681.valid
theorem cents1aabbabababbbbaaa : SqPack.T5.Cell19.CutGn.S6da78f3bb8109681.fees.pass 15 5 (select hg1aabbabababbbbaaa hw) (select vg1aabbabababbbbaaa vw) = true := by decide +kernel
theorem g1aabbabababbbbaaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaaa hg1aabbabababbbbaaa vg1aabbabababbbbaaa cents1aabbabababbbbaaa
noncomputable def r1aabbabababbbbaab : Panel := {r1aabbabababbbbaa with xl := r1aabbabababbbbaa.xl.mid r1aabbabababbbbaa.xr}
noncomputable def r1aabbabababbbbaaba : Panel := {r1aabbabababbbbaab with yr := r1aabbabababbbbaab.yl.mid r1aabbabababbbbaab.yr}
noncomputable def r1aabbabababbbbaabaa : Panel := {r1aabbabababbbbaaba with xr := r1aabbabababbbbaaba.xl.mid r1aabbabababbbbaaba.xr}
noncomputable def r1aabbabababbbbaabaaa : Panel := {r1aabbabababbbbaabaa with yr := r1aabbabababbbbaabaa.yl.mid r1aabbabababbbbaabaa.yr}
noncomputable def hg1aabbabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sf12a7902953567ec.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabaaa = true := by rw [panel_eq (a := r1aabbabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sf12a7902953567ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf12a7902953567ec.valid
theorem cents1aabbabababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sf12a7902953567ec.fees.pass 15 5 (select hg1aabbabababbbbaabaaa hw) (select vg1aabbabababbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbabababbbbaabaaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabaaa hg1aabbabababbbbaabaaa vg1aabbabababbbbaabaaa cents1aabbabababbbbaabaaa
noncomputable def r1aabbabababbbbaabaab : Panel := {r1aabbabababbbbaabaa with yl := r1aabbabababbbbaabaa.yl.mid r1aabbabababbbbaabaa.yr}
noncomputable def r1aabbabababbbbaabaaba : Panel := {r1aabbabababbbbaabaab with xr := r1aabbabababbbbaabaab.xl.mid r1aabbabababbbbaabaab.xr}
noncomputable def hg1aabbabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sd33ebf2c362a6e05.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabaaba = true := by rw [panel_eq (a := r1aabbabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sd33ebf2c362a6e05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd33ebf2c362a6e05.valid
theorem cents1aabbabababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sd33ebf2c362a6e05.fees.pass 15 5 (select hg1aabbabababbbbaabaaba hw) (select vg1aabbabababbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbabababbbbaabaaba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabaaba hg1aabbabababbbbaabaaba vg1aabbabababbbbaabaaba cents1aabbabababbbbaabaaba
noncomputable def r1aabbabababbbbaabaabb : Panel := {r1aabbabababbbbaabaab with xl := r1aabbabababbbbaabaab.xl.mid r1aabbabababbbbaabaab.xr}
noncomputable def r1aabbabababbbbaabaabba : Panel := {r1aabbabababbbbaabaabb with yr := r1aabbabababbbbaabaabb.yl.mid r1aabbabababbbbaabaabb.yr}
noncomputable def r1aabbabababbbbaabaabbaa : Panel := {r1aabbabababbbbaabaabba with xr := r1aabbabababbbbaabaabba.xl.mid r1aabbabababbbbaabaabba.xr}
noncomputable def hg1aabbabababbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sff66332f16d382ef.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabaabbaa = true := by rw [panel_eq (a := r1aabbabababbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.Sff66332f16d382ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff66332f16d382ef.valid
theorem cents1aabbabababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sff66332f16d382ef.fees.pass 15 5 (select hg1aabbabababbbbaabaabbaa hw) (select vg1aabbabababbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aabbabababbbbaabaabbaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabaabbaa hg1aabbabababbbbaabaabbaa vg1aabbabababbbbaabaabbaa cents1aabbabababbbbaabaabbaa
noncomputable def r1aabbabababbbbaabaabbab : Panel := {r1aabbabababbbbaabaabba with xl := r1aabbabababbbbaabaabba.xl.mid r1aabbabababbbbaabaabba.xr}
noncomputable def r1aabbabababbbbaabaabbaba : Panel := {r1aabbabababbbbaabaabbab with yr := r1aabbabababbbbaabaabbab.yl.mid r1aabbabababbbbaabaabbab.yr}
noncomputable def hg1aabbabababbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S10638d982971767c.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabaabbaba = true := by rw [panel_eq (a := r1aabbabababbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S10638d982971767c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10638d982971767c.valid
theorem cents1aabbabababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S10638d982971767c.fees.pass 15 5 (select hg1aabbabababbbbaabaabbaba hw) (select vg1aabbabababbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aabbabababbbbaabaabbaba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabaabbaba hg1aabbabababbbbaabaabbaba vg1aabbabababbbbaabaabbaba cents1aabbabababbbbaabaabbaba
noncomputable def r1aabbabababbbbaabaabbabb : Panel := {r1aabbabababbbbaabaabbab with yl := r1aabbabababbbbaabaabbab.yl.mid r1aabbabababbbbaabaabbab.yr}
noncomputable def r1aabbabababbbbaabaabbabba : Panel := {r1aabbabababbbbaabaabbabb with xr := r1aabbabababbbbaabaabbabb.xl.mid r1aabbabababbbbaabaabbabb.xr}
noncomputable def hg1aabbabababbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S6703e40a8f4ca7ec.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabaabbabba = true := by rw [panel_eq (a := r1aabbabababbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S6703e40a8f4ca7ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6703e40a8f4ca7ec.valid
theorem cents1aabbabababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S6703e40a8f4ca7ec.fees.pass 15 5 (select hg1aabbabababbbbaabaabbabba hw) (select vg1aabbabababbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aabbabababbbbaabaabbabba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabaabbabba hg1aabbabababbbbaabaabbabba vg1aabbabababbbbaabaabbabba cents1aabbabababbbbaabaabbabba
noncomputable def r1aabbabababbbbaabaabbabbb : Panel := {r1aabbabababbbbaabaabbabb with xl := r1aabbabababbbbaabaabbabb.xl.mid r1aabbabababbbbaabaabbabb.xr}
noncomputable def hg1aabbabababbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S9f80c2948537ca19.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabaabbabbb = true := by rw [panel_eq (a := r1aabbabababbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S9f80c2948537ca19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f80c2948537ca19.valid
theorem cents1aabbabababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S9f80c2948537ca19.fees.pass 15 5 (select hg1aabbabababbbbaabaabbabbb hw) (select vg1aabbabababbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabbabababbbbaabaabbabbb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabaabbabbb hg1aabbabababbbbaabaabbabbb vg1aabbabababbbbaabaabbabbb cents1aabbabababbbbaabaabbabbb
theorem g1aabbabababbbbaabaabbabb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaabaabbabb := cutX (region := r1aabbabababbbbaabaabbabb) g1aabbabababbbbaabaabbabba g1aabbabababbbbaabaabbabbb
theorem g1aabbabababbbbaabaabbab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaabaabbab := cutY (region := r1aabbabababbbbaabaabbab) g1aabbabababbbbaabaabbaba g1aabbabababbbbaabaabbabb
theorem g1aabbabababbbbaabaabba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaabaabba := cutX (region := r1aabbabababbbbaabaabba) g1aabbabababbbbaabaabbaa g1aabbabababbbbaabaabbab
noncomputable def r1aabbabababbbbaabaabbb : Panel := {r1aabbabababbbbaabaabb with yl := r1aabbabababbbbaabaabb.yl.mid r1aabbabababbbbaabaabb.yr}
noncomputable def r1aabbabababbbbaabaabbba : Panel := {r1aabbabababbbbaabaabbb with xr := r1aabbabababbbbaabaabbb.xl.mid r1aabbabababbbbaabaabbb.xr}
noncomputable def hg1aabbabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sbded7565637649bd.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabaabbba = true := by rw [panel_eq (a := r1aabbabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sbded7565637649bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbded7565637649bd.valid
theorem cents1aabbabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sbded7565637649bd.fees.pass 15 5 (select hg1aabbabababbbbaabaabbba hw) (select vg1aabbabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbabababbbbaabaabbba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabaabbba hg1aabbabababbbbaabaabbba vg1aabbabababbbbaabaabbba cents1aabbabababbbbaabaabbba
noncomputable def r1aabbabababbbbaabaabbbb : Panel := {r1aabbabababbbbaabaabbb with xl := r1aabbabababbbbaabaabbb.xl.mid r1aabbabababbbbaabaabbb.xr}
noncomputable def r1aabbabababbbbaabaabbbba : Panel := {r1aabbabababbbbaabaabbbb with yr := r1aabbabababbbbaabaabbbb.yl.mid r1aabbabababbbbaabaabbbb.yr}
noncomputable def r1aabbabababbbbaabaabbbbaa : Panel := {r1aabbabababbbbaabaabbbba with xr := r1aabbabababbbbaabaabbbba.xl.mid r1aabbabababbbbaabaabbbba.xr}
noncomputable def hg1aabbabababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S4286cd09d15485b4.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aabbabababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S4286cd09d15485b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4286cd09d15485b4.valid
theorem cents1aabbabababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S4286cd09d15485b4.fees.pass 15 5 (select hg1aabbabababbbbaabaabbbbaa hw) (select vg1aabbabababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbabababbbbaabaabbbbaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabaabbbbaa hg1aabbabababbbbaabaabbbbaa vg1aabbabababbbbaabaabbbbaa cents1aabbabababbbbaabaabbbbaa
noncomputable def r1aabbabababbbbaabaabbbbab : Panel := {r1aabbabababbbbaabaabbbba with xl := r1aabbabababbbbaabaabbbba.xl.mid r1aabbabababbbbaabaabbbba.xr}
noncomputable def hg1aabbabababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S40ed722307945de7.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabaabbbbab = true := by rw [panel_eq (a := r1aabbabababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S40ed722307945de7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40ed722307945de7.valid
theorem cents1aabbabababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S40ed722307945de7.fees.pass 15 5 (select hg1aabbabababbbbaabaabbbbab hw) (select vg1aabbabababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbabababbbbaabaabbbbab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabaabbbbab hg1aabbabababbbbaabaabbbbab vg1aabbabababbbbaabaabbbbab cents1aabbabababbbbaabaabbbbab
theorem g1aabbabababbbbaabaabbbba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaabaabbbba := cutX (region := r1aabbabababbbbaabaabbbba) g1aabbabababbbbaabaabbbbaa g1aabbabababbbbaabaabbbbab
noncomputable def r1aabbabababbbbaabaabbbbb : Panel := {r1aabbabababbbbaabaabbbb with yl := r1aabbabababbbbaabaabbbb.yl.mid r1aabbabababbbbaabaabbbb.yr}
noncomputable def hg1aabbabababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabaabbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S6dd5a4702008d6fe.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabaabbbbb = true := by rw [panel_eq (a := r1aabbabababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGn.S6dd5a4702008d6fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6dd5a4702008d6fe.valid
theorem cents1aabbabababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S6dd5a4702008d6fe.fees.pass 15 5 (select hg1aabbabababbbbaabaabbbbb hw) (select vg1aabbabababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbabababbbbaabaabbbbb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabaabbbbb hg1aabbabababbbbaabaabbbbb vg1aabbabababbbbaabaabbbbb cents1aabbabababbbbaabaabbbbb
theorem g1aabbabababbbbaabaabbbb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaabaabbbb := cutY (region := r1aabbabababbbbaabaabbbb) g1aabbabababbbbaabaabbbba g1aabbabababbbbaabaabbbbb
theorem g1aabbabababbbbaabaabbb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaabaabbb := cutX (region := r1aabbabababbbbaabaabbb) g1aabbabababbbbaabaabbba g1aabbabababbbbaabaabbbb
theorem g1aabbabababbbbaabaabb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaabaabb := cutY (region := r1aabbabababbbbaabaabb) g1aabbabababbbbaabaabba g1aabbabababbbbaabaabbb
theorem g1aabbabababbbbaabaab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaabaab := cutX (region := r1aabbabababbbbaabaab) g1aabbabababbbbaabaaba g1aabbabababbbbaabaabb
theorem g1aabbabababbbbaabaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaabaa := cutY (region := r1aabbabababbbbaabaa) g1aabbabababbbbaabaaa g1aabbabababbbbaabaab
noncomputable def r1aabbabababbbbaabab : Panel := {r1aabbabababbbbaaba with xl := r1aabbabababbbbaaba.xl.mid r1aabbabababbbbaaba.xr}
noncomputable def r1aabbabababbbbaababa : Panel := {r1aabbabababbbbaabab with yr := r1aabbabababbbbaabab.yl.mid r1aabbabababbbbaabab.yr}
noncomputable def r1aabbabababbbbaababaa : Panel := {r1aabbabababbbbaababa with xr := r1aabbabababbbbaababa.xl.mid r1aabbabababbbbaababa.xr}
noncomputable def r1aabbabababbbbaababaaa : Panel := {r1aabbabababbbbaababaa with yr := r1aabbabababbbbaababaa.yl.mid r1aabbabababbbbaababaa.yr}
noncomputable def r1aabbabababbbbaababaaaa : Panel := {r1aabbabababbbbaababaaa with xr := r1aabbabababbbbaababaaa.xl.mid r1aabbabababbbbaababaaa.xr}
noncomputable def r1aabbabababbbbaababaaaaa : Panel := {r1aabbabababbbbaababaaaa with yr := r1aabbabababbbbaababaaaa.yl.mid r1aabbabababbbbaababaaaa.yr}
noncomputable def r1aabbabababbbbaababaaaaaa : Panel := {r1aabbabababbbbaababaaaaa with xr := r1aabbabababbbbaababaaaaa.xl.mid r1aabbabababbbbaababaaaaa.xr}
noncomputable def hg1aabbabababbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sf8da63a9ec125a5a.fees.valid (13/262144) (27/524288) r1aabbabababbbbaababaaaaaa = true := by rw [panel_eq (a := r1aabbabababbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf8da63a9ec125a5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8da63a9ec125a5a.valid
theorem cents1aabbabababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sf8da63a9ec125a5a.fees.pass 15 5 (select hg1aabbabababbbbaababaaaaaa hw) (select vg1aabbabababbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabbabababbbbaababaaaaaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaababaaaaaa hg1aabbabababbbbaababaaaaaa vg1aabbabababbbbaababaaaaaa cents1aabbabababbbbaababaaaaaa
noncomputable def r1aabbabababbbbaababaaaaab : Panel := {r1aabbabababbbbaababaaaaa with xl := r1aabbabababbbbaababaaaaa.xl.mid r1aabbabababbbbaababaaaaa.xr}
noncomputable def hg1aabbabababbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaababaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sa04c93711c177fd1.fees.valid (13/262144) (27/524288) r1aabbabababbbbaababaaaaab = true := by rw [panel_eq (a := r1aabbabababbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.Sa04c93711c177fd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa04c93711c177fd1.valid
theorem cents1aabbabababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sa04c93711c177fd1.fees.pass 15 5 (select hg1aabbabababbbbaababaaaaab hw) (select vg1aabbabababbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aabbabababbbbaababaaaaab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaababaaaaab hg1aabbabababbbbaababaaaaab vg1aabbabababbbbaababaaaaab cents1aabbabababbbbaababaaaaab
theorem g1aabbabababbbbaababaaaaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaababaaaaa := cutX (region := r1aabbabababbbbaababaaaaa) g1aabbabababbbbaababaaaaaa g1aabbabababbbbaababaaaaab
noncomputable def r1aabbabababbbbaababaaaab : Panel := {r1aabbabababbbbaababaaaa with yl := r1aabbabababbbbaababaaaa.yl.mid r1aabbabababbbbaababaaaa.yr}
noncomputable def r1aabbabababbbbaababaaaaba : Panel := {r1aabbabababbbbaababaaaab with xr := r1aabbabababbbbaababaaaab.xl.mid r1aabbabababbbbaababaaaab.xr}
noncomputable def hg1aabbabababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sdea8b602da5eafb9.fees.valid (13/262144) (27/524288) r1aabbabababbbbaababaaaaba = true := by rw [panel_eq (a := r1aabbabababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Sdea8b602da5eafb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdea8b602da5eafb9.valid
theorem cents1aabbabababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sdea8b602da5eafb9.fees.pass 15 5 (select hg1aabbabababbbbaababaaaaba hw) (select vg1aabbabababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbabababbbbaababaaaaba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaababaaaaba hg1aabbabababbbbaababaaaaba vg1aabbabababbbbaababaaaaba cents1aabbabababbbbaababaaaaba
noncomputable def r1aabbabababbbbaababaaaabb : Panel := {r1aabbabababbbbaababaaaab with xl := r1aabbabababbbbaababaaaab.xl.mid r1aabbabababbbbaababaaaab.xr}
noncomputable def hg1aabbabababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sab782f897efdfd08.fees.valid (13/262144) (27/524288) r1aabbabababbbbaababaaaabb = true := by rw [panel_eq (a := r1aabbabababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Sab782f897efdfd08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab782f897efdfd08.valid
theorem cents1aabbabababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sab782f897efdfd08.fees.pass 15 5 (select hg1aabbabababbbbaababaaaabb hw) (select vg1aabbabababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbabababbbbaababaaaabb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaababaaaabb hg1aabbabababbbbaababaaaabb vg1aabbabababbbbaababaaaabb cents1aabbabababbbbaababaaaabb
theorem g1aabbabababbbbaababaaaab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaababaaaab := cutX (region := r1aabbabababbbbaababaaaab) g1aabbabababbbbaababaaaaba g1aabbabababbbbaababaaaabb
theorem g1aabbabababbbbaababaaaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaababaaaa := cutY (region := r1aabbabababbbbaababaaaa) g1aabbabababbbbaababaaaaa g1aabbabababbbbaababaaaab
noncomputable def r1aabbabababbbbaababaaab : Panel := {r1aabbabababbbbaababaaa with xl := r1aabbabababbbbaababaaa.xl.mid r1aabbabababbbbaababaaa.xr}
noncomputable def hg1aabbabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaababaaab : SqPack.T5.Cell19.CutGn.S1aa764e512027548.fees.valid (13/262144) (27/524288) r1aabbabababbbbaababaaab = true := by rw [panel_eq (a := r1aabbabababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S1aa764e512027548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1aa764e512027548.valid
theorem cents1aabbabababbbbaababaaab : SqPack.T5.Cell19.CutGn.S1aa764e512027548.fees.pass 15 5 (select hg1aabbabababbbbaababaaab hw) (select vg1aabbabababbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbabababbbbaababaaab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaababaaab hg1aabbabababbbbaababaaab vg1aabbabababbbbaababaaab cents1aabbabababbbbaababaaab
theorem g1aabbabababbbbaababaaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaababaaa := cutX (region := r1aabbabababbbbaababaaa) g1aabbabababbbbaababaaaa g1aabbabababbbbaababaaab
noncomputable def r1aabbabababbbbaababaab : Panel := {r1aabbabababbbbaababaa with yl := r1aabbabababbbbaababaa.yl.mid r1aabbabababbbbaababaa.yr}
noncomputable def hg1aabbabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaababaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaababaab : SqPack.T5.Cell19.CutGn.S3efafcbffe8121ca.fees.valid (13/262144) (27/524288) r1aabbabababbbbaababaab = true := by rw [panel_eq (a := r1aabbabababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S3efafcbffe8121ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3efafcbffe8121ca.valid
theorem cents1aabbabababbbbaababaab : SqPack.T5.Cell19.CutGn.S3efafcbffe8121ca.fees.pass 15 5 (select hg1aabbabababbbbaababaab hw) (select vg1aabbabababbbbaababaab vw) = true := by decide +kernel
theorem g1aabbabababbbbaababaab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaababaab hg1aabbabababbbbaababaab vg1aabbabababbbbaababaab cents1aabbabababbbbaababaab
theorem g1aabbabababbbbaababaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaababaa := cutY (region := r1aabbabababbbbaababaa) g1aabbabababbbbaababaaa g1aabbabababbbbaababaab
noncomputable def r1aabbabababbbbaababab : Panel := {r1aabbabababbbbaababa with xl := r1aabbabababbbbaababa.xl.mid r1aabbabababbbbaababa.xr}
noncomputable def hg1aabbabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaababab : SqPack.T5.Cell19.CutGn.Sdcebd223c59ca4ba.fees.valid (13/262144) (27/524288) r1aabbabababbbbaababab = true := by rw [panel_eq (a := r1aabbabababbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sdcebd223c59ca4ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdcebd223c59ca4ba.valid
theorem cents1aabbabababbbbaababab : SqPack.T5.Cell19.CutGn.Sdcebd223c59ca4ba.fees.pass 15 5 (select hg1aabbabababbbbaababab hw) (select vg1aabbabababbbbaababab vw) = true := by decide +kernel
theorem g1aabbabababbbbaababab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaababab hg1aabbabababbbbaababab vg1aabbabababbbbaababab cents1aabbabababbbbaababab
theorem g1aabbabababbbbaababa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaababa := cutX (region := r1aabbabababbbbaababa) g1aabbabababbbbaababaa g1aabbabababbbbaababab
noncomputable def r1aabbabababbbbaababb : Panel := {r1aabbabababbbbaabab with yl := r1aabbabababbbbaabab.yl.mid r1aabbabababbbbaabab.yr}
noncomputable def hg1aabbabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaababb : SqPack.T5.Cell19.CutGn.S09a42172997ccb28.fees.valid (13/262144) (27/524288) r1aabbabababbbbaababb = true := by rw [panel_eq (a := r1aabbabababbbbaababb) (b := SqPack.T5.Cell19.CutGn.S09a42172997ccb28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09a42172997ccb28.valid
theorem cents1aabbabababbbbaababb : SqPack.T5.Cell19.CutGn.S09a42172997ccb28.fees.pass 15 5 (select hg1aabbabababbbbaababb hw) (select vg1aabbabababbbbaababb vw) = true := by decide +kernel
theorem g1aabbabababbbbaababb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaababb hg1aabbabababbbbaababb vg1aabbabababbbbaababb cents1aabbabababbbbaababb
theorem g1aabbabababbbbaabab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaabab := cutY (region := r1aabbabababbbbaabab) g1aabbabababbbbaababa g1aabbabababbbbaababb
theorem g1aabbabababbbbaaba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaaba := cutX (region := r1aabbabababbbbaaba) g1aabbabababbbbaabaa g1aabbabababbbbaabab
noncomputable def r1aabbabababbbbaabb : Panel := {r1aabbabababbbbaab with yl := r1aabbabababbbbaab.yl.mid r1aabbabababbbbaab.yr}
noncomputable def r1aabbabababbbbaabba : Panel := {r1aabbabababbbbaabb with xr := r1aabbabababbbbaabb.xl.mid r1aabbabababbbbaabb.xr}
noncomputable def r1aabbabababbbbaabbaa : Panel := {r1aabbabababbbbaabba with yr := r1aabbabababbbbaabba.yl.mid r1aabbabababbbbaabba.yr}
noncomputable def r1aabbabababbbbaabbaaa : Panel := {r1aabbabababbbbaabbaa with xr := r1aabbabababbbbaabbaa.xl.mid r1aabbabababbbbaabbaa.xr}
noncomputable def hg1aabbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S43708c12ab185e83.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabbaaa = true := by rw [panel_eq (a := r1aabbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S43708c12ab185e83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43708c12ab185e83.valid
theorem cents1aabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S43708c12ab185e83.fees.pass 15 5 (select hg1aabbabababbbbaabbaaa hw) (select vg1aabbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbabababbbbaabbaaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabbaaa hg1aabbabababbbbaabbaaa vg1aabbabababbbbaabbaaa cents1aabbabababbbbaabbaaa
noncomputable def r1aabbabababbbbaabbaab : Panel := {r1aabbabababbbbaabbaa with xl := r1aabbabababbbbaabbaa.xl.mid r1aabbabababbbbaabbaa.xr}
noncomputable def r1aabbabababbbbaabbaaba : Panel := {r1aabbabababbbbaabbaab with yr := r1aabbabababbbbaabbaab.yl.mid r1aabbabababbbbaabbaab.yr}
noncomputable def r1aabbabababbbbaabbaabaa : Panel := {r1aabbabababbbbaabbaaba with xr := r1aabbabababbbbaabbaaba.xl.mid r1aabbabababbbbaabbaaba.xr}
noncomputable def hg1aabbabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S300493d9189266a9.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabbaabaa = true := by rw [panel_eq (a := r1aabbabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S300493d9189266a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S300493d9189266a9.valid
theorem cents1aabbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S300493d9189266a9.fees.pass 15 5 (select hg1aabbabababbbbaabbaabaa hw) (select vg1aabbabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbabababbbbaabbaabaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabbaabaa hg1aabbabababbbbaabbaabaa vg1aabbabababbbbaabbaabaa cents1aabbabababbbbaabbaabaa
noncomputable def r1aabbabababbbbaabbaabab : Panel := {r1aabbabababbbbaabbaaba with xl := r1aabbabababbbbaabbaaba.xl.mid r1aabbabababbbbaabbaaba.xr}
noncomputable def hg1aabbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S35a817802bdb9de5.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabbaabab = true := by rw [panel_eq (a := r1aabbabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S35a817802bdb9de5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S35a817802bdb9de5.valid
theorem cents1aabbabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S35a817802bdb9de5.fees.pass 15 5 (select hg1aabbabababbbbaabbaabab hw) (select vg1aabbabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbabababbbbaabbaabab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabbaabab hg1aabbabababbbbaabbaabab vg1aabbabababbbbaabbaabab cents1aabbabababbbbaabbaabab
theorem g1aabbabababbbbaabbaaba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaabbaaba := cutX (region := r1aabbabababbbbaabbaaba) g1aabbabababbbbaabbaabaa g1aabbabababbbbaabbaabab
noncomputable def r1aabbabababbbbaabbaabb : Panel := {r1aabbabababbbbaabbaab with yl := r1aabbabababbbbaabbaab.yl.mid r1aabbabababbbbaabbaab.yr}
noncomputable def r1aabbabababbbbaabbaabba : Panel := {r1aabbabababbbbaabbaabb with xr := r1aabbabababbbbaabbaabb.xl.mid r1aabbabababbbbaabbaabb.xr}
noncomputable def r1aabbabababbbbaabbaabbaa : Panel := {r1aabbabababbbbaabbaabba with yr := r1aabbabababbbbaabbaabba.yl.mid r1aabbabababbbbaabbaabba.yr}
noncomputable def r1aabbabababbbbaabbaabbaaa : Panel := {r1aabbabababbbbaabbaabbaa with xr := r1aabbabababbbbaabbaabbaa.xl.mid r1aabbabababbbbaabbaabbaa.xr}
noncomputable def hg1aabbabababbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Se23050eb89132a2a.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aabbabababbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Se23050eb89132a2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se23050eb89132a2a.valid
theorem cents1aabbabababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Se23050eb89132a2a.fees.pass 15 5 (select hg1aabbabababbbbaabbaabbaaa hw) (select vg1aabbabababbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabbabababbbbaabbaabbaaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabbaabbaaa hg1aabbabababbbbaabbaabbaaa vg1aabbabababbbbaabbaabbaaa cents1aabbabababbbbaabbaabbaaa
noncomputable def r1aabbabababbbbaabbaabbaab : Panel := {r1aabbabababbbbaabbaabbaa with xl := r1aabbabababbbbaabbaabbaa.xl.mid r1aabbabababbbbaabbaabbaa.xr}
noncomputable def hg1aabbabababbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S3e9af2669651fc7a.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabbaabbaab = true := by rw [panel_eq (a := r1aabbabababbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S3e9af2669651fc7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e9af2669651fc7a.valid
theorem cents1aabbabababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S3e9af2669651fc7a.fees.pass 15 5 (select hg1aabbabababbbbaabbaabbaab hw) (select vg1aabbabababbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aabbabababbbbaabbaabbaab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabbaabbaab hg1aabbabababbbbaabbaabbaab vg1aabbabababbbbaabbaabbaab cents1aabbabababbbbaabbaabbaab
theorem g1aabbabababbbbaabbaabbaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaabbaabbaa := cutX (region := r1aabbabababbbbaabbaabbaa) g1aabbabababbbbaabbaabbaaa g1aabbabababbbbaabbaabbaab
noncomputable def r1aabbabababbbbaabbaabbab : Panel := {r1aabbabababbbbaabbaabba with yl := r1aabbabababbbbaabbaabba.yl.mid r1aabbabababbbbaabbaabba.yr}
noncomputable def r1aabbabababbbbaabbaabbaba : Panel := {r1aabbabababbbbaabbaabbab with xr := r1aabbabababbbbaabbaabbab.xl.mid r1aabbabababbbbaabbaabbab.xr}
noncomputable def hg1aabbabababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S7baf168039fab3a0.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabbaabbaba = true := by rw [panel_eq (a := r1aabbabababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S7baf168039fab3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7baf168039fab3a0.valid
theorem cents1aabbabababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S7baf168039fab3a0.fees.pass 15 5 (select hg1aabbabababbbbaabbaabbaba hw) (select vg1aabbabababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbabababbbbaabbaabbaba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabbaabbaba hg1aabbabababbbbaabbaabbaba vg1aabbabababbbbaabbaabbaba cents1aabbabababbbbaabbaabbaba
noncomputable def r1aabbabababbbbaabbaabbabb : Panel := {r1aabbabababbbbaabbaabbab with xl := r1aabbabababbbbaabbaabbab.xl.mid r1aabbabababbbbaabbaabbab.xr}
noncomputable def hg1aabbabababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sc588854984eff28e.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabbaabbabb = true := by rw [panel_eq (a := r1aabbabababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sc588854984eff28e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc588854984eff28e.valid
theorem cents1aabbabababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sc588854984eff28e.fees.pass 15 5 (select hg1aabbabababbbbaabbaabbabb hw) (select vg1aabbabababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbabababbbbaabbaabbabb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabbaabbabb hg1aabbabababbbbaabbaabbabb vg1aabbabababbbbaabbaabbabb cents1aabbabababbbbaabbaabbabb
theorem g1aabbabababbbbaabbaabbab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaabbaabbab := cutX (region := r1aabbabababbbbaabbaabbab) g1aabbabababbbbaabbaabbaba g1aabbabababbbbaabbaabbabb
theorem g1aabbabababbbbaabbaabba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaabbaabba := cutY (region := r1aabbabababbbbaabbaabba) g1aabbabababbbbaabbaabbaa g1aabbabababbbbaabbaabbab
noncomputable def r1aabbabababbbbaabbaabbb : Panel := {r1aabbabababbbbaabbaabb with xl := r1aabbabababbbbaabbaabb.xl.mid r1aabbabababbbbaabbaabb.xr}
noncomputable def hg1aabbabababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S5ec012755e6e7d72.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabbaabbb = true := by rw [panel_eq (a := r1aabbabababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S5ec012755e6e7d72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ec012755e6e7d72.valid
theorem cents1aabbabababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S5ec012755e6e7d72.fees.pass 15 5 (select hg1aabbabababbbbaabbaabbb hw) (select vg1aabbabababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbabababbbbaabbaabbb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabbaabbb hg1aabbabababbbbaabbaabbb vg1aabbabababbbbaabbaabbb cents1aabbabababbbbaabbaabbb
theorem g1aabbabababbbbaabbaabb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaabbaabb := cutX (region := r1aabbabababbbbaabbaabb) g1aabbabababbbbaabbaabba g1aabbabababbbbaabbaabbb
theorem g1aabbabababbbbaabbaab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaabbaab := cutY (region := r1aabbabababbbbaabbaab) g1aabbabababbbbaabbaaba g1aabbabababbbbaabbaabb
theorem g1aabbabababbbbaabbaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaabbaa := cutX (region := r1aabbabababbbbaabbaa) g1aabbabababbbbaabbaaa g1aabbabababbbbaabbaab
noncomputable def r1aabbabababbbbaabbab : Panel := {r1aabbabababbbbaabba with yl := r1aabbabababbbbaabba.yl.mid r1aabbabababbbbaabba.yr}
noncomputable def r1aabbabababbbbaabbaba : Panel := {r1aabbabababbbbaabbab with xr := r1aabbabababbbbaabbab.xl.mid r1aabbabababbbbaabbab.xr}
noncomputable def r1aabbabababbbbaabbabaa : Panel := {r1aabbabababbbbaabbaba with yr := r1aabbabababbbbaabbaba.yl.mid r1aabbabababbbbaabbaba.yr}
noncomputable def hg1aabbabababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sa116adfa58e798e3.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabbabaa = true := by rw [panel_eq (a := r1aabbabababbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sa116adfa58e798e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa116adfa58e798e3.valid
theorem cents1aabbabababbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sa116adfa58e798e3.fees.pass 15 5 (select hg1aabbabababbbbaabbabaa hw) (select vg1aabbabababbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbabababbbbaabbabaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabbabaa hg1aabbabababbbbaabbabaa vg1aabbabababbbbaabbabaa cents1aabbabababbbbaabbabaa
noncomputable def r1aabbabababbbbaabbabab : Panel := {r1aabbabababbbbaabbaba with yl := r1aabbabababbbbaabbaba.yl.mid r1aabbabababbbbaabbaba.yr}
noncomputable def r1aabbabababbbbaabbababa : Panel := {r1aabbabababbbbaabbabab with xr := r1aabbabababbbbaabbabab.xl.mid r1aabbabababbbbaabbabab.xr}
noncomputable def hg1aabbabababbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabbababa : SqPack.T5.Cell19.CutGn.Se85ec3ba637b7782.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabbababa = true := by rw [panel_eq (a := r1aabbabababbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Se85ec3ba637b7782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se85ec3ba637b7782.valid
theorem cents1aabbabababbbbaabbababa : SqPack.T5.Cell19.CutGn.Se85ec3ba637b7782.fees.pass 15 5 (select hg1aabbabababbbbaabbababa hw) (select vg1aabbabababbbbaabbababa vw) = true := by decide +kernel
theorem g1aabbabababbbbaabbababa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabbababa hg1aabbabababbbbaabbababa vg1aabbabababbbbaabbababa cents1aabbabababbbbaabbababa
noncomputable def r1aabbabababbbbaabbababb : Panel := {r1aabbabababbbbaabbabab with xl := r1aabbabababbbbaabbabab.xl.mid r1aabbabababbbbaabbabab.xr}
noncomputable def r1aabbabababbbbaabbababba : Panel := {r1aabbabababbbbaabbababb with yr := r1aabbabababbbbaabbababb.yl.mid r1aabbabababbbbaabbababb.yr}
noncomputable def hg1aabbabababbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabbababba : SqPack.T5.Cell19.CutGn.Seeaadd07e57b1e6a.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabbababba = true := by rw [panel_eq (a := r1aabbabababbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Seeaadd07e57b1e6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seeaadd07e57b1e6a.valid
theorem cents1aabbabababbbbaabbababba : SqPack.T5.Cell19.CutGn.Seeaadd07e57b1e6a.fees.pass 15 5 (select hg1aabbabababbbbaabbababba hw) (select vg1aabbabababbbbaabbababba vw) = true := by decide +kernel
theorem g1aabbabababbbbaabbababba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabbababba hg1aabbabababbbbaabbababba vg1aabbabababbbbaabbababba cents1aabbabababbbbaabbababba
noncomputable def r1aabbabababbbbaabbababbb : Panel := {r1aabbabababbbbaabbababb with yl := r1aabbabababbbbaabbababb.yl.mid r1aabbabababbbbaabbababb.yr}
noncomputable def r1aabbabababbbbaabbababbba : Panel := {r1aabbabababbbbaabbababbb with xr := r1aabbabababbbbaabbababbb.xl.mid r1aabbabababbbbaabbababbb.xr}
noncomputable def hg1aabbabababbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabbababbba : SqPack.T5.Cell19.CutGn.S3c50d87461e7c3ba.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabbababbba = true := by rw [panel_eq (a := r1aabbabababbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S3c50d87461e7c3ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c50d87461e7c3ba.valid
theorem cents1aabbabababbbbaabbababbba : SqPack.T5.Cell19.CutGn.S3c50d87461e7c3ba.fees.pass 15 5 (select hg1aabbabababbbbaabbababbba hw) (select vg1aabbabababbbbaabbababbba vw) = true := by decide +kernel
theorem g1aabbabababbbbaabbababbba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabbababbba hg1aabbabababbbbaabbababbba vg1aabbabababbbbaabbababbba cents1aabbabababbbbaabbababbba
noncomputable def r1aabbabababbbbaabbababbbb : Panel := {r1aabbabababbbbaabbababbb with xl := r1aabbabababbbbaabbababbb.xl.mid r1aabbabababbbbaabbababbb.xr}
noncomputable def hg1aabbabababbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S04caaa5f36a26adf.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabbababbbb = true := by rw [panel_eq (a := r1aabbabababbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S04caaa5f36a26adf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04caaa5f36a26adf.valid
theorem cents1aabbabababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S04caaa5f36a26adf.fees.pass 15 5 (select hg1aabbabababbbbaabbababbbb hw) (select vg1aabbabababbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbabababbbbaabbababbbb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabbababbbb hg1aabbabababbbbaabbababbbb vg1aabbabababbbbaabbababbbb cents1aabbabababbbbaabbababbbb
theorem g1aabbabababbbbaabbababbb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaabbababbb := cutX (region := r1aabbabababbbbaabbababbb) g1aabbabababbbbaabbababbba g1aabbabababbbbaabbababbbb
theorem g1aabbabababbbbaabbababb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaabbababb := cutY (region := r1aabbabababbbbaabbababb) g1aabbabababbbbaabbababba g1aabbabababbbbaabbababbb
theorem g1aabbabababbbbaabbabab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaabbabab := cutX (region := r1aabbabababbbbaabbabab) g1aabbabababbbbaabbababa g1aabbabababbbbaabbababb
theorem g1aabbabababbbbaabbaba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaabbaba := cutY (region := r1aabbabababbbbaabbaba) g1aabbabababbbbaabbabaa g1aabbabababbbbaabbabab
noncomputable def r1aabbabababbbbaabbabb : Panel := {r1aabbabababbbbaabbab with xl := r1aabbabababbbbaabbab.xl.mid r1aabbabababbbbaabbab.xr}
noncomputable def hg1aabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sc7e06178040bedfc.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabbabb = true := by rw [panel_eq (a := r1aabbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sc7e06178040bedfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7e06178040bedfc.valid
theorem cents1aabbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sc7e06178040bedfc.fees.pass 15 5 (select hg1aabbabababbbbaabbabb hw) (select vg1aabbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbabababbbbaabbabb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabbabb hg1aabbabababbbbaabbabb vg1aabbabababbbbaabbabb cents1aabbabababbbbaabbabb
theorem g1aabbabababbbbaabbab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaabbab := cutX (region := r1aabbabababbbbaabbab) g1aabbabababbbbaabbaba g1aabbabababbbbaabbabb
theorem g1aabbabababbbbaabba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaabba := cutY (region := r1aabbabababbbbaabba) g1aabbabababbbbaabbaa g1aabbabababbbbaabbab
noncomputable def r1aabbabababbbbaabbb : Panel := {r1aabbabababbbbaabb with xl := r1aabbabababbbbaabb.xl.mid r1aabbabababbbbaabb.xr}
noncomputable def hg1aabbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabbb : SqPack.T5.Cell19.CutGn.S10a8b6725df59ea1.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabbb = true := by rw [panel_eq (a := r1aabbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S10a8b6725df59ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10a8b6725df59ea1.valid
theorem cents1aabbabababbbbaabbb : SqPack.T5.Cell19.CutGn.S10a8b6725df59ea1.fees.pass 15 5 (select hg1aabbabababbbbaabbb hw) (select vg1aabbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbabababbbbaabbb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabbb hg1aabbabababbbbaabbb vg1aabbabababbbbaabbb cents1aabbabababbbbaabbb
theorem g1aabbabababbbbaabb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaabb := cutX (region := r1aabbabababbbbaabb) g1aabbabababbbbaabba g1aabbabababbbbaabbb
theorem g1aabbabababbbbaab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaab := cutY (region := r1aabbabababbbbaab) g1aabbabababbbbaaba g1aabbabababbbbaabb
theorem g1aabbabababbbbaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbbaa := cutX (region := r1aabbabababbbbaa) g1aabbabababbbbaaa g1aabbabababbbbaab
#print axioms g1aabbabababbbbaa
end SqPack.T5.Cell19.Cut15N5B0
