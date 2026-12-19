import SqPack.T5.Cell19.Cut15N5B0Frame18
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
noncomputable def r1baabbbbbbaa : Panel := {r1baabbbbbba with xr := r1baabbbbbba.xl.mid r1baabbbbbba.xr}
noncomputable def r1baabbbbbbaaa : Panel := {r1baabbbbbbaa with yr := r1baabbbbbbaa.yl.mid r1baabbbbbbaa.yr}
noncomputable def hg1baabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaaa : SqPack.T5.Cell19.CutGn.S951d0a01ca927d70.fees.valid (15/32768) (1/2048) r1baabbbbbbaaa = true := by rw [panel_eq (a := r1baabbbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S951d0a01ca927d70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S951d0a01ca927d70.valid
theorem cents1baabbbbbbaaa : SqPack.T5.Cell19.CutGn.S951d0a01ca927d70.fees.pass 15 5 (select hg1baabbbbbbaaa hw) (select vg1baabbbbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbbbaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaaa hg1baabbbbbbaaa vg1baabbbbbbaaa cents1baabbbbbbaaa
noncomputable def r1baabbbbbbaab : Panel := {r1baabbbbbbaa with yl := r1baabbbbbbaa.yl.mid r1baabbbbbbaa.yr}
noncomputable def r1baabbbbbbaaba : Panel := {r1baabbbbbbaab with xr := r1baabbbbbbaab.xl.mid r1baabbbbbbaab.xr}
noncomputable def hg1baabbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaaba : SqPack.T5.Cell19.CutGn.S816e30ab3e1f7e7a.fees.valid (15/32768) (1/2048) r1baabbbbbbaaba = true := by rw [panel_eq (a := r1baabbbbbbaaba) (b := SqPack.T5.Cell19.CutGn.S816e30ab3e1f7e7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S816e30ab3e1f7e7a.valid
theorem cents1baabbbbbbaaba : SqPack.T5.Cell19.CutGn.S816e30ab3e1f7e7a.fees.pass 15 5 (select hg1baabbbbbbaaba hw) (select vg1baabbbbbbaaba vw) = true := by decide +kernel
theorem g1baabbbbbbaaba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaaba hg1baabbbbbbaaba vg1baabbbbbbaaba cents1baabbbbbbaaba
noncomputable def r1baabbbbbbaabb : Panel := {r1baabbbbbbaab with xl := r1baabbbbbbaab.xl.mid r1baabbbbbbaab.xr}
noncomputable def r1baabbbbbbaabba : Panel := {r1baabbbbbbaabb with yr := r1baabbbbbbaabb.yl.mid r1baabbbbbbaabb.yr}
noncomputable def r1baabbbbbbaabbaa : Panel := {r1baabbbbbbaabba with xr := r1baabbbbbbaabba.xl.mid r1baabbbbbbaabba.xr}
noncomputable def hg1baabbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbaa : SqPack.T5.Cell19.CutGn.Sbe43b7d79052e1e4.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbaa = true := by rw [panel_eq (a := r1baabbbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sbe43b7d79052e1e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe43b7d79052e1e4.valid
theorem cents1baabbbbbbaabbaa : SqPack.T5.Cell19.CutGn.Sbe43b7d79052e1e4.fees.pass 15 5 (select hg1baabbbbbbaabbaa hw) (select vg1baabbbbbbaabbaa vw) = true := by decide +kernel
theorem g1baabbbbbbaabbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbaa hg1baabbbbbbaabbaa vg1baabbbbbbaabbaa cents1baabbbbbbaabbaa
noncomputable def r1baabbbbbbaabbab : Panel := {r1baabbbbbbaabba with xl := r1baabbbbbbaabba.xl.mid r1baabbbbbbaabba.xr}
noncomputable def r1baabbbbbbaabbaba : Panel := {r1baabbbbbbaabbab with yr := r1baabbbbbbaabbab.yl.mid r1baabbbbbbaabbab.yr}
noncomputable def r1baabbbbbbaabbabaa : Panel := {r1baabbbbbbaabbaba with xr := r1baabbbbbbaabbaba.xl.mid r1baabbbbbbaabbaba.xr}
noncomputable def hg1baabbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbabaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sd9e0bd4a64501138.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbabaa = true := by rw [panel_eq (a := r1baabbbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sd9e0bd4a64501138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9e0bd4a64501138.valid
theorem cents1baabbbbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sd9e0bd4a64501138.fees.pass 15 5 (select hg1baabbbbbbaabbabaa hw) (select vg1baabbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1baabbbbbbaabbabaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbabaa hg1baabbbbbbaabbabaa vg1baabbbbbbaabbabaa cents1baabbbbbbaabbabaa
noncomputable def r1baabbbbbbaabbabab : Panel := {r1baabbbbbbaabbaba with xl := r1baabbbbbbaabbaba.xl.mid r1baabbbbbbaabbaba.xr}
noncomputable def r1baabbbbbbaabbababa : Panel := {r1baabbbbbbaabbabab with yr := r1baabbbbbbaabbabab.yl.mid r1baabbbbbbaabbabab.yr}
noncomputable def r1baabbbbbbaabbababaa : Panel := {r1baabbbbbbaabbababa with xr := r1baabbbbbbaabbababa.xl.mid r1baabbbbbbaabbababa.xr}
noncomputable def hg1baabbbbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbababaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbababaa : SqPack.T5.Cell19.CutGn.S09c2b84f53f42d58.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbababaa = true := by rw [panel_eq (a := r1baabbbbbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S09c2b84f53f42d58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09c2b84f53f42d58.valid
theorem cents1baabbbbbbaabbababaa : SqPack.T5.Cell19.CutGn.S09c2b84f53f42d58.fees.pass 15 5 (select hg1baabbbbbbaabbababaa hw) (select vg1baabbbbbbaabbababaa vw) = true := by decide +kernel
theorem g1baabbbbbbaabbababaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbababaa hg1baabbbbbbaabbababaa vg1baabbbbbbaabbababaa cents1baabbbbbbaabbababaa
noncomputable def r1baabbbbbbaabbababab : Panel := {r1baabbbbbbaabbababa with xl := r1baabbbbbbaabbababa.xl.mid r1baabbbbbbaabbababa.xr}
noncomputable def r1baabbbbbbaabbabababa : Panel := {r1baabbbbbbaabbababab with yr := r1baabbbbbbaabbababab.yl.mid r1baabbbbbbaabbababab.yr}
noncomputable def hg1baabbbbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbabababa : SqPack.T5.Cell19.CutGn.S7649ba9e6c2f62a7.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbabababa = true := by rw [panel_eq (a := r1baabbbbbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S7649ba9e6c2f62a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7649ba9e6c2f62a7.valid
theorem cents1baabbbbbbaabbabababa : SqPack.T5.Cell19.CutGn.S7649ba9e6c2f62a7.fees.pass 15 5 (select hg1baabbbbbbaabbabababa hw) (select vg1baabbbbbbaabbabababa vw) = true := by decide +kernel
theorem g1baabbbbbbaabbabababa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbabababa hg1baabbbbbbaabbabababa vg1baabbbbbbaabbabababa cents1baabbbbbbaabbabababa
noncomputable def r1baabbbbbbaabbabababb : Panel := {r1baabbbbbbaabbababab with yl := r1baabbbbbbaabbababab.yl.mid r1baabbbbbbaabbababab.yr}
noncomputable def r1baabbbbbbaabbabababba : Panel := {r1baabbbbbbaabbabababb with xr := r1baabbbbbbaabbabababb.xl.mid r1baabbbbbbaabbabababb.xr}
noncomputable def hg1baabbbbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbabababba : SqPack.T5.Cell19.CutGn.Sdc49d3c4ed119f7e.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbabababba = true := by rw [panel_eq (a := r1baabbbbbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.Sdc49d3c4ed119f7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc49d3c4ed119f7e.valid
theorem cents1baabbbbbbaabbabababba : SqPack.T5.Cell19.CutGn.Sdc49d3c4ed119f7e.fees.pass 15 5 (select hg1baabbbbbbaabbabababba hw) (select vg1baabbbbbbaabbabababba vw) = true := by decide +kernel
theorem g1baabbbbbbaabbabababba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbabababba hg1baabbbbbbaabbabababba vg1baabbbbbbaabbabababba cents1baabbbbbbaabbabababba
noncomputable def r1baabbbbbbaabbabababbb : Panel := {r1baabbbbbbaabbabababb with xl := r1baabbbbbbaabbabababb.xl.mid r1baabbbbbbaabbabababb.xr}
noncomputable def hg1baabbbbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbabababbb : SqPack.T5.Cell19.CutGn.Se229db6bd6ba8fde.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbabababbb = true := by rw [panel_eq (a := r1baabbbbbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.Se229db6bd6ba8fde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se229db6bd6ba8fde.valid
theorem cents1baabbbbbbaabbabababbb : SqPack.T5.Cell19.CutGn.Se229db6bd6ba8fde.fees.pass 15 5 (select hg1baabbbbbbaabbabababbb hw) (select vg1baabbbbbbaabbabababbb vw) = true := by decide +kernel
theorem g1baabbbbbbaabbabababbb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbabababbb hg1baabbbbbbaabbabababbb vg1baabbbbbbaabbabababbb cents1baabbbbbbaabbabababbb
theorem g1baabbbbbbaabbabababb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbabababb := cutX (region := r1baabbbbbbaabbabababb) g1baabbbbbbaabbabababba g1baabbbbbbaabbabababbb
theorem g1baabbbbbbaabbababab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbababab := cutY (region := r1baabbbbbbaabbababab) g1baabbbbbbaabbabababa g1baabbbbbbaabbabababb
theorem g1baabbbbbbaabbababa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbababa := cutX (region := r1baabbbbbbaabbababa) g1baabbbbbbaabbababaa g1baabbbbbbaabbababab
noncomputable def r1baabbbbbbaabbababb : Panel := {r1baabbbbbbaabbabab with yl := r1baabbbbbbaabbabab.yl.mid r1baabbbbbbaabbabab.yr}
noncomputable def r1baabbbbbbaabbababba : Panel := {r1baabbbbbbaabbababb with xr := r1baabbbbbbaabbababb.xl.mid r1baabbbbbbaabbababb.xr}
noncomputable def hg1baabbbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbababba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbababba : SqPack.T5.Cell19.CutGn.S02ffb0fadd0710dc.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbababba = true := by rw [panel_eq (a := r1baabbbbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S02ffb0fadd0710dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02ffb0fadd0710dc.valid
theorem cents1baabbbbbbaabbababba : SqPack.T5.Cell19.CutGn.S02ffb0fadd0710dc.fees.pass 15 5 (select hg1baabbbbbbaabbababba hw) (select vg1baabbbbbbaabbababba vw) = true := by decide +kernel
theorem g1baabbbbbbaabbababba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbababba hg1baabbbbbbaabbababba vg1baabbbbbbaabbababba cents1baabbbbbbaabbababba
noncomputable def r1baabbbbbbaabbababbb : Panel := {r1baabbbbbbaabbababb with xl := r1baabbbbbbaabbababb.xl.mid r1baabbbbbbaabbababb.xr}
noncomputable def r1baabbbbbbaabbababbba : Panel := {r1baabbbbbbaabbababbb with yr := r1baabbbbbbaabbababbb.yl.mid r1baabbbbbbaabbababbb.yr}
noncomputable def r1baabbbbbbaabbababbbaa : Panel := {r1baabbbbbbaabbababbba with xr := r1baabbbbbbaabbababbba.xl.mid r1baabbbbbbaabbababbba.xr}
noncomputable def hg1baabbbbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S98a70d71ea1cf542.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbababbbaa = true := by rw [panel_eq (a := r1baabbbbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S98a70d71ea1cf542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98a70d71ea1cf542.valid
theorem cents1baabbbbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S98a70d71ea1cf542.fees.pass 15 5 (select hg1baabbbbbbaabbababbbaa hw) (select vg1baabbbbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1baabbbbbbaabbababbbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbababbbaa hg1baabbbbbbaabbababbbaa vg1baabbbbbbaabbababbbaa cents1baabbbbbbaabbababbbaa
noncomputable def r1baabbbbbbaabbababbbab : Panel := {r1baabbbbbbaabbababbba with xl := r1baabbbbbbaabbababbba.xl.mid r1baabbbbbbaabbababbba.xr}
noncomputable def hg1baabbbbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbababbbab : SqPack.T5.Cell19.CutGn.Se02abd9c2c5d6722.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbababbbab = true := by rw [panel_eq (a := r1baabbbbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.Se02abd9c2c5d6722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se02abd9c2c5d6722.valid
theorem cents1baabbbbbbaabbababbbab : SqPack.T5.Cell19.CutGn.Se02abd9c2c5d6722.fees.pass 15 5 (select hg1baabbbbbbaabbababbbab hw) (select vg1baabbbbbbaabbababbbab vw) = true := by decide +kernel
theorem g1baabbbbbbaabbababbbab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbababbbab hg1baabbbbbbaabbababbbab vg1baabbbbbbaabbababbbab cents1baabbbbbbaabbababbbab
theorem g1baabbbbbbaabbababbba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbababbba := cutX (region := r1baabbbbbbaabbababbba) g1baabbbbbbaabbababbbaa g1baabbbbbbaabbababbbab
noncomputable def r1baabbbbbbaabbababbbb : Panel := {r1baabbbbbbaabbababbb with yl := r1baabbbbbbaabbababbb.yl.mid r1baabbbbbbaabbababbb.yr}
noncomputable def r1baabbbbbbaabbababbbba : Panel := {r1baabbbbbbaabbababbbb with xr := r1baabbbbbbaabbababbbb.xl.mid r1baabbbbbbaabbababbbb.xr}
noncomputable def hg1baabbbbbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbababbbba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbababbbba : SqPack.T5.Cell19.CutGn.S90832b0aa343ef2b.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbababbbba = true := by rw [panel_eq (a := r1baabbbbbbaabbababbbba) (b := SqPack.T5.Cell19.CutGn.S90832b0aa343ef2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90832b0aa343ef2b.valid
theorem cents1baabbbbbbaabbababbbba : SqPack.T5.Cell19.CutGn.S90832b0aa343ef2b.fees.pass 15 5 (select hg1baabbbbbbaabbababbbba hw) (select vg1baabbbbbbaabbababbbba vw) = true := by decide +kernel
theorem g1baabbbbbbaabbababbbba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbababbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbababbbba hg1baabbbbbbaabbababbbba vg1baabbbbbbaabbababbbba cents1baabbbbbbaabbababbbba
noncomputable def r1baabbbbbbaabbababbbbb : Panel := {r1baabbbbbbaabbababbbb with xl := r1baabbbbbbaabbababbbb.xl.mid r1baabbbbbbaabbababbbb.xr}
noncomputable def hg1baabbbbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S5a6615d8fcecc678.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbababbbbb = true := by rw [panel_eq (a := r1baabbbbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.S5a6615d8fcecc678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a6615d8fcecc678.valid
theorem cents1baabbbbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S5a6615d8fcecc678.fees.pass 15 5 (select hg1baabbbbbbaabbababbbbb hw) (select vg1baabbbbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1baabbbbbbaabbababbbbb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbababbbbb hg1baabbbbbbaabbababbbbb vg1baabbbbbbaabbababbbbb cents1baabbbbbbaabbababbbbb
theorem g1baabbbbbbaabbababbbb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbababbbb := cutX (region := r1baabbbbbbaabbababbbb) g1baabbbbbbaabbababbbba g1baabbbbbbaabbababbbbb
theorem g1baabbbbbbaabbababbb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbababbb := cutY (region := r1baabbbbbbaabbababbb) g1baabbbbbbaabbababbba g1baabbbbbbaabbababbbb
theorem g1baabbbbbbaabbababb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbababb := cutX (region := r1baabbbbbbaabbababb) g1baabbbbbbaabbababba g1baabbbbbbaabbababbb
theorem g1baabbbbbbaabbabab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbabab := cutY (region := r1baabbbbbbaabbabab) g1baabbbbbbaabbababa g1baabbbbbbaabbababb
theorem g1baabbbbbbaabbaba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbaba := cutX (region := r1baabbbbbbaabbaba) g1baabbbbbbaabbabaa g1baabbbbbbaabbabab
noncomputable def r1baabbbbbbaabbabb : Panel := {r1baabbbbbbaabbab with yl := r1baabbbbbbaabbab.yl.mid r1baabbbbbbaabbab.yr}
noncomputable def r1baabbbbbbaabbabba : Panel := {r1baabbbbbbaabbabb with xr := r1baabbbbbbaabbabb.xl.mid r1baabbbbbbaabbabb.xr}
noncomputable def hg1baabbbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbabba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbabba : SqPack.T5.Cell19.CutGn.S86f5148f36ff4477.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbabba = true := by rw [panel_eq (a := r1baabbbbbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S86f5148f36ff4477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86f5148f36ff4477.valid
theorem cents1baabbbbbbaabbabba : SqPack.T5.Cell19.CutGn.S86f5148f36ff4477.fees.pass 15 5 (select hg1baabbbbbbaabbabba hw) (select vg1baabbbbbbaabbabba vw) = true := by decide +kernel
theorem g1baabbbbbbaabbabba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbabba hg1baabbbbbbaabbabba vg1baabbbbbbaabbabba cents1baabbbbbbaabbabba
noncomputable def r1baabbbbbbaabbabbb : Panel := {r1baabbbbbbaabbabb with xl := r1baabbbbbbaabbabb.xl.mid r1baabbbbbbaabbabb.xr}
noncomputable def r1baabbbbbbaabbabbba : Panel := {r1baabbbbbbaabbabbb with yr := r1baabbbbbbaabbabbb.yl.mid r1baabbbbbbaabbabbb.yr}
noncomputable def r1baabbbbbbaabbabbbaa : Panel := {r1baabbbbbbaabbabbba with xr := r1baabbbbbbaabbabbba.xl.mid r1baabbbbbbaabbabbba.xr}
noncomputable def hg1baabbbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S43edf67917fbfa98.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbabbbaa = true := by rw [panel_eq (a := r1baabbbbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S43edf67917fbfa98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43edf67917fbfa98.valid
theorem cents1baabbbbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S43edf67917fbfa98.fees.pass 15 5 (select hg1baabbbbbbaabbabbbaa hw) (select vg1baabbbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baabbbbbbaabbabbbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbabbbaa hg1baabbbbbbaabbabbbaa vg1baabbbbbbaabbabbbaa cents1baabbbbbbaabbabbbaa
noncomputable def r1baabbbbbbaabbabbbab : Panel := {r1baabbbbbbaabbabbba with xl := r1baabbbbbbaabbabbba.xl.mid r1baabbbbbbaabbabbba.xr}
noncomputable def hg1baabbbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbabbbab : SqPack.T5.Cell19.CutGn.S7bc3f0f9246db5c2.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbabbbab = true := by rw [panel_eq (a := r1baabbbbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S7bc3f0f9246db5c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7bc3f0f9246db5c2.valid
theorem cents1baabbbbbbaabbabbbab : SqPack.T5.Cell19.CutGn.S7bc3f0f9246db5c2.fees.pass 15 5 (select hg1baabbbbbbaabbabbbab hw) (select vg1baabbbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1baabbbbbbaabbabbbab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbabbbab hg1baabbbbbbaabbabbbab vg1baabbbbbbaabbabbbab cents1baabbbbbbaabbabbbab
theorem g1baabbbbbbaabbabbba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbabbba := cutX (region := r1baabbbbbbaabbabbba) g1baabbbbbbaabbabbbaa g1baabbbbbbaabbabbbab
noncomputable def r1baabbbbbbaabbabbbb : Panel := {r1baabbbbbbaabbabbb with yl := r1baabbbbbbaabbabbb.yl.mid r1baabbbbbbaabbabbb.yr}
noncomputable def r1baabbbbbbaabbabbbba : Panel := {r1baabbbbbbaabbabbbb with xr := r1baabbbbbbaabbabbbb.xl.mid r1baabbbbbbaabbabbbb.xr}
noncomputable def r1baabbbbbbaabbabbbbaa : Panel := {r1baabbbbbbaabbabbbba with yr := r1baabbbbbbaabbabbbba.yl.mid r1baabbbbbbaabbabbbba.yr}
noncomputable def r1baabbbbbbaabbabbbbaaa : Panel := {r1baabbbbbbaabbabbbbaa with xr := r1baabbbbbbaabbabbbbaa.xl.mid r1baabbbbbbaabbabbbbaa.xr}
noncomputable def hg1baabbbbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S339f2195b07259cf.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbabbbbaaa = true := by rw [panel_eq (a := r1baabbbbbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S339f2195b07259cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S339f2195b07259cf.valid
theorem cents1baabbbbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S339f2195b07259cf.fees.pass 15 5 (select hg1baabbbbbbaabbabbbbaaa hw) (select vg1baabbbbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbbbaabbabbbbaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbabbbbaaa hg1baabbbbbbaabbabbbbaaa vg1baabbbbbbaabbabbbbaaa cents1baabbbbbbaabbabbbbaaa
noncomputable def r1baabbbbbbaabbabbbbaab : Panel := {r1baabbbbbbaabbabbbbaa with xl := r1baabbbbbbaabbabbbbaa.xl.mid r1baabbbbbbaabbabbbbaa.xr}
noncomputable def hg1baabbbbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sb7c594b0a60de3d6.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbabbbbaab = true := by rw [panel_eq (a := r1baabbbbbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.Sb7c594b0a60de3d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7c594b0a60de3d6.valid
theorem cents1baabbbbbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sb7c594b0a60de3d6.fees.pass 15 5 (select hg1baabbbbbbaabbabbbbaab hw) (select vg1baabbbbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1baabbbbbbaabbabbbbaab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbabbbbaab hg1baabbbbbbaabbabbbbaab vg1baabbbbbbaabbabbbbaab cents1baabbbbbbaabbabbbbaab
theorem g1baabbbbbbaabbabbbbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbabbbbaa := cutX (region := r1baabbbbbbaabbabbbbaa) g1baabbbbbbaabbabbbbaaa g1baabbbbbbaabbabbbbaab
noncomputable def r1baabbbbbbaabbabbbbab : Panel := {r1baabbbbbbaabbabbbba with yl := r1baabbbbbbaabbabbbba.yl.mid r1baabbbbbbaabbabbbba.yr}
noncomputable def r1baabbbbbbaabbabbbbaba : Panel := {r1baabbbbbbaabbabbbbab with xr := r1baabbbbbbaabbabbbbab.xl.mid r1baabbbbbbaabbabbbbab.xr}
noncomputable def hg1baabbbbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S11f3a108073cbca2.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbabbbbaba = true := by rw [panel_eq (a := r1baabbbbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S11f3a108073cbca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11f3a108073cbca2.valid
theorem cents1baabbbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S11f3a108073cbca2.fees.pass 15 5 (select hg1baabbbbbbaabbabbbbaba hw) (select vg1baabbbbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1baabbbbbbaabbabbbbaba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbabbbbaba hg1baabbbbbbaabbabbbbaba vg1baabbbbbbaabbabbbbaba cents1baabbbbbbaabbabbbbaba
noncomputable def r1baabbbbbbaabbabbbbabb : Panel := {r1baabbbbbbaabbabbbbab with xl := r1baabbbbbbaabbabbbbab.xl.mid r1baabbbbbbaabbabbbbab.xr}
noncomputable def hg1baabbbbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S41df64e44672eba6.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbabbbbabb = true := by rw [panel_eq (a := r1baabbbbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S41df64e44672eba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41df64e44672eba6.valid
theorem cents1baabbbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S41df64e44672eba6.fees.pass 15 5 (select hg1baabbbbbbaabbabbbbabb hw) (select vg1baabbbbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1baabbbbbbaabbabbbbabb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbabbbbabb hg1baabbbbbbaabbabbbbabb vg1baabbbbbbaabbabbbbabb cents1baabbbbbbaabbabbbbabb
theorem g1baabbbbbbaabbabbbbab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbabbbbab := cutX (region := r1baabbbbbbaabbabbbbab) g1baabbbbbbaabbabbbbaba g1baabbbbbbaabbabbbbabb
theorem g1baabbbbbbaabbabbbba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbabbbba := cutY (region := r1baabbbbbbaabbabbbba) g1baabbbbbbaabbabbbbaa g1baabbbbbbaabbabbbbab
noncomputable def r1baabbbbbbaabbabbbbb : Panel := {r1baabbbbbbaabbabbbb with xl := r1baabbbbbbaabbabbbb.xl.mid r1baabbbbbbaabbabbbb.xr}
noncomputable def hg1baabbbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S1536cb69098a9cce.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbabbbbb = true := by rw [panel_eq (a := r1baabbbbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S1536cb69098a9cce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1536cb69098a9cce.valid
theorem cents1baabbbbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S1536cb69098a9cce.fees.pass 15 5 (select hg1baabbbbbbaabbabbbbb hw) (select vg1baabbbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1baabbbbbbaabbabbbbb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbabbbbb hg1baabbbbbbaabbabbbbb vg1baabbbbbbaabbabbbbb cents1baabbbbbbaabbabbbbb
theorem g1baabbbbbbaabbabbbb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbabbbb := cutX (region := r1baabbbbbbaabbabbbb) g1baabbbbbbaabbabbbba g1baabbbbbbaabbabbbbb
theorem g1baabbbbbbaabbabbb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbabbb := cutY (region := r1baabbbbbbaabbabbb) g1baabbbbbbaabbabbba g1baabbbbbbaabbabbbb
theorem g1baabbbbbbaabbabb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbabb := cutX (region := r1baabbbbbbaabbabb) g1baabbbbbbaabbabba g1baabbbbbbaabbabbb
theorem g1baabbbbbbaabbab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbab := cutY (region := r1baabbbbbbaabbab) g1baabbbbbbaabbaba g1baabbbbbbaabbabb
theorem g1baabbbbbbaabba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabba := cutX (region := r1baabbbbbbaabba) g1baabbbbbbaabbaa g1baabbbbbbaabbab
noncomputable def r1baabbbbbbaabbb : Panel := {r1baabbbbbbaabb with yl := r1baabbbbbbaabb.yl.mid r1baabbbbbbaabb.yr}
noncomputable def r1baabbbbbbaabbba : Panel := {r1baabbbbbbaabbb with xr := r1baabbbbbbaabbb.xl.mid r1baabbbbbbaabbb.xr}
noncomputable def hg1baabbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbba : SqPack.T5.Cell19.CutGn.Sd1e671498911b22b.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbba = true := by rw [panel_eq (a := r1baabbbbbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sd1e671498911b22b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1e671498911b22b.valid
theorem cents1baabbbbbbaabbba : SqPack.T5.Cell19.CutGn.Sd1e671498911b22b.fees.pass 15 5 (select hg1baabbbbbbaabbba hw) (select vg1baabbbbbbaabbba vw) = true := by decide +kernel
theorem g1baabbbbbbaabbba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbba hg1baabbbbbbaabbba vg1baabbbbbbaabbba cents1baabbbbbbaabbba
noncomputable def r1baabbbbbbaabbbb : Panel := {r1baabbbbbbaabbb with xl := r1baabbbbbbaabbb.xl.mid r1baabbbbbbaabbb.xr}
noncomputable def r1baabbbbbbaabbbba : Panel := {r1baabbbbbbaabbbb with yr := r1baabbbbbbaabbbb.yl.mid r1baabbbbbbaabbbb.yr}
noncomputable def r1baabbbbbbaabbbbaa : Panel := {r1baabbbbbbaabbbba with xr := r1baabbbbbbaabbbba.xl.mid r1baabbbbbbaabbbba.xr}
noncomputable def r1baabbbbbbaabbbbaaa : Panel := {r1baabbbbbbaabbbbaa with yr := r1baabbbbbbaabbbbaa.yl.mid r1baabbbbbbaabbbbaa.yr}
noncomputable def hg1baabbbbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sb67fd57cd05d484f.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbbbaaa = true := by rw [panel_eq (a := r1baabbbbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb67fd57cd05d484f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb67fd57cd05d484f.valid
theorem cents1baabbbbbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sb67fd57cd05d484f.fees.pass 15 5 (select hg1baabbbbbbaabbbbaaa hw) (select vg1baabbbbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbbbaabbbbaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbbbaaa hg1baabbbbbbaabbbbaaa vg1baabbbbbbaabbbbaaa cents1baabbbbbbaabbbbaaa
noncomputable def r1baabbbbbbaabbbbaab : Panel := {r1baabbbbbbaabbbbaa with yl := r1baabbbbbbaabbbbaa.yl.mid r1baabbbbbbaabbbbaa.yr}
noncomputable def r1baabbbbbbaabbbbaaba : Panel := {r1baabbbbbbaabbbbaab with xr := r1baabbbbbbaabbbbaab.xl.mid r1baabbbbbbaabbbbaab.xr}
noncomputable def hg1baabbbbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S2db8fc83ba4fdd97.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbbbaaba = true := by rw [panel_eq (a := r1baabbbbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S2db8fc83ba4fdd97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2db8fc83ba4fdd97.valid
theorem cents1baabbbbbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S2db8fc83ba4fdd97.fees.pass 15 5 (select hg1baabbbbbbaabbbbaaba hw) (select vg1baabbbbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1baabbbbbbaabbbbaaba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbbbaaba hg1baabbbbbbaabbbbaaba vg1baabbbbbbaabbbbaaba cents1baabbbbbbaabbbbaaba
noncomputable def r1baabbbbbbaabbbbaabb : Panel := {r1baabbbbbbaabbbbaab with xl := r1baabbbbbbaabbbbaab.xl.mid r1baabbbbbbaabbbbaab.xr}
noncomputable def r1baabbbbbbaabbbbaabba : Panel := {r1baabbbbbbaabbbbaabb with yr := r1baabbbbbbaabbbbaabb.yl.mid r1baabbbbbbaabbbbaabb.yr}
noncomputable def hg1baabbbbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Secb30eb7446fa816.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbbbaabba = true := by rw [panel_eq (a := r1baabbbbbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.Secb30eb7446fa816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Secb30eb7446fa816.valid
theorem cents1baabbbbbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Secb30eb7446fa816.fees.pass 15 5 (select hg1baabbbbbbaabbbbaabba hw) (select vg1baabbbbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1baabbbbbbaabbbbaabba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbbbaabba hg1baabbbbbbaabbbbaabba vg1baabbbbbbaabbbbaabba cents1baabbbbbbaabbbbaabba
noncomputable def r1baabbbbbbaabbbbaabbb : Panel := {r1baabbbbbbaabbbbaabb with yl := r1baabbbbbbaabbbbaabb.yl.mid r1baabbbbbbaabbbbaabb.yr}
noncomputable def r1baabbbbbbaabbbbaabbba : Panel := {r1baabbbbbbaabbbbaabbb with xr := r1baabbbbbbaabbbbaabbb.xl.mid r1baabbbbbbaabbbbaabbb.xr}
noncomputable def hg1baabbbbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S256539f858bf2114.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbbbaabbba = true := by rw [panel_eq (a := r1baabbbbbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S256539f858bf2114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S256539f858bf2114.valid
theorem cents1baabbbbbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S256539f858bf2114.fees.pass 15 5 (select hg1baabbbbbbaabbbbaabbba hw) (select vg1baabbbbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1baabbbbbbaabbbbaabbba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbbbaabbba hg1baabbbbbbaabbbbaabbba vg1baabbbbbbaabbbbaabbba cents1baabbbbbbaabbbbaabbba
noncomputable def r1baabbbbbbaabbbbaabbbb : Panel := {r1baabbbbbbaabbbbaabbb with xl := r1baabbbbbbaabbbbaabbb.xl.mid r1baabbbbbbaabbbbaabbb.xr}
noncomputable def hg1baabbbbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S5e9635a2ac517e32.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbbbaabbbb = true := by rw [panel_eq (a := r1baabbbbbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S5e9635a2ac517e32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e9635a2ac517e32.valid
theorem cents1baabbbbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S5e9635a2ac517e32.fees.pass 15 5 (select hg1baabbbbbbaabbbbaabbbb hw) (select vg1baabbbbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1baabbbbbbaabbbbaabbbb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbbbaabbbb hg1baabbbbbbaabbbbaabbbb vg1baabbbbbbaabbbbaabbbb cents1baabbbbbbaabbbbaabbbb
theorem g1baabbbbbbaabbbbaabbb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbbbaabbb := cutX (region := r1baabbbbbbaabbbbaabbb) g1baabbbbbbaabbbbaabbba g1baabbbbbbaabbbbaabbbb
theorem g1baabbbbbbaabbbbaabb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbbbaabb := cutY (region := r1baabbbbbbaabbbbaabb) g1baabbbbbbaabbbbaabba g1baabbbbbbaabbbbaabbb
theorem g1baabbbbbbaabbbbaab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbbbaab := cutX (region := r1baabbbbbbaabbbbaab) g1baabbbbbbaabbbbaaba g1baabbbbbbaabbbbaabb
theorem g1baabbbbbbaabbbbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbbbaa := cutY (region := r1baabbbbbbaabbbbaa) g1baabbbbbbaabbbbaaa g1baabbbbbbaabbbbaab
noncomputable def r1baabbbbbbaabbbbab : Panel := {r1baabbbbbbaabbbba with xl := r1baabbbbbbaabbbba.xl.mid r1baabbbbbbaabbbba.xr}
noncomputable def r1baabbbbbbaabbbbaba : Panel := {r1baabbbbbbaabbbbab with yr := r1baabbbbbbaabbbbab.yl.mid r1baabbbbbbaabbbbab.yr}
noncomputable def r1baabbbbbbaabbbbabaa : Panel := {r1baabbbbbbaabbbbaba with xr := r1baabbbbbbaabbbbaba.xl.mid r1baabbbbbbaabbbbaba.xr}
noncomputable def r1baabbbbbbaabbbbabaaa : Panel := {r1baabbbbbbaabbbbabaa with yr := r1baabbbbbbaabbbbabaa.yl.mid r1baabbbbbbaabbbbabaa.yr}
noncomputable def r1baabbbbbbaabbbbabaaaa : Panel := {r1baabbbbbbaabbbbabaaa with xr := r1baabbbbbbaabbbbabaaa.xl.mid r1baabbbbbbaabbbbabaaa.xr}
noncomputable def hg1baabbbbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbbbabaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGn.Scfe91213f3d42c06.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbbbabaaaa = true := by rw [panel_eq (a := r1baabbbbbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGn.Scfe91213f3d42c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scfe91213f3d42c06.valid
theorem cents1baabbbbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGn.Scfe91213f3d42c06.fees.pass 15 5 (select hg1baabbbbbbaabbbbabaaaa hw) (select vg1baabbbbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1baabbbbbbaabbbbabaaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbbbabaaaa hg1baabbbbbbaabbbbabaaaa vg1baabbbbbbaabbbbabaaaa cents1baabbbbbbaabbbbabaaaa
noncomputable def r1baabbbbbbaabbbbabaaab : Panel := {r1baabbbbbbaabbbbabaaa with xl := r1baabbbbbbaabbbbabaaa.xl.mid r1baabbbbbbaabbbbabaaa.xr}
noncomputable def hg1baabbbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Scd5dd67495d016f5.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbbbabaaab = true := by rw [panel_eq (a := r1baabbbbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.Scd5dd67495d016f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd5dd67495d016f5.valid
theorem cents1baabbbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Scd5dd67495d016f5.fees.pass 15 5 (select hg1baabbbbbbaabbbbabaaab hw) (select vg1baabbbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1baabbbbbbaabbbbabaaab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbbbabaaab hg1baabbbbbbaabbbbabaaab vg1baabbbbbbaabbbbabaaab cents1baabbbbbbaabbbbabaaab
theorem g1baabbbbbbaabbbbabaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbbbabaaa := cutX (region := r1baabbbbbbaabbbbabaaa) g1baabbbbbbaabbbbabaaaa g1baabbbbbbaabbbbabaaab
noncomputable def r1baabbbbbbaabbbbabaab : Panel := {r1baabbbbbbaabbbbabaa with yl := r1baabbbbbbaabbbbabaa.yl.mid r1baabbbbbbaabbbbabaa.yr}
noncomputable def hg1baabbbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.Sbf11c81bf7bbb40d.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbbbabaab = true := by rw [panel_eq (a := r1baabbbbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.Sbf11c81bf7bbb40d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf11c81bf7bbb40d.valid
theorem cents1baabbbbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.Sbf11c81bf7bbb40d.fees.pass 15 5 (select hg1baabbbbbbaabbbbabaab hw) (select vg1baabbbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1baabbbbbbaabbbbabaab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbbbabaab hg1baabbbbbbaabbbbabaab vg1baabbbbbbaabbbbabaab cents1baabbbbbbaabbbbabaab
theorem g1baabbbbbbaabbbbabaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbbbabaa := cutY (region := r1baabbbbbbaabbbbabaa) g1baabbbbbbaabbbbabaaa g1baabbbbbbaabbbbabaab
noncomputable def r1baabbbbbbaabbbbabab : Panel := {r1baabbbbbbaabbbbaba with xl := r1baabbbbbbaabbbbaba.xl.mid r1baabbbbbbaabbbbaba.xr}
noncomputable def hg1baabbbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbbbabab : SqPack.T5.Cell19.CutGn.Se5e69b1202a5b0e2.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbbbabab = true := by rw [panel_eq (a := r1baabbbbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.Se5e69b1202a5b0e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5e69b1202a5b0e2.valid
theorem cents1baabbbbbbaabbbbabab : SqPack.T5.Cell19.CutGn.Se5e69b1202a5b0e2.fees.pass 15 5 (select hg1baabbbbbbaabbbbabab hw) (select vg1baabbbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1baabbbbbbaabbbbabab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbbbabab hg1baabbbbbbaabbbbabab vg1baabbbbbbaabbbbabab cents1baabbbbbbaabbbbabab
theorem g1baabbbbbbaabbbbaba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbbbaba := cutX (region := r1baabbbbbbaabbbbaba) g1baabbbbbbaabbbbabaa g1baabbbbbbaabbbbabab
noncomputable def r1baabbbbbbaabbbbabb : Panel := {r1baabbbbbbaabbbbab with yl := r1baabbbbbbaabbbbab.yl.mid r1baabbbbbbaabbbbab.yr}
noncomputable def hg1baabbbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbbbabb : SqPack.T5.Cell19.CutGn.Scfd71b49656bc035.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbbbabb = true := by rw [panel_eq (a := r1baabbbbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.Scfd71b49656bc035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scfd71b49656bc035.valid
theorem cents1baabbbbbbaabbbbabb : SqPack.T5.Cell19.CutGn.Scfd71b49656bc035.fees.pass 15 5 (select hg1baabbbbbbaabbbbabb hw) (select vg1baabbbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1baabbbbbbaabbbbabb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbbbabb hg1baabbbbbbaabbbbabb vg1baabbbbbbaabbbbabb cents1baabbbbbbaabbbbabb
theorem g1baabbbbbbaabbbbab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbbbab := cutY (region := r1baabbbbbbaabbbbab) g1baabbbbbbaabbbbaba g1baabbbbbbaabbbbabb
theorem g1baabbbbbbaabbbba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbbba := cutX (region := r1baabbbbbbaabbbba) g1baabbbbbbaabbbbaa g1baabbbbbbaabbbbab
noncomputable def r1baabbbbbbaabbbbb : Panel := {r1baabbbbbbaabbbb with yl := r1baabbbbbbaabbbb.yl.mid r1baabbbbbbaabbbb.yr}
noncomputable def r1baabbbbbbaabbbbba : Panel := {r1baabbbbbbaabbbbb with xr := r1baabbbbbbaabbbbb.xl.mid r1baabbbbbbaabbbbb.xr}
noncomputable def r1baabbbbbbaabbbbbaa : Panel := {r1baabbbbbbaabbbbba with yr := r1baabbbbbbaabbbbba.yl.mid r1baabbbbbbaabbbbba.yr}
noncomputable def r1baabbbbbbaabbbbbaaa : Panel := {r1baabbbbbbaabbbbbaa with xr := r1baabbbbbbaabbbbbaa.xl.mid r1baabbbbbbaabbbbbaa.xr}
noncomputable def hg1baabbbbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S8b50f88245cbb176.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbbbbaaa = true := by rw [panel_eq (a := r1baabbbbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S8b50f88245cbb176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b50f88245cbb176.valid
theorem cents1baabbbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S8b50f88245cbb176.fees.pass 15 5 (select hg1baabbbbbbaabbbbbaaa hw) (select vg1baabbbbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbbbaabbbbbaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbbbbaaa hg1baabbbbbbaabbbbbaaa vg1baabbbbbbaabbbbbaaa cents1baabbbbbbaabbbbbaaa
noncomputable def r1baabbbbbbaabbbbbaab : Panel := {r1baabbbbbbaabbbbbaa with xl := r1baabbbbbbaabbbbbaa.xl.mid r1baabbbbbbaabbbbbaa.xr}
noncomputable def r1baabbbbbbaabbbbbaaba : Panel := {r1baabbbbbbaabbbbbaab with yr := r1baabbbbbbaabbbbbaab.yl.mid r1baabbbbbbaabbbbbaab.yr}
noncomputable def r1baabbbbbbaabbbbbaabaa : Panel := {r1baabbbbbbaabbbbbaaba with xr := r1baabbbbbbaabbbbbaaba.xl.mid r1baabbbbbbaabbbbbaaba.xr}
noncomputable def hg1baabbbbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S6ce5f6cbdc176992.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1baabbbbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S6ce5f6cbdc176992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ce5f6cbdc176992.valid
theorem cents1baabbbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S6ce5f6cbdc176992.fees.pass 15 5 (select hg1baabbbbbbaabbbbbaabaa hw) (select vg1baabbbbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baabbbbbbaabbbbbaabaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbbbbaabaa hg1baabbbbbbaabbbbbaabaa vg1baabbbbbbaabbbbbaabaa cents1baabbbbbbaabbbbbaabaa
noncomputable def r1baabbbbbbaabbbbbaabab : Panel := {r1baabbbbbbaabbbbbaaba with xl := r1baabbbbbbaabbbbbaaba.xl.mid r1baabbbbbbaabbbbbaaba.xr}
noncomputable def hg1baabbbbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sbf21f3d82b971063.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbbbbaabab = true := by rw [panel_eq (a := r1baabbbbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sbf21f3d82b971063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf21f3d82b971063.valid
theorem cents1baabbbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sbf21f3d82b971063.fees.pass 15 5 (select hg1baabbbbbbaabbbbbaabab hw) (select vg1baabbbbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1baabbbbbbaabbbbbaabab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbbbbaabab hg1baabbbbbbaabbbbbaabab vg1baabbbbbbaabbbbbaabab cents1baabbbbbbaabbbbbaabab
theorem g1baabbbbbbaabbbbbaaba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbbbbaaba := cutX (region := r1baabbbbbbaabbbbbaaba) g1baabbbbbbaabbbbbaabaa g1baabbbbbbaabbbbbaabab
noncomputable def r1baabbbbbbaabbbbbaabb : Panel := {r1baabbbbbbaabbbbbaab with yl := r1baabbbbbbaabbbbbaab.yl.mid r1baabbbbbbaabbbbbaab.yr}
noncomputable def r1baabbbbbbaabbbbbaabba : Panel := {r1baabbbbbbaabbbbbaabb with xr := r1baabbbbbbaabbbbbaabb.xl.mid r1baabbbbbbaabbbbbaabb.xr}
noncomputable def hg1baabbbbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbbbbaabba : SqPack.T5.Cell19.CutGn.Se4b6a9de58f9c348.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbbbbaabba = true := by rw [panel_eq (a := r1baabbbbbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGn.Se4b6a9de58f9c348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se4b6a9de58f9c348.valid
theorem cents1baabbbbbbaabbbbbaabba : SqPack.T5.Cell19.CutGn.Se4b6a9de58f9c348.fees.pass 15 5 (select hg1baabbbbbbaabbbbbaabba hw) (select vg1baabbbbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1baabbbbbbaabbbbbaabba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbbbbaabba hg1baabbbbbbaabbbbbaabba vg1baabbbbbbaabbbbbaabba cents1baabbbbbbaabbbbbaabba
noncomputable def r1baabbbbbbaabbbbbaabbb : Panel := {r1baabbbbbbaabbbbbaabb with xl := r1baabbbbbbaabbbbbaabb.xl.mid r1baabbbbbbaabbbbbaabb.xr}
noncomputable def hg1baabbbbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S09382e161fcc7bfe.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1baabbbbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S09382e161fcc7bfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09382e161fcc7bfe.valid
theorem cents1baabbbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S09382e161fcc7bfe.fees.pass 15 5 (select hg1baabbbbbbaabbbbbaabbb hw) (select vg1baabbbbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1baabbbbbbaabbbbbaabbb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbbbbaabbb hg1baabbbbbbaabbbbbaabbb vg1baabbbbbbaabbbbbaabbb cents1baabbbbbbaabbbbbaabbb
theorem g1baabbbbbbaabbbbbaabb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbbbbaabb := cutX (region := r1baabbbbbbaabbbbbaabb) g1baabbbbbbaabbbbbaabba g1baabbbbbbaabbbbbaabbb
theorem g1baabbbbbbaabbbbbaab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbbbbaab := cutY (region := r1baabbbbbbaabbbbbaab) g1baabbbbbbaabbbbbaaba g1baabbbbbbaabbbbbaabb
theorem g1baabbbbbbaabbbbbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbbbbaa := cutX (region := r1baabbbbbbaabbbbbaa) g1baabbbbbbaabbbbbaaa g1baabbbbbbaabbbbbaab
noncomputable def r1baabbbbbbaabbbbbab : Panel := {r1baabbbbbbaabbbbba with yl := r1baabbbbbbaabbbbba.yl.mid r1baabbbbbbaabbbbba.yr}
noncomputable def r1baabbbbbbaabbbbbaba : Panel := {r1baabbbbbbaabbbbbab with xr := r1baabbbbbbaabbbbbab.xl.mid r1baabbbbbbaabbbbbab.xr}
noncomputable def hg1baabbbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.See7d682e1f554855.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbbbbaba = true := by rw [panel_eq (a := r1baabbbbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.See7d682e1f554855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See7d682e1f554855.valid
theorem cents1baabbbbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.See7d682e1f554855.fees.pass 15 5 (select hg1baabbbbbbaabbbbbaba hw) (select vg1baabbbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baabbbbbbaabbbbbaba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbbbbaba hg1baabbbbbbaabbbbbaba vg1baabbbbbbaabbbbbaba cents1baabbbbbbaabbbbbaba
noncomputable def r1baabbbbbbaabbbbbabb : Panel := {r1baabbbbbbaabbbbbab with xl := r1baabbbbbbaabbbbbab.xl.mid r1baabbbbbbaabbbbbab.xr}
noncomputable def hg1baabbbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S3d74e134b0a032f0.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbbbbabb = true := by rw [panel_eq (a := r1baabbbbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S3d74e134b0a032f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d74e134b0a032f0.valid
theorem cents1baabbbbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S3d74e134b0a032f0.fees.pass 15 5 (select hg1baabbbbbbaabbbbbabb hw) (select vg1baabbbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baabbbbbbaabbbbbabb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbbbbabb hg1baabbbbbbaabbbbbabb vg1baabbbbbbaabbbbbabb cents1baabbbbbbaabbbbbabb
theorem g1baabbbbbbaabbbbbab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbbbbab := cutX (region := r1baabbbbbbaabbbbbab) g1baabbbbbbaabbbbbaba g1baabbbbbbaabbbbbabb
theorem g1baabbbbbbaabbbbba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbbbba := cutY (region := r1baabbbbbbaabbbbba) g1baabbbbbbaabbbbbaa g1baabbbbbbaabbbbbab
noncomputable def r1baabbbbbbaabbbbbb : Panel := {r1baabbbbbbaabbbbb with xl := r1baabbbbbbaabbbbb.xl.mid r1baabbbbbbaabbbbb.xr}
noncomputable def hg1baabbbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbbbbb : SqPack.T5.Cell19.CutGn.S391386260370ee91.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbbbbb = true := by rw [panel_eq (a := r1baabbbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S391386260370ee91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S391386260370ee91.valid
theorem cents1baabbbbbbaabbbbbb : SqPack.T5.Cell19.CutGn.S391386260370ee91.fees.pass 15 5 (select hg1baabbbbbbaabbbbbb hw) (select vg1baabbbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1baabbbbbbaabbbbbb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbbbbb hg1baabbbbbbaabbbbbb vg1baabbbbbbaabbbbbb cents1baabbbbbbaabbbbbb
theorem g1baabbbbbbaabbbbb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbbbb := cutX (region := r1baabbbbbbaabbbbb) g1baabbbbbbaabbbbba g1baabbbbbbaabbbbbb
theorem g1baabbbbbbaabbbb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbbb := cutY (region := r1baabbbbbbaabbbb) g1baabbbbbbaabbbba g1baabbbbbbaabbbbb
theorem g1baabbbbbbaabbb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabbb := cutX (region := r1baabbbbbbaabbb) g1baabbbbbbaabbba g1baabbbbbbaabbbb
theorem g1baabbbbbbaabb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaabb := cutY (region := r1baabbbbbbaabb) g1baabbbbbbaabba g1baabbbbbbaabbb
theorem g1baabbbbbbaab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaab := cutX (region := r1baabbbbbbaab) g1baabbbbbbaaba g1baabbbbbbaabb
theorem g1baabbbbbbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaa := cutY (region := r1baabbbbbbaa) g1baabbbbbbaaa g1baabbbbbbaab
#print axioms g1baabbbbbbaa
end SqPack.T5.Cell19.Cut15N5B0
