import SqPack.T5.Cell19.Cut25N5B0Frame23
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2310
import SqPack.T5.Cell19.CutGo2313
import SqPack.T5.Cell19.CutGo2314
import SqPack.T5.Cell19.CutGo2315
import SqPack.T5.Cell19.CutGo2316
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
noncomputable def r1bbaaabbababb : Panel := {r1bbaaabbabab with yl := r1bbaaabbabab.yl.mid r1bbaaabbabab.yr}
noncomputable def r1bbaaabbababba : Panel := {r1bbaaabbababb with xr := r1bbaaabbababb.xl.mid r1bbaaabbababb.xr}
noncomputable def hg1bbaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababba : SqPack.T5.Cell19.CutGo.S2cc402e79aed4c60.fees.valid (9/8192) (5/4096) r1bbaaabbababba = true := by rw [panel_eq (a := r1bbaaabbababba) (b := SqPack.T5.Cell19.CutGo.S2cc402e79aed4c60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2cc402e79aed4c60.valid
theorem cents1bbaaabbababba : SqPack.T5.Cell19.CutGo.S2cc402e79aed4c60.fees.pass 25 5 (select hg1bbaaabbababba hw) (select vg1bbaaabbababba vw) = true := by decide +kernel
theorem g1bbaaabbababba : At table 25 5 (9/8192) (5/4096) r1bbaaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababba hg1bbaaabbababba vg1bbaaabbababba cents1bbaaabbababba
noncomputable def r1bbaaabbababbb : Panel := {r1bbaaabbababb with xl := r1bbaaabbababb.xl.mid r1bbaaabbababb.xr}
noncomputable def r1bbaaabbababbba : Panel := {r1bbaaabbababbb with yr := r1bbaaabbababbb.yl.mid r1bbaaabbababbb.yr}
noncomputable def r1bbaaabbababbbaa : Panel := {r1bbaaabbababbba with xr := r1bbaaabbababbba.xl.mid r1bbaaabbababbba.xr}
noncomputable def r1bbaaabbababbbaaa : Panel := {r1bbaaabbababbbaa with yr := r1bbaaabbababbbaa.yl.mid r1bbaaabbababbbaa.yr}
noncomputable def hg1bbaaabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbaaa : SqPack.T5.Cell19.CutGo.Sc35db4a5fa20510e.fees.valid (9/8192) (5/4096) r1bbaaabbababbbaaa = true := by rw [panel_eq (a := r1bbaaabbababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc35db4a5fa20510e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc35db4a5fa20510e.valid
theorem cents1bbaaabbababbbaaa : SqPack.T5.Cell19.CutGo.Sc35db4a5fa20510e.fees.pass 25 5 (select hg1bbaaabbababbbaaa hw) (select vg1bbaaabbababbbaaa vw) = true := by decide +kernel
theorem g1bbaaabbababbbaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbaaa hg1bbaaabbababbbaaa vg1bbaaabbababbbaaa cents1bbaaabbababbbaaa
noncomputable def r1bbaaabbababbbaab : Panel := {r1bbaaabbababbbaa with yl := r1bbaaabbababbbaa.yl.mid r1bbaaabbababbbaa.yr}
noncomputable def r1bbaaabbababbbaaba : Panel := {r1bbaaabbababbbaab with xr := r1bbaaabbababbbaab.xl.mid r1bbaaabbababbbaab.xr}
noncomputable def hg1bbaaabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbaaba : SqPack.T5.Cell19.CutGo.S37e1cfe163988f7d.fees.valid (9/8192) (5/4096) r1bbaaabbababbbaaba = true := by rw [panel_eq (a := r1bbaaabbababbbaaba) (b := SqPack.T5.Cell19.CutGo.S37e1cfe163988f7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37e1cfe163988f7d.valid
theorem cents1bbaaabbababbbaaba : SqPack.T5.Cell19.CutGo.S37e1cfe163988f7d.fees.pass 25 5 (select hg1bbaaabbababbbaaba hw) (select vg1bbaaabbababbbaaba vw) = true := by decide +kernel
theorem g1bbaaabbababbbaaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbaaba hg1bbaaabbababbbaaba vg1bbaaabbababbbaaba cents1bbaaabbababbbaaba
noncomputable def r1bbaaabbababbbaabb : Panel := {r1bbaaabbababbbaab with xl := r1bbaaabbababbbaab.xl.mid r1bbaaabbababbbaab.xr}
noncomputable def r1bbaaabbababbbaabba : Panel := {r1bbaaabbababbbaabb with yr := r1bbaaabbababbbaabb.yl.mid r1bbaaabbababbbaabb.yr}
noncomputable def r1bbaaabbababbbaabbaa : Panel := {r1bbaaabbababbbaabba with xr := r1bbaaabbababbbaabba.xl.mid r1bbaaabbababbbaabba.xr}
noncomputable def hg1bbaaabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbaabbaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbaabbaa : SqPack.T5.Cell19.CutGo.Sf1928174fdcc7694.fees.valid (9/8192) (5/4096) r1bbaaabbababbbaabbaa = true := by rw [panel_eq (a := r1bbaaabbababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sf1928174fdcc7694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1928174fdcc7694.valid
theorem cents1bbaaabbababbbaabbaa : SqPack.T5.Cell19.CutGo.Sf1928174fdcc7694.fees.pass 25 5 (select hg1bbaaabbababbbaabbaa hw) (select vg1bbaaabbababbbaabbaa vw) = true := by decide +kernel
theorem g1bbaaabbababbbaabbaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbaabbaa hg1bbaaabbababbbaabbaa vg1bbaaabbababbbaabbaa cents1bbaaabbababbbaabbaa
noncomputable def r1bbaaabbababbbaabbab : Panel := {r1bbaaabbababbbaabba with xl := r1bbaaabbababbbaabba.xl.mid r1bbaaabbababbbaabba.xr}
noncomputable def r1bbaaabbababbbaabbaba : Panel := {r1bbaaabbababbbaabbab with yr := r1bbaaabbababbbaabbab.yl.mid r1bbaaabbababbbaabbab.yr}
noncomputable def r1bbaaabbababbbaabbabaa : Panel := {r1bbaaabbababbbaabbaba with xr := r1bbaaabbababbbaabbaba.xl.mid r1bbaaabbababbbaabbaba.xr}
noncomputable def hg1bbaaabbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbaabbabaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbaabbabaa : SqPack.T5.Cell19.CutGo.S4fab6ba871b7f4ab.fees.valid (9/8192) (5/4096) r1bbaaabbababbbaabbabaa = true := by rw [panel_eq (a := r1bbaaabbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S4fab6ba871b7f4ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fab6ba871b7f4ab.valid
theorem cents1bbaaabbababbbaabbabaa : SqPack.T5.Cell19.CutGo.S4fab6ba871b7f4ab.fees.pass 25 5 (select hg1bbaaabbababbbaabbabaa hw) (select vg1bbaaabbababbbaabbabaa vw) = true := by decide +kernel
theorem g1bbaaabbababbbaabbabaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbaabbabaa hg1bbaaabbababbbaabbabaa vg1bbaaabbababbbaabbabaa cents1bbaaabbababbbaabbabaa
noncomputable def r1bbaaabbababbbaabbabab : Panel := {r1bbaaabbababbbaabbaba with xl := r1bbaaabbababbbaabbaba.xl.mid r1bbaaabbababbbaabbaba.xr}
noncomputable def hg1bbaaabbababbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbaabbabab : List (List ℕ) := [[1,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbaabbabab : SqPack.T5.Cell19.CutGo.S027a49415bb9a548.fees.valid (9/8192) (5/4096) r1bbaaabbababbbaabbabab = true := by rw [panel_eq (a := r1bbaaabbababbbaabbabab) (b := SqPack.T5.Cell19.CutGo.S027a49415bb9a548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S027a49415bb9a548.valid
theorem cents1bbaaabbababbbaabbabab : SqPack.T5.Cell19.CutGo.S027a49415bb9a548.fees.pass 25 5 (select hg1bbaaabbababbbaabbabab hw) (select vg1bbaaabbababbbaabbabab vw) = true := by decide +kernel
theorem g1bbaaabbababbbaabbabab : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbaabbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbaabbabab hg1bbaaabbababbbaabbabab vg1bbaaabbababbbaabbabab cents1bbaaabbababbbaabbabab
theorem g1bbaaabbababbbaabbaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbaabbaba := cutX (region := r1bbaaabbababbbaabbaba) g1bbaaabbababbbaabbabaa g1bbaaabbababbbaabbabab
noncomputable def r1bbaaabbababbbaabbabb : Panel := {r1bbaaabbababbbaabbab with yl := r1bbaaabbababbbaabbab.yl.mid r1bbaaabbababbbaabbab.yr}
noncomputable def r1bbaaabbababbbaabbabba : Panel := {r1bbaaabbababbbaabbabb with xr := r1bbaaabbababbbaabbabb.xl.mid r1bbaaabbababbbaabbabb.xr}
noncomputable def hg1bbaaabbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbaabbabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbaabbabba : SqPack.T5.Cell19.CutGo.S777baa0194d43184.fees.valid (9/8192) (5/4096) r1bbaaabbababbbaabbabba = true := by rw [panel_eq (a := r1bbaaabbababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S777baa0194d43184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S777baa0194d43184.valid
theorem cents1bbaaabbababbbaabbabba : SqPack.T5.Cell19.CutGo.S777baa0194d43184.fees.pass 25 5 (select hg1bbaaabbababbbaabbabba hw) (select vg1bbaaabbababbbaabbabba vw) = true := by decide +kernel
theorem g1bbaaabbababbbaabbabba : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbaabbabba hg1bbaaabbababbbaabbabba vg1bbaaabbababbbaabbabba cents1bbaaabbababbbaabbabba
noncomputable def r1bbaaabbababbbaabbabbb : Panel := {r1bbaaabbababbbaabbabb with xl := r1bbaaabbababbbaabbabb.xl.mid r1bbaaabbababbbaabbabb.xr}
noncomputable def hg1bbaaabbababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbaabbabbb : SqPack.T5.Cell19.CutGo.S027b3c4a31c06514.fees.valid (9/8192) (5/4096) r1bbaaabbababbbaabbabbb = true := by rw [panel_eq (a := r1bbaaabbababbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S027b3c4a31c06514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S027b3c4a31c06514.valid
theorem cents1bbaaabbababbbaabbabbb : SqPack.T5.Cell19.CutGo.S027b3c4a31c06514.fees.pass 25 5 (select hg1bbaaabbababbbaabbabbb hw) (select vg1bbaaabbababbbaabbabbb vw) = true := by decide +kernel
theorem g1bbaaabbababbbaabbabbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbaabbabbb hg1bbaaabbababbbaabbabbb vg1bbaaabbababbbaabbabbb cents1bbaaabbababbbaabbabbb
theorem g1bbaaabbababbbaabbabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbaabbabb := cutX (region := r1bbaaabbababbbaabbabb) g1bbaaabbababbbaabbabba g1bbaaabbababbbaabbabbb
theorem g1bbaaabbababbbaabbab : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbaabbab := cutY (region := r1bbaaabbababbbaabbab) g1bbaaabbababbbaabbaba g1bbaaabbababbbaabbabb
theorem g1bbaaabbababbbaabba : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbaabba := cutX (region := r1bbaaabbababbbaabba) g1bbaaabbababbbaabbaa g1bbaaabbababbbaabbab
noncomputable def r1bbaaabbababbbaabbb : Panel := {r1bbaaabbababbbaabb with yl := r1bbaaabbababbbaabb.yl.mid r1bbaaabbababbbaabb.yr}
noncomputable def r1bbaaabbababbbaabbba : Panel := {r1bbaaabbababbbaabbb with xr := r1bbaaabbababbbaabbb.xl.mid r1bbaaabbababbbaabbb.xr}
noncomputable def hg1bbaaabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbaabbba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbaabbba : SqPack.T5.Cell19.CutGo.S35246a4d1143077b.fees.valid (9/8192) (5/4096) r1bbaaabbababbbaabbba = true := by rw [panel_eq (a := r1bbaaabbababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S35246a4d1143077b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35246a4d1143077b.valid
theorem cents1bbaaabbababbbaabbba : SqPack.T5.Cell19.CutGo.S35246a4d1143077b.fees.pass 25 5 (select hg1bbaaabbababbbaabbba hw) (select vg1bbaaabbababbbaabbba vw) = true := by decide +kernel
theorem g1bbaaabbababbbaabbba : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbaabbba hg1bbaaabbababbbaabbba vg1bbaaabbababbbaabbba cents1bbaaabbababbbaabbba
noncomputable def r1bbaaabbababbbaabbbb : Panel := {r1bbaaabbababbbaabbb with xl := r1bbaaabbababbbaabbb.xl.mid r1bbaaabbababbbaabbb.xr}
noncomputable def r1bbaaabbababbbaabbbba : Panel := {r1bbaaabbababbbaabbbb with yr := r1bbaaabbababbbaabbbb.yl.mid r1bbaaabbababbbaabbbb.yr}
noncomputable def r1bbaaabbababbbaabbbbaa : Panel := {r1bbaaabbababbbaabbbba with xr := r1bbaaabbababbbaabbbba.xl.mid r1bbaaabbababbbaabbbba.xr}
noncomputable def hg1bbaaabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbaabbbbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Se2fe6a8b7f03207d.fees.valid (9/8192) (5/4096) r1bbaaabbababbbaabbbbaa = true := by rw [panel_eq (a := r1bbaaabbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Se2fe6a8b7f03207d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2fe6a8b7f03207d.valid
theorem cents1bbaaabbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Se2fe6a8b7f03207d.fees.pass 25 5 (select hg1bbaaabbababbbaabbbbaa hw) (select vg1bbaaabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbaaabbababbbaabbbbaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbaabbbbaa hg1bbaaabbababbbaabbbbaa vg1bbaaabbababbbaabbbbaa cents1bbaaabbababbbaabbbbaa
noncomputable def r1bbaaabbababbbaabbbbab : Panel := {r1bbaaabbababbbaabbbba with xl := r1bbaaabbababbbaabbbba.xl.mid r1bbaaabbababbbaabbbba.xr}
noncomputable def hg1bbaaabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sf78a9dd5f3865fee.fees.valid (9/8192) (5/4096) r1bbaaabbababbbaabbbbab = true := by rw [panel_eq (a := r1bbaaabbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sf78a9dd5f3865fee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf78a9dd5f3865fee.valid
theorem cents1bbaaabbababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sf78a9dd5f3865fee.fees.pass 25 5 (select hg1bbaaabbababbbaabbbbab hw) (select vg1bbaaabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1bbaaabbababbbaabbbbab : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbaabbbbab hg1bbaaabbababbbaabbbbab vg1bbaaabbababbbaabbbbab cents1bbaaabbababbbaabbbbab
theorem g1bbaaabbababbbaabbbba : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbaabbbba := cutX (region := r1bbaaabbababbbaabbbba) g1bbaaabbababbbaabbbbaa g1bbaaabbababbbaabbbbab
noncomputable def r1bbaaabbababbbaabbbbb : Panel := {r1bbaaabbababbbaabbbb with yl := r1bbaaabbababbbaabbbb.yl.mid r1bbaaabbababbbaabbbb.yr}
noncomputable def hg1bbaaabbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbaabbbbb : SqPack.T5.Cell19.CutGo.S11afd7f664a6e1b3.fees.valid (9/8192) (5/4096) r1bbaaabbababbbaabbbbb = true := by rw [panel_eq (a := r1bbaaabbababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S11afd7f664a6e1b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11afd7f664a6e1b3.valid
theorem cents1bbaaabbababbbaabbbbb : SqPack.T5.Cell19.CutGo.S11afd7f664a6e1b3.fees.pass 25 5 (select hg1bbaaabbababbbaabbbbb hw) (select vg1bbaaabbababbbaabbbbb vw) = true := by decide +kernel
theorem g1bbaaabbababbbaabbbbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbaabbbbb hg1bbaaabbababbbaabbbbb vg1bbaaabbababbbaabbbbb cents1bbaaabbababbbaabbbbb
theorem g1bbaaabbababbbaabbbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbaabbbb := cutY (region := r1bbaaabbababbbaabbbb) g1bbaaabbababbbaabbbba g1bbaaabbababbbaabbbbb
theorem g1bbaaabbababbbaabbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbaabbb := cutX (region := r1bbaaabbababbbaabbb) g1bbaaabbababbbaabbba g1bbaaabbababbbaabbbb
theorem g1bbaaabbababbbaabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbaabb := cutY (region := r1bbaaabbababbbaabb) g1bbaaabbababbbaabba g1bbaaabbababbbaabbb
theorem g1bbaaabbababbbaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbaab := cutX (region := r1bbaaabbababbbaab) g1bbaaabbababbbaaba g1bbaaabbababbbaabb
theorem g1bbaaabbababbbaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbaa := cutY (region := r1bbaaabbababbbaa) g1bbaaabbababbbaaa g1bbaaabbababbbaab
noncomputable def r1bbaaabbababbbab : Panel := {r1bbaaabbababbba with xl := r1bbaaabbababbba.xl.mid r1bbaaabbababbba.xr}
noncomputable def r1bbaaabbababbbaba : Panel := {r1bbaaabbababbbab with yr := r1bbaaabbababbbab.yl.mid r1bbaaabbababbbab.yr}
noncomputable def r1bbaaabbababbbabaa : Panel := {r1bbaaabbababbbaba with xr := r1bbaaabbababbbaba.xl.mid r1bbaaabbababbbaba.xr}
noncomputable def r1bbaaabbababbbabaaa : Panel := {r1bbaaabbababbbabaa with yr := r1bbaaabbababbbabaa.yl.mid r1bbaaabbababbbabaa.yr}
noncomputable def r1bbaaabbababbbabaaaa : Panel := {r1bbaaabbababbbabaaa with xr := r1bbaaabbababbbabaaa.xl.mid r1bbaaabbababbbabaaa.xr}
noncomputable def r1bbaaabbababbbabaaaaa : Panel := {r1bbaaabbababbbabaaaa with yr := r1bbaaabbababbbabaaaa.yl.mid r1bbaaabbababbbabaaaa.yr}
noncomputable def r1bbaaabbababbbabaaaaaa : Panel := {r1bbaaabbababbbabaaaaa with xr := r1bbaaabbababbbabaaaaa.xl.mid r1bbaaabbababbbabaaaaa.xr}
noncomputable def hg1bbaaabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbabaaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sc118f5ddaacde39f.fees.valid (9/8192) (5/4096) r1bbaaabbababbbabaaaaaa = true := by rw [panel_eq (a := r1bbaaabbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc118f5ddaacde39f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc118f5ddaacde39f.valid
theorem cents1bbaaabbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sc118f5ddaacde39f.fees.pass 25 5 (select hg1bbaaabbababbbabaaaaaa hw) (select vg1bbaaabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbaaabbababbbabaaaaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbabaaaaaa hg1bbaaabbababbbabaaaaaa vg1bbaaabbababbbabaaaaaa cents1bbaaabbababbbabaaaaaa
noncomputable def r1bbaaabbababbbabaaaaab : Panel := {r1bbaaabbababbbabaaaaa with xl := r1bbaaabbababbbabaaaaa.xl.mid r1bbaaabbababbbabaaaaa.xr}
noncomputable def hg1bbaaabbababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbabaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbabaaaaab : SqPack.T5.Cell19.CutGo.S882340c9e9383b8d.fees.valid (9/8192) (5/4096) r1bbaaabbababbbabaaaaab = true := by rw [panel_eq (a := r1bbaaabbababbbabaaaaab) (b := SqPack.T5.Cell19.CutGo.S882340c9e9383b8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S882340c9e9383b8d.valid
theorem cents1bbaaabbababbbabaaaaab : SqPack.T5.Cell19.CutGo.S882340c9e9383b8d.fees.pass 25 5 (select hg1bbaaabbababbbabaaaaab hw) (select vg1bbaaabbababbbabaaaaab vw) = true := by decide +kernel
theorem g1bbaaabbababbbabaaaaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbabaaaaab hg1bbaaabbababbbabaaaaab vg1bbaaabbababbbabaaaaab cents1bbaaabbababbbabaaaaab
theorem g1bbaaabbababbbabaaaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbabaaaaa := cutX (region := r1bbaaabbababbbabaaaaa) g1bbaaabbababbbabaaaaaa g1bbaaabbababbbabaaaaab
noncomputable def r1bbaaabbababbbabaaaab : Panel := {r1bbaaabbababbbabaaaa with yl := r1bbaaabbababbbabaaaa.yl.mid r1bbaaabbababbbabaaaa.yr}
noncomputable def r1bbaaabbababbbabaaaaba : Panel := {r1bbaaabbababbbabaaaab with xr := r1bbaaabbababbbabaaaab.xl.mid r1bbaaabbababbbabaaaab.xr}
noncomputable def r1bbaaabbababbbabaaaabaa : Panel := {r1bbaaabbababbbabaaaaba with yr := r1bbaaabbababbbabaaaaba.yl.mid r1bbaaabbababbbabaaaaba.yr}
noncomputable def hg1bbaaabbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbabaaaabaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbabaaaabaa : SqPack.T5.Cell19.CutGo.S55ba44017f6a658f.fees.valid (9/8192) (5/4096) r1bbaaabbababbbabaaaabaa = true := by rw [panel_eq (a := r1bbaaabbababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S55ba44017f6a658f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55ba44017f6a658f.valid
theorem cents1bbaaabbababbbabaaaabaa : SqPack.T5.Cell19.CutGo.S55ba44017f6a658f.fees.pass 25 5 (select hg1bbaaabbababbbabaaaabaa hw) (select vg1bbaaabbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1bbaaabbababbbabaaaabaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbabaaaabaa hg1bbaaabbababbbabaaaabaa vg1bbaaabbababbbabaaaabaa cents1bbaaabbababbbabaaaabaa
noncomputable def r1bbaaabbababbbabaaaabab : Panel := {r1bbaaabbababbbabaaaaba with yl := r1bbaaabbababbbabaaaaba.yl.mid r1bbaaabbababbbabaaaaba.yr}
noncomputable def hg1bbaaabbababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbabaaaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbabaaaabab : SqPack.T5.Cell19.CutGo.S16340075760e7fb1.fees.valid (9/8192) (5/4096) r1bbaaabbababbbabaaaabab = true := by rw [panel_eq (a := r1bbaaabbababbbabaaaabab) (b := SqPack.T5.Cell19.CutGo.S16340075760e7fb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16340075760e7fb1.valid
theorem cents1bbaaabbababbbabaaaabab : SqPack.T5.Cell19.CutGo.S16340075760e7fb1.fees.pass 25 5 (select hg1bbaaabbababbbabaaaabab hw) (select vg1bbaaabbababbbabaaaabab vw) = true := by decide +kernel
theorem g1bbaaabbababbbabaaaabab : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbabaaaabab hg1bbaaabbababbbabaaaabab vg1bbaaabbababbbabaaaabab cents1bbaaabbababbbabaaaabab
theorem g1bbaaabbababbbabaaaaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbabaaaaba := cutY (region := r1bbaaabbababbbabaaaaba) g1bbaaabbababbbabaaaabaa g1bbaaabbababbbabaaaabab
noncomputable def r1bbaaabbababbbabaaaabb : Panel := {r1bbaaabbababbbabaaaab with xl := r1bbaaabbababbbabaaaab.xl.mid r1bbaaabbababbbabaaaab.xr}
noncomputable def hg1bbaaabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbabaaaabb : SqPack.T5.Cell19.CutGo.S5a62e77021589566.fees.valid (9/8192) (5/4096) r1bbaaabbababbbabaaaabb = true := by rw [panel_eq (a := r1bbaaabbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S5a62e77021589566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a62e77021589566.valid
theorem cents1bbaaabbababbbabaaaabb : SqPack.T5.Cell19.CutGo.S5a62e77021589566.fees.pass 25 5 (select hg1bbaaabbababbbabaaaabb hw) (select vg1bbaaabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1bbaaabbababbbabaaaabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbabaaaabb hg1bbaaabbababbbabaaaabb vg1bbaaabbababbbabaaaabb cents1bbaaabbababbbabaaaabb
theorem g1bbaaabbababbbabaaaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbabaaaab := cutX (region := r1bbaaabbababbbabaaaab) g1bbaaabbababbbabaaaaba g1bbaaabbababbbabaaaabb
theorem g1bbaaabbababbbabaaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbabaaaa := cutY (region := r1bbaaabbababbbabaaaa) g1bbaaabbababbbabaaaaa g1bbaaabbababbbabaaaab
noncomputable def r1bbaaabbababbbabaaab : Panel := {r1bbaaabbababbbabaaa with xl := r1bbaaabbababbbabaaa.xl.mid r1bbaaabbababbbabaaa.xr}
noncomputable def hg1bbaaabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbabaaab : SqPack.T5.Cell19.CutGo.S2f7fc492ad9c194d.fees.valid (9/8192) (5/4096) r1bbaaabbababbbabaaab = true := by rw [panel_eq (a := r1bbaaabbababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S2f7fc492ad9c194d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f7fc492ad9c194d.valid
theorem cents1bbaaabbababbbabaaab : SqPack.T5.Cell19.CutGo.S2f7fc492ad9c194d.fees.pass 25 5 (select hg1bbaaabbababbbabaaab hw) (select vg1bbaaabbababbbabaaab vw) = true := by decide +kernel
theorem g1bbaaabbababbbabaaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbabaaab hg1bbaaabbababbbabaaab vg1bbaaabbababbbabaaab cents1bbaaabbababbbabaaab
theorem g1bbaaabbababbbabaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbabaaa := cutX (region := r1bbaaabbababbbabaaa) g1bbaaabbababbbabaaaa g1bbaaabbababbbabaaab
noncomputable def r1bbaaabbababbbabaab : Panel := {r1bbaaabbababbbabaa with yl := r1bbaaabbababbbabaa.yl.mid r1bbaaabbababbbabaa.yr}
noncomputable def hg1bbaaabbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbabaab : SqPack.T5.Cell19.CutGo.S871ef7cb8cfab7ce.fees.valid (9/8192) (5/4096) r1bbaaabbababbbabaab = true := by rw [panel_eq (a := r1bbaaabbababbbabaab) (b := SqPack.T5.Cell19.CutGo.S871ef7cb8cfab7ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S871ef7cb8cfab7ce.valid
theorem cents1bbaaabbababbbabaab : SqPack.T5.Cell19.CutGo.S871ef7cb8cfab7ce.fees.pass 25 5 (select hg1bbaaabbababbbabaab hw) (select vg1bbaaabbababbbabaab vw) = true := by decide +kernel
theorem g1bbaaabbababbbabaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbabaab hg1bbaaabbababbbabaab vg1bbaaabbababbbabaab cents1bbaaabbababbbabaab
theorem g1bbaaabbababbbabaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbabaa := cutY (region := r1bbaaabbababbbabaa) g1bbaaabbababbbabaaa g1bbaaabbababbbabaab
noncomputable def r1bbaaabbababbbabab : Panel := {r1bbaaabbababbbaba with xl := r1bbaaabbababbbaba.xl.mid r1bbaaabbababbbaba.xr}
noncomputable def hg1bbaaabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbabab : SqPack.T5.Cell19.CutGo.Sa49546c80919c285.fees.valid (9/8192) (5/4096) r1bbaaabbababbbabab = true := by rw [panel_eq (a := r1bbaaabbababbbabab) (b := SqPack.T5.Cell19.CutGo.Sa49546c80919c285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa49546c80919c285.valid
theorem cents1bbaaabbababbbabab : SqPack.T5.Cell19.CutGo.Sa49546c80919c285.fees.pass 25 5 (select hg1bbaaabbababbbabab hw) (select vg1bbaaabbababbbabab vw) = true := by decide +kernel
theorem g1bbaaabbababbbabab : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbabab hg1bbaaabbababbbabab vg1bbaaabbababbbabab cents1bbaaabbababbbabab
theorem g1bbaaabbababbbaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbaba := cutX (region := r1bbaaabbababbbaba) g1bbaaabbababbbabaa g1bbaaabbababbbabab
noncomputable def r1bbaaabbababbbabb : Panel := {r1bbaaabbababbbab with yl := r1bbaaabbababbbab.yl.mid r1bbaaabbababbbab.yr}
noncomputable def hg1bbaaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbabb : SqPack.T5.Cell19.CutGo.S08ae1491ad1157e0.fees.valid (9/8192) (5/4096) r1bbaaabbababbbabb = true := by rw [panel_eq (a := r1bbaaabbababbbabb) (b := SqPack.T5.Cell19.CutGo.S08ae1491ad1157e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08ae1491ad1157e0.valid
theorem cents1bbaaabbababbbabb : SqPack.T5.Cell19.CutGo.S08ae1491ad1157e0.fees.pass 25 5 (select hg1bbaaabbababbbabb hw) (select vg1bbaaabbababbbabb vw) = true := by decide +kernel
theorem g1bbaaabbababbbabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbabb hg1bbaaabbababbbabb vg1bbaaabbababbbabb cents1bbaaabbababbbabb
theorem g1bbaaabbababbbab : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbab := cutY (region := r1bbaaabbababbbab) g1bbaaabbababbbaba g1bbaaabbababbbabb
theorem g1bbaaabbababbba : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbba := cutX (region := r1bbaaabbababbba) g1bbaaabbababbbaa g1bbaaabbababbbab
noncomputable def r1bbaaabbababbbb : Panel := {r1bbaaabbababbb with yl := r1bbaaabbababbb.yl.mid r1bbaaabbababbb.yr}
noncomputable def r1bbaaabbababbbba : Panel := {r1bbaaabbababbbb with xr := r1bbaaabbababbbb.xl.mid r1bbaaabbababbbb.xr}
noncomputable def r1bbaaabbababbbbaa : Panel := {r1bbaaabbababbbba with yr := r1bbaaabbababbbba.yl.mid r1bbaaabbababbbba.yr}
noncomputable def r1bbaaabbababbbbaaa : Panel := {r1bbaaabbababbbbaa with xr := r1bbaaabbababbbbaa.xl.mid r1bbaaabbababbbbaa.xr}
noncomputable def hg1bbaaabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbbaaa : SqPack.T5.Cell19.CutGo.S90a9628c53b61a97.fees.valid (9/8192) (5/4096) r1bbaaabbababbbbaaa = true := by rw [panel_eq (a := r1bbaaabbababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S90a9628c53b61a97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90a9628c53b61a97.valid
theorem cents1bbaaabbababbbbaaa : SqPack.T5.Cell19.CutGo.S90a9628c53b61a97.fees.pass 25 5 (select hg1bbaaabbababbbbaaa hw) (select vg1bbaaabbababbbbaaa vw) = true := by decide +kernel
theorem g1bbaaabbababbbbaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbbaaa hg1bbaaabbababbbbaaa vg1bbaaabbababbbbaaa cents1bbaaabbababbbbaaa
noncomputable def r1bbaaabbababbbbaab : Panel := {r1bbaaabbababbbbaa with xl := r1bbaaabbababbbbaa.xl.mid r1bbaaabbababbbbaa.xr}
noncomputable def r1bbaaabbababbbbaaba : Panel := {r1bbaaabbababbbbaab with yr := r1bbaaabbababbbbaab.yl.mid r1bbaaabbababbbbaab.yr}
noncomputable def r1bbaaabbababbbbaabaa : Panel := {r1bbaaabbababbbbaaba with xr := r1bbaaabbababbbbaaba.xl.mid r1bbaaabbababbbbaaba.xr}
noncomputable def r1bbaaabbababbbbaabaaa : Panel := {r1bbaaabbababbbbaabaa with yr := r1bbaaabbababbbbaabaa.yl.mid r1bbaaabbababbbbaabaa.yr}
noncomputable def hg1bbaaabbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbbaabaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S43f8d1f7be79e629.fees.valid (9/8192) (5/4096) r1bbaaabbababbbbaabaaa = true := by rw [panel_eq (a := r1bbaaabbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S43f8d1f7be79e629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43f8d1f7be79e629.valid
theorem cents1bbaaabbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S43f8d1f7be79e629.fees.pass 25 5 (select hg1bbaaabbababbbbaabaaa hw) (select vg1bbaaabbababbbbaabaaa vw) = true := by decide +kernel
theorem g1bbaaabbababbbbaabaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbbaabaaa hg1bbaaabbababbbbaabaaa vg1bbaaabbababbbbaabaaa cents1bbaaabbababbbbaabaaa
noncomputable def r1bbaaabbababbbbaabaab : Panel := {r1bbaaabbababbbbaabaa with yl := r1bbaaabbababbbbaabaa.yl.mid r1bbaaabbababbbbaabaa.yr}
noncomputable def r1bbaaabbababbbbaabaaba : Panel := {r1bbaaabbababbbbaabaab with xr := r1bbaaabbababbbbaabaab.xl.mid r1bbaaabbababbbbaabaab.xr}
noncomputable def hg1bbaaabbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbbaabaaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S15f63873a96d80e0.fees.valid (9/8192) (5/4096) r1bbaaabbababbbbaabaaba = true := by rw [panel_eq (a := r1bbaaabbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S15f63873a96d80e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15f63873a96d80e0.valid
theorem cents1bbaaabbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S15f63873a96d80e0.fees.pass 25 5 (select hg1bbaaabbababbbbaabaaba hw) (select vg1bbaaabbababbbbaabaaba vw) = true := by decide +kernel
theorem g1bbaaabbababbbbaabaaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbbaabaaba hg1bbaaabbababbbbaabaaba vg1bbaaabbababbbbaabaaba cents1bbaaabbababbbbaabaaba
noncomputable def r1bbaaabbababbbbaabaabb : Panel := {r1bbaaabbababbbbaabaab with xl := r1bbaaabbababbbbaabaab.xl.mid r1bbaaabbababbbbaabaab.xr}
noncomputable def r1bbaaabbababbbbaabaabba : Panel := {r1bbaaabbababbbbaabaabb with yr := r1bbaaabbababbbbaabaabb.yl.mid r1bbaaabbababbbbaabaabb.yr}
noncomputable def hg1bbaaabbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbbaabaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbbaabaabba : SqPack.T5.Cell19.CutGo.S8f3eccdd9bd2b285.fees.valid (9/8192) (5/4096) r1bbaaabbababbbbaabaabba = true := by rw [panel_eq (a := r1bbaaabbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S8f3eccdd9bd2b285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f3eccdd9bd2b285.valid
theorem cents1bbaaabbababbbbaabaabba : SqPack.T5.Cell19.CutGo.S8f3eccdd9bd2b285.fees.pass 25 5 (select hg1bbaaabbababbbbaabaabba hw) (select vg1bbaaabbababbbbaabaabba vw) = true := by decide +kernel
theorem g1bbaaabbababbbbaabaabba : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbbaabaabba hg1bbaaabbababbbbaabaabba vg1bbaaabbababbbbaabaabba cents1bbaaabbababbbbaabaabba
noncomputable def r1bbaaabbababbbbaabaabbb : Panel := {r1bbaaabbababbbbaabaabb with yl := r1bbaaabbababbbbaabaabb.yl.mid r1bbaaabbababbbbaabaabb.yr}
noncomputable def hg1bbaaabbababbbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbbaabaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbbaabaabbb : SqPack.T5.Cell19.CutGo.Sb2c686911af7395d.fees.valid (9/8192) (5/4096) r1bbaaabbababbbbaabaabbb = true := by rw [panel_eq (a := r1bbaaabbababbbbaabaabbb) (b := SqPack.T5.Cell19.CutGo.Sb2c686911af7395d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2c686911af7395d.valid
theorem cents1bbaaabbababbbbaabaabbb : SqPack.T5.Cell19.CutGo.Sb2c686911af7395d.fees.pass 25 5 (select hg1bbaaabbababbbbaabaabbb hw) (select vg1bbaaabbababbbbaabaabbb vw) = true := by decide +kernel
theorem g1bbaaabbababbbbaabaabbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbbaabaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbbaabaabbb hg1bbaaabbababbbbaabaabbb vg1bbaaabbababbbbaabaabbb cents1bbaaabbababbbbaabaabbb
theorem g1bbaaabbababbbbaabaabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbbaabaabb := cutY (region := r1bbaaabbababbbbaabaabb) g1bbaaabbababbbbaabaabba g1bbaaabbababbbbaabaabbb
theorem g1bbaaabbababbbbaabaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbbaabaab := cutX (region := r1bbaaabbababbbbaabaab) g1bbaaabbababbbbaabaaba g1bbaaabbababbbbaabaabb
theorem g1bbaaabbababbbbaabaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbbaabaa := cutY (region := r1bbaaabbababbbbaabaa) g1bbaaabbababbbbaabaaa g1bbaaabbababbbbaabaab
noncomputable def r1bbaaabbababbbbaabab : Panel := {r1bbaaabbababbbbaaba with xl := r1bbaaabbababbbbaaba.xl.mid r1bbaaabbababbbbaaba.xr}
noncomputable def hg1bbaaabbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbbaabab : SqPack.T5.Cell19.CutGo.S73ad323fab4f41e9.fees.valid (9/8192) (5/4096) r1bbaaabbababbbbaabab = true := by rw [panel_eq (a := r1bbaaabbababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S73ad323fab4f41e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73ad323fab4f41e9.valid
theorem cents1bbaaabbababbbbaabab : SqPack.T5.Cell19.CutGo.S73ad323fab4f41e9.fees.pass 25 5 (select hg1bbaaabbababbbbaabab hw) (select vg1bbaaabbababbbbaabab vw) = true := by decide +kernel
theorem g1bbaaabbababbbbaabab : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbbaabab hg1bbaaabbababbbbaabab vg1bbaaabbababbbbaabab cents1bbaaabbababbbbaabab
theorem g1bbaaabbababbbbaaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbbaaba := cutX (region := r1bbaaabbababbbbaaba) g1bbaaabbababbbbaabaa g1bbaaabbababbbbaabab
noncomputable def r1bbaaabbababbbbaabb : Panel := {r1bbaaabbababbbbaab with yl := r1bbaaabbababbbbaab.yl.mid r1bbaaabbababbbbaab.yr}
noncomputable def r1bbaaabbababbbbaabba : Panel := {r1bbaaabbababbbbaabb with xr := r1bbaaabbababbbbaabb.xl.mid r1bbaaabbababbbbaabb.xr}
noncomputable def r1bbaaabbababbbbaabbaa : Panel := {r1bbaaabbababbbbaabba with yr := r1bbaaabbababbbbaabba.yl.mid r1bbaaabbababbbbaabba.yr}
noncomputable def r1bbaaabbababbbbaabbaaa : Panel := {r1bbaaabbababbbbaabbaa with xr := r1bbaaabbababbbbaabbaa.xl.mid r1bbaaabbababbbbaabbaa.xr}
noncomputable def hg1bbaaabbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbbaabbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S7816c145d16eeaff.fees.valid (9/8192) (5/4096) r1bbaaabbababbbbaabbaaa = true := by rw [panel_eq (a := r1bbaaabbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S7816c145d16eeaff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7816c145d16eeaff.valid
theorem cents1bbaaabbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S7816c145d16eeaff.fees.pass 25 5 (select hg1bbaaabbababbbbaabbaaa hw) (select vg1bbaaabbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbaaabbababbbbaabbaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbbaabbaaa hg1bbaaabbababbbbaabbaaa vg1bbaaabbababbbbaabbaaa cents1bbaaabbababbbbaabbaaa
noncomputable def r1bbaaabbababbbbaabbaab : Panel := {r1bbaaabbababbbbaabbaa with xl := r1bbaaabbababbbbaabbaa.xl.mid r1bbaaabbababbbbaabbaa.xr}
noncomputable def hg1bbaaabbababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbbaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbbaabbaab : SqPack.T5.Cell19.CutGo.S408a426d537bfd99.fees.valid (9/8192) (5/4096) r1bbaaabbababbbbaabbaab = true := by rw [panel_eq (a := r1bbaaabbababbbbaabbaab) (b := SqPack.T5.Cell19.CutGo.S408a426d537bfd99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S408a426d537bfd99.valid
theorem cents1bbaaabbababbbbaabbaab : SqPack.T5.Cell19.CutGo.S408a426d537bfd99.fees.pass 25 5 (select hg1bbaaabbababbbbaabbaab hw) (select vg1bbaaabbababbbbaabbaab vw) = true := by decide +kernel
theorem g1bbaaabbababbbbaabbaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbbaabbaab hg1bbaaabbababbbbaabbaab vg1bbaaabbababbbbaabbaab cents1bbaaabbababbbbaabbaab
theorem g1bbaaabbababbbbaabbaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbbaabbaa := cutX (region := r1bbaaabbababbbbaabbaa) g1bbaaabbababbbbaabbaaa g1bbaaabbababbbbaabbaab
noncomputable def r1bbaaabbababbbbaabbab : Panel := {r1bbaaabbababbbbaabba with yl := r1bbaaabbababbbbaabba.yl.mid r1bbaaabbababbbbaabba.yr}
noncomputable def r1bbaaabbababbbbaabbaba : Panel := {r1bbaaabbababbbbaabbab with xr := r1bbaaabbababbbbaabbab.xl.mid r1bbaaabbababbbbaabbab.xr}
noncomputable def hg1bbaaabbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbbaabbaba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbbaabbaba : SqPack.T5.Cell19.CutGo.S24a93252cf4c9515.fees.valid (9/8192) (5/4096) r1bbaaabbababbbbaabbaba = true := by rw [panel_eq (a := r1bbaaabbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S24a93252cf4c9515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24a93252cf4c9515.valid
theorem cents1bbaaabbababbbbaabbaba : SqPack.T5.Cell19.CutGo.S24a93252cf4c9515.fees.pass 25 5 (select hg1bbaaabbababbbbaabbaba hw) (select vg1bbaaabbababbbbaabbaba vw) = true := by decide +kernel
theorem g1bbaaabbababbbbaabbaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbbaabbaba hg1bbaaabbababbbbaabbaba vg1bbaaabbababbbbaabbaba cents1bbaaabbababbbbaabbaba
noncomputable def r1bbaaabbababbbbaabbabb : Panel := {r1bbaaabbababbbbaabbab with xl := r1bbaaabbababbbbaabbab.xl.mid r1bbaaabbababbbbaabbab.xr}
noncomputable def hg1bbaaabbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbbaabbabb : SqPack.T5.Cell19.CutGo.S961ee7435f748c42.fees.valid (9/8192) (5/4096) r1bbaaabbababbbbaabbabb = true := by rw [panel_eq (a := r1bbaaabbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S961ee7435f748c42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S961ee7435f748c42.valid
theorem cents1bbaaabbababbbbaabbabb : SqPack.T5.Cell19.CutGo.S961ee7435f748c42.fees.pass 25 5 (select hg1bbaaabbababbbbaabbabb hw) (select vg1bbaaabbababbbbaabbabb vw) = true := by decide +kernel
theorem g1bbaaabbababbbbaabbabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbbaabbabb hg1bbaaabbababbbbaabbabb vg1bbaaabbababbbbaabbabb cents1bbaaabbababbbbaabbabb
theorem g1bbaaabbababbbbaabbab : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbbaabbab := cutX (region := r1bbaaabbababbbbaabbab) g1bbaaabbababbbbaabbaba g1bbaaabbababbbbaabbabb
theorem g1bbaaabbababbbbaabba : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbbaabba := cutY (region := r1bbaaabbababbbbaabba) g1bbaaabbababbbbaabbaa g1bbaaabbababbbbaabbab
noncomputable def r1bbaaabbababbbbaabbb : Panel := {r1bbaaabbababbbbaabb with xl := r1bbaaabbababbbbaabb.xl.mid r1bbaaabbababbbbaabb.xr}
noncomputable def hg1bbaaabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbbaabbb : SqPack.T5.Cell19.CutGo.S0a0c7e5f20f136ca.fees.valid (9/8192) (5/4096) r1bbaaabbababbbbaabbb = true := by rw [panel_eq (a := r1bbaaabbababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S0a0c7e5f20f136ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a0c7e5f20f136ca.valid
theorem cents1bbaaabbababbbbaabbb : SqPack.T5.Cell19.CutGo.S0a0c7e5f20f136ca.fees.pass 25 5 (select hg1bbaaabbababbbbaabbb hw) (select vg1bbaaabbababbbbaabbb vw) = true := by decide +kernel
theorem g1bbaaabbababbbbaabbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbbaabbb hg1bbaaabbababbbbaabbb vg1bbaaabbababbbbaabbb cents1bbaaabbababbbbaabbb
theorem g1bbaaabbababbbbaabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbbaabb := cutX (region := r1bbaaabbababbbbaabb) g1bbaaabbababbbbaabba g1bbaaabbababbbbaabbb
theorem g1bbaaabbababbbbaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbbaab := cutY (region := r1bbaaabbababbbbaab) g1bbaaabbababbbbaaba g1bbaaabbababbbbaabb
theorem g1bbaaabbababbbbaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbbaa := cutX (region := r1bbaaabbababbbbaa) g1bbaaabbababbbbaaa g1bbaaabbababbbbaab
noncomputable def r1bbaaabbababbbbab : Panel := {r1bbaaabbababbbba with yl := r1bbaaabbababbbba.yl.mid r1bbaaabbababbbba.yr}
noncomputable def r1bbaaabbababbbbaba : Panel := {r1bbaaabbababbbbab with xr := r1bbaaabbababbbbab.xl.mid r1bbaaabbababbbbab.xr}
noncomputable def r1bbaaabbababbbbabaa : Panel := {r1bbaaabbababbbbaba with yr := r1bbaaabbababbbbaba.yl.mid r1bbaaabbababbbbaba.yr}
noncomputable def hg1bbaaabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbbabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbbabaa : SqPack.T5.Cell19.CutGo.S2f1536caf936c236.fees.valid (9/8192) (5/4096) r1bbaaabbababbbbabaa = true := by rw [panel_eq (a := r1bbaaabbababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S2f1536caf936c236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f1536caf936c236.valid
theorem cents1bbaaabbababbbbabaa : SqPack.T5.Cell19.CutGo.S2f1536caf936c236.fees.pass 25 5 (select hg1bbaaabbababbbbabaa hw) (select vg1bbaaabbababbbbabaa vw) = true := by decide +kernel
theorem g1bbaaabbababbbbabaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbbabaa hg1bbaaabbababbbbabaa vg1bbaaabbababbbbabaa cents1bbaaabbababbbbabaa
noncomputable def r1bbaaabbababbbbabab : Panel := {r1bbaaabbababbbbaba with yl := r1bbaaabbababbbbaba.yl.mid r1bbaaabbababbbbaba.yr}
noncomputable def r1bbaaabbababbbbababa : Panel := {r1bbaaabbababbbbabab with xr := r1bbaaabbababbbbabab.xl.mid r1bbaaabbababbbbabab.xr}
noncomputable def hg1bbaaabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbbababa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbbababa : SqPack.T5.Cell19.CutGo.Sa7b43062d483b204.fees.valid (9/8192) (5/4096) r1bbaaabbababbbbababa = true := by rw [panel_eq (a := r1bbaaabbababbbbababa) (b := SqPack.T5.Cell19.CutGo.Sa7b43062d483b204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7b43062d483b204.valid
theorem cents1bbaaabbababbbbababa : SqPack.T5.Cell19.CutGo.Sa7b43062d483b204.fees.pass 25 5 (select hg1bbaaabbababbbbababa hw) (select vg1bbaaabbababbbbababa vw) = true := by decide +kernel
theorem g1bbaaabbababbbbababa : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbbababa hg1bbaaabbababbbbababa vg1bbaaabbababbbbababa cents1bbaaabbababbbbababa
noncomputable def r1bbaaabbababbbbababb : Panel := {r1bbaaabbababbbbabab with xl := r1bbaaabbababbbbabab.xl.mid r1bbaaabbababbbbabab.xr}
noncomputable def r1bbaaabbababbbbababba : Panel := {r1bbaaabbababbbbababb with yr := r1bbaaabbababbbbababb.yl.mid r1bbaaabbababbbbababb.yr}
noncomputable def r1bbaaabbababbbbababbaa : Panel := {r1bbaaabbababbbbababba with xr := r1bbaaabbababbbbababba.xl.mid r1bbaaabbababbbbababba.xr}
noncomputable def hg1bbaaabbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbbababbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbbababbaa : SqPack.T5.Cell19.CutGo.S5a2262c2cfbdebd1.fees.valid (9/8192) (5/4096) r1bbaaabbababbbbababbaa = true := by rw [panel_eq (a := r1bbaaabbababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S5a2262c2cfbdebd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a2262c2cfbdebd1.valid
theorem cents1bbaaabbababbbbababbaa : SqPack.T5.Cell19.CutGo.S5a2262c2cfbdebd1.fees.pass 25 5 (select hg1bbaaabbababbbbababbaa hw) (select vg1bbaaabbababbbbababbaa vw) = true := by decide +kernel
theorem g1bbaaabbababbbbababbaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbbababbaa hg1bbaaabbababbbbababbaa vg1bbaaabbababbbbababbaa cents1bbaaabbababbbbababbaa
noncomputable def r1bbaaabbababbbbababbab : Panel := {r1bbaaabbababbbbababba with xl := r1bbaaabbababbbbababba.xl.mid r1bbaaabbababbbbababba.xr}
noncomputable def r1bbaaabbababbbbababbaba : Panel := {r1bbaaabbababbbbababbab with yr := r1bbaaabbababbbbababbab.yl.mid r1bbaaabbababbbbababbab.yr}
noncomputable def hg1bbaaabbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbbababbaba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbbababbaba : SqPack.T5.Cell19.CutGo.S0d1e0320dc0bd05f.fees.valid (9/8192) (5/4096) r1bbaaabbababbbbababbaba = true := by rw [panel_eq (a := r1bbaaabbababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S0d1e0320dc0bd05f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d1e0320dc0bd05f.valid
theorem cents1bbaaabbababbbbababbaba : SqPack.T5.Cell19.CutGo.S0d1e0320dc0bd05f.fees.pass 25 5 (select hg1bbaaabbababbbbababbaba hw) (select vg1bbaaabbababbbbababbaba vw) = true := by decide +kernel
theorem g1bbaaabbababbbbababbaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbbababbaba hg1bbaaabbababbbbababbaba vg1bbaaabbababbbbababbaba cents1bbaaabbababbbbababbaba
noncomputable def r1bbaaabbababbbbababbabb : Panel := {r1bbaaabbababbbbababbab with yl := r1bbaaabbababbbbababbab.yl.mid r1bbaaabbababbbbababbab.yr}
noncomputable def hg1bbaaabbababbbbababbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbbababbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbbababbabb : SqPack.T5.Cell19.CutGo.S62f74e6ced03e371.fees.valid (9/8192) (5/4096) r1bbaaabbababbbbababbabb = true := by rw [panel_eq (a := r1bbaaabbababbbbababbabb) (b := SqPack.T5.Cell19.CutGo.S62f74e6ced03e371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62f74e6ced03e371.valid
theorem cents1bbaaabbababbbbababbabb : SqPack.T5.Cell19.CutGo.S62f74e6ced03e371.fees.pass 25 5 (select hg1bbaaabbababbbbababbabb hw) (select vg1bbaaabbababbbbababbabb vw) = true := by decide +kernel
theorem g1bbaaabbababbbbababbabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbbababbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbbababbabb hg1bbaaabbababbbbababbabb vg1bbaaabbababbbbababbabb cents1bbaaabbababbbbababbabb
theorem g1bbaaabbababbbbababbab : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbbababbab := cutY (region := r1bbaaabbababbbbababbab) g1bbaaabbababbbbababbaba g1bbaaabbababbbbababbabb
theorem g1bbaaabbababbbbababba : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbbababba := cutX (region := r1bbaaabbababbbbababba) g1bbaaabbababbbbababbaa g1bbaaabbababbbbababbab
noncomputable def r1bbaaabbababbbbababbb : Panel := {r1bbaaabbababbbbababb with yl := r1bbaaabbababbbbababb.yl.mid r1bbaaabbababbbbababb.yr}
noncomputable def r1bbaaabbababbbbababbba : Panel := {r1bbaaabbababbbbababbb with xr := r1bbaaabbababbbbababbb.xl.mid r1bbaaabbababbbbababbb.xr}
noncomputable def hg1bbaaabbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbbababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbbababbba : SqPack.T5.Cell19.CutGo.Sd0768efc09194962.fees.valid (9/8192) (5/4096) r1bbaaabbababbbbababbba = true := by rw [panel_eq (a := r1bbaaabbababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sd0768efc09194962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0768efc09194962.valid
theorem cents1bbaaabbababbbbababbba : SqPack.T5.Cell19.CutGo.Sd0768efc09194962.fees.pass 25 5 (select hg1bbaaabbababbbbababbba hw) (select vg1bbaaabbababbbbababbba vw) = true := by decide +kernel
theorem g1bbaaabbababbbbababbba : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbbababbba hg1bbaaabbababbbbababbba vg1bbaaabbababbbbababbba cents1bbaaabbababbbbababbba
noncomputable def r1bbaaabbababbbbababbbb : Panel := {r1bbaaabbababbbbababbb with xl := r1bbaaabbababbbbababbb.xl.mid r1bbaaabbababbbbababbb.xr}
noncomputable def hg1bbaaabbababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbbababbbb : SqPack.T5.Cell19.CutGo.Sa9793e931b89316c.fees.valid (9/8192) (5/4096) r1bbaaabbababbbbababbbb = true := by rw [panel_eq (a := r1bbaaabbababbbbababbbb) (b := SqPack.T5.Cell19.CutGo.Sa9793e931b89316c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9793e931b89316c.valid
theorem cents1bbaaabbababbbbababbbb : SqPack.T5.Cell19.CutGo.Sa9793e931b89316c.fees.pass 25 5 (select hg1bbaaabbababbbbababbbb hw) (select vg1bbaaabbababbbbababbbb vw) = true := by decide +kernel
theorem g1bbaaabbababbbbababbbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbbababbbb hg1bbaaabbababbbbababbbb vg1bbaaabbababbbbababbbb cents1bbaaabbababbbbababbbb
theorem g1bbaaabbababbbbababbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbbababbb := cutX (region := r1bbaaabbababbbbababbb) g1bbaaabbababbbbababbba g1bbaaabbababbbbababbbb
theorem g1bbaaabbababbbbababb : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbbababb := cutY (region := r1bbaaabbababbbbababb) g1bbaaabbababbbbababba g1bbaaabbababbbbababbb
theorem g1bbaaabbababbbbabab : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbbabab := cutX (region := r1bbaaabbababbbbabab) g1bbaaabbababbbbababa g1bbaaabbababbbbababb
theorem g1bbaaabbababbbbaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbbaba := cutY (region := r1bbaaabbababbbbaba) g1bbaaabbababbbbabaa g1bbaaabbababbbbabab
noncomputable def r1bbaaabbababbbbabb : Panel := {r1bbaaabbababbbbab with xl := r1bbaaabbababbbbab.xl.mid r1bbaaabbababbbbab.xr}
noncomputable def hg1bbaaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbbabb : SqPack.T5.Cell19.CutGo.Sf12deafef0438091.fees.valid (9/8192) (5/4096) r1bbaaabbababbbbabb = true := by rw [panel_eq (a := r1bbaaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf12deafef0438091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf12deafef0438091.valid
theorem cents1bbaaabbababbbbabb : SqPack.T5.Cell19.CutGo.Sf12deafef0438091.fees.pass 25 5 (select hg1bbaaabbababbbbabb hw) (select vg1bbaaabbababbbbabb vw) = true := by decide +kernel
theorem g1bbaaabbababbbbabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbbabb hg1bbaaabbababbbbabb vg1bbaaabbababbbbabb cents1bbaaabbababbbbabb
theorem g1bbaaabbababbbbab : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbbab := cutX (region := r1bbaaabbababbbbab) g1bbaaabbababbbbaba g1bbaaabbababbbbabb
theorem g1bbaaabbababbbba : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbba := cutY (region := r1bbaaabbababbbba) g1bbaaabbababbbbaa g1bbaaabbababbbbab
noncomputable def r1bbaaabbababbbbb : Panel := {r1bbaaabbababbbb with xl := r1bbaaabbababbbb.xl.mid r1bbaaabbababbbb.xr}
noncomputable def hg1bbaaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbbb : SqPack.T5.Cell19.CutGo.S0402aa4eebff5a6d.fees.valid (9/8192) (5/4096) r1bbaaabbababbbbb = true := by rw [panel_eq (a := r1bbaaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S0402aa4eebff5a6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0402aa4eebff5a6d.valid
theorem cents1bbaaabbababbbbb : SqPack.T5.Cell19.CutGo.S0402aa4eebff5a6d.fees.pass 25 5 (select hg1bbaaabbababbbbb hw) (select vg1bbaaabbababbbbb vw) = true := by decide +kernel
theorem g1bbaaabbababbbbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbbb hg1bbaaabbababbbbb vg1bbaaabbababbbbb cents1bbaaabbababbbbb
theorem g1bbaaabbababbbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbbb := cutX (region := r1bbaaabbababbbb) g1bbaaabbababbbba g1bbaaabbababbbbb
theorem g1bbaaabbababbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbababbb := cutY (region := r1bbaaabbababbb) g1bbaaabbababbba g1bbaaabbababbbb
theorem g1bbaaabbababb : At table 25 5 (9/8192) (5/4096) r1bbaaabbababb := cutX (region := r1bbaaabbababb) g1bbaaabbababba g1bbaaabbababbb
#print axioms g1bbaaabbababb
end SqPack.T5.Cell19.Cut25N5B0
