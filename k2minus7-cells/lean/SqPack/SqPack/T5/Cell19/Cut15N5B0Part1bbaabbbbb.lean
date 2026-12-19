import SqPack.T5.Cell19.Cut15N5B0Frame20
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1518
import SqPack.T5.Cell19.CutGn1519
import SqPack.T5.Cell19.CutGn1520
import SqPack.T5.Cell19.CutGn1521
import SqPack.T5.Cell19.CutGn1522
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
noncomputable def r1bbaabbbbb : Panel := {r1bbaabbbb with yl := r1bbaabbbb.yl.mid r1bbaabbbb.yr}
noncomputable def r1bbaabbbbba : Panel := {r1bbaabbbbb with xr := r1bbaabbbbb.xl.mid r1bbaabbbbb.xr}
noncomputable def r1bbaabbbbbaa : Panel := {r1bbaabbbbba with yr := r1bbaabbbbba.yl.mid r1bbaabbbbba.yr}
noncomputable def r1bbaabbbbbaaa : Panel := {r1bbaabbbbbaa with xr := r1bbaabbbbbaa.xl.mid r1bbaabbbbbaa.xr}
noncomputable def hg1bbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S6a044ac689c10ea0.fees.valid (5/4096) (3/2048) r1bbaabbbbbaaa = true := by rw [panel_eq (a := r1bbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S6a044ac689c10ea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a044ac689c10ea0.valid
theorem cents1bbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S6a044ac689c10ea0.fees.pass 15 5 (select hg1bbaabbbbbaaa hw) (select vg1bbaabbbbbaaa vw) = true := by decide +kernel
theorem g1bbaabbbbbaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaaa hg1bbaabbbbbaaa vg1bbaabbbbbaaa cents1bbaabbbbbaaa
noncomputable def r1bbaabbbbbaab : Panel := {r1bbaabbbbbaa with xl := r1bbaabbbbbaa.xl.mid r1bbaabbbbbaa.xr}
noncomputable def r1bbaabbbbbaaba : Panel := {r1bbaabbbbbaab with yr := r1bbaabbbbbaab.yl.mid r1bbaabbbbbaab.yr}
noncomputable def r1bbaabbbbbaabaa : Panel := {r1bbaabbbbbaaba with xr := r1bbaabbbbbaaba.xl.mid r1bbaabbbbbaaba.xr}
noncomputable def r1bbaabbbbbaabaaa : Panel := {r1bbaabbbbbaabaa with yr := r1bbaabbbbbaabaa.yl.mid r1bbaabbbbbaabaa.yr}
noncomputable def hg1bbaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaabaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaabaaa : SqPack.T5.Cell19.CutGn.S216b5ba6c3244001.fees.valid (5/4096) (3/2048) r1bbaabbbbbaabaaa = true := by rw [panel_eq (a := r1bbaabbbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S216b5ba6c3244001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S216b5ba6c3244001.valid
theorem cents1bbaabbbbbaabaaa : SqPack.T5.Cell19.CutGn.S216b5ba6c3244001.fees.pass 15 5 (select hg1bbaabbbbbaabaaa hw) (select vg1bbaabbbbbaabaaa vw) = true := by decide +kernel
theorem g1bbaabbbbbaabaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaabaaa hg1bbaabbbbbaabaaa vg1bbaabbbbbaabaaa cents1bbaabbbbbaabaaa
noncomputable def r1bbaabbbbbaabaab : Panel := {r1bbaabbbbbaabaa with yl := r1bbaabbbbbaabaa.yl.mid r1bbaabbbbbaabaa.yr}
noncomputable def r1bbaabbbbbaabaaba : Panel := {r1bbaabbbbbaabaab with xr := r1bbaabbbbbaabaab.xl.mid r1bbaabbbbbaabaab.xr}
noncomputable def hg1bbaabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaabaaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaabaaba : SqPack.T5.Cell19.CutGn.Sf4f2ae8f5b832d19.fees.valid (5/4096) (3/2048) r1bbaabbbbbaabaaba = true := by rw [panel_eq (a := r1bbaabbbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sf4f2ae8f5b832d19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4f2ae8f5b832d19.valid
theorem cents1bbaabbbbbaabaaba : SqPack.T5.Cell19.CutGn.Sf4f2ae8f5b832d19.fees.pass 15 5 (select hg1bbaabbbbbaabaaba hw) (select vg1bbaabbbbbaabaaba vw) = true := by decide +kernel
theorem g1bbaabbbbbaabaaba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaabaaba hg1bbaabbbbbaabaaba vg1bbaabbbbbaabaaba cents1bbaabbbbbaabaaba
noncomputable def r1bbaabbbbbaabaabb : Panel := {r1bbaabbbbbaabaab with xl := r1bbaabbbbbaabaab.xl.mid r1bbaabbbbbaabaab.xr}
noncomputable def r1bbaabbbbbaabaabba : Panel := {r1bbaabbbbbaabaabb with yr := r1bbaabbbbbaabaabb.yl.mid r1bbaabbbbbaabaabb.yr}
noncomputable def hg1bbaabbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaabaabba : SqPack.T5.Cell19.CutGn.S8f72b641b847940f.fees.valid (5/4096) (3/2048) r1bbaabbbbbaabaabba = true := by rw [panel_eq (a := r1bbaabbbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S8f72b641b847940f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f72b641b847940f.valid
theorem cents1bbaabbbbbaabaabba : SqPack.T5.Cell19.CutGn.S8f72b641b847940f.fees.pass 15 5 (select hg1bbaabbbbbaabaabba hw) (select vg1bbaabbbbbaabaabba vw) = true := by decide +kernel
theorem g1bbaabbbbbaabaabba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaabaabba hg1bbaabbbbbaabaabba vg1bbaabbbbbaabaabba cents1bbaabbbbbaabaabba
noncomputable def r1bbaabbbbbaabaabbb : Panel := {r1bbaabbbbbaabaabb with yl := r1bbaabbbbbaabaabb.yl.mid r1bbaabbbbbaabaabb.yr}
noncomputable def r1bbaabbbbbaabaabbba : Panel := {r1bbaabbbbbaabaabbb with xr := r1bbaabbbbbaabaabbb.xl.mid r1bbaabbbbbaabaabbb.xr}
noncomputable def hg1bbaabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaabaabbba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaabaabbba : SqPack.T5.Cell19.CutGn.S278e01f242560377.fees.valid (5/4096) (3/2048) r1bbaabbbbbaabaabbba = true := by rw [panel_eq (a := r1bbaabbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S278e01f242560377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S278e01f242560377.valid
theorem cents1bbaabbbbbaabaabbba : SqPack.T5.Cell19.CutGn.S278e01f242560377.fees.pass 15 5 (select hg1bbaabbbbbaabaabbba hw) (select vg1bbaabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1bbaabbbbbaabaabbba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaabaabbba hg1bbaabbbbbaabaabbba vg1bbaabbbbbaabaabbba cents1bbaabbbbbaabaabbba
noncomputable def r1bbaabbbbbaabaabbbb : Panel := {r1bbaabbbbbaabaabbb with xl := r1bbaabbbbbaabaabbb.xl.mid r1bbaabbbbbaabaabbb.xr}
noncomputable def r1bbaabbbbbaabaabbbba : Panel := {r1bbaabbbbbaabaabbbb with yr := r1bbaabbbbbaabaabbbb.yl.mid r1bbaabbbbbaabaabbbb.yr}
noncomputable def hg1bbaabbbbbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaabaabbbba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaabaabbbba : SqPack.T5.Cell19.CutGn.S0aea8e709cc1a956.fees.valid (5/4096) (3/2048) r1bbaabbbbbaabaabbbba = true := by rw [panel_eq (a := r1bbaabbbbbaabaabbbba) (b := SqPack.T5.Cell19.CutGn.S0aea8e709cc1a956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0aea8e709cc1a956.valid
theorem cents1bbaabbbbbaabaabbbba : SqPack.T5.Cell19.CutGn.S0aea8e709cc1a956.fees.pass 15 5 (select hg1bbaabbbbbaabaabbbba hw) (select vg1bbaabbbbbaabaabbbba vw) = true := by decide +kernel
theorem g1bbaabbbbbaabaabbbba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabaabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaabaabbbba hg1bbaabbbbbaabaabbbba vg1bbaabbbbbaabaabbbba cents1bbaabbbbbaabaabbbba
noncomputable def r1bbaabbbbbaabaabbbbb : Panel := {r1bbaabbbbbaabaabbbb with yl := r1bbaabbbbbaabaabbbb.yl.mid r1bbaabbbbbaabaabbbb.yr}
noncomputable def r1bbaabbbbbaabaabbbbba : Panel := {r1bbaabbbbbaabaabbbbb with xr := r1bbaabbbbbaabaabbbbb.xl.mid r1bbaabbbbbaabaabbbbb.xr}
noncomputable def hg1bbaabbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaabaabbbbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.Se2c1f747282102f3.fees.valid (5/4096) (3/2048) r1bbaabbbbbaabaabbbbba = true := by rw [panel_eq (a := r1bbaabbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGn.Se2c1f747282102f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2c1f747282102f3.valid
theorem cents1bbaabbbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.Se2c1f747282102f3.fees.pass 15 5 (select hg1bbaabbbbbaabaabbbbba hw) (select vg1bbaabbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1bbaabbbbbaabaabbbbba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaabaabbbbba hg1bbaabbbbbaabaabbbbba vg1bbaabbbbbaabaabbbbba cents1bbaabbbbbaabaabbbbba
noncomputable def r1bbaabbbbbaabaabbbbbb : Panel := {r1bbaabbbbbaabaabbbbb with xl := r1bbaabbbbbaabaabbbbb.xl.mid r1bbaabbbbbaabaabbbbb.xr}
noncomputable def hg1bbaabbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S61079d2fa30fd112.fees.valid (5/4096) (3/2048) r1bbaabbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1bbaabbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S61079d2fa30fd112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61079d2fa30fd112.valid
theorem cents1bbaabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S61079d2fa30fd112.fees.pass 15 5 (select hg1bbaabbbbbaabaabbbbbb hw) (select vg1bbaabbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1bbaabbbbbaabaabbbbbb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaabaabbbbbb hg1bbaabbbbbaabaabbbbbb vg1bbaabbbbbaabaabbbbbb cents1bbaabbbbbaabaabbbbbb
theorem g1bbaabbbbbaabaabbbbb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabaabbbbb := cutX (region := r1bbaabbbbbaabaabbbbb) g1bbaabbbbbaabaabbbbba g1bbaabbbbbaabaabbbbbb
theorem g1bbaabbbbbaabaabbbb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabaabbbb := cutY (region := r1bbaabbbbbaabaabbbb) g1bbaabbbbbaabaabbbba g1bbaabbbbbaabaabbbbb
theorem g1bbaabbbbbaabaabbb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabaabbb := cutX (region := r1bbaabbbbbaabaabbb) g1bbaabbbbbaabaabbba g1bbaabbbbbaabaabbbb
theorem g1bbaabbbbbaabaabb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabaabb := cutY (region := r1bbaabbbbbaabaabb) g1bbaabbbbbaabaabba g1bbaabbbbbaabaabbb
theorem g1bbaabbbbbaabaab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabaab := cutX (region := r1bbaabbbbbaabaab) g1bbaabbbbbaabaaba g1bbaabbbbbaabaabb
theorem g1bbaabbbbbaabaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabaa := cutY (region := r1bbaabbbbbaabaa) g1bbaabbbbbaabaaa g1bbaabbbbbaabaab
noncomputable def r1bbaabbbbbaabab : Panel := {r1bbaabbbbbaaba with xl := r1bbaabbbbbaaba.xl.mid r1bbaabbbbbaaba.xr}
noncomputable def r1bbaabbbbbaababa : Panel := {r1bbaabbbbbaabab with yr := r1bbaabbbbbaabab.yl.mid r1bbaabbbbbaabab.yr}
noncomputable def r1bbaabbbbbaababaa : Panel := {r1bbaabbbbbaababa with xr := r1bbaabbbbbaababa.xl.mid r1bbaabbbbbaababa.xr}
noncomputable def r1bbaabbbbbaababaaa : Panel := {r1bbaabbbbbaababaa with yr := r1bbaabbbbbaababaa.yl.mid r1bbaabbbbbaababaa.yr}
noncomputable def r1bbaabbbbbaababaaaa : Panel := {r1bbaabbbbbaababaaa with xr := r1bbaabbbbbaababaaa.xl.mid r1bbaabbbbbaababaaa.xr}
noncomputable def r1bbaabbbbbaababaaaaa : Panel := {r1bbaabbbbbaababaaaa with yr := r1bbaabbbbbaababaaaa.yl.mid r1bbaabbbbbaababaaaa.yr}
noncomputable def hg1bbaabbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaababaaaaa : SqPack.T5.Cell19.CutGn.Sda2e914d22cab181.fees.valid (5/4096) (3/2048) r1bbaabbbbbaababaaaaa = true := by rw [panel_eq (a := r1bbaabbbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sda2e914d22cab181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda2e914d22cab181.valid
theorem cents1bbaabbbbbaababaaaaa : SqPack.T5.Cell19.CutGn.Sda2e914d22cab181.fees.pass 15 5 (select hg1bbaabbbbbaababaaaaa hw) (select vg1bbaabbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1bbaabbbbbaababaaaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaababaaaaa hg1bbaabbbbbaababaaaaa vg1bbaabbbbbaababaaaaa cents1bbaabbbbbaababaaaaa
noncomputable def r1bbaabbbbbaababaaaab : Panel := {r1bbaabbbbbaababaaaa with yl := r1bbaabbbbbaababaaaa.yl.mid r1bbaabbbbbaababaaaa.yr}
noncomputable def r1bbaabbbbbaababaaaaba : Panel := {r1bbaabbbbbaababaaaab with xr := r1bbaabbbbbaababaaaab.xl.mid r1bbaabbbbbaababaaaab.xr}
noncomputable def hg1bbaabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sad9b052758cb6705.fees.valid (5/4096) (3/2048) r1bbaabbbbbaababaaaaba = true := by rw [panel_eq (a := r1bbaabbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Sad9b052758cb6705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad9b052758cb6705.valid
theorem cents1bbaabbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sad9b052758cb6705.fees.pass 15 5 (select hg1bbaabbbbbaababaaaaba hw) (select vg1bbaabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1bbaabbbbbaababaaaaba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaababaaaaba hg1bbaabbbbbaababaaaaba vg1bbaabbbbbaababaaaaba cents1bbaabbbbbaababaaaaba
noncomputable def r1bbaabbbbbaababaaaabb : Panel := {r1bbaabbbbbaababaaaab with xl := r1bbaabbbbbaababaaaab.xl.mid r1bbaabbbbbaababaaaab.xr}
noncomputable def hg1bbaabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sc8acbbf48a3219f4.fees.valid (5/4096) (3/2048) r1bbaabbbbbaababaaaabb = true := by rw [panel_eq (a := r1bbaabbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Sc8acbbf48a3219f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8acbbf48a3219f4.valid
theorem cents1bbaabbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sc8acbbf48a3219f4.fees.pass 15 5 (select hg1bbaabbbbbaababaaaabb hw) (select vg1bbaabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1bbaabbbbbaababaaaabb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaababaaaabb hg1bbaabbbbbaababaaaabb vg1bbaabbbbbaababaaaabb cents1bbaabbbbbaababaaaabb
theorem g1bbaabbbbbaababaaaab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaababaaaab := cutX (region := r1bbaabbbbbaababaaaab) g1bbaabbbbbaababaaaaba g1bbaabbbbbaababaaaabb
theorem g1bbaabbbbbaababaaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaababaaaa := cutY (region := r1bbaabbbbbaababaaaa) g1bbaabbbbbaababaaaaa g1bbaabbbbbaababaaaab
noncomputable def r1bbaabbbbbaababaaab : Panel := {r1bbaabbbbbaababaaa with xl := r1bbaabbbbbaababaaa.xl.mid r1bbaabbbbbaababaaa.xr}
noncomputable def hg1bbaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaababaaab : SqPack.T5.Cell19.CutGn.S8d704ffa20e0a753.fees.valid (5/4096) (3/2048) r1bbaabbbbbaababaaab = true := by rw [panel_eq (a := r1bbaabbbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S8d704ffa20e0a753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d704ffa20e0a753.valid
theorem cents1bbaabbbbbaababaaab : SqPack.T5.Cell19.CutGn.S8d704ffa20e0a753.fees.pass 15 5 (select hg1bbaabbbbbaababaaab hw) (select vg1bbaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1bbaabbbbbaababaaab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaababaaab hg1bbaabbbbbaababaaab vg1bbaabbbbbaababaaab cents1bbaabbbbbaababaaab
theorem g1bbaabbbbbaababaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaababaaa := cutX (region := r1bbaabbbbbaababaaa) g1bbaabbbbbaababaaaa g1bbaabbbbbaababaaab
noncomputable def r1bbaabbbbbaababaab : Panel := {r1bbaabbbbbaababaa with yl := r1bbaabbbbbaababaa.yl.mid r1bbaabbbbbaababaa.yr}
noncomputable def r1bbaabbbbbaababaaba : Panel := {r1bbaabbbbbaababaab with xr := r1bbaabbbbbaababaab.xl.mid r1bbaabbbbbaababaab.xr}
noncomputable def r1bbaabbbbbaababaabaa : Panel := {r1bbaabbbbbaababaaba with yr := r1bbaabbbbbaababaaba.yl.mid r1bbaabbbbbaababaaba.yr}
noncomputable def r1bbaabbbbbaababaabaaa : Panel := {r1bbaabbbbbaababaabaa with xr := r1bbaabbbbbaababaabaa.xl.mid r1bbaabbbbbaababaabaa.xr}
noncomputable def hg1bbaabbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaababaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaababaabaaa : SqPack.T5.Cell19.CutGn.Se68b2158b54258be.fees.valid (5/4096) (3/2048) r1bbaabbbbbaababaabaaa = true := by rw [panel_eq (a := r1bbaabbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGn.Se68b2158b54258be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se68b2158b54258be.valid
theorem cents1bbaabbbbbaababaabaaa : SqPack.T5.Cell19.CutGn.Se68b2158b54258be.fees.pass 15 5 (select hg1bbaabbbbbaababaabaaa hw) (select vg1bbaabbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1bbaabbbbbaababaabaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaababaabaaa hg1bbaabbbbbaababaabaaa vg1bbaabbbbbaababaabaaa cents1bbaabbbbbaababaabaaa
noncomputable def r1bbaabbbbbaababaabaab : Panel := {r1bbaabbbbbaababaabaa with xl := r1bbaabbbbbaababaabaa.xl.mid r1bbaabbbbbaababaabaa.xr}
noncomputable def hg1bbaabbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaababaabaab : SqPack.T5.Cell19.CutGn.S5155147c40e0a719.fees.valid (5/4096) (3/2048) r1bbaabbbbbaababaabaab = true := by rw [panel_eq (a := r1bbaabbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.S5155147c40e0a719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5155147c40e0a719.valid
theorem cents1bbaabbbbbaababaabaab : SqPack.T5.Cell19.CutGn.S5155147c40e0a719.fees.pass 15 5 (select hg1bbaabbbbbaababaabaab hw) (select vg1bbaabbbbbaababaabaab vw) = true := by decide +kernel
theorem g1bbaabbbbbaababaabaab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaababaabaab hg1bbaabbbbbaababaabaab vg1bbaabbbbbaababaabaab cents1bbaabbbbbaababaabaab
theorem g1bbaabbbbbaababaabaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaababaabaa := cutX (region := r1bbaabbbbbaababaabaa) g1bbaabbbbbaababaabaaa g1bbaabbbbbaababaabaab
noncomputable def r1bbaabbbbbaababaabab : Panel := {r1bbaabbbbbaababaaba with yl := r1bbaabbbbbaababaaba.yl.mid r1bbaabbbbbaababaaba.yr}
noncomputable def hg1bbaabbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaababaabab : SqPack.T5.Cell19.CutGn.S214f66b9caa4df98.fees.valid (5/4096) (3/2048) r1bbaabbbbbaababaabab = true := by rw [panel_eq (a := r1bbaabbbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.S214f66b9caa4df98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S214f66b9caa4df98.valid
theorem cents1bbaabbbbbaababaabab : SqPack.T5.Cell19.CutGn.S214f66b9caa4df98.fees.pass 15 5 (select hg1bbaabbbbbaababaabab hw) (select vg1bbaabbbbbaababaabab vw) = true := by decide +kernel
theorem g1bbaabbbbbaababaabab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaababaabab hg1bbaabbbbbaababaabab vg1bbaabbbbbaababaabab cents1bbaabbbbbaababaabab
theorem g1bbaabbbbbaababaaba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaababaaba := cutY (region := r1bbaabbbbbaababaaba) g1bbaabbbbbaababaabaa g1bbaabbbbbaababaabab
noncomputable def r1bbaabbbbbaababaabb : Panel := {r1bbaabbbbbaababaab with xl := r1bbaabbbbbaababaab.xl.mid r1bbaabbbbbaababaab.xr}
noncomputable def hg1bbaabbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaababaabb : SqPack.T5.Cell19.CutGn.Sed8ebdf71b9df55b.fees.valid (5/4096) (3/2048) r1bbaabbbbbaababaabb = true := by rw [panel_eq (a := r1bbaabbbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.Sed8ebdf71b9df55b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed8ebdf71b9df55b.valid
theorem cents1bbaabbbbbaababaabb : SqPack.T5.Cell19.CutGn.Sed8ebdf71b9df55b.fees.pass 15 5 (select hg1bbaabbbbbaababaabb hw) (select vg1bbaabbbbbaababaabb vw) = true := by decide +kernel
theorem g1bbaabbbbbaababaabb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaababaabb hg1bbaabbbbbaababaabb vg1bbaabbbbbaababaabb cents1bbaabbbbbaababaabb
theorem g1bbaabbbbbaababaab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaababaab := cutX (region := r1bbaabbbbbaababaab) g1bbaabbbbbaababaaba g1bbaabbbbbaababaabb
theorem g1bbaabbbbbaababaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaababaa := cutY (region := r1bbaabbbbbaababaa) g1bbaabbbbbaababaaa g1bbaabbbbbaababaab
noncomputable def r1bbaabbbbbaababab : Panel := {r1bbaabbbbbaababa with xl := r1bbaabbbbbaababa.xl.mid r1bbaabbbbbaababa.xr}
noncomputable def hg1bbaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaababab : SqPack.T5.Cell19.CutGn.Sd553c5c71583e0ac.fees.valid (5/4096) (3/2048) r1bbaabbbbbaababab = true := by rw [panel_eq (a := r1bbaabbbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sd553c5c71583e0ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd553c5c71583e0ac.valid
theorem cents1bbaabbbbbaababab : SqPack.T5.Cell19.CutGn.Sd553c5c71583e0ac.fees.pass 15 5 (select hg1bbaabbbbbaababab hw) (select vg1bbaabbbbbaababab vw) = true := by decide +kernel
theorem g1bbaabbbbbaababab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaababab hg1bbaabbbbbaababab vg1bbaabbbbbaababab cents1bbaabbbbbaababab
theorem g1bbaabbbbbaababa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaababa := cutX (region := r1bbaabbbbbaababa) g1bbaabbbbbaababaa g1bbaabbbbbaababab
noncomputable def r1bbaabbbbbaababb : Panel := {r1bbaabbbbbaabab with yl := r1bbaabbbbbaabab.yl.mid r1bbaabbbbbaabab.yr}
noncomputable def hg1bbaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaababb : SqPack.T5.Cell19.CutGn.Sd943387b2e4079e7.fees.valid (5/4096) (3/2048) r1bbaabbbbbaababb = true := by rw [panel_eq (a := r1bbaabbbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sd943387b2e4079e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd943387b2e4079e7.valid
theorem cents1bbaabbbbbaababb : SqPack.T5.Cell19.CutGn.Sd943387b2e4079e7.fees.pass 15 5 (select hg1bbaabbbbbaababb hw) (select vg1bbaabbbbbaababb vw) = true := by decide +kernel
theorem g1bbaabbbbbaababb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaababb hg1bbaabbbbbaababb vg1bbaabbbbbaababb cents1bbaabbbbbaababb
theorem g1bbaabbbbbaabab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabab := cutY (region := r1bbaabbbbbaabab) g1bbaabbbbbaababa g1bbaabbbbbaababb
theorem g1bbaabbbbbaaba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaaba := cutX (region := r1bbaabbbbbaaba) g1bbaabbbbbaabaa g1bbaabbbbbaabab
noncomputable def r1bbaabbbbbaabb : Panel := {r1bbaabbbbbaab with yl := r1bbaabbbbbaab.yl.mid r1bbaabbbbbaab.yr}
noncomputable def r1bbaabbbbbaabba : Panel := {r1bbaabbbbbaabb with xr := r1bbaabbbbbaabb.xl.mid r1bbaabbbbbaabb.xr}
noncomputable def r1bbaabbbbbaabbaa : Panel := {r1bbaabbbbbaabba with yr := r1bbaabbbbbaabba.yl.mid r1bbaabbbbbaabba.yr}
noncomputable def r1bbaabbbbbaabbaaa : Panel := {r1bbaabbbbbaabbaa with xr := r1bbaabbbbbaabbaa.xl.mid r1bbaabbbbbaabbaa.xr}
noncomputable def hg1bbaabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaabbaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaabbaaa : SqPack.T5.Cell19.CutGn.S4b1fd841118975f7.fees.valid (5/4096) (3/2048) r1bbaabbbbbaabbaaa = true := by rw [panel_eq (a := r1bbaabbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S4b1fd841118975f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b1fd841118975f7.valid
theorem cents1bbaabbbbbaabbaaa : SqPack.T5.Cell19.CutGn.S4b1fd841118975f7.fees.pass 15 5 (select hg1bbaabbbbbaabbaaa hw) (select vg1bbaabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbaabbbbbaabbaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaabbaaa hg1bbaabbbbbaabbaaa vg1bbaabbbbbaabbaaa cents1bbaabbbbbaabbaaa
noncomputable def r1bbaabbbbbaabbaab : Panel := {r1bbaabbbbbaabbaa with xl := r1bbaabbbbbaabbaa.xl.mid r1bbaabbbbbaabbaa.xr}
noncomputable def r1bbaabbbbbaabbaaba : Panel := {r1bbaabbbbbaabbaab with yr := r1bbaabbbbbaabbaab.yl.mid r1bbaabbbbbaabbaab.yr}
noncomputable def r1bbaabbbbbaabbaabaa : Panel := {r1bbaabbbbbaabbaaba with xr := r1bbaabbbbbaabbaaba.xl.mid r1bbaabbbbbaabbaaba.xr}
noncomputable def hg1bbaabbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S99fc0e481a346593.fees.valid (5/4096) (3/2048) r1bbaabbbbbaabbaabaa = true := by rw [panel_eq (a := r1bbaabbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S99fc0e481a346593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99fc0e481a346593.valid
theorem cents1bbaabbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S99fc0e481a346593.fees.pass 15 5 (select hg1bbaabbbbbaabbaabaa hw) (select vg1bbaabbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1bbaabbbbbaabbaabaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaabbaabaa hg1bbaabbbbbaabbaabaa vg1bbaabbbbbaabbaabaa cents1bbaabbbbbaabbaabaa
noncomputable def r1bbaabbbbbaabbaabab : Panel := {r1bbaabbbbbaabbaaba with xl := r1bbaabbbbbaabbaaba.xl.mid r1bbaabbbbbaabbaaba.xr}
noncomputable def hg1bbaabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaabbaabab : SqPack.T5.Cell19.CutGn.S8953394c990647ee.fees.valid (5/4096) (3/2048) r1bbaabbbbbaabbaabab = true := by rw [panel_eq (a := r1bbaabbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S8953394c990647ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8953394c990647ee.valid
theorem cents1bbaabbbbbaabbaabab : SqPack.T5.Cell19.CutGn.S8953394c990647ee.fees.pass 15 5 (select hg1bbaabbbbbaabbaabab hw) (select vg1bbaabbbbbaabbaabab vw) = true := by decide +kernel
theorem g1bbaabbbbbaabbaabab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaabbaabab hg1bbaabbbbbaabbaabab vg1bbaabbbbbaabbaabab cents1bbaabbbbbaabbaabab
theorem g1bbaabbbbbaabbaaba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabbaaba := cutX (region := r1bbaabbbbbaabbaaba) g1bbaabbbbbaabbaabaa g1bbaabbbbbaabbaabab
noncomputable def r1bbaabbbbbaabbaabb : Panel := {r1bbaabbbbbaabbaab with yl := r1bbaabbbbbaabbaab.yl.mid r1bbaabbbbbaabbaab.yr}
noncomputable def r1bbaabbbbbaabbaabba : Panel := {r1bbaabbbbbaabbaabb with xr := r1bbaabbbbbaabbaabb.xl.mid r1bbaabbbbbaabbaabb.xr}
noncomputable def hg1bbaabbbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaabbaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaabbaabba : SqPack.T5.Cell19.CutGn.Seb18c0562393f57b.fees.valid (5/4096) (3/2048) r1bbaabbbbbaabbaabba = true := by rw [panel_eq (a := r1bbaabbbbbaabbaabba) (b := SqPack.T5.Cell19.CutGn.Seb18c0562393f57b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb18c0562393f57b.valid
theorem cents1bbaabbbbbaabbaabba : SqPack.T5.Cell19.CutGn.Seb18c0562393f57b.fees.pass 15 5 (select hg1bbaabbbbbaabbaabba hw) (select vg1bbaabbbbbaabbaabba vw) = true := by decide +kernel
theorem g1bbaabbbbbaabbaabba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaabbaabba hg1bbaabbbbbaabbaabba vg1bbaabbbbbaabbaabba cents1bbaabbbbbaabbaabba
noncomputable def r1bbaabbbbbaabbaabbb : Panel := {r1bbaabbbbbaabbaabb with xl := r1bbaabbbbbaabbaabb.xl.mid r1bbaabbbbbaabbaabb.xr}
noncomputable def hg1bbaabbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S3586ed7d5cc29c3e.fees.valid (5/4096) (3/2048) r1bbaabbbbbaabbaabbb = true := by rw [panel_eq (a := r1bbaabbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S3586ed7d5cc29c3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3586ed7d5cc29c3e.valid
theorem cents1bbaabbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S3586ed7d5cc29c3e.fees.pass 15 5 (select hg1bbaabbbbbaabbaabbb hw) (select vg1bbaabbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1bbaabbbbbaabbaabbb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaabbaabbb hg1bbaabbbbbaabbaabbb vg1bbaabbbbbaabbaabbb cents1bbaabbbbbaabbaabbb
theorem g1bbaabbbbbaabbaabb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabbaabb := cutX (region := r1bbaabbbbbaabbaabb) g1bbaabbbbbaabbaabba g1bbaabbbbbaabbaabbb
theorem g1bbaabbbbbaabbaab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabbaab := cutY (region := r1bbaabbbbbaabbaab) g1bbaabbbbbaabbaaba g1bbaabbbbbaabbaabb
theorem g1bbaabbbbbaabbaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabbaa := cutX (region := r1bbaabbbbbaabbaa) g1bbaabbbbbaabbaaa g1bbaabbbbbaabbaab
noncomputable def r1bbaabbbbbaabbab : Panel := {r1bbaabbbbbaabba with yl := r1bbaabbbbbaabba.yl.mid r1bbaabbbbbaabba.yr}
noncomputable def r1bbaabbbbbaabbaba : Panel := {r1bbaabbbbbaabbab with xr := r1bbaabbbbbaabbab.xl.mid r1bbaabbbbbaabbab.xr}
noncomputable def hg1bbaabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaabbaba : SqPack.T5.Cell19.CutGn.Sd3414420819c20b4.fees.valid (5/4096) (3/2048) r1bbaabbbbbaabbaba = true := by rw [panel_eq (a := r1bbaabbbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sd3414420819c20b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd3414420819c20b4.valid
theorem cents1bbaabbbbbaabbaba : SqPack.T5.Cell19.CutGn.Sd3414420819c20b4.fees.pass 15 5 (select hg1bbaabbbbbaabbaba hw) (select vg1bbaabbbbbaabbaba vw) = true := by decide +kernel
theorem g1bbaabbbbbaabbaba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaabbaba hg1bbaabbbbbaabbaba vg1bbaabbbbbaabbaba cents1bbaabbbbbaabbaba
noncomputable def r1bbaabbbbbaabbabb : Panel := {r1bbaabbbbbaabbab with xl := r1bbaabbbbbaabbab.xl.mid r1bbaabbbbbaabbab.xr}
noncomputable def r1bbaabbbbbaabbabba : Panel := {r1bbaabbbbbaabbabb with yr := r1bbaabbbbbaabbabb.yl.mid r1bbaabbbbbaabbabb.yr}
noncomputable def r1bbaabbbbbaabbabbaa : Panel := {r1bbaabbbbbaabbabba with xr := r1bbaabbbbbaabbabba.xl.mid r1bbaabbbbbaabbabba.xr}
noncomputable def r1bbaabbbbbaabbabbaaa : Panel := {r1bbaabbbbbaabbabbaa with yr := r1bbaabbbbbaabbabbaa.yl.mid r1bbaabbbbbaabbabbaa.yr}
noncomputable def r1bbaabbbbbaabbabbaaaa : Panel := {r1bbaabbbbbaabbabbaaa with xr := r1bbaabbbbbaabbabbaaa.xl.mid r1bbaabbbbbaabbabbaaa.xr}
noncomputable def hg1bbaabbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaabbabbaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.Sc62af56ea41a780a.fees.valid (5/4096) (3/2048) r1bbaabbbbbaabbabbaaaa = true := by rw [panel_eq (a := r1bbaabbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGn.Sc62af56ea41a780a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc62af56ea41a780a.valid
theorem cents1bbaabbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.Sc62af56ea41a780a.fees.pass 15 5 (select hg1bbaabbbbbaabbabbaaaa hw) (select vg1bbaabbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1bbaabbbbbaabbabbaaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaabbabbaaaa hg1bbaabbbbbaabbabbaaaa vg1bbaabbbbbaabbabbaaaa cents1bbaabbbbbaabbabbaaaa
noncomputable def r1bbaabbbbbaabbabbaaab : Panel := {r1bbaabbbbbaabbabbaaa with xl := r1bbaabbbbbaabbabbaaa.xl.mid r1bbaabbbbbaabbabbaaa.xr}
noncomputable def hg1bbaabbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S97114613a8d90731.fees.valid (5/4096) (3/2048) r1bbaabbbbbaabbabbaaab = true := by rw [panel_eq (a := r1bbaabbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.S97114613a8d90731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97114613a8d90731.valid
theorem cents1bbaabbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S97114613a8d90731.fees.pass 15 5 (select hg1bbaabbbbbaabbabbaaab hw) (select vg1bbaabbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1bbaabbbbbaabbabbaaab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaabbabbaaab hg1bbaabbbbbaabbabbaaab vg1bbaabbbbbaabbabbaaab cents1bbaabbbbbaabbabbaaab
theorem g1bbaabbbbbaabbabbaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabbabbaaa := cutX (region := r1bbaabbbbbaabbabbaaa) g1bbaabbbbbaabbabbaaaa g1bbaabbbbbaabbabbaaab
noncomputable def r1bbaabbbbbaabbabbaab : Panel := {r1bbaabbbbbaabbabbaa with yl := r1bbaabbbbbaabbabbaa.yl.mid r1bbaabbbbbaabbabbaa.yr}
noncomputable def hg1bbaabbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaabbabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.Scd511ebf65fa1243.fees.valid (5/4096) (3/2048) r1bbaabbbbbaabbabbaab = true := by rw [panel_eq (a := r1bbaabbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.Scd511ebf65fa1243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd511ebf65fa1243.valid
theorem cents1bbaabbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.Scd511ebf65fa1243.fees.pass 15 5 (select hg1bbaabbbbbaabbabbaab hw) (select vg1bbaabbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1bbaabbbbbaabbabbaab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaabbabbaab hg1bbaabbbbbaabbabbaab vg1bbaabbbbbaabbabbaab cents1bbaabbbbbaabbabbaab
theorem g1bbaabbbbbaabbabbaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabbabbaa := cutY (region := r1bbaabbbbbaabbabbaa) g1bbaabbbbbaabbabbaaa g1bbaabbbbbaabbabbaab
noncomputable def r1bbaabbbbbaabbabbab : Panel := {r1bbaabbbbbaabbabba with xl := r1bbaabbbbbaabbabba.xl.mid r1bbaabbbbbaabbabba.xr}
noncomputable def hg1bbaabbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaabbabbab : SqPack.T5.Cell19.CutGn.S4d065a924aa31cdd.fees.valid (5/4096) (3/2048) r1bbaabbbbbaabbabbab = true := by rw [panel_eq (a := r1bbaabbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.S4d065a924aa31cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d065a924aa31cdd.valid
theorem cents1bbaabbbbbaabbabbab : SqPack.T5.Cell19.CutGn.S4d065a924aa31cdd.fees.pass 15 5 (select hg1bbaabbbbbaabbabbab hw) (select vg1bbaabbbbbaabbabbab vw) = true := by decide +kernel
theorem g1bbaabbbbbaabbabbab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaabbabbab hg1bbaabbbbbaabbabbab vg1bbaabbbbbaabbabbab cents1bbaabbbbbaabbabbab
theorem g1bbaabbbbbaabbabba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabbabba := cutX (region := r1bbaabbbbbaabbabba) g1bbaabbbbbaabbabbaa g1bbaabbbbbaabbabbab
noncomputable def r1bbaabbbbbaabbabbb : Panel := {r1bbaabbbbbaabbabb with yl := r1bbaabbbbbaabbabb.yl.mid r1bbaabbbbbaabbabb.yr}
noncomputable def hg1bbaabbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaabbabbb : SqPack.T5.Cell19.CutGn.Sa17977bdd345a6a1.fees.valid (5/4096) (3/2048) r1bbaabbbbbaabbabbb = true := by rw [panel_eq (a := r1bbaabbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sa17977bdd345a6a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa17977bdd345a6a1.valid
theorem cents1bbaabbbbbaabbabbb : SqPack.T5.Cell19.CutGn.Sa17977bdd345a6a1.fees.pass 15 5 (select hg1bbaabbbbbaabbabbb hw) (select vg1bbaabbbbbaabbabbb vw) = true := by decide +kernel
theorem g1bbaabbbbbaabbabbb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaabbabbb hg1bbaabbbbbaabbabbb vg1bbaabbbbbaabbabbb cents1bbaabbbbbaabbabbb
theorem g1bbaabbbbbaabbabb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabbabb := cutY (region := r1bbaabbbbbaabbabb) g1bbaabbbbbaabbabba g1bbaabbbbbaabbabbb
theorem g1bbaabbbbbaabbab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabbab := cutX (region := r1bbaabbbbbaabbab) g1bbaabbbbbaabbaba g1bbaabbbbbaabbabb
theorem g1bbaabbbbbaabba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabba := cutY (region := r1bbaabbbbbaabba) g1bbaabbbbbaabbaa g1bbaabbbbbaabbab
noncomputable def r1bbaabbbbbaabbb : Panel := {r1bbaabbbbbaabb with xl := r1bbaabbbbbaabb.xl.mid r1bbaabbbbbaabb.xr}
noncomputable def hg1bbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S785a981b0c4bfdf1.fees.valid (5/4096) (3/2048) r1bbaabbbbbaabbb = true := by rw [panel_eq (a := r1bbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S785a981b0c4bfdf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S785a981b0c4bfdf1.valid
theorem cents1bbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S785a981b0c4bfdf1.fees.pass 15 5 (select hg1bbaabbbbbaabbb hw) (select vg1bbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1bbaabbbbbaabbb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaabbb hg1bbaabbbbbaabbb vg1bbaabbbbbaabbb cents1bbaabbbbbaabbb
theorem g1bbaabbbbbaabb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaabb := cutX (region := r1bbaabbbbbaabb) g1bbaabbbbbaabba g1bbaabbbbbaabbb
theorem g1bbaabbbbbaab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaab := cutY (region := r1bbaabbbbbaab) g1bbaabbbbbaaba g1bbaabbbbbaabb
theorem g1bbaabbbbbaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaa := cutX (region := r1bbaabbbbbaa) g1bbaabbbbbaaa g1bbaabbbbbaab
noncomputable def r1bbaabbbbbab : Panel := {r1bbaabbbbba with yl := r1bbaabbbbba.yl.mid r1bbaabbbbba.yr}
noncomputable def r1bbaabbbbbaba : Panel := {r1bbaabbbbbab with xr := r1bbaabbbbbab.xl.mid r1bbaabbbbbab.xr}
noncomputable def r1bbaabbbbbabaa : Panel := {r1bbaabbbbbaba with yr := r1bbaabbbbbaba.yl.mid r1bbaabbbbbaba.yr}
noncomputable def hg1bbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbabaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbabaa : SqPack.T5.Cell19.CutGn.Sc0b367db88ebd537.fees.valid (5/4096) (3/2048) r1bbaabbbbbabaa = true := by rw [panel_eq (a := r1bbaabbbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sc0b367db88ebd537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0b367db88ebd537.valid
theorem cents1bbaabbbbbabaa : SqPack.T5.Cell19.CutGn.Sc0b367db88ebd537.fees.pass 15 5 (select hg1bbaabbbbbabaa hw) (select vg1bbaabbbbbabaa vw) = true := by decide +kernel
theorem g1bbaabbbbbabaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbabaa hg1bbaabbbbbabaa vg1bbaabbbbbabaa cents1bbaabbbbbabaa
noncomputable def r1bbaabbbbbabab : Panel := {r1bbaabbbbbaba with yl := r1bbaabbbbbaba.yl.mid r1bbaabbbbbaba.yr}
noncomputable def r1bbaabbbbbababa : Panel := {r1bbaabbbbbabab with xr := r1bbaabbbbbabab.xl.mid r1bbaabbbbbabab.xr}
noncomputable def hg1bbaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbababa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbababa : SqPack.T5.Cell19.CutGn.S1d3787d38632d3c7.fees.valid (5/4096) (3/2048) r1bbaabbbbbababa = true := by rw [panel_eq (a := r1bbaabbbbbababa) (b := SqPack.T5.Cell19.CutGn.S1d3787d38632d3c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d3787d38632d3c7.valid
theorem cents1bbaabbbbbababa : SqPack.T5.Cell19.CutGn.S1d3787d38632d3c7.fees.pass 15 5 (select hg1bbaabbbbbababa hw) (select vg1bbaabbbbbababa vw) = true := by decide +kernel
theorem g1bbaabbbbbababa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbababa hg1bbaabbbbbababa vg1bbaabbbbbababa cents1bbaabbbbbababa
noncomputable def r1bbaabbbbbababb : Panel := {r1bbaabbbbbabab with xl := r1bbaabbbbbabab.xl.mid r1bbaabbbbbabab.xr}
noncomputable def r1bbaabbbbbababba : Panel := {r1bbaabbbbbababb with yr := r1bbaabbbbbababb.yl.mid r1bbaabbbbbababb.yr}
noncomputable def r1bbaabbbbbababbaa : Panel := {r1bbaabbbbbababba with xr := r1bbaabbbbbababba.xl.mid r1bbaabbbbbababba.xr}
noncomputable def hg1bbaabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbababbaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbababbaa : SqPack.T5.Cell19.CutGn.S3d0f939d09c9fd5c.fees.valid (5/4096) (3/2048) r1bbaabbbbbababbaa = true := by rw [panel_eq (a := r1bbaabbbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S3d0f939d09c9fd5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d0f939d09c9fd5c.valid
theorem cents1bbaabbbbbababbaa : SqPack.T5.Cell19.CutGn.S3d0f939d09c9fd5c.fees.pass 15 5 (select hg1bbaabbbbbababbaa hw) (select vg1bbaabbbbbababbaa vw) = true := by decide +kernel
theorem g1bbaabbbbbababbaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbababbaa hg1bbaabbbbbababbaa vg1bbaabbbbbababbaa cents1bbaabbbbbababbaa
noncomputable def r1bbaabbbbbababbab : Panel := {r1bbaabbbbbababba with xl := r1bbaabbbbbababba.xl.mid r1bbaabbbbbababba.xr}
noncomputable def r1bbaabbbbbababbaba : Panel := {r1bbaabbbbbababbab with yr := r1bbaabbbbbababbab.yl.mid r1bbaabbbbbababbab.yr}
noncomputable def hg1bbaabbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbababbaba : SqPack.T5.Cell19.CutGn.S5d8422b82d3d3718.fees.valid (5/4096) (3/2048) r1bbaabbbbbababbaba = true := by rw [panel_eq (a := r1bbaabbbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S5d8422b82d3d3718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d8422b82d3d3718.valid
theorem cents1bbaabbbbbababbaba : SqPack.T5.Cell19.CutGn.S5d8422b82d3d3718.fees.pass 15 5 (select hg1bbaabbbbbababbaba hw) (select vg1bbaabbbbbababbaba vw) = true := by decide +kernel
theorem g1bbaabbbbbababbaba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbababbaba hg1bbaabbbbbababbaba vg1bbaabbbbbababbaba cents1bbaabbbbbababbaba
noncomputable def r1bbaabbbbbababbabb : Panel := {r1bbaabbbbbababbab with yl := r1bbaabbbbbababbab.yl.mid r1bbaabbbbbababbab.yr}
noncomputable def r1bbaabbbbbababbabba : Panel := {r1bbaabbbbbababbabb with xr := r1bbaabbbbbababbabb.xl.mid r1bbaabbbbbababbabb.xr}
noncomputable def hg1bbaabbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbababbabba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbababbabba : SqPack.T5.Cell19.CutGn.Sa65a4e34ee7c2424.fees.valid (5/4096) (3/2048) r1bbaabbbbbababbabba = true := by rw [panel_eq (a := r1bbaabbbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Sa65a4e34ee7c2424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa65a4e34ee7c2424.valid
theorem cents1bbaabbbbbababbabba : SqPack.T5.Cell19.CutGn.Sa65a4e34ee7c2424.fees.pass 15 5 (select hg1bbaabbbbbababbabba hw) (select vg1bbaabbbbbababbabba vw) = true := by decide +kernel
theorem g1bbaabbbbbababbabba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbababbabba hg1bbaabbbbbababbabba vg1bbaabbbbbababbabba cents1bbaabbbbbababbabba
noncomputable def r1bbaabbbbbababbabbb : Panel := {r1bbaabbbbbababbabb with xl := r1bbaabbbbbababbabb.xl.mid r1bbaabbbbbababbabb.xr}
noncomputable def r1bbaabbbbbababbabbba : Panel := {r1bbaabbbbbababbabbb with yr := r1bbaabbbbbababbabbb.yl.mid r1bbaabbbbbababbabbb.yr}
noncomputable def hg1bbaabbbbbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbababbabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbababbabbba : SqPack.T5.Cell19.CutGn.S218b7a702a805a71.fees.valid (5/4096) (3/2048) r1bbaabbbbbababbabbba = true := by rw [panel_eq (a := r1bbaabbbbbababbabbba) (b := SqPack.T5.Cell19.CutGn.S218b7a702a805a71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S218b7a702a805a71.valid
theorem cents1bbaabbbbbababbabbba : SqPack.T5.Cell19.CutGn.S218b7a702a805a71.fees.pass 15 5 (select hg1bbaabbbbbababbabbba hw) (select vg1bbaabbbbbababbabbba vw) = true := by decide +kernel
theorem g1bbaabbbbbababbabbba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbababbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbababbabbba hg1bbaabbbbbababbabbba vg1bbaabbbbbababbabbba cents1bbaabbbbbababbabbba
noncomputable def r1bbaabbbbbababbabbbb : Panel := {r1bbaabbbbbababbabbb with yl := r1bbaabbbbbababbabbb.yl.mid r1bbaabbbbbababbabbb.yr}
noncomputable def r1bbaabbbbbababbabbbba : Panel := {r1bbaabbbbbababbabbbb with xr := r1bbaabbbbbababbabbbb.xl.mid r1bbaabbbbbababbabbbb.xr}
noncomputable def hg1bbaabbbbbababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbababbabbbba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbababbabbbba : SqPack.T5.Cell19.CutGn.S8fe1a0bcf022c6cc.fees.valid (5/4096) (3/2048) r1bbaabbbbbababbabbbba = true := by rw [panel_eq (a := r1bbaabbbbbababbabbbba) (b := SqPack.T5.Cell19.CutGn.S8fe1a0bcf022c6cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8fe1a0bcf022c6cc.valid
theorem cents1bbaabbbbbababbabbbba : SqPack.T5.Cell19.CutGn.S8fe1a0bcf022c6cc.fees.pass 15 5 (select hg1bbaabbbbbababbabbbba hw) (select vg1bbaabbbbbababbabbbba vw) = true := by decide +kernel
theorem g1bbaabbbbbababbabbbba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbababbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbababbabbbba hg1bbaabbbbbababbabbbba vg1bbaabbbbbababbabbbba cents1bbaabbbbbababbabbbba
noncomputable def r1bbaabbbbbababbabbbbb : Panel := {r1bbaabbbbbababbabbbb with xl := r1bbaabbbbbababbabbbb.xl.mid r1bbaabbbbbababbabbbb.xr}
noncomputable def hg1bbaabbbbbababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbababbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbababbabbbbb : SqPack.T5.Cell19.CutGn.S5ef87840e7ec5a25.fees.valid (5/4096) (3/2048) r1bbaabbbbbababbabbbbb = true := by rw [panel_eq (a := r1bbaabbbbbababbabbbbb) (b := SqPack.T5.Cell19.CutGn.S5ef87840e7ec5a25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ef87840e7ec5a25.valid
theorem cents1bbaabbbbbababbabbbbb : SqPack.T5.Cell19.CutGn.S5ef87840e7ec5a25.fees.pass 15 5 (select hg1bbaabbbbbababbabbbbb hw) (select vg1bbaabbbbbababbabbbbb vw) = true := by decide +kernel
theorem g1bbaabbbbbababbabbbbb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbababbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbababbabbbbb hg1bbaabbbbbababbabbbbb vg1bbaabbbbbababbabbbbb cents1bbaabbbbbababbabbbbb
theorem g1bbaabbbbbababbabbbb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbababbabbbb := cutX (region := r1bbaabbbbbababbabbbb) g1bbaabbbbbababbabbbba g1bbaabbbbbababbabbbbb
theorem g1bbaabbbbbababbabbb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbababbabbb := cutY (region := r1bbaabbbbbababbabbb) g1bbaabbbbbababbabbba g1bbaabbbbbababbabbbb
theorem g1bbaabbbbbababbabb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbababbabb := cutX (region := r1bbaabbbbbababbabb) g1bbaabbbbbababbabba g1bbaabbbbbababbabbb
theorem g1bbaabbbbbababbab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbababbab := cutY (region := r1bbaabbbbbababbab) g1bbaabbbbbababbaba g1bbaabbbbbababbabb
theorem g1bbaabbbbbababba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbababba := cutX (region := r1bbaabbbbbababba) g1bbaabbbbbababbaa g1bbaabbbbbababbab
noncomputable def r1bbaabbbbbababbb : Panel := {r1bbaabbbbbababb with yl := r1bbaabbbbbababb.yl.mid r1bbaabbbbbababb.yr}
noncomputable def r1bbaabbbbbababbba : Panel := {r1bbaabbbbbababbb with xr := r1bbaabbbbbababbb.xl.mid r1bbaabbbbbababbb.xr}
noncomputable def hg1bbaabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbababbba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbababbba : SqPack.T5.Cell19.CutGn.S19fe1f6c3a19d151.fees.valid (5/4096) (3/2048) r1bbaabbbbbababbba = true := by rw [panel_eq (a := r1bbaabbbbbababbba) (b := SqPack.T5.Cell19.CutGn.S19fe1f6c3a19d151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19fe1f6c3a19d151.valid
theorem cents1bbaabbbbbababbba : SqPack.T5.Cell19.CutGn.S19fe1f6c3a19d151.fees.pass 15 5 (select hg1bbaabbbbbababbba hw) (select vg1bbaabbbbbababbba vw) = true := by decide +kernel
theorem g1bbaabbbbbababbba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbababbba hg1bbaabbbbbababbba vg1bbaabbbbbababbba cents1bbaabbbbbababbba
noncomputable def r1bbaabbbbbababbbb : Panel := {r1bbaabbbbbababbb with xl := r1bbaabbbbbababbb.xl.mid r1bbaabbbbbababbb.xr}
noncomputable def r1bbaabbbbbababbbba : Panel := {r1bbaabbbbbababbbb with yr := r1bbaabbbbbababbbb.yl.mid r1bbaabbbbbababbbb.yr}
noncomputable def r1bbaabbbbbababbbbaa : Panel := {r1bbaabbbbbababbbba with xr := r1bbaabbbbbababbbba.xl.mid r1bbaabbbbbababbbba.xr}
noncomputable def hg1bbaabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbababbbbaa : SqPack.T5.Cell19.CutGn.S2443053bd2828afd.fees.valid (5/4096) (3/2048) r1bbaabbbbbababbbbaa = true := by rw [panel_eq (a := r1bbaabbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S2443053bd2828afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2443053bd2828afd.valid
theorem cents1bbaabbbbbababbbbaa : SqPack.T5.Cell19.CutGn.S2443053bd2828afd.fees.pass 15 5 (select hg1bbaabbbbbababbbbaa hw) (select vg1bbaabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1bbaabbbbbababbbbaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbababbbbaa hg1bbaabbbbbababbbbaa vg1bbaabbbbbababbbbaa cents1bbaabbbbbababbbbaa
noncomputable def r1bbaabbbbbababbbbab : Panel := {r1bbaabbbbbababbbba with xl := r1bbaabbbbbababbbba.xl.mid r1bbaabbbbbababbbba.xr}
noncomputable def hg1bbaabbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbababbbbab : SqPack.T5.Cell19.CutGn.S22712c399bc467ac.fees.valid (5/4096) (3/2048) r1bbaabbbbbababbbbab = true := by rw [panel_eq (a := r1bbaabbbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S22712c399bc467ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22712c399bc467ac.valid
theorem cents1bbaabbbbbababbbbab : SqPack.T5.Cell19.CutGn.S22712c399bc467ac.fees.pass 15 5 (select hg1bbaabbbbbababbbbab hw) (select vg1bbaabbbbbababbbbab vw) = true := by decide +kernel
theorem g1bbaabbbbbababbbbab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbababbbbab hg1bbaabbbbbababbbbab vg1bbaabbbbbababbbbab cents1bbaabbbbbababbbbab
theorem g1bbaabbbbbababbbba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbababbbba := cutX (region := r1bbaabbbbbababbbba) g1bbaabbbbbababbbbaa g1bbaabbbbbababbbbab
noncomputable def r1bbaabbbbbababbbbb : Panel := {r1bbaabbbbbababbbb with yl := r1bbaabbbbbababbbb.yl.mid r1bbaabbbbbababbbb.yr}
noncomputable def r1bbaabbbbbababbbbba : Panel := {r1bbaabbbbbababbbbb with xr := r1bbaabbbbbababbbbb.xl.mid r1bbaabbbbbababbbbb.xr}
noncomputable def hg1bbaabbbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbababbbbba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbababbbbba : SqPack.T5.Cell19.CutGn.Sa7fdfdf5adaa6997.fees.valid (5/4096) (3/2048) r1bbaabbbbbababbbbba = true := by rw [panel_eq (a := r1bbaabbbbbababbbbba) (b := SqPack.T5.Cell19.CutGn.Sa7fdfdf5adaa6997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7fdfdf5adaa6997.valid
theorem cents1bbaabbbbbababbbbba : SqPack.T5.Cell19.CutGn.Sa7fdfdf5adaa6997.fees.pass 15 5 (select hg1bbaabbbbbababbbbba hw) (select vg1bbaabbbbbababbbbba vw) = true := by decide +kernel
theorem g1bbaabbbbbababbbbba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbababbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbababbbbba hg1bbaabbbbbababbbbba vg1bbaabbbbbababbbbba cents1bbaabbbbbababbbbba
noncomputable def r1bbaabbbbbababbbbbb : Panel := {r1bbaabbbbbababbbbb with xl := r1bbaabbbbbababbbbb.xl.mid r1bbaabbbbbababbbbb.xr}
noncomputable def hg1bbaabbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbababbbbbb : SqPack.T5.Cell19.CutGn.S8b2df3e710dcbcb3.fees.valid (5/4096) (3/2048) r1bbaabbbbbababbbbbb = true := by rw [panel_eq (a := r1bbaabbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S8b2df3e710dcbcb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b2df3e710dcbcb3.valid
theorem cents1bbaabbbbbababbbbbb : SqPack.T5.Cell19.CutGn.S8b2df3e710dcbcb3.fees.pass 15 5 (select hg1bbaabbbbbababbbbbb hw) (select vg1bbaabbbbbababbbbbb vw) = true := by decide +kernel
theorem g1bbaabbbbbababbbbbb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbababbbbbb hg1bbaabbbbbababbbbbb vg1bbaabbbbbababbbbbb cents1bbaabbbbbababbbbbb
theorem g1bbaabbbbbababbbbb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbababbbbb := cutX (region := r1bbaabbbbbababbbbb) g1bbaabbbbbababbbbba g1bbaabbbbbababbbbbb
theorem g1bbaabbbbbababbbb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbababbbb := cutY (region := r1bbaabbbbbababbbb) g1bbaabbbbbababbbba g1bbaabbbbbababbbbb
theorem g1bbaabbbbbababbb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbababbb := cutX (region := r1bbaabbbbbababbb) g1bbaabbbbbababbba g1bbaabbbbbababbbb
theorem g1bbaabbbbbababb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbababb := cutY (region := r1bbaabbbbbababb) g1bbaabbbbbababba g1bbaabbbbbababbb
theorem g1bbaabbbbbabab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabab := cutX (region := r1bbaabbbbbabab) g1bbaabbbbbababa g1bbaabbbbbababb
theorem g1bbaabbbbbaba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbaba := cutY (region := r1bbaabbbbbaba) g1bbaabbbbbabaa g1bbaabbbbbabab
noncomputable def r1bbaabbbbbabb : Panel := {r1bbaabbbbbab with xl := r1bbaabbbbbab.xl.mid r1bbaabbbbbab.xr}
noncomputable def r1bbaabbbbbabba : Panel := {r1bbaabbbbbabb with yr := r1bbaabbbbbabb.yl.mid r1bbaabbbbbabb.yr}
noncomputable def r1bbaabbbbbabbaa : Panel := {r1bbaabbbbbabba with xr := r1bbaabbbbbabba.xl.mid r1bbaabbbbbabba.xr}
noncomputable def r1bbaabbbbbabbaaa : Panel := {r1bbaabbbbbabbaa with yr := r1bbaabbbbbabbaa.yl.mid r1bbaabbbbbabbaa.yr}
noncomputable def r1bbaabbbbbabbaaaa : Panel := {r1bbaabbbbbabbaaa with xr := r1bbaabbbbbabbaaa.xl.mid r1bbaabbbbbabbaaa.xr}
noncomputable def r1bbaabbbbbabbaaaaa : Panel := {r1bbaabbbbbabbaaaa with yr := r1bbaabbbbbabbaaaa.yl.mid r1bbaabbbbbabbaaaa.yr}
noncomputable def r1bbaabbbbbabbaaaaaa : Panel := {r1bbaabbbbbabbaaaaa with xr := r1bbaabbbbbabbaaaaa.xl.mid r1bbaabbbbbabbaaaaa.xr}
noncomputable def hg1bbaabbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S64ee1690aa81b2bb.fees.valid (5/4096) (3/2048) r1bbaabbbbbabbaaaaaa = true := by rw [panel_eq (a := r1bbaabbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S64ee1690aa81b2bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64ee1690aa81b2bb.valid
theorem cents1bbaabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S64ee1690aa81b2bb.fees.pass 15 5 (select hg1bbaabbbbbabbaaaaaa hw) (select vg1bbaabbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1bbaabbbbbabbaaaaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbabbaaaaaa hg1bbaabbbbbabbaaaaaa vg1bbaabbbbbabbaaaaaa cents1bbaabbbbbabbaaaaaa
noncomputable def r1bbaabbbbbabbaaaaab : Panel := {r1bbaabbbbbabbaaaaa with xl := r1bbaabbbbbabbaaaaa.xl.mid r1bbaabbbbbabbaaaaa.xr}
noncomputable def r1bbaabbbbbabbaaaaaba : Panel := {r1bbaabbbbbabbaaaaab with yr := r1bbaabbbbbabbaaaaab.yl.mid r1bbaabbbbbabbaaaaab.yr}
noncomputable def hg1bbaabbbbbabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbabbaaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbabbaaaaaba : SqPack.T5.Cell19.CutGn.Sf0dd5471a77b56b1.fees.valid (5/4096) (3/2048) r1bbaabbbbbabbaaaaaba = true := by rw [panel_eq (a := r1bbaabbbbbabbaaaaaba) (b := SqPack.T5.Cell19.CutGn.Sf0dd5471a77b56b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0dd5471a77b56b1.valid
theorem cents1bbaabbbbbabbaaaaaba : SqPack.T5.Cell19.CutGn.Sf0dd5471a77b56b1.fees.pass 15 5 (select hg1bbaabbbbbabbaaaaaba hw) (select vg1bbaabbbbbabbaaaaaba vw) = true := by decide +kernel
theorem g1bbaabbbbbabbaaaaaba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabbaaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbabbaaaaaba hg1bbaabbbbbabbaaaaaba vg1bbaabbbbbabbaaaaaba cents1bbaabbbbbabbaaaaaba
noncomputable def r1bbaabbbbbabbaaaaabb : Panel := {r1bbaabbbbbabbaaaaab with yl := r1bbaabbbbbabbaaaaab.yl.mid r1bbaabbbbbabbaaaaab.yr}
noncomputable def r1bbaabbbbbabbaaaaabba : Panel := {r1bbaabbbbbabbaaaaabb with xr := r1bbaabbbbbabbaaaaabb.xl.mid r1bbaabbbbbabbaaaaabb.xr}
noncomputable def hg1bbaabbbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbabbaaaaabba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S5b6f3c670e78246e.fees.valid (5/4096) (3/2048) r1bbaabbbbbabbaaaaabba = true := by rw [panel_eq (a := r1bbaabbbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.S5b6f3c670e78246e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b6f3c670e78246e.valid
theorem cents1bbaabbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S5b6f3c670e78246e.fees.pass 15 5 (select hg1bbaabbbbbabbaaaaabba hw) (select vg1bbaabbbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1bbaabbbbbabbaaaaabba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbabbaaaaabba hg1bbaabbbbbabbaaaaabba vg1bbaabbbbbabbaaaaabba cents1bbaabbbbbabbaaaaabba
noncomputable def r1bbaabbbbbabbaaaaabbb : Panel := {r1bbaabbbbbabbaaaaabb with xl := r1bbaabbbbbabbaaaaabb.xl.mid r1bbaabbbbbabbaaaaabb.xr}
noncomputable def hg1bbaabbbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S5da1262684fd1289.fees.valid (5/4096) (3/2048) r1bbaabbbbbabbaaaaabbb = true := by rw [panel_eq (a := r1bbaabbbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S5da1262684fd1289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5da1262684fd1289.valid
theorem cents1bbaabbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S5da1262684fd1289.fees.pass 15 5 (select hg1bbaabbbbbabbaaaaabbb hw) (select vg1bbaabbbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1bbaabbbbbabbaaaaabbb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbabbaaaaabbb hg1bbaabbbbbabbaaaaabbb vg1bbaabbbbbabbaaaaabbb cents1bbaabbbbbabbaaaaabbb
theorem g1bbaabbbbbabbaaaaabb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabbaaaaabb := cutX (region := r1bbaabbbbbabbaaaaabb) g1bbaabbbbbabbaaaaabba g1bbaabbbbbabbaaaaabbb
theorem g1bbaabbbbbabbaaaaab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabbaaaaab := cutY (region := r1bbaabbbbbabbaaaaab) g1bbaabbbbbabbaaaaaba g1bbaabbbbbabbaaaaabb
theorem g1bbaabbbbbabbaaaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabbaaaaa := cutX (region := r1bbaabbbbbabbaaaaa) g1bbaabbbbbabbaaaaaa g1bbaabbbbbabbaaaaab
noncomputable def r1bbaabbbbbabbaaaab : Panel := {r1bbaabbbbbabbaaaa with yl := r1bbaabbbbbabbaaaa.yl.mid r1bbaabbbbbabbaaaa.yr}
noncomputable def r1bbaabbbbbabbaaaaba : Panel := {r1bbaabbbbbabbaaaab with xr := r1bbaabbbbbabbaaaab.xl.mid r1bbaabbbbbabbaaaab.xr}
noncomputable def hg1bbaabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S4774cf30eef6c2bc.fees.valid (5/4096) (3/2048) r1bbaabbbbbabbaaaaba = true := by rw [panel_eq (a := r1bbaabbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S4774cf30eef6c2bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4774cf30eef6c2bc.valid
theorem cents1bbaabbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S4774cf30eef6c2bc.fees.pass 15 5 (select hg1bbaabbbbbabbaaaaba hw) (select vg1bbaabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1bbaabbbbbabbaaaaba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbabbaaaaba hg1bbaabbbbbabbaaaaba vg1bbaabbbbbabbaaaaba cents1bbaabbbbbabbaaaaba
noncomputable def r1bbaabbbbbabbaaaabb : Panel := {r1bbaabbbbbabbaaaab with xl := r1bbaabbbbbabbaaaab.xl.mid r1bbaabbbbbabbaaaab.xr}
noncomputable def hg1bbaabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbabbaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S84e82c6cf9199380.fees.valid (5/4096) (3/2048) r1bbaabbbbbabbaaaabb = true := by rw [panel_eq (a := r1bbaabbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S84e82c6cf9199380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84e82c6cf9199380.valid
theorem cents1bbaabbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S84e82c6cf9199380.fees.pass 15 5 (select hg1bbaabbbbbabbaaaabb hw) (select vg1bbaabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1bbaabbbbbabbaaaabb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbabbaaaabb hg1bbaabbbbbabbaaaabb vg1bbaabbbbbabbaaaabb cents1bbaabbbbbabbaaaabb
theorem g1bbaabbbbbabbaaaab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabbaaaab := cutX (region := r1bbaabbbbbabbaaaab) g1bbaabbbbbabbaaaaba g1bbaabbbbbabbaaaabb
theorem g1bbaabbbbbabbaaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabbaaaa := cutY (region := r1bbaabbbbbabbaaaa) g1bbaabbbbbabbaaaaa g1bbaabbbbbabbaaaab
noncomputable def r1bbaabbbbbabbaaab : Panel := {r1bbaabbbbbabbaaa with xl := r1bbaabbbbbabbaaa.xl.mid r1bbaabbbbbabbaaa.xr}
noncomputable def hg1bbaabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbabbaaab : SqPack.T5.Cell19.CutGn.S80fbb2331e258243.fees.valid (5/4096) (3/2048) r1bbaabbbbbabbaaab = true := by rw [panel_eq (a := r1bbaabbbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S80fbb2331e258243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80fbb2331e258243.valid
theorem cents1bbaabbbbbabbaaab : SqPack.T5.Cell19.CutGn.S80fbb2331e258243.fees.pass 15 5 (select hg1bbaabbbbbabbaaab hw) (select vg1bbaabbbbbabbaaab vw) = true := by decide +kernel
theorem g1bbaabbbbbabbaaab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbabbaaab hg1bbaabbbbbabbaaab vg1bbaabbbbbabbaaab cents1bbaabbbbbabbaaab
theorem g1bbaabbbbbabbaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabbaaa := cutX (region := r1bbaabbbbbabbaaa) g1bbaabbbbbabbaaaa g1bbaabbbbbabbaaab
noncomputable def r1bbaabbbbbabbaab : Panel := {r1bbaabbbbbabbaa with yl := r1bbaabbbbbabbaa.yl.mid r1bbaabbbbbabbaa.yr}
noncomputable def r1bbaabbbbbabbaaba : Panel := {r1bbaabbbbbabbaab with xr := r1bbaabbbbbabbaab.xl.mid r1bbaabbbbbabbaab.xr}
noncomputable def r1bbaabbbbbabbaabaa : Panel := {r1bbaabbbbbabbaaba with yr := r1bbaabbbbbabbaaba.yl.mid r1bbaabbbbbabbaaba.yr}
noncomputable def r1bbaabbbbbabbaabaaa : Panel := {r1bbaabbbbbabbaabaa with xr := r1bbaabbbbbabbaabaa.xl.mid r1bbaabbbbbabbaabaa.xr}
noncomputable def hg1bbaabbbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbabbaabaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbabbaabaaa : SqPack.T5.Cell19.CutGn.S113a9125b71d6335.fees.valid (5/4096) (3/2048) r1bbaabbbbbabbaabaaa = true := by rw [panel_eq (a := r1bbaabbbbbabbaabaaa) (b := SqPack.T5.Cell19.CutGn.S113a9125b71d6335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S113a9125b71d6335.valid
theorem cents1bbaabbbbbabbaabaaa : SqPack.T5.Cell19.CutGn.S113a9125b71d6335.fees.pass 15 5 (select hg1bbaabbbbbabbaabaaa hw) (select vg1bbaabbbbbabbaabaaa vw) = true := by decide +kernel
theorem g1bbaabbbbbabbaabaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbabbaabaaa hg1bbaabbbbbabbaabaaa vg1bbaabbbbbabbaabaaa cents1bbaabbbbbabbaabaaa
noncomputable def r1bbaabbbbbabbaabaab : Panel := {r1bbaabbbbbabbaabaa with xl := r1bbaabbbbbabbaabaa.xl.mid r1bbaabbbbbabbaabaa.xr}
noncomputable def hg1bbaabbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sdc6a7305c8e1da6a.fees.valid (5/4096) (3/2048) r1bbaabbbbbabbaabaab = true := by rw [panel_eq (a := r1bbaabbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Sdc6a7305c8e1da6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc6a7305c8e1da6a.valid
theorem cents1bbaabbbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sdc6a7305c8e1da6a.fees.pass 15 5 (select hg1bbaabbbbbabbaabaab hw) (select vg1bbaabbbbbabbaabaab vw) = true := by decide +kernel
theorem g1bbaabbbbbabbaabaab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbabbaabaab hg1bbaabbbbbabbaabaab vg1bbaabbbbbabbaabaab cents1bbaabbbbbabbaabaab
theorem g1bbaabbbbbabbaabaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabbaabaa := cutX (region := r1bbaabbbbbabbaabaa) g1bbaabbbbbabbaabaaa g1bbaabbbbbabbaabaab
noncomputable def r1bbaabbbbbabbaabab : Panel := {r1bbaabbbbbabbaaba with yl := r1bbaabbbbbabbaaba.yl.mid r1bbaabbbbbabbaaba.yr}
noncomputable def r1bbaabbbbbabbaababa : Panel := {r1bbaabbbbbabbaabab with xr := r1bbaabbbbbabbaabab.xl.mid r1bbaabbbbbabbaabab.xr}
noncomputable def r1bbaabbbbbabbaababaa : Panel := {r1bbaabbbbbabbaababa with yr := r1bbaabbbbbabbaababa.yl.mid r1bbaabbbbbabbaababa.yr}
noncomputable def r1bbaabbbbbabbaababaaa : Panel := {r1bbaabbbbbabbaababaa with xr := r1bbaabbbbbabbaababaa.xl.mid r1bbaabbbbbabbaababaa.xr}
noncomputable def hg1bbaabbbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbabbaababaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.Sd548d5eb11a7bb51.fees.valid (5/4096) (3/2048) r1bbaabbbbbabbaababaaa = true := by rw [panel_eq (a := r1bbaabbbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.Sd548d5eb11a7bb51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd548d5eb11a7bb51.valid
theorem cents1bbaabbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.Sd548d5eb11a7bb51.fees.pass 15 5 (select hg1bbaabbbbbabbaababaaa hw) (select vg1bbaabbbbbabbaababaaa vw) = true := by decide +kernel
theorem g1bbaabbbbbabbaababaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbabbaababaaa hg1bbaabbbbbabbaababaaa vg1bbaabbbbbabbaababaaa cents1bbaabbbbbabbaababaaa
noncomputable def r1bbaabbbbbabbaababaab : Panel := {r1bbaabbbbbabbaababaa with xl := r1bbaabbbbbabbaababaa.xl.mid r1bbaabbbbbabbaababaa.xr}
noncomputable def hg1bbaabbbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbabbaababaab : SqPack.T5.Cell19.CutGn.S435bc12c1d997f94.fees.valid (5/4096) (3/2048) r1bbaabbbbbabbaababaab = true := by rw [panel_eq (a := r1bbaabbbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.S435bc12c1d997f94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S435bc12c1d997f94.valid
theorem cents1bbaabbbbbabbaababaab : SqPack.T5.Cell19.CutGn.S435bc12c1d997f94.fees.pass 15 5 (select hg1bbaabbbbbabbaababaab hw) (select vg1bbaabbbbbabbaababaab vw) = true := by decide +kernel
theorem g1bbaabbbbbabbaababaab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbabbaababaab hg1bbaabbbbbabbaababaab vg1bbaabbbbbabbaababaab cents1bbaabbbbbabbaababaab
theorem g1bbaabbbbbabbaababaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabbaababaa := cutX (region := r1bbaabbbbbabbaababaa) g1bbaabbbbbabbaababaaa g1bbaabbbbbabbaababaab
noncomputable def r1bbaabbbbbabbaababab : Panel := {r1bbaabbbbbabbaababa with yl := r1bbaabbbbbabbaababa.yl.mid r1bbaabbbbbabbaababa.yr}
noncomputable def hg1bbaabbbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbabbaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbabbaababab : SqPack.T5.Cell19.CutGn.S43d026c2428e1ccd.fees.valid (5/4096) (3/2048) r1bbaabbbbbabbaababab = true := by rw [panel_eq (a := r1bbaabbbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.S43d026c2428e1ccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43d026c2428e1ccd.valid
theorem cents1bbaabbbbbabbaababab : SqPack.T5.Cell19.CutGn.S43d026c2428e1ccd.fees.pass 15 5 (select hg1bbaabbbbbabbaababab hw) (select vg1bbaabbbbbabbaababab vw) = true := by decide +kernel
theorem g1bbaabbbbbabbaababab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbabbaababab hg1bbaabbbbbabbaababab vg1bbaabbbbbabbaababab cents1bbaabbbbbabbaababab
theorem g1bbaabbbbbabbaababa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabbaababa := cutY (region := r1bbaabbbbbabbaababa) g1bbaabbbbbabbaababaa g1bbaabbbbbabbaababab
noncomputable def r1bbaabbbbbabbaababb : Panel := {r1bbaabbbbbabbaabab with xl := r1bbaabbbbbabbaabab.xl.mid r1bbaabbbbbabbaabab.xr}
noncomputable def hg1bbaabbbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbabbaababb : SqPack.T5.Cell19.CutGn.S1edaab2955763f44.fees.valid (5/4096) (3/2048) r1bbaabbbbbabbaababb = true := by rw [panel_eq (a := r1bbaabbbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.S1edaab2955763f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1edaab2955763f44.valid
theorem cents1bbaabbbbbabbaababb : SqPack.T5.Cell19.CutGn.S1edaab2955763f44.fees.pass 15 5 (select hg1bbaabbbbbabbaababb hw) (select vg1bbaabbbbbabbaababb vw) = true := by decide +kernel
theorem g1bbaabbbbbabbaababb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbabbaababb hg1bbaabbbbbabbaababb vg1bbaabbbbbabbaababb cents1bbaabbbbbabbaababb
theorem g1bbaabbbbbabbaabab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabbaabab := cutX (region := r1bbaabbbbbabbaabab) g1bbaabbbbbabbaababa g1bbaabbbbbabbaababb
theorem g1bbaabbbbbabbaaba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabbaaba := cutY (region := r1bbaabbbbbabbaaba) g1bbaabbbbbabbaabaa g1bbaabbbbbabbaabab
noncomputable def r1bbaabbbbbabbaabb : Panel := {r1bbaabbbbbabbaab with xl := r1bbaabbbbbabbaab.xl.mid r1bbaabbbbbabbaab.xr}
noncomputable def hg1bbaabbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbabbaabb : SqPack.T5.Cell19.CutGn.S8c28413eb04b1612.fees.valid (5/4096) (3/2048) r1bbaabbbbbabbaabb = true := by rw [panel_eq (a := r1bbaabbbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S8c28413eb04b1612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c28413eb04b1612.valid
theorem cents1bbaabbbbbabbaabb : SqPack.T5.Cell19.CutGn.S8c28413eb04b1612.fees.pass 15 5 (select hg1bbaabbbbbabbaabb hw) (select vg1bbaabbbbbabbaabb vw) = true := by decide +kernel
theorem g1bbaabbbbbabbaabb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbabbaabb hg1bbaabbbbbabbaabb vg1bbaabbbbbabbaabb cents1bbaabbbbbabbaabb
theorem g1bbaabbbbbabbaab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabbaab := cutX (region := r1bbaabbbbbabbaab) g1bbaabbbbbabbaaba g1bbaabbbbbabbaabb
theorem g1bbaabbbbbabbaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabbaa := cutY (region := r1bbaabbbbbabbaa) g1bbaabbbbbabbaaa g1bbaabbbbbabbaab
noncomputable def r1bbaabbbbbabbab : Panel := {r1bbaabbbbbabba with xl := r1bbaabbbbbabba.xl.mid r1bbaabbbbbabba.xr}
noncomputable def hg1bbaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbabbab : SqPack.T5.Cell19.CutGn.Sb05c1d2bef15e0db.fees.valid (5/4096) (3/2048) r1bbaabbbbbabbab = true := by rw [panel_eq (a := r1bbaabbbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sb05c1d2bef15e0db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb05c1d2bef15e0db.valid
theorem cents1bbaabbbbbabbab : SqPack.T5.Cell19.CutGn.Sb05c1d2bef15e0db.fees.pass 15 5 (select hg1bbaabbbbbabbab hw) (select vg1bbaabbbbbabbab vw) = true := by decide +kernel
theorem g1bbaabbbbbabbab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbabbab hg1bbaabbbbbabbab vg1bbaabbbbbabbab cents1bbaabbbbbabbab
theorem g1bbaabbbbbabba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabba := cutX (region := r1bbaabbbbbabba) g1bbaabbbbbabbaa g1bbaabbbbbabbab
noncomputable def r1bbaabbbbbabbb : Panel := {r1bbaabbbbbabb with yl := r1bbaabbbbbabb.yl.mid r1bbaabbbbbabb.yr}
noncomputable def hg1bbaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbabbb : SqPack.T5.Cell19.CutGn.S9885a41f14e2189c.fees.valid (5/4096) (3/2048) r1bbaabbbbbabbb = true := by rw [panel_eq (a := r1bbaabbbbbabbb) (b := SqPack.T5.Cell19.CutGn.S9885a41f14e2189c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9885a41f14e2189c.valid
theorem cents1bbaabbbbbabbb : SqPack.T5.Cell19.CutGn.S9885a41f14e2189c.fees.pass 15 5 (select hg1bbaabbbbbabbb hw) (select vg1bbaabbbbbabbb vw) = true := by decide +kernel
theorem g1bbaabbbbbabbb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbabbb hg1bbaabbbbbabbb vg1bbaabbbbbabbb cents1bbaabbbbbabbb
theorem g1bbaabbbbbabb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbabb := cutY (region := r1bbaabbbbbabb) g1bbaabbbbbabba g1bbaabbbbbabbb
theorem g1bbaabbbbbab : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbab := cutX (region := r1bbaabbbbbab) g1bbaabbbbbaba g1bbaabbbbbabb
theorem g1bbaabbbbba : At table 15 5 (5/4096) (3/2048) r1bbaabbbbba := cutY (region := r1bbaabbbbba) g1bbaabbbbbaa g1bbaabbbbbab
noncomputable def r1bbaabbbbbb : Panel := {r1bbaabbbbb with xl := r1bbaabbbbb.xl.mid r1bbaabbbbb.xr}
noncomputable def hg1bbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbb : SqPack.T5.Cell19.CutGn.S7dda62bdd97b22e2.fees.valid (5/4096) (3/2048) r1bbaabbbbbb = true := by rw [panel_eq (a := r1bbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S7dda62bdd97b22e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7dda62bdd97b22e2.valid
theorem cents1bbaabbbbbb : SqPack.T5.Cell19.CutGn.S7dda62bdd97b22e2.fees.pass 15 5 (select hg1bbaabbbbbb hw) (select vg1bbaabbbbbb vw) = true := by decide +kernel
theorem g1bbaabbbbbb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbb hg1bbaabbbbbb vg1bbaabbbbbb cents1bbaabbbbbb
theorem g1bbaabbbbb : At table 15 5 (5/4096) (3/2048) r1bbaabbbbb := cutX (region := r1bbaabbbbb) g1bbaabbbbba g1bbaabbbbbb
#print axioms g1bbaabbbbb
end SqPack.T5.Cell19.Cut15N5B0
