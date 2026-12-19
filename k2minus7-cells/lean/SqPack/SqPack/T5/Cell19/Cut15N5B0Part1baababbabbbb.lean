import SqPack.T5.Cell19.Cut15N5B0Frame18
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1331
import SqPack.T5.Cell19.CutGn1332
import SqPack.T5.Cell19.CutGn1333
import SqPack.T5.Cell19.CutGn1334
import SqPack.T5.Cell19.CutGn1335
import SqPack.T5.Cell19.CutGn1336
import SqPack.T5.Cell19.CutGn1337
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
noncomputable def r1baababbabbbb : Panel := {r1baababbabbb with yl := r1baababbabbb.yl.mid r1baababbabbb.yr}
noncomputable def r1baababbabbbba : Panel := {r1baababbabbbb with xr := r1baababbabbbb.xl.mid r1baababbabbbb.xr}
noncomputable def r1baababbabbbbaa : Panel := {r1baababbabbbba with yr := r1baababbabbbba.yl.mid r1baababbabbbba.yr}
noncomputable def r1baababbabbbbaaa : Panel := {r1baababbabbbbaa with xr := r1baababbabbbbaa.xl.mid r1baababbabbbbaa.xr}
noncomputable def hg1baababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbaaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbaaa : SqPack.T5.Cell19.CutGn.S816293d8a6027faa.fees.valid (13/32768) (7/16384) r1baababbabbbbaaa = true := by rw [panel_eq (a := r1baababbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S816293d8a6027faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S816293d8a6027faa.valid
theorem cents1baababbabbbbaaa : SqPack.T5.Cell19.CutGn.S816293d8a6027faa.fees.pass 15 5 (select hg1baababbabbbbaaa hw) (select vg1baababbabbbbaaa vw) = true := by decide +kernel
theorem g1baababbabbbbaaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbaaa hg1baababbabbbbaaa vg1baababbabbbbaaa cents1baababbabbbbaaa
noncomputable def r1baababbabbbbaab : Panel := {r1baababbabbbbaa with xl := r1baababbabbbbaa.xl.mid r1baababbabbbbaa.xr}
noncomputable def r1baababbabbbbaaba : Panel := {r1baababbabbbbaab with yr := r1baababbabbbbaab.yl.mid r1baababbabbbbaab.yr}
noncomputable def r1baababbabbbbaabaa : Panel := {r1baababbabbbbaaba with xr := r1baababbabbbbaaba.xl.mid r1baababbabbbbaaba.xr}
noncomputable def r1baababbabbbbaabaaa : Panel := {r1baababbabbbbaabaa with yr := r1baababbabbbbaabaa.yl.mid r1baababbabbbbaabaa.yr}
noncomputable def hg1baababbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbaabaaa : SqPack.T5.Cell19.CutGn.S5f70c11a4fb8ac52.fees.valid (13/32768) (7/16384) r1baababbabbbbaabaaa = true := by rw [panel_eq (a := r1baababbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S5f70c11a4fb8ac52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f70c11a4fb8ac52.valid
theorem cents1baababbabbbbaabaaa : SqPack.T5.Cell19.CutGn.S5f70c11a4fb8ac52.fees.pass 15 5 (select hg1baababbabbbbaabaaa hw) (select vg1baababbabbbbaabaaa vw) = true := by decide +kernel
theorem g1baababbabbbbaabaaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbaabaaa hg1baababbabbbbaabaaa vg1baababbabbbbaabaaa cents1baababbabbbbaabaaa
noncomputable def r1baababbabbbbaabaab : Panel := {r1baababbabbbbaabaa with yl := r1baababbabbbbaabaa.yl.mid r1baababbabbbbaabaa.yr}
noncomputable def r1baababbabbbbaabaaba : Panel := {r1baababbabbbbaabaab with xr := r1baababbabbbbaabaab.xl.mid r1baababbabbbbaabaab.xr}
noncomputable def hg1baababbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbaabaaba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbaabaaba : SqPack.T5.Cell19.CutGn.S2bfcffca2488a683.fees.valid (13/32768) (7/16384) r1baababbabbbbaabaaba = true := by rw [panel_eq (a := r1baababbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S2bfcffca2488a683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2bfcffca2488a683.valid
theorem cents1baababbabbbbaabaaba : SqPack.T5.Cell19.CutGn.S2bfcffca2488a683.fees.pass 15 5 (select hg1baababbabbbbaabaaba hw) (select vg1baababbabbbbaabaaba vw) = true := by decide +kernel
theorem g1baababbabbbbaabaaba : At table 15 5 (13/32768) (7/16384) r1baababbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbaabaaba hg1baababbabbbbaabaaba vg1baababbabbbbaabaaba cents1baababbabbbbaabaaba
noncomputable def r1baababbabbbbaabaabb : Panel := {r1baababbabbbbaabaab with xl := r1baababbabbbbaabaab.xl.mid r1baababbabbbbaabaab.xr}
noncomputable def r1baababbabbbbaabaabba : Panel := {r1baababbabbbbaabaabb with yr := r1baababbabbbbaabaabb.yl.mid r1baababbabbbbaabaabb.yr}
noncomputable def hg1baababbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbaabaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbaabaabba : SqPack.T5.Cell19.CutGn.S8cee5379e8f67411.fees.valid (13/32768) (7/16384) r1baababbabbbbaabaabba = true := by rw [panel_eq (a := r1baababbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S8cee5379e8f67411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8cee5379e8f67411.valid
theorem cents1baababbabbbbaabaabba : SqPack.T5.Cell19.CutGn.S8cee5379e8f67411.fees.pass 15 5 (select hg1baababbabbbbaabaabba hw) (select vg1baababbabbbbaabaabba vw) = true := by decide +kernel
theorem g1baababbabbbbaabaabba : At table 15 5 (13/32768) (7/16384) r1baababbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbaabaabba hg1baababbabbbbaabaabba vg1baababbabbbbaabaabba cents1baababbabbbbaabaabba
noncomputable def r1baababbabbbbaabaabbb : Panel := {r1baababbabbbbaabaabb with yl := r1baababbabbbbaabaabb.yl.mid r1baababbabbbbaabaabb.yr}
noncomputable def r1baababbabbbbaabaabbba : Panel := {r1baababbabbbbaabaabbb with xr := r1baababbabbbbaabaabbb.xl.mid r1baababbabbbbaabaabbb.xr}
noncomputable def hg1baababbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S8806f22d6ba82dbe.fees.valid (13/32768) (7/16384) r1baababbabbbbaabaabbba = true := by rw [panel_eq (a := r1baababbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S8806f22d6ba82dbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8806f22d6ba82dbe.valid
theorem cents1baababbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S8806f22d6ba82dbe.fees.pass 15 5 (select hg1baababbabbbbaabaabbba hw) (select vg1baababbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1baababbabbbbaabaabbba : At table 15 5 (13/32768) (7/16384) r1baababbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbaabaabbba hg1baababbabbbbaabaabbba vg1baababbabbbbaabaabbba cents1baababbabbbbaabaabbba
noncomputable def r1baababbabbbbaabaabbbb : Panel := {r1baababbabbbbaabaabbb with xl := r1baababbabbbbaabaabbb.xl.mid r1baababbabbbbaabaabbb.xr}
noncomputable def hg1baababbabbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbaabaabbbb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S185204f55f2441ef.fees.valid (13/32768) (7/16384) r1baababbabbbbaabaabbbb = true := by rw [panel_eq (a := r1baababbabbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S185204f55f2441ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S185204f55f2441ef.valid
theorem cents1baababbabbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S185204f55f2441ef.fees.pass 15 5 (select hg1baababbabbbbaabaabbbb hw) (select vg1baababbabbbbaabaabbbb vw) = true := by decide +kernel
theorem g1baababbabbbbaabaabbbb : At table 15 5 (13/32768) (7/16384) r1baababbabbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbaabaabbbb hg1baababbabbbbaabaabbbb vg1baababbabbbbaabaabbbb cents1baababbabbbbaabaabbbb
theorem g1baababbabbbbaabaabbb : At table 15 5 (13/32768) (7/16384) r1baababbabbbbaabaabbb := cutX (region := r1baababbabbbbaabaabbb) g1baababbabbbbaabaabbba g1baababbabbbbaabaabbbb
theorem g1baababbabbbbaabaabb : At table 15 5 (13/32768) (7/16384) r1baababbabbbbaabaabb := cutY (region := r1baababbabbbbaabaabb) g1baababbabbbbaabaabba g1baababbabbbbaabaabbb
theorem g1baababbabbbbaabaab : At table 15 5 (13/32768) (7/16384) r1baababbabbbbaabaab := cutX (region := r1baababbabbbbaabaab) g1baababbabbbbaabaaba g1baababbabbbbaabaabb
theorem g1baababbabbbbaabaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbbaabaa := cutY (region := r1baababbabbbbaabaa) g1baababbabbbbaabaaa g1baababbabbbbaabaab
noncomputable def r1baababbabbbbaabab : Panel := {r1baababbabbbbaaba with xl := r1baababbabbbbaaba.xl.mid r1baababbabbbbaaba.xr}
noncomputable def r1baababbabbbbaababa : Panel := {r1baababbabbbbaabab with yr := r1baababbabbbbaabab.yl.mid r1baababbabbbbaabab.yr}
noncomputable def r1baababbabbbbaababaa : Panel := {r1baababbabbbbaababa with xr := r1baababbabbbbaababa.xl.mid r1baababbabbbbaababa.xr}
noncomputable def r1baababbabbbbaababaaa : Panel := {r1baababbabbbbaababaa with yr := r1baababbabbbbaababaa.yl.mid r1baababbabbbbaababaa.yr}
noncomputable def r1baababbabbbbaababaaaa : Panel := {r1baababbabbbbaababaaa with xr := r1baababbabbbbaababaaa.xl.mid r1baababbabbbbaababaaa.xr}
noncomputable def r1baababbabbbbaababaaaaa : Panel := {r1baababbabbbbaababaaaa with yr := r1baababbabbbbaababaaaa.yl.mid r1baababbabbbbaababaaaa.yr}
noncomputable def r1baababbabbbbaababaaaaaa : Panel := {r1baababbabbbbaababaaaaa with xr := r1baababbabbbbaababaaaaa.xl.mid r1baababbabbbbaababaaaaa.xr}
noncomputable def hg1baababbabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S79eb742a32f0d023.fees.valid (13/32768) (7/16384) r1baababbabbbbaababaaaaaa = true := by rw [panel_eq (a := r1baababbabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S79eb742a32f0d023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79eb742a32f0d023.valid
theorem cents1baababbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S79eb742a32f0d023.fees.pass 15 5 (select hg1baababbabbbbaababaaaaaa hw) (select vg1baababbabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1baababbabbbbaababaaaaaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbaababaaaaaa hg1baababbabbbbaababaaaaaa vg1baababbabbbbaababaaaaaa cents1baababbabbbbaababaaaaaa
noncomputable def r1baababbabbbbaababaaaaab : Panel := {r1baababbabbbbaababaaaaa with xl := r1baababbabbbbaababaaaaa.xl.mid r1baababbabbbbaababaaaaa.xr}
noncomputable def hg1baababbabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbaababaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S2fec22598148d0cd.fees.valid (13/32768) (7/16384) r1baababbabbbbaababaaaaab = true := by rw [panel_eq (a := r1baababbabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S2fec22598148d0cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2fec22598148d0cd.valid
theorem cents1baababbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S2fec22598148d0cd.fees.pass 15 5 (select hg1baababbabbbbaababaaaaab hw) (select vg1baababbabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1baababbabbbbaababaaaaab : At table 15 5 (13/32768) (7/16384) r1baababbabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbaababaaaaab hg1baababbabbbbaababaaaaab vg1baababbabbbbaababaaaaab cents1baababbabbbbaababaaaaab
theorem g1baababbabbbbaababaaaaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbbaababaaaaa := cutX (region := r1baababbabbbbaababaaaaa) g1baababbabbbbaababaaaaaa g1baababbabbbbaababaaaaab
noncomputable def r1baababbabbbbaababaaaab : Panel := {r1baababbabbbbaababaaaa with yl := r1baababbabbbbaababaaaa.yl.mid r1baababbabbbbaababaaaa.yr}
noncomputable def hg1baababbabbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbaababaaaab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbaababaaaab : SqPack.T5.Cell19.CutGn.S2fc57bc1ac1845de.fees.valid (13/32768) (7/16384) r1baababbabbbbaababaaaab = true := by rw [panel_eq (a := r1baababbabbbbaababaaaab) (b := SqPack.T5.Cell19.CutGn.S2fc57bc1ac1845de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2fc57bc1ac1845de.valid
theorem cents1baababbabbbbaababaaaab : SqPack.T5.Cell19.CutGn.S2fc57bc1ac1845de.fees.pass 15 5 (select hg1baababbabbbbaababaaaab hw) (select vg1baababbabbbbaababaaaab vw) = true := by decide +kernel
theorem g1baababbabbbbaababaaaab : At table 15 5 (13/32768) (7/16384) r1baababbabbbbaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbaababaaaab hg1baababbabbbbaababaaaab vg1baababbabbbbaababaaaab cents1baababbabbbbaababaaaab
theorem g1baababbabbbbaababaaaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbbaababaaaa := cutY (region := r1baababbabbbbaababaaaa) g1baababbabbbbaababaaaaa g1baababbabbbbaababaaaab
noncomputable def r1baababbabbbbaababaaab : Panel := {r1baababbabbbbaababaaa with xl := r1baababbabbbbaababaaa.xl.mid r1baababbabbbbaababaaa.xr}
noncomputable def hg1baababbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbaababaaab : SqPack.T5.Cell19.CutGn.S2cc291e7a8cd4ff8.fees.valid (13/32768) (7/16384) r1baababbabbbbaababaaab = true := by rw [panel_eq (a := r1baababbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S2cc291e7a8cd4ff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2cc291e7a8cd4ff8.valid
theorem cents1baababbabbbbaababaaab : SqPack.T5.Cell19.CutGn.S2cc291e7a8cd4ff8.fees.pass 15 5 (select hg1baababbabbbbaababaaab hw) (select vg1baababbabbbbaababaaab vw) = true := by decide +kernel
theorem g1baababbabbbbaababaaab : At table 15 5 (13/32768) (7/16384) r1baababbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbaababaaab hg1baababbabbbbaababaaab vg1baababbabbbbaababaaab cents1baababbabbbbaababaaab
theorem g1baababbabbbbaababaaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbbaababaaa := cutX (region := r1baababbabbbbaababaaa) g1baababbabbbbaababaaaa g1baababbabbbbaababaaab
noncomputable def r1baababbabbbbaababaab : Panel := {r1baababbabbbbaababaa with yl := r1baababbabbbbaababaa.yl.mid r1baababbabbbbaababaa.yr}
noncomputable def hg1baababbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbaababaab : SqPack.T5.Cell19.CutGn.S72820ab30077ba5e.fees.valid (13/32768) (7/16384) r1baababbabbbbaababaab = true := by rw [panel_eq (a := r1baababbabbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S72820ab30077ba5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72820ab30077ba5e.valid
theorem cents1baababbabbbbaababaab : SqPack.T5.Cell19.CutGn.S72820ab30077ba5e.fees.pass 15 5 (select hg1baababbabbbbaababaab hw) (select vg1baababbabbbbaababaab vw) = true := by decide +kernel
theorem g1baababbabbbbaababaab : At table 15 5 (13/32768) (7/16384) r1baababbabbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbaababaab hg1baababbabbbbaababaab vg1baababbabbbbaababaab cents1baababbabbbbaababaab
theorem g1baababbabbbbaababaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbbaababaa := cutY (region := r1baababbabbbbaababaa) g1baababbabbbbaababaaa g1baababbabbbbaababaab
noncomputable def r1baababbabbbbaababab : Panel := {r1baababbabbbbaababa with xl := r1baababbabbbbaababa.xl.mid r1baababbabbbbaababa.xr}
noncomputable def hg1baababbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbaababab : SqPack.T5.Cell19.CutGn.S12e0e59671a8bd7e.fees.valid (13/32768) (7/16384) r1baababbabbbbaababab = true := by rw [panel_eq (a := r1baababbabbbbaababab) (b := SqPack.T5.Cell19.CutGn.S12e0e59671a8bd7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12e0e59671a8bd7e.valid
theorem cents1baababbabbbbaababab : SqPack.T5.Cell19.CutGn.S12e0e59671a8bd7e.fees.pass 15 5 (select hg1baababbabbbbaababab hw) (select vg1baababbabbbbaababab vw) = true := by decide +kernel
theorem g1baababbabbbbaababab : At table 15 5 (13/32768) (7/16384) r1baababbabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbaababab hg1baababbabbbbaababab vg1baababbabbbbaababab cents1baababbabbbbaababab
theorem g1baababbabbbbaababa : At table 15 5 (13/32768) (7/16384) r1baababbabbbbaababa := cutX (region := r1baababbabbbbaababa) g1baababbabbbbaababaa g1baababbabbbbaababab
noncomputable def r1baababbabbbbaababb : Panel := {r1baababbabbbbaabab with yl := r1baababbabbbbaabab.yl.mid r1baababbabbbbaabab.yr}
noncomputable def hg1baababbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbaababb : SqPack.T5.Cell19.CutGn.S4e6b3d0bf475c3e0.fees.valid (13/32768) (7/16384) r1baababbabbbbaababb = true := by rw [panel_eq (a := r1baababbabbbbaababb) (b := SqPack.T5.Cell19.CutGn.S4e6b3d0bf475c3e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e6b3d0bf475c3e0.valid
theorem cents1baababbabbbbaababb : SqPack.T5.Cell19.CutGn.S4e6b3d0bf475c3e0.fees.pass 15 5 (select hg1baababbabbbbaababb hw) (select vg1baababbabbbbaababb vw) = true := by decide +kernel
theorem g1baababbabbbbaababb : At table 15 5 (13/32768) (7/16384) r1baababbabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbaababb hg1baababbabbbbaababb vg1baababbabbbbaababb cents1baababbabbbbaababb
theorem g1baababbabbbbaabab : At table 15 5 (13/32768) (7/16384) r1baababbabbbbaabab := cutY (region := r1baababbabbbbaabab) g1baababbabbbbaababa g1baababbabbbbaababb
theorem g1baababbabbbbaaba : At table 15 5 (13/32768) (7/16384) r1baababbabbbbaaba := cutX (region := r1baababbabbbbaaba) g1baababbabbbbaabaa g1baababbabbbbaabab
noncomputable def r1baababbabbbbaabb : Panel := {r1baababbabbbbaab with yl := r1baababbabbbbaab.yl.mid r1baababbabbbbaab.yr}
noncomputable def r1baababbabbbbaabba : Panel := {r1baababbabbbbaabb with xr := r1baababbabbbbaabb.xl.mid r1baababbabbbbaabb.xr}
noncomputable def r1baababbabbbbaabbaa : Panel := {r1baababbabbbbaabba with yr := r1baababbabbbbaabba.yl.mid r1baababbabbbbaabba.yr}
noncomputable def r1baababbabbbbaabbaaa : Panel := {r1baababbabbbbaabbaa with xr := r1baababbabbbbaabbaa.xl.mid r1baababbabbbbaabbaa.xr}
noncomputable def hg1baababbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sc219e9ce220cfbd4.fees.valid (13/32768) (7/16384) r1baababbabbbbaabbaaa = true := by rw [panel_eq (a := r1baababbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sc219e9ce220cfbd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc219e9ce220cfbd4.valid
theorem cents1baababbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sc219e9ce220cfbd4.fees.pass 15 5 (select hg1baababbabbbbaabbaaa hw) (select vg1baababbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1baababbabbbbaabbaaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbaabbaaa hg1baababbabbbbaabbaaa vg1baababbabbbbaabbaaa cents1baababbabbbbaabbaaa
noncomputable def r1baababbabbbbaabbaab : Panel := {r1baababbabbbbaabbaa with xl := r1baababbabbbbaabbaa.xl.mid r1baababbabbbbaabbaa.xr}
noncomputable def r1baababbabbbbaabbaaba : Panel := {r1baababbabbbbaabbaab with yr := r1baababbabbbbaabbaab.yl.mid r1baababbabbbbaabbaab.yr}
noncomputable def r1baababbabbbbaabbaabaa : Panel := {r1baababbabbbbaabbaaba with xr := r1baababbabbbbaabbaaba.xl.mid r1baababbabbbbaabbaaba.xr}
noncomputable def hg1baababbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Se2f36c24c44c259d.fees.valid (13/32768) (7/16384) r1baababbabbbbaabbaabaa = true := by rw [panel_eq (a := r1baababbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Se2f36c24c44c259d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2f36c24c44c259d.valid
theorem cents1baababbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Se2f36c24c44c259d.fees.pass 15 5 (select hg1baababbabbbbaabbaabaa hw) (select vg1baababbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baababbabbbbaabbaabaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbaabbaabaa hg1baababbabbbbaabbaabaa vg1baababbabbbbaabbaabaa cents1baababbabbbbaabbaabaa
noncomputable def r1baababbabbbbaabbaabab : Panel := {r1baababbabbbbaabbaaba with xl := r1baababbabbbbaabbaaba.xl.mid r1baababbabbbbaabbaaba.xr}
noncomputable def hg1baababbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sb2b6a2bb07b3eb13.fees.valid (13/32768) (7/16384) r1baababbabbbbaabbaabab = true := by rw [panel_eq (a := r1baababbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sb2b6a2bb07b3eb13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2b6a2bb07b3eb13.valid
theorem cents1baababbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sb2b6a2bb07b3eb13.fees.pass 15 5 (select hg1baababbabbbbaabbaabab hw) (select vg1baababbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1baababbabbbbaabbaabab : At table 15 5 (13/32768) (7/16384) r1baababbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbaabbaabab hg1baababbabbbbaabbaabab vg1baababbabbbbaabbaabab cents1baababbabbbbaabbaabab
theorem g1baababbabbbbaabbaaba : At table 15 5 (13/32768) (7/16384) r1baababbabbbbaabbaaba := cutX (region := r1baababbabbbbaabbaaba) g1baababbabbbbaabbaabaa g1baababbabbbbaabbaabab
noncomputable def r1baababbabbbbaabbaabb : Panel := {r1baababbabbbbaabbaab with yl := r1baababbabbbbaabbaab.yl.mid r1baababbabbbbaabbaab.yr}
noncomputable def r1baababbabbbbaabbaabba : Panel := {r1baababbabbbbaabbaabb with xr := r1baababbabbbbaabbaabb.xl.mid r1baababbabbbbaabbaabb.xr}
noncomputable def r1baababbabbbbaabbaabbaa : Panel := {r1baababbabbbbaabbaabba with yr := r1baababbabbbbaabbaabba.yl.mid r1baababbabbbbaabbaabba.yr}
noncomputable def hg1baababbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbaabbaabbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S546cf8cfd2275d58.fees.valid (13/32768) (7/16384) r1baababbabbbbaabbaabbaa = true := by rw [panel_eq (a := r1baababbabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.S546cf8cfd2275d58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S546cf8cfd2275d58.valid
theorem cents1baababbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S546cf8cfd2275d58.fees.pass 15 5 (select hg1baababbabbbbaabbaabbaa hw) (select vg1baababbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1baababbabbbbaabbaabbaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbaabbaabbaa hg1baababbabbbbaabbaabbaa vg1baababbabbbbaabbaabbaa cents1baababbabbbbaabbaabbaa
noncomputable def r1baababbabbbbaabbaabbab : Panel := {r1baababbabbbbaabbaabba with yl := r1baababbabbbbaabbaabba.yl.mid r1baababbabbbbaabbaabba.yr}
noncomputable def hg1baababbabbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbaabbaabbab : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbaabbaabbab : SqPack.T5.Cell19.CutGn.Sc2f9ba8543428489.fees.valid (13/32768) (7/16384) r1baababbabbbbaabbaabbab = true := by rw [panel_eq (a := r1baababbabbbbaabbaabbab) (b := SqPack.T5.Cell19.CutGn.Sc2f9ba8543428489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2f9ba8543428489.valid
theorem cents1baababbabbbbaabbaabbab : SqPack.T5.Cell19.CutGn.Sc2f9ba8543428489.fees.pass 15 5 (select hg1baababbabbbbaabbaabbab hw) (select vg1baababbabbbbaabbaabbab vw) = true := by decide +kernel
theorem g1baababbabbbbaabbaabbab : At table 15 5 (13/32768) (7/16384) r1baababbabbbbaabbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbaabbaabbab hg1baababbabbbbaabbaabbab vg1baababbabbbbaabbaabbab cents1baababbabbbbaabbaabbab
theorem g1baababbabbbbaabbaabba : At table 15 5 (13/32768) (7/16384) r1baababbabbbbaabbaabba := cutY (region := r1baababbabbbbaabbaabba) g1baababbabbbbaabbaabbaa g1baababbabbbbaabbaabbab
noncomputable def r1baababbabbbbaabbaabbb : Panel := {r1baababbabbbbaabbaabb with xl := r1baababbabbbbaabbaabb.xl.mid r1baababbabbbbaabbaabb.xr}
noncomputable def hg1baababbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sf0432ab3e701aa03.fees.valid (13/32768) (7/16384) r1baababbabbbbaabbaabbb = true := by rw [panel_eq (a := r1baababbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sf0432ab3e701aa03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0432ab3e701aa03.valid
theorem cents1baababbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sf0432ab3e701aa03.fees.pass 15 5 (select hg1baababbabbbbaabbaabbb hw) (select vg1baababbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1baababbabbbbaabbaabbb : At table 15 5 (13/32768) (7/16384) r1baababbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbaabbaabbb hg1baababbabbbbaabbaabbb vg1baababbabbbbaabbaabbb cents1baababbabbbbaabbaabbb
theorem g1baababbabbbbaabbaabb : At table 15 5 (13/32768) (7/16384) r1baababbabbbbaabbaabb := cutX (region := r1baababbabbbbaabbaabb) g1baababbabbbbaabbaabba g1baababbabbbbaabbaabbb
theorem g1baababbabbbbaabbaab : At table 15 5 (13/32768) (7/16384) r1baababbabbbbaabbaab := cutY (region := r1baababbabbbbaabbaab) g1baababbabbbbaabbaaba g1baababbabbbbaabbaabb
theorem g1baababbabbbbaabbaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbbaabbaa := cutX (region := r1baababbabbbbaabbaa) g1baababbabbbbaabbaaa g1baababbabbbbaabbaab
noncomputable def r1baababbabbbbaabbab : Panel := {r1baababbabbbbaabba with yl := r1baababbabbbbaabba.yl.mid r1baababbabbbbaabba.yr}
noncomputable def r1baababbabbbbaabbaba : Panel := {r1baababbabbbbaabbab with xr := r1baababbabbbbaabbab.xl.mid r1baababbabbbbaabbab.xr}
noncomputable def hg1baababbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbaabbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbaabbaba : SqPack.T5.Cell19.CutGn.Sdffad6412a944d18.fees.valid (13/32768) (7/16384) r1baababbabbbbaabbaba = true := by rw [panel_eq (a := r1baababbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sdffad6412a944d18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdffad6412a944d18.valid
theorem cents1baababbabbbbaabbaba : SqPack.T5.Cell19.CutGn.Sdffad6412a944d18.fees.pass 15 5 (select hg1baababbabbbbaabbaba hw) (select vg1baababbabbbbaabbaba vw) = true := by decide +kernel
theorem g1baababbabbbbaabbaba : At table 15 5 (13/32768) (7/16384) r1baababbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbaabbaba hg1baababbabbbbaabbaba vg1baababbabbbbaabbaba cents1baababbabbbbaabbaba
noncomputable def r1baababbabbbbaabbabb : Panel := {r1baababbabbbbaabbab with xl := r1baababbabbbbaabbab.xl.mid r1baababbabbbbaabbab.xr}
noncomputable def hg1baababbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbaabbabb : SqPack.T5.Cell19.CutGn.Sdee64215c3d5e94e.fees.valid (13/32768) (7/16384) r1baababbabbbbaabbabb = true := by rw [panel_eq (a := r1baababbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sdee64215c3d5e94e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdee64215c3d5e94e.valid
theorem cents1baababbabbbbaabbabb : SqPack.T5.Cell19.CutGn.Sdee64215c3d5e94e.fees.pass 15 5 (select hg1baababbabbbbaabbabb hw) (select vg1baababbabbbbaabbabb vw) = true := by decide +kernel
theorem g1baababbabbbbaabbabb : At table 15 5 (13/32768) (7/16384) r1baababbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbaabbabb hg1baababbabbbbaabbabb vg1baababbabbbbaabbabb cents1baababbabbbbaabbabb
theorem g1baababbabbbbaabbab : At table 15 5 (13/32768) (7/16384) r1baababbabbbbaabbab := cutX (region := r1baababbabbbbaabbab) g1baababbabbbbaabbaba g1baababbabbbbaabbabb
theorem g1baababbabbbbaabba : At table 15 5 (13/32768) (7/16384) r1baababbabbbbaabba := cutY (region := r1baababbabbbbaabba) g1baababbabbbbaabbaa g1baababbabbbbaabbab
noncomputable def r1baababbabbbbaabbb : Panel := {r1baababbabbbbaabb with xl := r1baababbabbbbaabb.xl.mid r1baababbabbbbaabb.xr}
noncomputable def hg1baababbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbaabbb : SqPack.T5.Cell19.CutGn.S8f18fef8cbeac481.fees.valid (13/32768) (7/16384) r1baababbabbbbaabbb = true := by rw [panel_eq (a := r1baababbabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S8f18fef8cbeac481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f18fef8cbeac481.valid
theorem cents1baababbabbbbaabbb : SqPack.T5.Cell19.CutGn.S8f18fef8cbeac481.fees.pass 15 5 (select hg1baababbabbbbaabbb hw) (select vg1baababbabbbbaabbb vw) = true := by decide +kernel
theorem g1baababbabbbbaabbb : At table 15 5 (13/32768) (7/16384) r1baababbabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbaabbb hg1baababbabbbbaabbb vg1baababbabbbbaabbb cents1baababbabbbbaabbb
theorem g1baababbabbbbaabb : At table 15 5 (13/32768) (7/16384) r1baababbabbbbaabb := cutX (region := r1baababbabbbbaabb) g1baababbabbbbaabba g1baababbabbbbaabbb
theorem g1baababbabbbbaab : At table 15 5 (13/32768) (7/16384) r1baababbabbbbaab := cutY (region := r1baababbabbbbaab) g1baababbabbbbaaba g1baababbabbbbaabb
theorem g1baababbabbbbaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbbaa := cutX (region := r1baababbabbbbaa) g1baababbabbbbaaa g1baababbabbbbaab
noncomputable def r1baababbabbbbab : Panel := {r1baababbabbbba with yl := r1baababbabbbba.yl.mid r1baababbabbbba.yr}
noncomputable def r1baababbabbbbaba : Panel := {r1baababbabbbbab with xr := r1baababbabbbbab.xl.mid r1baababbabbbbab.xr}
noncomputable def r1baababbabbbbabaa : Panel := {r1baababbabbbbaba with yr := r1baababbabbbbaba.yl.mid r1baababbabbbbaba.yr}
noncomputable def hg1baababbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbabaa : SqPack.T5.Cell19.CutGn.S205c6a63c847e093.fees.valid (13/32768) (7/16384) r1baababbabbbbabaa = true := by rw [panel_eq (a := r1baababbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S205c6a63c847e093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S205c6a63c847e093.valid
theorem cents1baababbabbbbabaa : SqPack.T5.Cell19.CutGn.S205c6a63c847e093.fees.pass 15 5 (select hg1baababbabbbbabaa hw) (select vg1baababbabbbbabaa vw) = true := by decide +kernel
theorem g1baababbabbbbabaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbabaa hg1baababbabbbbabaa vg1baababbabbbbabaa cents1baababbabbbbabaa
noncomputable def r1baababbabbbbabab : Panel := {r1baababbabbbbaba with yl := r1baababbabbbbaba.yl.mid r1baababbabbbbaba.yr}
noncomputable def r1baababbabbbbababa : Panel := {r1baababbabbbbabab with xr := r1baababbabbbbabab.xl.mid r1baababbabbbbabab.xr}
noncomputable def hg1baababbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbababa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbababa : SqPack.T5.Cell19.CutGn.S29bdcc2cd0f4b4c1.fees.valid (13/32768) (7/16384) r1baababbabbbbababa = true := by rw [panel_eq (a := r1baababbabbbbababa) (b := SqPack.T5.Cell19.CutGn.S29bdcc2cd0f4b4c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S29bdcc2cd0f4b4c1.valid
theorem cents1baababbabbbbababa : SqPack.T5.Cell19.CutGn.S29bdcc2cd0f4b4c1.fees.pass 15 5 (select hg1baababbabbbbababa hw) (select vg1baababbabbbbababa vw) = true := by decide +kernel
theorem g1baababbabbbbababa : At table 15 5 (13/32768) (7/16384) r1baababbabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbababa hg1baababbabbbbababa vg1baababbabbbbababa cents1baababbabbbbababa
noncomputable def r1baababbabbbbababb : Panel := {r1baababbabbbbabab with xl := r1baababbabbbbabab.xl.mid r1baababbabbbbabab.xr}
noncomputable def r1baababbabbbbababba : Panel := {r1baababbabbbbababb with yr := r1baababbabbbbababb.yl.mid r1baababbabbbbababb.yr}
noncomputable def r1baababbabbbbababbaa : Panel := {r1baababbabbbbababba with xr := r1baababbabbbbababba.xl.mid r1baababbabbbbababba.xr}
noncomputable def hg1baababbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbababbaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbababbaa : SqPack.T5.Cell19.CutGn.S15763bc91ee5290a.fees.valid (13/32768) (7/16384) r1baababbabbbbababbaa = true := by rw [panel_eq (a := r1baababbabbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S15763bc91ee5290a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S15763bc91ee5290a.valid
theorem cents1baababbabbbbababbaa : SqPack.T5.Cell19.CutGn.S15763bc91ee5290a.fees.pass 15 5 (select hg1baababbabbbbababbaa hw) (select vg1baababbabbbbababbaa vw) = true := by decide +kernel
theorem g1baababbabbbbababbaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbababbaa hg1baababbabbbbababbaa vg1baababbabbbbababbaa cents1baababbabbbbababbaa
noncomputable def r1baababbabbbbababbab : Panel := {r1baababbabbbbababba with xl := r1baababbabbbbababba.xl.mid r1baababbabbbbababba.xr}
noncomputable def r1baababbabbbbababbaba : Panel := {r1baababbabbbbababbab with yr := r1baababbabbbbababbab.yl.mid r1baababbabbbbababbab.yr}
noncomputable def hg1baababbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbababbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbababbaba : SqPack.T5.Cell19.CutGn.S2a4e1cfad0eb7177.fees.valid (13/32768) (7/16384) r1baababbabbbbababbaba = true := by rw [panel_eq (a := r1baababbabbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S2a4e1cfad0eb7177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a4e1cfad0eb7177.valid
theorem cents1baababbabbbbababbaba : SqPack.T5.Cell19.CutGn.S2a4e1cfad0eb7177.fees.pass 15 5 (select hg1baababbabbbbababbaba hw) (select vg1baababbabbbbababbaba vw) = true := by decide +kernel
theorem g1baababbabbbbababbaba : At table 15 5 (13/32768) (7/16384) r1baababbabbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbababbaba hg1baababbabbbbababbaba vg1baababbabbbbababbaba cents1baababbabbbbababbaba
noncomputable def r1baababbabbbbababbabb : Panel := {r1baababbabbbbababbab with yl := r1baababbabbbbababbab.yl.mid r1baababbabbbbababbab.yr}
noncomputable def r1baababbabbbbababbabba : Panel := {r1baababbabbbbababbabb with xr := r1baababbabbbbababbabb.xl.mid r1baababbabbbbababbabb.xr}
noncomputable def hg1baababbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbababbabba : SqPack.T5.Cell19.CutGn.Sbd64e56628ea870d.fees.valid (13/32768) (7/16384) r1baababbabbbbababbabba = true := by rw [panel_eq (a := r1baababbabbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Sbd64e56628ea870d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd64e56628ea870d.valid
theorem cents1baababbabbbbababbabba : SqPack.T5.Cell19.CutGn.Sbd64e56628ea870d.fees.pass 15 5 (select hg1baababbabbbbababbabba hw) (select vg1baababbabbbbababbabba vw) = true := by decide +kernel
theorem g1baababbabbbbababbabba : At table 15 5 (13/32768) (7/16384) r1baababbabbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbababbabba hg1baababbabbbbababbabba vg1baababbabbbbababbabba cents1baababbabbbbababbabba
noncomputable def r1baababbabbbbababbabbb : Panel := {r1baababbabbbbababbabb with xl := r1baababbabbbbababbabb.xl.mid r1baababbabbbbababbabb.xr}
noncomputable def hg1baababbabbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbababbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbababbabbb : SqPack.T5.Cell19.CutGn.Sab5ef22bfa7d9c17.fees.valid (13/32768) (7/16384) r1baababbabbbbababbabbb = true := by rw [panel_eq (a := r1baababbabbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.Sab5ef22bfa7d9c17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab5ef22bfa7d9c17.valid
theorem cents1baababbabbbbababbabbb : SqPack.T5.Cell19.CutGn.Sab5ef22bfa7d9c17.fees.pass 15 5 (select hg1baababbabbbbababbabbb hw) (select vg1baababbabbbbababbabbb vw) = true := by decide +kernel
theorem g1baababbabbbbababbabbb : At table 15 5 (13/32768) (7/16384) r1baababbabbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbababbabbb hg1baababbabbbbababbabbb vg1baababbabbbbababbabbb cents1baababbabbbbababbabbb
theorem g1baababbabbbbababbabb : At table 15 5 (13/32768) (7/16384) r1baababbabbbbababbabb := cutX (region := r1baababbabbbbababbabb) g1baababbabbbbababbabba g1baababbabbbbababbabbb
theorem g1baababbabbbbababbab : At table 15 5 (13/32768) (7/16384) r1baababbabbbbababbab := cutY (region := r1baababbabbbbababbab) g1baababbabbbbababbaba g1baababbabbbbababbabb
theorem g1baababbabbbbababba : At table 15 5 (13/32768) (7/16384) r1baababbabbbbababba := cutX (region := r1baababbabbbbababba) g1baababbabbbbababbaa g1baababbabbbbababbab
noncomputable def r1baababbabbbbababbb : Panel := {r1baababbabbbbababb with yl := r1baababbabbbbababb.yl.mid r1baababbabbbbababb.yr}
noncomputable def r1baababbabbbbababbba : Panel := {r1baababbabbbbababbb with xr := r1baababbabbbbababbb.xl.mid r1baababbabbbbababbb.xr}
noncomputable def hg1baababbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbababbba : SqPack.T5.Cell19.CutGn.Sc77add63b700d539.fees.valid (13/32768) (7/16384) r1baababbabbbbababbba = true := by rw [panel_eq (a := r1baababbabbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sc77add63b700d539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc77add63b700d539.valid
theorem cents1baababbabbbbababbba : SqPack.T5.Cell19.CutGn.Sc77add63b700d539.fees.pass 15 5 (select hg1baababbabbbbababbba hw) (select vg1baababbabbbbababbba vw) = true := by decide +kernel
theorem g1baababbabbbbababbba : At table 15 5 (13/32768) (7/16384) r1baababbabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbababbba hg1baababbabbbbababbba vg1baababbabbbbababbba cents1baababbabbbbababbba
noncomputable def r1baababbabbbbababbbb : Panel := {r1baababbabbbbababbb with xl := r1baababbabbbbababbb.xl.mid r1baababbabbbbababbb.xr}
noncomputable def r1baababbabbbbababbbba : Panel := {r1baababbabbbbababbbb with yr := r1baababbabbbbababbbb.yl.mid r1baababbabbbbababbbb.yr}
noncomputable def r1baababbabbbbababbbbaa : Panel := {r1baababbabbbbababbbba with xr := r1baababbabbbbababbbba.xl.mid r1baababbabbbbababbbba.xr}
noncomputable def hg1baababbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S063a44d38bf1bc09.fees.valid (13/32768) (7/16384) r1baababbabbbbababbbbaa = true := by rw [panel_eq (a := r1baababbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S063a44d38bf1bc09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S063a44d38bf1bc09.valid
theorem cents1baababbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S063a44d38bf1bc09.fees.pass 15 5 (select hg1baababbabbbbababbbbaa hw) (select vg1baababbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1baababbabbbbababbbbaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbababbbbaa hg1baababbabbbbababbbbaa vg1baababbabbbbababbbbaa cents1baababbabbbbababbbbaa
noncomputable def r1baababbabbbbababbbbab : Panel := {r1baababbabbbbababbbba with xl := r1baababbabbbbababbbba.xl.mid r1baababbabbbbababbbba.xr}
noncomputable def hg1baababbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbababbbbab : SqPack.T5.Cell19.CutGn.Sc0bd973a4c86f4ac.fees.valid (13/32768) (7/16384) r1baababbabbbbababbbbab = true := by rw [panel_eq (a := r1baababbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sc0bd973a4c86f4ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0bd973a4c86f4ac.valid
theorem cents1baababbabbbbababbbbab : SqPack.T5.Cell19.CutGn.Sc0bd973a4c86f4ac.fees.pass 15 5 (select hg1baababbabbbbababbbbab hw) (select vg1baababbabbbbababbbbab vw) = true := by decide +kernel
theorem g1baababbabbbbababbbbab : At table 15 5 (13/32768) (7/16384) r1baababbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbababbbbab hg1baababbabbbbababbbbab vg1baababbabbbbababbbbab cents1baababbabbbbababbbbab
theorem g1baababbabbbbababbbba : At table 15 5 (13/32768) (7/16384) r1baababbabbbbababbbba := cutX (region := r1baababbabbbbababbbba) g1baababbabbbbababbbbaa g1baababbabbbbababbbbab
noncomputable def r1baababbabbbbababbbbb : Panel := {r1baababbabbbbababbbb with yl := r1baababbabbbbababbbb.yl.mid r1baababbabbbbababbbb.yr}
noncomputable def r1baababbabbbbababbbbba : Panel := {r1baababbabbbbababbbbb with xr := r1baababbabbbbababbbbb.xl.mid r1baababbabbbbababbbbb.xr}
noncomputable def r1baababbabbbbababbbbbaa : Panel := {r1baababbabbbbababbbbba with yr := r1baababbabbbbababbbbba.yl.mid r1baababbabbbbababbbbba.yr}
noncomputable def hg1baababbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S92b090cec7e497fc.fees.valid (13/32768) (7/16384) r1baababbabbbbababbbbbaa = true := by rw [panel_eq (a := r1baababbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S92b090cec7e497fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92b090cec7e497fc.valid
theorem cents1baababbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S92b090cec7e497fc.fees.pass 15 5 (select hg1baababbabbbbababbbbbaa hw) (select vg1baababbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1baababbabbbbababbbbbaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbababbbbbaa hg1baababbabbbbababbbbbaa vg1baababbabbbbababbbbbaa cents1baababbabbbbababbbbbaa
noncomputable def r1baababbabbbbababbbbbab : Panel := {r1baababbabbbbababbbbba with yl := r1baababbabbbbababbbbba.yl.mid r1baababbabbbbababbbbba.yr}
noncomputable def hg1baababbabbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbababbbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbababbbbbab : SqPack.T5.Cell19.CutGn.S4b041a424f829f99.fees.valid (13/32768) (7/16384) r1baababbabbbbababbbbbab = true := by rw [panel_eq (a := r1baababbabbbbababbbbbab) (b := SqPack.T5.Cell19.CutGn.S4b041a424f829f99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b041a424f829f99.valid
theorem cents1baababbabbbbababbbbbab : SqPack.T5.Cell19.CutGn.S4b041a424f829f99.fees.pass 15 5 (select hg1baababbabbbbababbbbbab hw) (select vg1baababbabbbbababbbbbab vw) = true := by decide +kernel
theorem g1baababbabbbbababbbbbab : At table 15 5 (13/32768) (7/16384) r1baababbabbbbababbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbababbbbbab hg1baababbabbbbababbbbbab vg1baababbabbbbababbbbbab cents1baababbabbbbababbbbbab
theorem g1baababbabbbbababbbbba : At table 15 5 (13/32768) (7/16384) r1baababbabbbbababbbbba := cutY (region := r1baababbabbbbababbbbba) g1baababbabbbbababbbbbaa g1baababbabbbbababbbbbab
noncomputable def r1baababbabbbbababbbbbb : Panel := {r1baababbabbbbababbbbb with xl := r1baababbabbbbababbbbb.xl.mid r1baababbabbbbababbbbb.xr}
noncomputable def hg1baababbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sa7ea9a5a428247b4.fees.valid (13/32768) (7/16384) r1baababbabbbbababbbbbb = true := by rw [panel_eq (a := r1baababbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Sa7ea9a5a428247b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7ea9a5a428247b4.valid
theorem cents1baababbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sa7ea9a5a428247b4.fees.pass 15 5 (select hg1baababbabbbbababbbbbb hw) (select vg1baababbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1baababbabbbbababbbbbb : At table 15 5 (13/32768) (7/16384) r1baababbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbababbbbbb hg1baababbabbbbababbbbbb vg1baababbabbbbababbbbbb cents1baababbabbbbababbbbbb
theorem g1baababbabbbbababbbbb : At table 15 5 (13/32768) (7/16384) r1baababbabbbbababbbbb := cutX (region := r1baababbabbbbababbbbb) g1baababbabbbbababbbbba g1baababbabbbbababbbbbb
theorem g1baababbabbbbababbbb : At table 15 5 (13/32768) (7/16384) r1baababbabbbbababbbb := cutY (region := r1baababbabbbbababbbb) g1baababbabbbbababbbba g1baababbabbbbababbbbb
theorem g1baababbabbbbababbb : At table 15 5 (13/32768) (7/16384) r1baababbabbbbababbb := cutX (region := r1baababbabbbbababbb) g1baababbabbbbababbba g1baababbabbbbababbbb
theorem g1baababbabbbbababb : At table 15 5 (13/32768) (7/16384) r1baababbabbbbababb := cutY (region := r1baababbabbbbababb) g1baababbabbbbababba g1baababbabbbbababbb
theorem g1baababbabbbbabab : At table 15 5 (13/32768) (7/16384) r1baababbabbbbabab := cutX (region := r1baababbabbbbabab) g1baababbabbbbababa g1baababbabbbbababb
theorem g1baababbabbbbaba : At table 15 5 (13/32768) (7/16384) r1baababbabbbbaba := cutY (region := r1baababbabbbbaba) g1baababbabbbbabaa g1baababbabbbbabab
noncomputable def r1baababbabbbbabb : Panel := {r1baababbabbbbab with xl := r1baababbabbbbab.xl.mid r1baababbabbbbab.xr}
noncomputable def r1baababbabbbbabba : Panel := {r1baababbabbbbabb with yr := r1baababbabbbbabb.yl.mid r1baababbabbbbabb.yr}
noncomputable def r1baababbabbbbabbaa : Panel := {r1baababbabbbbabba with xr := r1baababbabbbbabba.xl.mid r1baababbabbbbabba.xr}
noncomputable def r1baababbabbbbabbaaa : Panel := {r1baababbabbbbabbaa with yr := r1baababbabbbbabbaa.yl.mid r1baababbabbbbabbaa.yr}
noncomputable def r1baababbabbbbabbaaaa : Panel := {r1baababbabbbbabbaaa with xr := r1baababbabbbbabbaaa.xl.mid r1baababbabbbbabbaaa.xr}
noncomputable def r1baababbabbbbabbaaaaa : Panel := {r1baababbabbbbabbaaaa with yr := r1baababbabbbbabbaaaa.yl.mid r1baababbabbbbabbaaaa.yr}
noncomputable def r1baababbabbbbabbaaaaaa : Panel := {r1baababbabbbbabbaaaaa with xr := r1baababbabbbbabbaaaaa.xl.mid r1baababbabbbbabbaaaaa.xr}
noncomputable def hg1baababbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S4f81aa9e9f0cc6ef.fees.valid (13/32768) (7/16384) r1baababbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1baababbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S4f81aa9e9f0cc6ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f81aa9e9f0cc6ef.valid
theorem cents1baababbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S4f81aa9e9f0cc6ef.fees.pass 15 5 (select hg1baababbabbbbabbaaaaaa hw) (select vg1baababbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baababbabbbbabbaaaaaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbabbaaaaaa hg1baababbabbbbabbaaaaaa vg1baababbabbbbabbaaaaaa cents1baababbabbbbabbaaaaaa
noncomputable def r1baababbabbbbabbaaaaab : Panel := {r1baababbabbbbabbaaaaa with xl := r1baababbabbbbabbaaaaa.xl.mid r1baababbabbbbabbaaaaa.xr}
noncomputable def hg1baababbabbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbabbaaaaab : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbabbaaaaab : SqPack.T5.Cell19.CutGn.Sa623d4e8995cae28.fees.valid (13/32768) (7/16384) r1baababbabbbbabbaaaaab = true := by rw [panel_eq (a := r1baababbabbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.Sa623d4e8995cae28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa623d4e8995cae28.valid
theorem cents1baababbabbbbabbaaaaab : SqPack.T5.Cell19.CutGn.Sa623d4e8995cae28.fees.pass 15 5 (select hg1baababbabbbbabbaaaaab hw) (select vg1baababbabbbbabbaaaaab vw) = true := by decide +kernel
theorem g1baababbabbbbabbaaaaab : At table 15 5 (13/32768) (7/16384) r1baababbabbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbabbaaaaab hg1baababbabbbbabbaaaaab vg1baababbabbbbabbaaaaab cents1baababbabbbbabbaaaaab
theorem g1baababbabbbbabbaaaaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbbabbaaaaa := cutX (region := r1baababbabbbbabbaaaaa) g1baababbabbbbabbaaaaaa g1baababbabbbbabbaaaaab
noncomputable def r1baababbabbbbabbaaaab : Panel := {r1baababbabbbbabbaaaa with yl := r1baababbabbbbabbaaaa.yl.mid r1baababbabbbbabbaaaa.yr}
noncomputable def r1baababbabbbbabbaaaaba : Panel := {r1baababbabbbbabbaaaab with xr := r1baababbabbbbabbaaaab.xl.mid r1baababbabbbbabbaaaab.xr}
noncomputable def hg1baababbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S5a6fd7fe87c37a84.fees.valid (13/32768) (7/16384) r1baababbabbbbabbaaaaba = true := by rw [panel_eq (a := r1baababbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S5a6fd7fe87c37a84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a6fd7fe87c37a84.valid
theorem cents1baababbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S5a6fd7fe87c37a84.fees.pass 15 5 (select hg1baababbabbbbabbaaaaba hw) (select vg1baababbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baababbabbbbabbaaaaba : At table 15 5 (13/32768) (7/16384) r1baababbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbabbaaaaba hg1baababbabbbbabbaaaaba vg1baababbabbbbabbaaaaba cents1baababbabbbbabbaaaaba
noncomputable def r1baababbabbbbabbaaaabb : Panel := {r1baababbabbbbabbaaaab with xl := r1baababbabbbbabbaaaab.xl.mid r1baababbabbbbabbaaaab.xr}
noncomputable def hg1baababbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S98c4879fc6e03b40.fees.valid (13/32768) (7/16384) r1baababbabbbbabbaaaabb = true := by rw [panel_eq (a := r1baababbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S98c4879fc6e03b40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98c4879fc6e03b40.valid
theorem cents1baababbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S98c4879fc6e03b40.fees.pass 15 5 (select hg1baababbabbbbabbaaaabb hw) (select vg1baababbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baababbabbbbabbaaaabb : At table 15 5 (13/32768) (7/16384) r1baababbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbabbaaaabb hg1baababbabbbbabbaaaabb vg1baababbabbbbabbaaaabb cents1baababbabbbbabbaaaabb
theorem g1baababbabbbbabbaaaab : At table 15 5 (13/32768) (7/16384) r1baababbabbbbabbaaaab := cutX (region := r1baababbabbbbabbaaaab) g1baababbabbbbabbaaaaba g1baababbabbbbabbaaaabb
theorem g1baababbabbbbabbaaaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbbabbaaaa := cutY (region := r1baababbabbbbabbaaaa) g1baababbabbbbabbaaaaa g1baababbabbbbabbaaaab
noncomputable def r1baababbabbbbabbaaab : Panel := {r1baababbabbbbabbaaa with xl := r1baababbabbbbabbaaa.xl.mid r1baababbabbbbabbaaa.xr}
noncomputable def hg1baababbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbabbaaab : SqPack.T5.Cell19.CutGn.Sa9bb92da60412ad3.fees.valid (13/32768) (7/16384) r1baababbabbbbabbaaab = true := by rw [panel_eq (a := r1baababbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sa9bb92da60412ad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9bb92da60412ad3.valid
theorem cents1baababbabbbbabbaaab : SqPack.T5.Cell19.CutGn.Sa9bb92da60412ad3.fees.pass 15 5 (select hg1baababbabbbbabbaaab hw) (select vg1baababbabbbbabbaaab vw) = true := by decide +kernel
theorem g1baababbabbbbabbaaab : At table 15 5 (13/32768) (7/16384) r1baababbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbabbaaab hg1baababbabbbbabbaaab vg1baababbabbbbabbaaab cents1baababbabbbbabbaaab
theorem g1baababbabbbbabbaaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbbabbaaa := cutX (region := r1baababbabbbbabbaaa) g1baababbabbbbabbaaaa g1baababbabbbbabbaaab
noncomputable def r1baababbabbbbabbaab : Panel := {r1baababbabbbbabbaa with yl := r1baababbabbbbabbaa.yl.mid r1baababbabbbbabbaa.yr}
noncomputable def r1baababbabbbbabbaaba : Panel := {r1baababbabbbbabbaab with xr := r1baababbabbbbabbaab.xl.mid r1baababbabbbbabbaab.xr}
noncomputable def r1baababbabbbbabbaabaa : Panel := {r1baababbabbbbabbaaba with yr := r1baababbabbbbabbaaba.yl.mid r1baababbabbbbabbaaba.yr}
noncomputable def r1baababbabbbbabbaabaaa : Panel := {r1baababbabbbbabbaabaa with xr := r1baababbabbbbabbaabaa.xl.mid r1baababbabbbbabbaabaa.xr}
noncomputable def r1baababbabbbbabbaabaaaa : Panel := {r1baababbabbbbabbaabaaa with yr := r1baababbabbbbabbaabaaa.yl.mid r1baababbabbbbabbaabaaa.yr}
noncomputable def hg1baababbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbabbaabaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S7638a31d346ba768.fees.valid (13/32768) (7/16384) r1baababbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1baababbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.S7638a31d346ba768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7638a31d346ba768.valid
theorem cents1baababbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S7638a31d346ba768.fees.pass 15 5 (select hg1baababbabbbbabbaabaaaa hw) (select vg1baababbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1baababbabbbbabbaabaaaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbabbaabaaaa hg1baababbabbbbabbaabaaaa vg1baababbabbbbabbaabaaaa cents1baababbabbbbabbaabaaaa
noncomputable def r1baababbabbbbabbaabaaab : Panel := {r1baababbabbbbabbaabaaa with yl := r1baababbabbbbabbaabaaa.yl.mid r1baababbabbbbabbaabaaa.yr}
noncomputable def hg1baababbabbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbabbaabaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbabbaabaaab : SqPack.T5.Cell19.CutGn.Sc7278f98e5849fbc.fees.valid (13/32768) (7/16384) r1baababbabbbbabbaabaaab = true := by rw [panel_eq (a := r1baababbabbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGn.Sc7278f98e5849fbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7278f98e5849fbc.valid
theorem cents1baababbabbbbabbaabaaab : SqPack.T5.Cell19.CutGn.Sc7278f98e5849fbc.fees.pass 15 5 (select hg1baababbabbbbabbaabaaab hw) (select vg1baababbabbbbabbaabaaab vw) = true := by decide +kernel
theorem g1baababbabbbbabbaabaaab : At table 15 5 (13/32768) (7/16384) r1baababbabbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbabbaabaaab hg1baababbabbbbabbaabaaab vg1baababbabbbbabbaabaaab cents1baababbabbbbabbaabaaab
theorem g1baababbabbbbabbaabaaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbbabbaabaaa := cutY (region := r1baababbabbbbabbaabaaa) g1baababbabbbbabbaabaaaa g1baababbabbbbabbaabaaab
noncomputable def r1baababbabbbbabbaabaab : Panel := {r1baababbabbbbabbaabaa with xl := r1baababbabbbbabbaabaa.xl.mid r1baababbabbbbabbaabaa.xr}
noncomputable def hg1baababbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S27ce41f5e1397148.fees.valid (13/32768) (7/16384) r1baababbabbbbabbaabaab = true := by rw [panel_eq (a := r1baababbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S27ce41f5e1397148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27ce41f5e1397148.valid
theorem cents1baababbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S27ce41f5e1397148.fees.pass 15 5 (select hg1baababbabbbbabbaabaab hw) (select vg1baababbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1baababbabbbbabbaabaab : At table 15 5 (13/32768) (7/16384) r1baababbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbabbaabaab hg1baababbabbbbabbaabaab vg1baababbabbbbabbaabaab cents1baababbabbbbabbaabaab
theorem g1baababbabbbbabbaabaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbbabbaabaa := cutX (region := r1baababbabbbbabbaabaa) g1baababbabbbbabbaabaaa g1baababbabbbbabbaabaab
noncomputable def r1baababbabbbbabbaabab : Panel := {r1baababbabbbbabbaaba with yl := r1baababbabbbbabbaaba.yl.mid r1baababbabbbbabbaaba.yr}
noncomputable def hg1baababbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbabbaabab : SqPack.T5.Cell19.CutGn.S710eb674e2806905.fees.valid (13/32768) (7/16384) r1baababbabbbbabbaabab = true := by rw [panel_eq (a := r1baababbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S710eb674e2806905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S710eb674e2806905.valid
theorem cents1baababbabbbbabbaabab : SqPack.T5.Cell19.CutGn.S710eb674e2806905.fees.pass 15 5 (select hg1baababbabbbbabbaabab hw) (select vg1baababbabbbbabbaabab vw) = true := by decide +kernel
theorem g1baababbabbbbabbaabab : At table 15 5 (13/32768) (7/16384) r1baababbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbabbaabab hg1baababbabbbbabbaabab vg1baababbabbbbabbaabab cents1baababbabbbbabbaabab
theorem g1baababbabbbbabbaaba : At table 15 5 (13/32768) (7/16384) r1baababbabbbbabbaaba := cutY (region := r1baababbabbbbabbaaba) g1baababbabbbbabbaabaa g1baababbabbbbabbaabab
noncomputable def r1baababbabbbbabbaabb : Panel := {r1baababbabbbbabbaab with xl := r1baababbabbbbabbaab.xl.mid r1baababbabbbbabbaab.xr}
noncomputable def hg1baababbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbabbaabb : SqPack.T5.Cell19.CutGn.Seb90fbbb87a837aa.fees.valid (13/32768) (7/16384) r1baababbabbbbabbaabb = true := by rw [panel_eq (a := r1baababbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Seb90fbbb87a837aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb90fbbb87a837aa.valid
theorem cents1baababbabbbbabbaabb : SqPack.T5.Cell19.CutGn.Seb90fbbb87a837aa.fees.pass 15 5 (select hg1baababbabbbbabbaabb hw) (select vg1baababbabbbbabbaabb vw) = true := by decide +kernel
theorem g1baababbabbbbabbaabb : At table 15 5 (13/32768) (7/16384) r1baababbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbabbaabb hg1baababbabbbbabbaabb vg1baababbabbbbabbaabb cents1baababbabbbbabbaabb
theorem g1baababbabbbbabbaab : At table 15 5 (13/32768) (7/16384) r1baababbabbbbabbaab := cutX (region := r1baababbabbbbabbaab) g1baababbabbbbabbaaba g1baababbabbbbabbaabb
theorem g1baababbabbbbabbaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbbabbaa := cutY (region := r1baababbabbbbabbaa) g1baababbabbbbabbaaa g1baababbabbbbabbaab
noncomputable def r1baababbabbbbabbab : Panel := {r1baababbabbbbabba with xl := r1baababbabbbbabba.xl.mid r1baababbabbbbabba.xr}
noncomputable def hg1baababbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbabbab : SqPack.T5.Cell19.CutGn.S456f96f300951707.fees.valid (13/32768) (7/16384) r1baababbabbbbabbab = true := by rw [panel_eq (a := r1baababbabbbbabbab) (b := SqPack.T5.Cell19.CutGn.S456f96f300951707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S456f96f300951707.valid
theorem cents1baababbabbbbabbab : SqPack.T5.Cell19.CutGn.S456f96f300951707.fees.pass 15 5 (select hg1baababbabbbbabbab hw) (select vg1baababbabbbbabbab vw) = true := by decide +kernel
theorem g1baababbabbbbabbab : At table 15 5 (13/32768) (7/16384) r1baababbabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbabbab hg1baababbabbbbabbab vg1baababbabbbbabbab cents1baababbabbbbabbab
theorem g1baababbabbbbabba : At table 15 5 (13/32768) (7/16384) r1baababbabbbbabba := cutX (region := r1baababbabbbbabba) g1baababbabbbbabbaa g1baababbabbbbabbab
noncomputable def r1baababbabbbbabbb : Panel := {r1baababbabbbbabb with yl := r1baababbabbbbabb.yl.mid r1baababbabbbbabb.yr}
noncomputable def hg1baababbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbabbb : SqPack.T5.Cell19.CutGn.Sbff4d00905f7950c.fees.valid (13/32768) (7/16384) r1baababbabbbbabbb = true := by rw [panel_eq (a := r1baababbabbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sbff4d00905f7950c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbff4d00905f7950c.valid
theorem cents1baababbabbbbabbb : SqPack.T5.Cell19.CutGn.Sbff4d00905f7950c.fees.pass 15 5 (select hg1baababbabbbbabbb hw) (select vg1baababbabbbbabbb vw) = true := by decide +kernel
theorem g1baababbabbbbabbb : At table 15 5 (13/32768) (7/16384) r1baababbabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbabbb hg1baababbabbbbabbb vg1baababbabbbbabbb cents1baababbabbbbabbb
theorem g1baababbabbbbabb : At table 15 5 (13/32768) (7/16384) r1baababbabbbbabb := cutY (region := r1baababbabbbbabb) g1baababbabbbbabba g1baababbabbbbabbb
theorem g1baababbabbbbab : At table 15 5 (13/32768) (7/16384) r1baababbabbbbab := cutX (region := r1baababbabbbbab) g1baababbabbbbaba g1baababbabbbbabb
theorem g1baababbabbbba : At table 15 5 (13/32768) (7/16384) r1baababbabbbba := cutY (region := r1baababbabbbba) g1baababbabbbbaa g1baababbabbbbab
noncomputable def r1baababbabbbbb : Panel := {r1baababbabbbb with xl := r1baababbabbbb.xl.mid r1baababbabbbb.xr}
noncomputable def hg1baababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbbb : SqPack.T5.Cell19.CutGn.S450b874edb410350.fees.valid (13/32768) (7/16384) r1baababbabbbbb = true := by rw [panel_eq (a := r1baababbabbbbb) (b := SqPack.T5.Cell19.CutGn.S450b874edb410350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S450b874edb410350.valid
theorem cents1baababbabbbbb : SqPack.T5.Cell19.CutGn.S450b874edb410350.fees.pass 15 5 (select hg1baababbabbbbb hw) (select vg1baababbabbbbb vw) = true := by decide +kernel
theorem g1baababbabbbbb : At table 15 5 (13/32768) (7/16384) r1baababbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbbb hg1baababbabbbbb vg1baababbabbbbb cents1baababbabbbbb
theorem g1baababbabbbb : At table 15 5 (13/32768) (7/16384) r1baababbabbbb := cutX (region := r1baababbabbbb) g1baababbabbbba g1baababbabbbbb
#print axioms g1baababbabbbb
end SqPack.T5.Cell19.Cut15N5B0
