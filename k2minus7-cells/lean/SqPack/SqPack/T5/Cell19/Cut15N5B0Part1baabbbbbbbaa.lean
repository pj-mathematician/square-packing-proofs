import SqPack.T5.Cell19.Cut15N5B0Frame19
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1365
import SqPack.T5.Cell19.CutGn1366
import SqPack.T5.Cell19.CutGn1367
import SqPack.T5.Cell19.CutGn1368
import SqPack.T5.Cell19.CutGn1369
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
noncomputable def r1baabbbbbbbaa : Panel := {r1baabbbbbbba with yr := r1baabbbbbbba.yl.mid r1baabbbbbbba.yr}
noncomputable def r1baabbbbbbbaaa : Panel := {r1baabbbbbbbaa with xr := r1baabbbbbbbaa.xl.mid r1baabbbbbbbaa.xr}
noncomputable def hg1baabbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaaa : SqPack.T5.Cell19.CutGn.Sac2156f90a18d49a.fees.valid (15/32768) (1/2048) r1baabbbbbbbaaa = true := by rw [panel_eq (a := r1baabbbbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sac2156f90a18d49a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac2156f90a18d49a.valid
theorem cents1baabbbbbbbaaa : SqPack.T5.Cell19.CutGn.Sac2156f90a18d49a.fees.pass 15 5 (select hg1baabbbbbbbaaa hw) (select vg1baabbbbbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbbbbaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaaa hg1baabbbbbbbaaa vg1baabbbbbbbaaa cents1baabbbbbbbaaa
noncomputable def r1baabbbbbbbaab : Panel := {r1baabbbbbbbaa with xl := r1baabbbbbbbaa.xl.mid r1baabbbbbbbaa.xr}
noncomputable def r1baabbbbbbbaaba : Panel := {r1baabbbbbbbaab with yr := r1baabbbbbbbaab.yl.mid r1baabbbbbbbaab.yr}
noncomputable def r1baabbbbbbbaabaa : Panel := {r1baabbbbbbbaaba with xr := r1baabbbbbbbaaba.xl.mid r1baabbbbbbbaaba.xr}
noncomputable def r1baabbbbbbbaabaaa : Panel := {r1baabbbbbbbaabaa with yr := r1baabbbbbbbaabaa.yl.mid r1baabbbbbbbaabaa.yr}
noncomputable def hg1baabbbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabaaa : SqPack.T5.Cell19.CutGn.S509782b982feb9a4.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabaaa = true := by rw [panel_eq (a := r1baabbbbbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S509782b982feb9a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S509782b982feb9a4.valid
theorem cents1baabbbbbbbaabaaa : SqPack.T5.Cell19.CutGn.S509782b982feb9a4.fees.pass 15 5 (select hg1baabbbbbbbaabaaa hw) (select vg1baabbbbbbbaabaaa vw) = true := by decide +kernel
theorem g1baabbbbbbbaabaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabaaa hg1baabbbbbbbaabaaa vg1baabbbbbbbaabaaa cents1baabbbbbbbaabaaa
noncomputable def r1baabbbbbbbaabaab : Panel := {r1baabbbbbbbaabaa with yl := r1baabbbbbbbaabaa.yl.mid r1baabbbbbbbaabaa.yr}
noncomputable def r1baabbbbbbbaabaaba : Panel := {r1baabbbbbbbaabaab with xr := r1baabbbbbbbaabaab.xl.mid r1baabbbbbbbaabaab.xr}
noncomputable def hg1baabbbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabaaba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabaaba : SqPack.T5.Cell19.CutGn.S67b9b7fa128acb68.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabaaba = true := by rw [panel_eq (a := r1baabbbbbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S67b9b7fa128acb68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67b9b7fa128acb68.valid
theorem cents1baabbbbbbbaabaaba : SqPack.T5.Cell19.CutGn.S67b9b7fa128acb68.fees.pass 15 5 (select hg1baabbbbbbbaabaaba hw) (select vg1baabbbbbbbaabaaba vw) = true := by decide +kernel
theorem g1baabbbbbbbaabaaba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabaaba hg1baabbbbbbbaabaaba vg1baabbbbbbbaabaaba cents1baabbbbbbbaabaaba
noncomputable def r1baabbbbbbbaabaabb : Panel := {r1baabbbbbbbaabaab with xl := r1baabbbbbbbaabaab.xl.mid r1baabbbbbbbaabaab.xr}
noncomputable def r1baabbbbbbbaabaabba : Panel := {r1baabbbbbbbaabaabb with yr := r1baabbbbbbbaabaabb.yl.mid r1baabbbbbbbaabaabb.yr}
noncomputable def hg1baabbbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabaabba : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabaabba : SqPack.T5.Cell19.CutGn.S4d18717cb556bb0f.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabaabba = true := by rw [panel_eq (a := r1baabbbbbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S4d18717cb556bb0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d18717cb556bb0f.valid
theorem cents1baabbbbbbbaabaabba : SqPack.T5.Cell19.CutGn.S4d18717cb556bb0f.fees.pass 15 5 (select hg1baabbbbbbbaabaabba hw) (select vg1baabbbbbbbaabaabba vw) = true := by decide +kernel
theorem g1baabbbbbbbaabaabba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabaabba hg1baabbbbbbbaabaabba vg1baabbbbbbbaabaabba cents1baabbbbbbbaabaabba
noncomputable def r1baabbbbbbbaabaabbb : Panel := {r1baabbbbbbbaabaabb with yl := r1baabbbbbbbaabaabb.yl.mid r1baabbbbbbbaabaabb.yr}
noncomputable def r1baabbbbbbbaabaabbba : Panel := {r1baabbbbbbbaabaabbb with xr := r1baabbbbbbbaabaabbb.xl.mid r1baabbbbbbbaabaabbb.xr}
noncomputable def hg1baabbbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabaabbba : SqPack.T5.Cell19.CutGn.S7f54468808d05cc5.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabaabbba = true := by rw [panel_eq (a := r1baabbbbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S7f54468808d05cc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f54468808d05cc5.valid
theorem cents1baabbbbbbbaabaabbba : SqPack.T5.Cell19.CutGn.S7f54468808d05cc5.fees.pass 15 5 (select hg1baabbbbbbbaabaabbba hw) (select vg1baabbbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1baabbbbbbbaabaabbba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabaabbba hg1baabbbbbbbaabaabbba vg1baabbbbbbbaabaabbba cents1baabbbbbbbaabaabbba
noncomputable def r1baabbbbbbbaabaabbbb : Panel := {r1baabbbbbbbaabaabbb with xl := r1baabbbbbbbaabaabbb.xl.mid r1baabbbbbbbaabaabbb.xr}
noncomputable def r1baabbbbbbbaabaabbbba : Panel := {r1baabbbbbbbaabaabbbb with yr := r1baabbbbbbbaabaabbbb.yl.mid r1baabbbbbbbaabaabbbb.yr}
noncomputable def r1baabbbbbbbaabaabbbbaa : Panel := {r1baabbbbbbbaabaabbbba with xr := r1baabbbbbbbaabaabbbba.xl.mid r1baabbbbbbbaabaabbbba.xr}
noncomputable def hg1baabbbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S461a512c116cc4b1.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1baabbbbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S461a512c116cc4b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S461a512c116cc4b1.valid
theorem cents1baabbbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S461a512c116cc4b1.fees.pass 15 5 (select hg1baabbbbbbbaabaabbbbaa hw) (select vg1baabbbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baabbbbbbbaabaabbbbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabaabbbbaa hg1baabbbbbbbaabaabbbbaa vg1baabbbbbbbaabaabbbbaa cents1baabbbbbbbaabaabbbbaa
noncomputable def r1baabbbbbbbaabaabbbbab : Panel := {r1baabbbbbbbaabaabbbba with xl := r1baabbbbbbbaabaabbbba.xl.mid r1baabbbbbbbaabaabbbba.xr}
noncomputable def hg1baabbbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sf7dee7e1bc18da16.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabaabbbbab = true := by rw [panel_eq (a := r1baabbbbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sf7dee7e1bc18da16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7dee7e1bc18da16.valid
theorem cents1baabbbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sf7dee7e1bc18da16.fees.pass 15 5 (select hg1baabbbbbbbaabaabbbbab hw) (select vg1baabbbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1baabbbbbbbaabaabbbbab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabaabbbbab hg1baabbbbbbbaabaabbbbab vg1baabbbbbbbaabaabbbbab cents1baabbbbbbbaabaabbbbab
theorem g1baabbbbbbbaabaabbbba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaabaabbbba := cutX (region := r1baabbbbbbbaabaabbbba) g1baabbbbbbbaabaabbbbaa g1baabbbbbbbaabaabbbbab
noncomputable def r1baabbbbbbbaabaabbbbb : Panel := {r1baabbbbbbbaabaabbbb with yl := r1baabbbbbbbaabaabbbb.yl.mid r1baabbbbbbbaabaabbbb.yr}
noncomputable def r1baabbbbbbbaabaabbbbba : Panel := {r1baabbbbbbbaabaabbbbb with xr := r1baabbbbbbbaabaabbbbb.xl.mid r1baabbbbbbbaabaabbbbb.xr}
noncomputable def hg1baabbbbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabaabbbbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.S82f8fd0a61f511ae.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabaabbbbba = true := by rw [panel_eq (a := r1baabbbbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGn.S82f8fd0a61f511ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82f8fd0a61f511ae.valid
theorem cents1baabbbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.S82f8fd0a61f511ae.fees.pass 15 5 (select hg1baabbbbbbbaabaabbbbba hw) (select vg1baabbbbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1baabbbbbbbaabaabbbbba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabaabbbbba hg1baabbbbbbbaabaabbbbba vg1baabbbbbbbaabaabbbbba cents1baabbbbbbbaabaabbbbba
noncomputable def r1baabbbbbbbaabaabbbbbb : Panel := {r1baabbbbbbbaabaabbbbb with xl := r1baabbbbbbbaabaabbbbb.xl.mid r1baabbbbbbbaabaabbbbb.xr}
noncomputable def hg1baabbbbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.Saa0bdc468595e5ed.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1baabbbbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Saa0bdc468595e5ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa0bdc468595e5ed.valid
theorem cents1baabbbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.Saa0bdc468595e5ed.fees.pass 15 5 (select hg1baabbbbbbbaabaabbbbbb hw) (select vg1baabbbbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1baabbbbbbbaabaabbbbbb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabaabbbbbb hg1baabbbbbbbaabaabbbbbb vg1baabbbbbbbaabaabbbbbb cents1baabbbbbbbaabaabbbbbb
theorem g1baabbbbbbbaabaabbbbb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaabaabbbbb := cutX (region := r1baabbbbbbbaabaabbbbb) g1baabbbbbbbaabaabbbbba g1baabbbbbbbaabaabbbbbb
theorem g1baabbbbbbbaabaabbbb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaabaabbbb := cutY (region := r1baabbbbbbbaabaabbbb) g1baabbbbbbbaabaabbbba g1baabbbbbbbaabaabbbbb
theorem g1baabbbbbbbaabaabbb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaabaabbb := cutX (region := r1baabbbbbbbaabaabbb) g1baabbbbbbbaabaabbba g1baabbbbbbbaabaabbbb
theorem g1baabbbbbbbaabaabb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaabaabb := cutY (region := r1baabbbbbbbaabaabb) g1baabbbbbbbaabaabba g1baabbbbbbbaabaabbb
theorem g1baabbbbbbbaabaab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaabaab := cutX (region := r1baabbbbbbbaabaab) g1baabbbbbbbaabaaba g1baabbbbbbbaabaabb
theorem g1baabbbbbbbaabaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaabaa := cutY (region := r1baabbbbbbbaabaa) g1baabbbbbbbaabaaa g1baabbbbbbbaabaab
noncomputable def r1baabbbbbbbaabab : Panel := {r1baabbbbbbbaaba with xl := r1baabbbbbbbaaba.xl.mid r1baabbbbbbbaaba.xr}
noncomputable def r1baabbbbbbbaababa : Panel := {r1baabbbbbbbaabab with yr := r1baabbbbbbbaabab.yl.mid r1baabbbbbbbaabab.yr}
noncomputable def r1baabbbbbbbaababaa : Panel := {r1baabbbbbbbaababa with xr := r1baabbbbbbbaababa.xl.mid r1baabbbbbbbaababa.xr}
noncomputable def r1baabbbbbbbaababaaa : Panel := {r1baabbbbbbbaababaa with yr := r1baabbbbbbbaababaa.yl.mid r1baabbbbbbbaababaa.yr}
noncomputable def r1baabbbbbbbaababaaaa : Panel := {r1baabbbbbbbaababaaa with xr := r1baabbbbbbbaababaaa.xl.mid r1baabbbbbbbaababaaa.xr}
noncomputable def r1baabbbbbbbaababaaaaa : Panel := {r1baabbbbbbbaababaaaa with yr := r1baabbbbbbbaababaaaa.yl.mid r1baabbbbbbbaababaaaa.yr}
noncomputable def r1baabbbbbbbaababaaaaaa : Panel := {r1baabbbbbbbaababaaaaa with xr := r1baabbbbbbbaababaaaaa.xl.mid r1baabbbbbbbaababaaaaa.xr}
noncomputable def hg1baabbbbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sf5fc725297d0b28e.fees.valid (15/32768) (1/2048) r1baabbbbbbbaababaaaaaa = true := by rw [panel_eq (a := r1baabbbbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf5fc725297d0b28e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5fc725297d0b28e.valid
theorem cents1baabbbbbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sf5fc725297d0b28e.fees.pass 15 5 (select hg1baabbbbbbbaababaaaaaa hw) (select vg1baabbbbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1baabbbbbbbaababaaaaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaababaaaaaa hg1baabbbbbbbaababaaaaaa vg1baabbbbbbbaababaaaaaa cents1baabbbbbbbaababaaaaaa
noncomputable def r1baabbbbbbbaababaaaaab : Panel := {r1baabbbbbbbaababaaaaa with xl := r1baabbbbbbbaababaaaaa.xl.mid r1baabbbbbbbaababaaaaa.xr}
noncomputable def hg1baabbbbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaababaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sc31374b5b49ae833.fees.valid (15/32768) (1/2048) r1baabbbbbbbaababaaaaab = true := by rw [panel_eq (a := r1baabbbbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.Sc31374b5b49ae833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc31374b5b49ae833.valid
theorem cents1baabbbbbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sc31374b5b49ae833.fees.pass 15 5 (select hg1baabbbbbbbaababaaaaab hw) (select vg1baabbbbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1baabbbbbbbaababaaaaab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaababaaaaab hg1baabbbbbbbaababaaaaab vg1baabbbbbbbaababaaaaab cents1baabbbbbbbaababaaaaab
theorem g1baabbbbbbbaababaaaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaababaaaaa := cutX (region := r1baabbbbbbbaababaaaaa) g1baabbbbbbbaababaaaaaa g1baabbbbbbbaababaaaaab
noncomputable def r1baabbbbbbbaababaaaab : Panel := {r1baabbbbbbbaababaaaa with yl := r1baabbbbbbbaababaaaa.yl.mid r1baabbbbbbbaababaaaa.yr}
noncomputable def r1baabbbbbbbaababaaaaba : Panel := {r1baabbbbbbbaababaaaab with xr := r1baabbbbbbbaababaaaab.xl.mid r1baabbbbbbbaababaaaab.xr}
noncomputable def hg1baabbbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sd7dc1d963a40d14e.fees.valid (15/32768) (1/2048) r1baabbbbbbbaababaaaaba = true := by rw [panel_eq (a := r1baabbbbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Sd7dc1d963a40d14e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7dc1d963a40d14e.valid
theorem cents1baabbbbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sd7dc1d963a40d14e.fees.pass 15 5 (select hg1baabbbbbbbaababaaaaba hw) (select vg1baabbbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1baabbbbbbbaababaaaaba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaababaaaaba hg1baabbbbbbbaababaaaaba vg1baabbbbbbbaababaaaaba cents1baabbbbbbbaababaaaaba
noncomputable def r1baabbbbbbbaababaaaabb : Panel := {r1baabbbbbbbaababaaaab with xl := r1baabbbbbbbaababaaaab.xl.mid r1baabbbbbbbaababaaaab.xr}
noncomputable def hg1baabbbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sc5504ce6dc2a708f.fees.valid (15/32768) (1/2048) r1baabbbbbbbaababaaaabb = true := by rw [panel_eq (a := r1baabbbbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Sc5504ce6dc2a708f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5504ce6dc2a708f.valid
theorem cents1baabbbbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sc5504ce6dc2a708f.fees.pass 15 5 (select hg1baabbbbbbbaababaaaabb hw) (select vg1baabbbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1baabbbbbbbaababaaaabb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaababaaaabb hg1baabbbbbbbaababaaaabb vg1baabbbbbbbaababaaaabb cents1baabbbbbbbaababaaaabb
theorem g1baabbbbbbbaababaaaab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaababaaaab := cutX (region := r1baabbbbbbbaababaaaab) g1baabbbbbbbaababaaaaba g1baabbbbbbbaababaaaabb
theorem g1baabbbbbbbaababaaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaababaaaa := cutY (region := r1baabbbbbbbaababaaaa) g1baabbbbbbbaababaaaaa g1baabbbbbbbaababaaaab
noncomputable def r1baabbbbbbbaababaaab : Panel := {r1baabbbbbbbaababaaa with xl := r1baabbbbbbbaababaaa.xl.mid r1baabbbbbbbaababaaa.xr}
noncomputable def hg1baabbbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaababaaab : SqPack.T5.Cell19.CutGn.Sd564bd882534d5ee.fees.valid (15/32768) (1/2048) r1baabbbbbbbaababaaab = true := by rw [panel_eq (a := r1baabbbbbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Sd564bd882534d5ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd564bd882534d5ee.valid
theorem cents1baabbbbbbbaababaaab : SqPack.T5.Cell19.CutGn.Sd564bd882534d5ee.fees.pass 15 5 (select hg1baabbbbbbbaababaaab hw) (select vg1baabbbbbbbaababaaab vw) = true := by decide +kernel
theorem g1baabbbbbbbaababaaab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaababaaab hg1baabbbbbbbaababaaab vg1baabbbbbbbaababaaab cents1baabbbbbbbaababaaab
theorem g1baabbbbbbbaababaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaababaaa := cutX (region := r1baabbbbbbbaababaaa) g1baabbbbbbbaababaaaa g1baabbbbbbbaababaaab
noncomputable def r1baabbbbbbbaababaab : Panel := {r1baabbbbbbbaababaa with yl := r1baabbbbbbbaababaa.yl.mid r1baabbbbbbbaababaa.yr}
noncomputable def r1baabbbbbbbaababaaba : Panel := {r1baabbbbbbbaababaab with xr := r1baabbbbbbbaababaab.xl.mid r1baabbbbbbbaababaab.xr}
noncomputable def r1baabbbbbbbaababaabaa : Panel := {r1baabbbbbbbaababaaba with yr := r1baabbbbbbbaababaaba.yl.mid r1baabbbbbbbaababaaba.yr}
noncomputable def r1baabbbbbbbaababaabaaa : Panel := {r1baabbbbbbbaababaabaa with xr := r1baabbbbbbbaababaabaa.xl.mid r1baabbbbbbbaababaabaa.xr}
noncomputable def hg1baabbbbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaababaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaababaabaaa : SqPack.T5.Cell19.CutGn.Scaba3d9cada6e314.fees.valid (15/32768) (1/2048) r1baabbbbbbbaababaabaaa = true := by rw [panel_eq (a := r1baabbbbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGn.Scaba3d9cada6e314.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scaba3d9cada6e314.valid
theorem cents1baabbbbbbbaababaabaaa : SqPack.T5.Cell19.CutGn.Scaba3d9cada6e314.fees.pass 15 5 (select hg1baabbbbbbbaababaabaaa hw) (select vg1baabbbbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1baabbbbbbbaababaabaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaababaabaaa hg1baabbbbbbbaababaabaaa vg1baabbbbbbbaababaabaaa cents1baabbbbbbbaababaabaaa
noncomputable def r1baabbbbbbbaababaabaab : Panel := {r1baabbbbbbbaababaabaa with xl := r1baabbbbbbbaababaabaa.xl.mid r1baabbbbbbbaababaabaa.xr}
noncomputable def hg1baabbbbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaababaabaab : SqPack.T5.Cell19.CutGn.Sae340353378ea009.fees.valid (15/32768) (1/2048) r1baabbbbbbbaababaabaab = true := by rw [panel_eq (a := r1baabbbbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.Sae340353378ea009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae340353378ea009.valid
theorem cents1baabbbbbbbaababaabaab : SqPack.T5.Cell19.CutGn.Sae340353378ea009.fees.pass 15 5 (select hg1baabbbbbbbaababaabaab hw) (select vg1baabbbbbbbaababaabaab vw) = true := by decide +kernel
theorem g1baabbbbbbbaababaabaab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaababaabaab hg1baabbbbbbbaababaabaab vg1baabbbbbbbaababaabaab cents1baabbbbbbbaababaabaab
theorem g1baabbbbbbbaababaabaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaababaabaa := cutX (region := r1baabbbbbbbaababaabaa) g1baabbbbbbbaababaabaaa g1baabbbbbbbaababaabaab
noncomputable def r1baabbbbbbbaababaabab : Panel := {r1baabbbbbbbaababaaba with yl := r1baabbbbbbbaababaaba.yl.mid r1baabbbbbbbaababaaba.yr}
noncomputable def hg1baabbbbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaababaabab : SqPack.T5.Cell19.CutGn.Sc36a465cda5b1e98.fees.valid (15/32768) (1/2048) r1baabbbbbbbaababaabab = true := by rw [panel_eq (a := r1baabbbbbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.Sc36a465cda5b1e98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc36a465cda5b1e98.valid
theorem cents1baabbbbbbbaababaabab : SqPack.T5.Cell19.CutGn.Sc36a465cda5b1e98.fees.pass 15 5 (select hg1baabbbbbbbaababaabab hw) (select vg1baabbbbbbbaababaabab vw) = true := by decide +kernel
theorem g1baabbbbbbbaababaabab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaababaabab hg1baabbbbbbbaababaabab vg1baabbbbbbbaababaabab cents1baabbbbbbbaababaabab
theorem g1baabbbbbbbaababaaba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaababaaba := cutY (region := r1baabbbbbbbaababaaba) g1baabbbbbbbaababaabaa g1baabbbbbbbaababaabab
noncomputable def r1baabbbbbbbaababaabb : Panel := {r1baabbbbbbbaababaab with xl := r1baabbbbbbbaababaab.xl.mid r1baabbbbbbbaababaab.xr}
noncomputable def hg1baabbbbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaababaabb : SqPack.T5.Cell19.CutGn.S75f413d6277b0b6e.fees.valid (15/32768) (1/2048) r1baabbbbbbbaababaabb = true := by rw [panel_eq (a := r1baabbbbbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.S75f413d6277b0b6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75f413d6277b0b6e.valid
theorem cents1baabbbbbbbaababaabb : SqPack.T5.Cell19.CutGn.S75f413d6277b0b6e.fees.pass 15 5 (select hg1baabbbbbbbaababaabb hw) (select vg1baabbbbbbbaababaabb vw) = true := by decide +kernel
theorem g1baabbbbbbbaababaabb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaababaabb hg1baabbbbbbbaababaabb vg1baabbbbbbbaababaabb cents1baabbbbbbbaababaabb
theorem g1baabbbbbbbaababaab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaababaab := cutX (region := r1baabbbbbbbaababaab) g1baabbbbbbbaababaaba g1baabbbbbbbaababaabb
theorem g1baabbbbbbbaababaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaababaa := cutY (region := r1baabbbbbbbaababaa) g1baabbbbbbbaababaaa g1baabbbbbbbaababaab
noncomputable def r1baabbbbbbbaababab : Panel := {r1baabbbbbbbaababa with xl := r1baabbbbbbbaababa.xl.mid r1baabbbbbbbaababa.xr}
noncomputable def hg1baabbbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaababab : SqPack.T5.Cell19.CutGn.S46991b29bf11e070.fees.valid (15/32768) (1/2048) r1baabbbbbbbaababab = true := by rw [panel_eq (a := r1baabbbbbbbaababab) (b := SqPack.T5.Cell19.CutGn.S46991b29bf11e070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46991b29bf11e070.valid
theorem cents1baabbbbbbbaababab : SqPack.T5.Cell19.CutGn.S46991b29bf11e070.fees.pass 15 5 (select hg1baabbbbbbbaababab hw) (select vg1baabbbbbbbaababab vw) = true := by decide +kernel
theorem g1baabbbbbbbaababab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaababab hg1baabbbbbbbaababab vg1baabbbbbbbaababab cents1baabbbbbbbaababab
theorem g1baabbbbbbbaababa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaababa := cutX (region := r1baabbbbbbbaababa) g1baabbbbbbbaababaa g1baabbbbbbbaababab
noncomputable def r1baabbbbbbbaababb : Panel := {r1baabbbbbbbaabab with yl := r1baabbbbbbbaabab.yl.mid r1baabbbbbbbaabab.yr}
noncomputable def hg1baabbbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaababb : SqPack.T5.Cell19.CutGn.S08490784fa151dd6.fees.valid (15/32768) (1/2048) r1baabbbbbbbaababb = true := by rw [panel_eq (a := r1baabbbbbbbaababb) (b := SqPack.T5.Cell19.CutGn.S08490784fa151dd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08490784fa151dd6.valid
theorem cents1baabbbbbbbaababb : SqPack.T5.Cell19.CutGn.S08490784fa151dd6.fees.pass 15 5 (select hg1baabbbbbbbaababb hw) (select vg1baabbbbbbbaababb vw) = true := by decide +kernel
theorem g1baabbbbbbbaababb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaababb hg1baabbbbbbbaababb vg1baabbbbbbbaababb cents1baabbbbbbbaababb
theorem g1baabbbbbbbaabab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaabab := cutY (region := r1baabbbbbbbaabab) g1baabbbbbbbaababa g1baabbbbbbbaababb
theorem g1baabbbbbbbaaba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaaba := cutX (region := r1baabbbbbbbaaba) g1baabbbbbbbaabaa g1baabbbbbbbaabab
noncomputable def r1baabbbbbbbaabb : Panel := {r1baabbbbbbbaab with yl := r1baabbbbbbbaab.yl.mid r1baabbbbbbbaab.yr}
noncomputable def r1baabbbbbbbaabba : Panel := {r1baabbbbbbbaabb with xr := r1baabbbbbbbaabb.xl.mid r1baabbbbbbbaabb.xr}
noncomputable def r1baabbbbbbbaabbaa : Panel := {r1baabbbbbbbaabba with yr := r1baabbbbbbbaabba.yl.mid r1baabbbbbbbaabba.yr}
noncomputable def r1baabbbbbbbaabbaaa : Panel := {r1baabbbbbbbaabbaa with xr := r1baabbbbbbbaabbaa.xl.mid r1baabbbbbbbaabbaa.xr}
noncomputable def hg1baabbbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabbaaa : SqPack.T5.Cell19.CutGn.S1c2298eff52c89f5.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabbaaa = true := by rw [panel_eq (a := r1baabbbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S1c2298eff52c89f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c2298eff52c89f5.valid
theorem cents1baabbbbbbbaabbaaa : SqPack.T5.Cell19.CutGn.S1c2298eff52c89f5.fees.pass 15 5 (select hg1baabbbbbbbaabbaaa hw) (select vg1baabbbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1baabbbbbbbaabbaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabbaaa hg1baabbbbbbbaabbaaa vg1baabbbbbbbaabbaaa cents1baabbbbbbbaabbaaa
noncomputable def r1baabbbbbbbaabbaab : Panel := {r1baabbbbbbbaabbaa with xl := r1baabbbbbbbaabbaa.xl.mid r1baabbbbbbbaabbaa.xr}
noncomputable def r1baabbbbbbbaabbaaba : Panel := {r1baabbbbbbbaabbaab with yr := r1baabbbbbbbaabbaab.yl.mid r1baabbbbbbbaabbaab.yr}
noncomputable def r1baabbbbbbbaabbaabaa : Panel := {r1baabbbbbbbaabbaaba with xr := r1baabbbbbbbaabbaaba.xl.mid r1baabbbbbbbaabbaaba.xr}
noncomputable def hg1baabbbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S6e2fbe469590399d.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabbaabaa = true := by rw [panel_eq (a := r1baabbbbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S6e2fbe469590399d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e2fbe469590399d.valid
theorem cents1baabbbbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S6e2fbe469590399d.fees.pass 15 5 (select hg1baabbbbbbbaabbaabaa hw) (select vg1baabbbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baabbbbbbbaabbaabaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabbaabaa hg1baabbbbbbbaabbaabaa vg1baabbbbbbbaabbaabaa cents1baabbbbbbbaabbaabaa
noncomputable def r1baabbbbbbbaabbaabab : Panel := {r1baabbbbbbbaabbaaba with xl := r1baabbbbbbbaabbaaba.xl.mid r1baabbbbbbbaabbaaba.xr}
noncomputable def hg1baabbbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabbaabab : SqPack.T5.Cell19.CutGn.S69fe58c4dbb4b3ec.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabbaabab = true := by rw [panel_eq (a := r1baabbbbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S69fe58c4dbb4b3ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69fe58c4dbb4b3ec.valid
theorem cents1baabbbbbbbaabbaabab : SqPack.T5.Cell19.CutGn.S69fe58c4dbb4b3ec.fees.pass 15 5 (select hg1baabbbbbbbaabbaabab hw) (select vg1baabbbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1baabbbbbbbaabbaabab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabbaabab hg1baabbbbbbbaabbaabab vg1baabbbbbbbaabbaabab cents1baabbbbbbbaabbaabab
theorem g1baabbbbbbbaabbaaba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaabbaaba := cutX (region := r1baabbbbbbbaabbaaba) g1baabbbbbbbaabbaabaa g1baabbbbbbbaabbaabab
noncomputable def r1baabbbbbbbaabbaabb : Panel := {r1baabbbbbbbaabbaab with yl := r1baabbbbbbbaabbaab.yl.mid r1baabbbbbbbaabbaab.yr}
noncomputable def r1baabbbbbbbaabbaabba : Panel := {r1baabbbbbbbaabbaabb with xr := r1baabbbbbbbaabbaabb.xl.mid r1baabbbbbbbaabbaabb.xr}
noncomputable def r1baabbbbbbbaabbaabbaa : Panel := {r1baabbbbbbbaabbaabba with yr := r1baabbbbbbbaabbaabba.yl.mid r1baabbbbbbbaabbaabba.yr}
noncomputable def hg1baabbbbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabbaabbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.Sa86a83abfe21bcda.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabbaabbaa = true := by rw [panel_eq (a := r1baabbbbbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sa86a83abfe21bcda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa86a83abfe21bcda.valid
theorem cents1baabbbbbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.Sa86a83abfe21bcda.fees.pass 15 5 (select hg1baabbbbbbbaabbaabbaa hw) (select vg1baabbbbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1baabbbbbbbaabbaabbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabbaabbaa hg1baabbbbbbbaabbaabbaa vg1baabbbbbbbaabbaabbaa cents1baabbbbbbbaabbaabbaa
noncomputable def r1baabbbbbbbaabbaabbab : Panel := {r1baabbbbbbbaabbaabba with yl := r1baabbbbbbbaabbaabba.yl.mid r1baabbbbbbbaabbaabba.yr}
noncomputable def r1baabbbbbbbaabbaabbaba : Panel := {r1baabbbbbbbaabbaabbab with xr := r1baabbbbbbbaabbaabbab.xl.mid r1baabbbbbbbaabbaabbab.xr}
noncomputable def hg1baabbbbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sdecdfadfc2790caa.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabbaabbaba = true := by rw [panel_eq (a := r1baabbbbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sdecdfadfc2790caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdecdfadfc2790caa.valid
theorem cents1baabbbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sdecdfadfc2790caa.fees.pass 15 5 (select hg1baabbbbbbbaabbaabbaba hw) (select vg1baabbbbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1baabbbbbbbaabbaabbaba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabbaabbaba hg1baabbbbbbbaabbaabbaba vg1baabbbbbbbaabbaabbaba cents1baabbbbbbbaabbaabbaba
noncomputable def r1baabbbbbbbaabbaabbabb : Panel := {r1baabbbbbbbaabbaabbab with xl := r1baabbbbbbbaabbaabbab.xl.mid r1baabbbbbbbaabbaabbab.xr}
noncomputable def hg1baabbbbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S90723861c2ce49c6.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabbaabbabb = true := by rw [panel_eq (a := r1baabbbbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S90723861c2ce49c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90723861c2ce49c6.valid
theorem cents1baabbbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S90723861c2ce49c6.fees.pass 15 5 (select hg1baabbbbbbbaabbaabbabb hw) (select vg1baabbbbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1baabbbbbbbaabbaabbabb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabbaabbabb hg1baabbbbbbbaabbaabbabb vg1baabbbbbbbaabbaabbabb cents1baabbbbbbbaabbaabbabb
theorem g1baabbbbbbbaabbaabbab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaabbaabbab := cutX (region := r1baabbbbbbbaabbaabbab) g1baabbbbbbbaabbaabbaba g1baabbbbbbbaabbaabbabb
theorem g1baabbbbbbbaabbaabba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaabbaabba := cutY (region := r1baabbbbbbbaabbaabba) g1baabbbbbbbaabbaabbaa g1baabbbbbbbaabbaabbab
noncomputable def r1baabbbbbbbaabbaabbb : Panel := {r1baabbbbbbbaabbaabb with xl := r1baabbbbbbbaabbaabb.xl.mid r1baabbbbbbbaabbaabb.xr}
noncomputable def hg1baabbbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Scd31fcf4185c1075.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabbaabbb = true := by rw [panel_eq (a := r1baabbbbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Scd31fcf4185c1075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd31fcf4185c1075.valid
theorem cents1baabbbbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Scd31fcf4185c1075.fees.pass 15 5 (select hg1baabbbbbbbaabbaabbb hw) (select vg1baabbbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1baabbbbbbbaabbaabbb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabbaabbb hg1baabbbbbbbaabbaabbb vg1baabbbbbbbaabbaabbb cents1baabbbbbbbaabbaabbb
theorem g1baabbbbbbbaabbaabb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaabbaabb := cutX (region := r1baabbbbbbbaabbaabb) g1baabbbbbbbaabbaabba g1baabbbbbbbaabbaabbb
theorem g1baabbbbbbbaabbaab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaabbaab := cutY (region := r1baabbbbbbbaabbaab) g1baabbbbbbbaabbaaba g1baabbbbbbbaabbaabb
theorem g1baabbbbbbbaabbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaabbaa := cutX (region := r1baabbbbbbbaabbaa) g1baabbbbbbbaabbaaa g1baabbbbbbbaabbaab
noncomputable def r1baabbbbbbbaabbab : Panel := {r1baabbbbbbbaabba with yl := r1baabbbbbbbaabba.yl.mid r1baabbbbbbbaabba.yr}
noncomputable def r1baabbbbbbbaabbaba : Panel := {r1baabbbbbbbaabbab with xr := r1baabbbbbbbaabbab.xl.mid r1baabbbbbbbaabbab.xr}
noncomputable def hg1baabbbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabbaba : SqPack.T5.Cell19.CutGn.Se72b61aff752d971.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabbaba = true := by rw [panel_eq (a := r1baabbbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Se72b61aff752d971.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se72b61aff752d971.valid
theorem cents1baabbbbbbbaabbaba : SqPack.T5.Cell19.CutGn.Se72b61aff752d971.fees.pass 15 5 (select hg1baabbbbbbbaabbaba hw) (select vg1baabbbbbbbaabbaba vw) = true := by decide +kernel
theorem g1baabbbbbbbaabbaba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabbaba hg1baabbbbbbbaabbaba vg1baabbbbbbbaabbaba cents1baabbbbbbbaabbaba
noncomputable def r1baabbbbbbbaabbabb : Panel := {r1baabbbbbbbaabbab with xl := r1baabbbbbbbaabbab.xl.mid r1baabbbbbbbaabbab.xr}
noncomputable def r1baabbbbbbbaabbabba : Panel := {r1baabbbbbbbaabbabb with yr := r1baabbbbbbbaabbabb.yl.mid r1baabbbbbbbaabbabb.yr}
noncomputable def r1baabbbbbbbaabbabbaa : Panel := {r1baabbbbbbbaabbabba with xr := r1baabbbbbbbaabbabba.xl.mid r1baabbbbbbbaabbabba.xr}
noncomputable def r1baabbbbbbbaabbabbaaa : Panel := {r1baabbbbbbbaabbabbaa with yr := r1baabbbbbbbaabbabbaa.yl.mid r1baabbbbbbbaabbabbaa.yr}
noncomputable def r1baabbbbbbbaabbabbaaaa : Panel := {r1baabbbbbbbaabbabbaaa with xr := r1baabbbbbbbaabbabbaaa.xl.mid r1baabbbbbbbaabbabbaaa.xr}
noncomputable def hg1baabbbbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabbabbaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.S552c2d4bc7b0bf54.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabbabbaaaa = true := by rw [panel_eq (a := r1baabbbbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGn.S552c2d4bc7b0bf54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S552c2d4bc7b0bf54.valid
theorem cents1baabbbbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.S552c2d4bc7b0bf54.fees.pass 15 5 (select hg1baabbbbbbbaabbabbaaaa hw) (select vg1baabbbbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1baabbbbbbbaabbabbaaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabbabbaaaa hg1baabbbbbbbaabbabbaaaa vg1baabbbbbbbaabbabbaaaa cents1baabbbbbbbaabbabbaaaa
noncomputable def r1baabbbbbbbaabbabbaaab : Panel := {r1baabbbbbbbaabbabbaaa with xl := r1baabbbbbbbaabbabbaaa.xl.mid r1baabbbbbbbaabbabbaaa.xr}
noncomputable def hg1baabbbbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S5fea728371f18ceb.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabbabbaaab = true := by rw [panel_eq (a := r1baabbbbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.S5fea728371f18ceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5fea728371f18ceb.valid
theorem cents1baabbbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S5fea728371f18ceb.fees.pass 15 5 (select hg1baabbbbbbbaabbabbaaab hw) (select vg1baabbbbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1baabbbbbbbaabbabbaaab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabbabbaaab hg1baabbbbbbbaabbabbaaab vg1baabbbbbbbaabbabbaaab cents1baabbbbbbbaabbabbaaab
theorem g1baabbbbbbbaabbabbaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaabbabbaaa := cutX (region := r1baabbbbbbbaabbabbaaa) g1baabbbbbbbaabbabbaaaa g1baabbbbbbbaabbabbaaab
noncomputable def r1baabbbbbbbaabbabbaab : Panel := {r1baabbbbbbbaabbabbaa with yl := r1baabbbbbbbaabbabbaa.yl.mid r1baabbbbbbbaabbabbaa.yr}
noncomputable def hg1baabbbbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S3b22d9d7f9b96d3f.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabbabbaab = true := by rw [panel_eq (a := r1baabbbbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.S3b22d9d7f9b96d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b22d9d7f9b96d3f.valid
theorem cents1baabbbbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S3b22d9d7f9b96d3f.fees.pass 15 5 (select hg1baabbbbbbbaabbabbaab hw) (select vg1baabbbbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1baabbbbbbbaabbabbaab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabbabbaab hg1baabbbbbbbaabbabbaab vg1baabbbbbbbaabbabbaab cents1baabbbbbbbaabbabbaab
theorem g1baabbbbbbbaabbabbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaabbabbaa := cutY (region := r1baabbbbbbbaabbabbaa) g1baabbbbbbbaabbabbaaa g1baabbbbbbbaabbabbaab
noncomputable def r1baabbbbbbbaabbabbab : Panel := {r1baabbbbbbbaabbabba with xl := r1baabbbbbbbaabbabba.xl.mid r1baabbbbbbbaabbabba.xr}
noncomputable def hg1baabbbbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabbabbab : SqPack.T5.Cell19.CutGn.S96da3a518b2ab7f9.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabbabbab = true := by rw [panel_eq (a := r1baabbbbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.S96da3a518b2ab7f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96da3a518b2ab7f9.valid
theorem cents1baabbbbbbbaabbabbab : SqPack.T5.Cell19.CutGn.S96da3a518b2ab7f9.fees.pass 15 5 (select hg1baabbbbbbbaabbabbab hw) (select vg1baabbbbbbbaabbabbab vw) = true := by decide +kernel
theorem g1baabbbbbbbaabbabbab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabbabbab hg1baabbbbbbbaabbabbab vg1baabbbbbbbaabbabbab cents1baabbbbbbbaabbabbab
theorem g1baabbbbbbbaabbabba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaabbabba := cutX (region := r1baabbbbbbbaabbabba) g1baabbbbbbbaabbabbaa g1baabbbbbbbaabbabbab
noncomputable def r1baabbbbbbbaabbabbb : Panel := {r1baabbbbbbbaabbabb with yl := r1baabbbbbbbaabbabb.yl.mid r1baabbbbbbbaabbabb.yr}
noncomputable def hg1baabbbbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabbabbb : SqPack.T5.Cell19.CutGn.Sb6ce23633be912a4.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabbabbb = true := by rw [panel_eq (a := r1baabbbbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sb6ce23633be912a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6ce23633be912a4.valid
theorem cents1baabbbbbbbaabbabbb : SqPack.T5.Cell19.CutGn.Sb6ce23633be912a4.fees.pass 15 5 (select hg1baabbbbbbbaabbabbb hw) (select vg1baabbbbbbbaabbabbb vw) = true := by decide +kernel
theorem g1baabbbbbbbaabbabbb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabbabbb hg1baabbbbbbbaabbabbb vg1baabbbbbbbaabbabbb cents1baabbbbbbbaabbabbb
theorem g1baabbbbbbbaabbabb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaabbabb := cutY (region := r1baabbbbbbbaabbabb) g1baabbbbbbbaabbabba g1baabbbbbbbaabbabbb
theorem g1baabbbbbbbaabbab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaabbab := cutX (region := r1baabbbbbbbaabbab) g1baabbbbbbbaabbaba g1baabbbbbbbaabbabb
theorem g1baabbbbbbbaabba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaabba := cutY (region := r1baabbbbbbbaabba) g1baabbbbbbbaabbaa g1baabbbbbbbaabbab
noncomputable def r1baabbbbbbbaabbb : Panel := {r1baabbbbbbbaabb with xl := r1baabbbbbbbaabb.xl.mid r1baabbbbbbbaabb.xr}
noncomputable def hg1baabbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabbb : SqPack.T5.Cell19.CutGn.S2cb6c5041c88f91e.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabbb = true := by rw [panel_eq (a := r1baabbbbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S2cb6c5041c88f91e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2cb6c5041c88f91e.valid
theorem cents1baabbbbbbbaabbb : SqPack.T5.Cell19.CutGn.S2cb6c5041c88f91e.fees.pass 15 5 (select hg1baabbbbbbbaabbb hw) (select vg1baabbbbbbbaabbb vw) = true := by decide +kernel
theorem g1baabbbbbbbaabbb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabbb hg1baabbbbbbbaabbb vg1baabbbbbbbaabbb cents1baabbbbbbbaabbb
theorem g1baabbbbbbbaabb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaabb := cutX (region := r1baabbbbbbbaabb) g1baabbbbbbbaabba g1baabbbbbbbaabbb
theorem g1baabbbbbbbaab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaab := cutY (region := r1baabbbbbbbaab) g1baabbbbbbbaaba g1baabbbbbbbaabb
theorem g1baabbbbbbbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaa := cutX (region := r1baabbbbbbbaa) g1baabbbbbbbaaa g1baabbbbbbbaab
#print axioms g1baabbbbbbbaa
end SqPack.T5.Cell19.Cut15N5B0
