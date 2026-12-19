import SqPack.T5.Cell19.Cut15N5B0Frame18
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1351
import SqPack.T5.Cell19.CutGn1353
import SqPack.T5.Cell19.CutGn1354
import SqPack.T5.Cell19.CutGn1355
import SqPack.T5.Cell19.CutGn1356
import SqPack.T5.Cell19.CutGn1357
import SqPack.T5.Cell19.CutGn1358
import SqPack.T5.Cell19.CutGn1360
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
noncomputable def r1baabbababbba : Panel := {r1baabbababbb with yr := r1baabbababbb.yl.mid r1baabbababbb.yr}
noncomputable def r1baabbababbbaa : Panel := {r1baabbababbba with xr := r1baabbababbba.xl.mid r1baabbababbba.xr}
noncomputable def r1baabbababbbaaa : Panel := {r1baabbababbbaa with yr := r1baabbababbbaa.yl.mid r1baabbababbbaa.yr}
noncomputable def hg1baabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaaa : SqPack.T5.Cell19.CutGn.Se78b1f17750778dd.fees.valid (7/16384) (15/32768) r1baabbababbbaaa = true := by rw [panel_eq (a := r1baabbababbbaaa) (b := SqPack.T5.Cell19.CutGn.Se78b1f17750778dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se78b1f17750778dd.valid
theorem cents1baabbababbbaaa : SqPack.T5.Cell19.CutGn.Se78b1f17750778dd.fees.pass 15 5 (select hg1baabbababbbaaa hw) (select vg1baabbababbbaaa vw) = true := by decide +kernel
theorem g1baabbababbbaaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaaa hg1baabbababbbaaa vg1baabbababbbaaa cents1baabbababbbaaa
noncomputable def r1baabbababbbaab : Panel := {r1baabbababbbaa with yl := r1baabbababbbaa.yl.mid r1baabbababbbaa.yr}
noncomputable def r1baabbababbbaaba : Panel := {r1baabbababbbaab with xr := r1baabbababbbaab.xl.mid r1baabbababbbaab.xr}
noncomputable def hg1baabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaaba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaaba : SqPack.T5.Cell19.CutGn.Sdf1a150ca2c138f4.fees.valid (7/16384) (15/32768) r1baabbababbbaaba = true := by rw [panel_eq (a := r1baabbababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sdf1a150ca2c138f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf1a150ca2c138f4.valid
theorem cents1baabbababbbaaba : SqPack.T5.Cell19.CutGn.Sdf1a150ca2c138f4.fees.pass 15 5 (select hg1baabbababbbaaba hw) (select vg1baabbababbbaaba vw) = true := by decide +kernel
theorem g1baabbababbbaaba : At table 15 5 (7/16384) (15/32768) r1baabbababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaaba hg1baabbababbbaaba vg1baabbababbbaaba cents1baabbababbbaaba
noncomputable def r1baabbababbbaabb : Panel := {r1baabbababbbaab with xl := r1baabbababbbaab.xl.mid r1baabbababbbaab.xr}
noncomputable def r1baabbababbbaabba : Panel := {r1baabbababbbaabb with yr := r1baabbababbbaabb.yl.mid r1baabbababbbaabb.yr}
noncomputable def r1baabbababbbaabbaa : Panel := {r1baabbababbbaabba with xr := r1baabbababbbaabba.xl.mid r1baabbababbbaabba.xr}
noncomputable def hg1baabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbaa : SqPack.T5.Cell19.CutGn.S209e7d55c0951059.fees.valid (7/16384) (15/32768) r1baabbababbbaabbaa = true := by rw [panel_eq (a := r1baabbababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S209e7d55c0951059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S209e7d55c0951059.valid
theorem cents1baabbababbbaabbaa : SqPack.T5.Cell19.CutGn.S209e7d55c0951059.fees.pass 15 5 (select hg1baabbababbbaabbaa hw) (select vg1baabbababbbaabbaa vw) = true := by decide +kernel
theorem g1baabbababbbaabbaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbaa hg1baabbababbbaabbaa vg1baabbababbbaabbaa cents1baabbababbbaabbaa
noncomputable def r1baabbababbbaabbab : Panel := {r1baabbababbbaabba with xl := r1baabbababbbaabba.xl.mid r1baabbababbbaabba.xr}
noncomputable def r1baabbababbbaabbaba : Panel := {r1baabbababbbaabbab with yr := r1baabbababbbaabbab.yl.mid r1baabbababbbaabbab.yr}
noncomputable def r1baabbababbbaabbabaa : Panel := {r1baabbababbbaabbaba with xr := r1baabbababbbaabbaba.xl.mid r1baabbababbbaabbaba.xr}
noncomputable def hg1baabbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbabaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbabaa : SqPack.T5.Cell19.CutGn.S54a77d2a8adb456b.fees.valid (7/16384) (15/32768) r1baabbababbbaabbabaa = true := by rw [panel_eq (a := r1baabbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S54a77d2a8adb456b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54a77d2a8adb456b.valid
theorem cents1baabbababbbaabbabaa : SqPack.T5.Cell19.CutGn.S54a77d2a8adb456b.fees.pass 15 5 (select hg1baabbababbbaabbabaa hw) (select vg1baabbababbbaabbabaa vw) = true := by decide +kernel
theorem g1baabbababbbaabbabaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbabaa hg1baabbababbbaabbabaa vg1baabbababbbaabbabaa cents1baabbababbbaabbabaa
noncomputable def r1baabbababbbaabbabab : Panel := {r1baabbababbbaabbaba with xl := r1baabbababbbaabbaba.xl.mid r1baabbababbbaabbaba.xr}
noncomputable def r1baabbababbbaabbababa : Panel := {r1baabbababbbaabbabab with yr := r1baabbababbbaabbabab.yl.mid r1baabbababbbaabbabab.yr}
noncomputable def r1baabbababbbaabbababaa : Panel := {r1baabbababbbaabbababa with xr := r1baabbababbbaabbababa.xl.mid r1baabbababbbaabbababa.xr}
noncomputable def hg1baabbababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbababaa : SqPack.T5.Cell19.CutGn.Sf82ba3df2b793a47.fees.valid (7/16384) (15/32768) r1baabbababbbaabbababaa = true := by rw [panel_eq (a := r1baabbababbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.Sf82ba3df2b793a47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf82ba3df2b793a47.valid
theorem cents1baabbababbbaabbababaa : SqPack.T5.Cell19.CutGn.Sf82ba3df2b793a47.fees.pass 15 5 (select hg1baabbababbbaabbababaa hw) (select vg1baabbababbbaabbababaa vw) = true := by decide +kernel
theorem g1baabbababbbaabbababaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbababaa hg1baabbababbbaabbababaa vg1baabbababbbaabbababaa cents1baabbababbbaabbababaa
noncomputable def r1baabbababbbaabbababab : Panel := {r1baabbababbbaabbababa with xl := r1baabbababbbaabbababa.xl.mid r1baabbababbbaabbababa.xr}
noncomputable def r1baabbababbbaabbabababa : Panel := {r1baabbababbbaabbababab with yr := r1baabbababbbaabbababab.yl.mid r1baabbababbbaabbababab.yr}
noncomputable def hg1baabbababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbabababa : SqPack.T5.Cell19.CutGn.S62e54eda4cf24ac1.fees.valid (7/16384) (15/32768) r1baabbababbbaabbabababa = true := by rw [panel_eq (a := r1baabbababbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S62e54eda4cf24ac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62e54eda4cf24ac1.valid
theorem cents1baabbababbbaabbabababa : SqPack.T5.Cell19.CutGn.S62e54eda4cf24ac1.fees.pass 15 5 (select hg1baabbababbbaabbabababa hw) (select vg1baabbababbbaabbabababa vw) = true := by decide +kernel
theorem g1baabbababbbaabbabababa : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbabababa hg1baabbababbbaabbabababa vg1baabbababbbaabbabababa cents1baabbababbbaabbabababa
noncomputable def r1baabbababbbaabbabababb : Panel := {r1baabbababbbaabbababab with yl := r1baabbababbbaabbababab.yl.mid r1baabbababbbaabbababab.yr}
noncomputable def r1baabbababbbaabbabababba : Panel := {r1baabbababbbaabbabababb with xr := r1baabbababbbaabbabababb.xl.mid r1baabbababbbaabbabababb.xr}
noncomputable def hg1baabbababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbabababba : SqPack.T5.Cell19.CutGn.S51e659d3450e5e91.fees.valid (7/16384) (15/32768) r1baabbababbbaabbabababba = true := by rw [panel_eq (a := r1baabbababbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S51e659d3450e5e91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51e659d3450e5e91.valid
theorem cents1baabbababbbaabbabababba : SqPack.T5.Cell19.CutGn.S51e659d3450e5e91.fees.pass 15 5 (select hg1baabbababbbaabbabababba hw) (select vg1baabbababbbaabbabababba vw) = true := by decide +kernel
theorem g1baabbababbbaabbabababba : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbabababba hg1baabbababbbaabbabababba vg1baabbababbbaabbabababba cents1baabbababbbaabbabababba
noncomputable def r1baabbababbbaabbabababbb : Panel := {r1baabbababbbaabbabababb with xl := r1baabbababbbaabbabababb.xl.mid r1baabbababbbaabbabababb.xr}
noncomputable def hg1baabbababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbabababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbabababbb : SqPack.T5.Cell19.CutGn.S07c50748bffb825c.fees.valid (7/16384) (15/32768) r1baabbababbbaabbabababbb = true := by rw [panel_eq (a := r1baabbababbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S07c50748bffb825c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07c50748bffb825c.valid
theorem cents1baabbababbbaabbabababbb : SqPack.T5.Cell19.CutGn.S07c50748bffb825c.fees.pass 15 5 (select hg1baabbababbbaabbabababbb hw) (select vg1baabbababbbaabbabababbb vw) = true := by decide +kernel
theorem g1baabbababbbaabbabababbb : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbabababbb hg1baabbababbbaabbabababbb vg1baabbababbbaabbabababbb cents1baabbababbbaabbabababbb
theorem g1baabbababbbaabbabababb : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbabababb := cutX (region := r1baabbababbbaabbabababb) g1baabbababbbaabbabababba g1baabbababbbaabbabababbb
theorem g1baabbababbbaabbababab : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbababab := cutY (region := r1baabbababbbaabbababab) g1baabbababbbaabbabababa g1baabbababbbaabbabababb
theorem g1baabbababbbaabbababa : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbababa := cutX (region := r1baabbababbbaabbababa) g1baabbababbbaabbababaa g1baabbababbbaabbababab
noncomputable def r1baabbababbbaabbababb : Panel := {r1baabbababbbaabbabab with yl := r1baabbababbbaabbabab.yl.mid r1baabbababbbaabbabab.yr}
noncomputable def r1baabbababbbaabbababba : Panel := {r1baabbababbbaabbababb with xr := r1baabbababbbaabbababb.xl.mid r1baabbababbbaabbababb.xr}
noncomputable def hg1baabbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbababba : SqPack.T5.Cell19.CutGn.S93e123c3a0cacae8.fees.valid (7/16384) (15/32768) r1baabbababbbaabbababba = true := by rw [panel_eq (a := r1baabbababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S93e123c3a0cacae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93e123c3a0cacae8.valid
theorem cents1baabbababbbaabbababba : SqPack.T5.Cell19.CutGn.S93e123c3a0cacae8.fees.pass 15 5 (select hg1baabbababbbaabbababba hw) (select vg1baabbababbbaabbababba vw) = true := by decide +kernel
theorem g1baabbababbbaabbababba : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbababba hg1baabbababbbaabbababba vg1baabbababbbaabbababba cents1baabbababbbaabbababba
noncomputable def r1baabbababbbaabbababbb : Panel := {r1baabbababbbaabbababb with xl := r1baabbababbbaabbababb.xl.mid r1baabbababbbaabbababb.xr}
noncomputable def hg1baabbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbababbb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbababbb : SqPack.T5.Cell19.CutGn.S232475c395e55a93.fees.valid (7/16384) (15/32768) r1baabbababbbaabbababbb = true := by rw [panel_eq (a := r1baabbababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S232475c395e55a93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S232475c395e55a93.valid
theorem cents1baabbababbbaabbababbb : SqPack.T5.Cell19.CutGn.S232475c395e55a93.fees.pass 15 5 (select hg1baabbababbbaabbababbb hw) (select vg1baabbababbbaabbababbb vw) = true := by decide +kernel
theorem g1baabbababbbaabbababbb : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbababbb hg1baabbababbbaabbababbb vg1baabbababbbaabbababbb cents1baabbababbbaabbababbb
theorem g1baabbababbbaabbababb : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbababb := cutX (region := r1baabbababbbaabbababb) g1baabbababbbaabbababba g1baabbababbbaabbababbb
theorem g1baabbababbbaabbabab : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbabab := cutY (region := r1baabbababbbaabbabab) g1baabbababbbaabbababa g1baabbababbbaabbababb
theorem g1baabbababbbaabbaba : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbaba := cutX (region := r1baabbababbbaabbaba) g1baabbababbbaabbabaa g1baabbababbbaabbabab
noncomputable def r1baabbababbbaabbabb : Panel := {r1baabbababbbaabbab with yl := r1baabbababbbaabbab.yl.mid r1baabbababbbaabbab.yr}
noncomputable def r1baabbababbbaabbabba : Panel := {r1baabbababbbaabbabb with xr := r1baabbababbbaabbabb.xl.mid r1baabbababbbaabbabb.xr}
noncomputable def hg1baabbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbabba : SqPack.T5.Cell19.CutGn.S56512606cd9caa5a.fees.valid (7/16384) (15/32768) r1baabbababbbaabbabba = true := by rw [panel_eq (a := r1baabbababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S56512606cd9caa5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56512606cd9caa5a.valid
theorem cents1baabbababbbaabbabba : SqPack.T5.Cell19.CutGn.S56512606cd9caa5a.fees.pass 15 5 (select hg1baabbababbbaabbabba hw) (select vg1baabbababbbaabbabba vw) = true := by decide +kernel
theorem g1baabbababbbaabbabba : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbabba hg1baabbababbbaabbabba vg1baabbababbbaabbabba cents1baabbababbbaabbabba
noncomputable def r1baabbababbbaabbabbb : Panel := {r1baabbababbbaabbabb with xl := r1baabbababbbaabbabb.xl.mid r1baabbababbbaabbabb.xr}
noncomputable def r1baabbababbbaabbabbba : Panel := {r1baabbababbbaabbabbb with yr := r1baabbababbbaabbabbb.yl.mid r1baabbababbbaabbabbb.yr}
noncomputable def r1baabbababbbaabbabbbaa : Panel := {r1baabbababbbaabbabbba with xr := r1baabbababbbaabbabbba.xl.mid r1baabbababbbaabbabbba.xr}
noncomputable def hg1baabbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S7427c87ed2eb1a7d.fees.valid (7/16384) (15/32768) r1baabbababbbaabbabbbaa = true := by rw [panel_eq (a := r1baabbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S7427c87ed2eb1a7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7427c87ed2eb1a7d.valid
theorem cents1baabbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S7427c87ed2eb1a7d.fees.pass 15 5 (select hg1baabbababbbaabbabbbaa hw) (select vg1baabbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baabbababbbaabbabbbaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbabbbaa hg1baabbababbbaabbabbbaa vg1baabbababbbaabbabbbaa cents1baabbababbbaabbabbbaa
noncomputable def r1baabbababbbaabbabbbab : Panel := {r1baabbababbbaabbabbba with xl := r1baabbababbbaabbabbba.xl.mid r1baabbababbbaabbabbba.xr}
noncomputable def hg1baabbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S6f858c1868e4729a.fees.valid (7/16384) (15/32768) r1baabbababbbaabbabbbab = true := by rw [panel_eq (a := r1baabbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S6f858c1868e4729a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f858c1868e4729a.valid
theorem cents1baabbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S6f858c1868e4729a.fees.pass 15 5 (select hg1baabbababbbaabbabbbab hw) (select vg1baabbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1baabbababbbaabbabbbab : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbabbbab hg1baabbababbbaabbabbbab vg1baabbababbbaabbabbbab cents1baabbababbbaabbabbbab
theorem g1baabbababbbaabbabbba : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbabbba := cutX (region := r1baabbababbbaabbabbba) g1baabbababbbaabbabbbaa g1baabbababbbaabbabbbab
noncomputable def r1baabbababbbaabbabbbb : Panel := {r1baabbababbbaabbabbb with yl := r1baabbababbbaabbabbb.yl.mid r1baabbababbbaabbabbb.yr}
noncomputable def r1baabbababbbaabbabbbba : Panel := {r1baabbababbbaabbabbbb with xr := r1baabbababbbaabbabbbb.xl.mid r1baabbababbbaabbabbbb.xr}
noncomputable def r1baabbababbbaabbabbbbaa : Panel := {r1baabbababbbaabbabbbba with yr := r1baabbababbbaabbabbbba.yl.mid r1baabbababbbaabbabbbba.yr}
noncomputable def r1baabbababbbaabbabbbbaaa : Panel := {r1baabbababbbaabbabbbbaa with xr := r1baabbababbbaabbabbbbaa.xl.mid r1baabbababbbaabbabbbbaa.xr}
noncomputable def hg1baabbababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbabbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S46dcf93117b3a35e.fees.valid (7/16384) (15/32768) r1baabbababbbaabbabbbbaaa = true := by rw [panel_eq (a := r1baabbababbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S46dcf93117b3a35e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46dcf93117b3a35e.valid
theorem cents1baabbababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S46dcf93117b3a35e.fees.pass 15 5 (select hg1baabbababbbaabbabbbbaaa hw) (select vg1baabbababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1baabbababbbaabbabbbbaaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbabbbbaaa hg1baabbababbbaabbabbbbaaa vg1baabbababbbaabbabbbbaaa cents1baabbababbbaabbabbbbaaa
noncomputable def r1baabbababbbaabbabbbbaab : Panel := {r1baabbababbbaabbabbbbaa with xl := r1baabbababbbaabbabbbbaa.xl.mid r1baabbababbbaabbabbbbaa.xr}
noncomputable def hg1baabbababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S036e8afe9b6df7e1.fees.valid (7/16384) (15/32768) r1baabbababbbaabbabbbbaab = true := by rw [panel_eq (a := r1baabbababbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S036e8afe9b6df7e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S036e8afe9b6df7e1.valid
theorem cents1baabbababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S036e8afe9b6df7e1.fees.pass 15 5 (select hg1baabbababbbaabbabbbbaab hw) (select vg1baabbababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1baabbababbbaabbabbbbaab : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbabbbbaab hg1baabbababbbaabbabbbbaab vg1baabbababbbaabbabbbbaab cents1baabbababbbaabbabbbbaab
theorem g1baabbababbbaabbabbbbaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbabbbbaa := cutX (region := r1baabbababbbaabbabbbbaa) g1baabbababbbaabbabbbbaaa g1baabbababbbaabbabbbbaab
noncomputable def r1baabbababbbaabbabbbbab : Panel := {r1baabbababbbaabbabbbba with yl := r1baabbababbbaabbabbbba.yl.mid r1baabbababbbaabbabbbba.yr}
noncomputable def hg1baabbababbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbabbbbab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.Sfb730821289efe21.fees.valid (7/16384) (15/32768) r1baabbababbbaabbabbbbab = true := by rw [panel_eq (a := r1baabbababbbaabbabbbbab) (b := SqPack.T5.Cell19.CutGn.Sfb730821289efe21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb730821289efe21.valid
theorem cents1baabbababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.Sfb730821289efe21.fees.pass 15 5 (select hg1baabbababbbaabbabbbbab hw) (select vg1baabbababbbaabbabbbbab vw) = true := by decide +kernel
theorem g1baabbababbbaabbabbbbab : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbabbbbab hg1baabbababbbaabbabbbbab vg1baabbababbbaabbabbbbab cents1baabbababbbaabbabbbbab
theorem g1baabbababbbaabbabbbba : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbabbbba := cutY (region := r1baabbababbbaabbabbbba) g1baabbababbbaabbabbbbaa g1baabbababbbaabbabbbbab
noncomputable def r1baabbababbbaabbabbbbb : Panel := {r1baabbababbbaabbabbbb with xl := r1baabbababbbaabbabbbb.xl.mid r1baabbababbbaabbabbbb.xr}
noncomputable def hg1baabbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sf7fee24d5e33c368.fees.valid (7/16384) (15/32768) r1baabbababbbaabbabbbbb = true := by rw [panel_eq (a := r1baabbababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sf7fee24d5e33c368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7fee24d5e33c368.valid
theorem cents1baabbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sf7fee24d5e33c368.fees.pass 15 5 (select hg1baabbababbbaabbabbbbb hw) (select vg1baabbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1baabbababbbaabbabbbbb : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbabbbbb hg1baabbababbbaabbabbbbb vg1baabbababbbaabbabbbbb cents1baabbababbbaabbabbbbb
theorem g1baabbababbbaabbabbbb : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbabbbb := cutX (region := r1baabbababbbaabbabbbb) g1baabbababbbaabbabbbba g1baabbababbbaabbabbbbb
theorem g1baabbababbbaabbabbb : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbabbb := cutY (region := r1baabbababbbaabbabbb) g1baabbababbbaabbabbba g1baabbababbbaabbabbbb
theorem g1baabbababbbaabbabb : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbabb := cutX (region := r1baabbababbbaabbabb) g1baabbababbbaabbabba g1baabbababbbaabbabbb
theorem g1baabbababbbaabbab : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbab := cutY (region := r1baabbababbbaabbab) g1baabbababbbaabbaba g1baabbababbbaabbabb
theorem g1baabbababbbaabba : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabba := cutX (region := r1baabbababbbaabba) g1baabbababbbaabbaa g1baabbababbbaabbab
noncomputable def r1baabbababbbaabbb : Panel := {r1baabbababbbaabb with yl := r1baabbababbbaabb.yl.mid r1baabbababbbaabb.yr}
noncomputable def r1baabbababbbaabbba : Panel := {r1baabbababbbaabbb with xr := r1baabbababbbaabbb.xl.mid r1baabbababbbaabbb.xr}
noncomputable def hg1baabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbba : SqPack.T5.Cell19.CutGn.Sa64fe8c8a2f37f70.fees.valid (7/16384) (15/32768) r1baabbababbbaabbba = true := by rw [panel_eq (a := r1baabbababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sa64fe8c8a2f37f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa64fe8c8a2f37f70.valid
theorem cents1baabbababbbaabbba : SqPack.T5.Cell19.CutGn.Sa64fe8c8a2f37f70.fees.pass 15 5 (select hg1baabbababbbaabbba hw) (select vg1baabbababbbaabbba vw) = true := by decide +kernel
theorem g1baabbababbbaabbba : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbba hg1baabbababbbaabbba vg1baabbababbbaabbba cents1baabbababbbaabbba
noncomputable def r1baabbababbbaabbbb : Panel := {r1baabbababbbaabbb with xl := r1baabbababbbaabbb.xl.mid r1baabbababbbaabbb.xr}
noncomputable def r1baabbababbbaabbbba : Panel := {r1baabbababbbaabbbb with yr := r1baabbababbbaabbbb.yl.mid r1baabbababbbaabbbb.yr}
noncomputable def r1baabbababbbaabbbbaa : Panel := {r1baabbababbbaabbbba with xr := r1baabbababbbaabbbba.xl.mid r1baabbababbbaabbbba.xr}
noncomputable def r1baabbababbbaabbbbaaa : Panel := {r1baabbababbbaabbbbaa with yr := r1baabbababbbaabbbbaa.yl.mid r1baabbababbbaabbbbaa.yr}
noncomputable def hg1baabbababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sd9c538f8bc9fe340.fees.valid (7/16384) (15/32768) r1baabbababbbaabbbbaaa = true := by rw [panel_eq (a := r1baabbababbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sd9c538f8bc9fe340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9c538f8bc9fe340.valid
theorem cents1baabbababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sd9c538f8bc9fe340.fees.pass 15 5 (select hg1baabbababbbaabbbbaaa hw) (select vg1baabbababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1baabbababbbaabbbbaaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbbbaaa hg1baabbababbbaabbbbaaa vg1baabbababbbaabbbbaaa cents1baabbababbbaabbbbaaa
noncomputable def r1baabbababbbaabbbbaab : Panel := {r1baabbababbbaabbbbaa with yl := r1baabbababbbaabbbbaa.yl.mid r1baabbababbbaabbbbaa.yr}
noncomputable def r1baabbababbbaabbbbaaba : Panel := {r1baabbababbbaabbbbaab with xr := r1baabbababbbaabbbbaab.xl.mid r1baabbababbbaabbbbaab.xr}
noncomputable def hg1baabbababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbbbaaba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sc444828dd3756842.fees.valid (7/16384) (15/32768) r1baabbababbbaabbbbaaba = true := by rw [panel_eq (a := r1baabbababbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.Sc444828dd3756842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc444828dd3756842.valid
theorem cents1baabbababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sc444828dd3756842.fees.pass 15 5 (select hg1baabbababbbaabbbbaaba hw) (select vg1baabbababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1baabbababbbaabbbbaaba : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbbbaaba hg1baabbababbbaabbbbaaba vg1baabbababbbaabbbbaaba cents1baabbababbbaabbbbaaba
noncomputable def r1baabbababbbaabbbbaabb : Panel := {r1baabbababbbaabbbbaab with xl := r1baabbababbbaabbbbaab.xl.mid r1baabbababbbaabbbbaab.xr}
noncomputable def r1baabbababbbaabbbbaabba : Panel := {r1baabbababbbaabbbbaabb with yr := r1baabbababbbaabbbbaabb.yl.mid r1baabbababbbaabbbbaabb.yr}
noncomputable def hg1baabbababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Sa859643a757074de.fees.valid (7/16384) (15/32768) r1baabbababbbaabbbbaabba = true := by rw [panel_eq (a := r1baabbababbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.Sa859643a757074de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa859643a757074de.valid
theorem cents1baabbababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Sa859643a757074de.fees.pass 15 5 (select hg1baabbababbbaabbbbaabba hw) (select vg1baabbababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1baabbababbbaabbbbaabba : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbbbaabba hg1baabbababbbaabbbbaabba vg1baabbababbbaabbbbaabba cents1baabbababbbaabbbbaabba
noncomputable def r1baabbababbbaabbbbaabbb : Panel := {r1baabbababbbaabbbbaabb with yl := r1baabbababbbaabbbbaabb.yl.mid r1baabbababbbaabbbbaabb.yr}
noncomputable def r1baabbababbbaabbbbaabbba : Panel := {r1baabbababbbaabbbbaabbb with xr := r1baabbababbbaabbbbaabbb.xl.mid r1baabbababbbaabbbbaabbb.xr}
noncomputable def hg1baabbababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S61b0752fa10fdb3f.fees.valid (7/16384) (15/32768) r1baabbababbbaabbbbaabbba = true := by rw [panel_eq (a := r1baabbababbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S61b0752fa10fdb3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61b0752fa10fdb3f.valid
theorem cents1baabbababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S61b0752fa10fdb3f.fees.pass 15 5 (select hg1baabbababbbaabbbbaabbba hw) (select vg1baabbababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1baabbababbbaabbbbaabbba : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbbbaabbba hg1baabbababbbaabbbbaabbba vg1baabbababbbaabbbbaabbba cents1baabbababbbaabbbbaabbba
noncomputable def r1baabbababbbaabbbbaabbbb : Panel := {r1baabbababbbaabbbbaabbb with xl := r1baabbababbbaabbbbaabbb.xl.mid r1baabbababbbaabbbbaabbb.xr}
noncomputable def hg1baabbababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S857d98ffad79fbb0.fees.valid (7/16384) (15/32768) r1baabbababbbaabbbbaabbbb = true := by rw [panel_eq (a := r1baabbababbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S857d98ffad79fbb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S857d98ffad79fbb0.valid
theorem cents1baabbababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S857d98ffad79fbb0.fees.pass 15 5 (select hg1baabbababbbaabbbbaabbbb hw) (select vg1baabbababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1baabbababbbaabbbbaabbbb : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbbbaabbbb hg1baabbababbbaabbbbaabbbb vg1baabbababbbaabbbbaabbbb cents1baabbababbbaabbbbaabbbb
theorem g1baabbababbbaabbbbaabbb : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbbbaabbb := cutX (region := r1baabbababbbaabbbbaabbb) g1baabbababbbaabbbbaabbba g1baabbababbbaabbbbaabbbb
theorem g1baabbababbbaabbbbaabb : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbbbaabb := cutY (region := r1baabbababbbaabbbbaabb) g1baabbababbbaabbbbaabba g1baabbababbbaabbbbaabbb
theorem g1baabbababbbaabbbbaab : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbbbaab := cutX (region := r1baabbababbbaabbbbaab) g1baabbababbbaabbbbaaba g1baabbababbbaabbbbaabb
theorem g1baabbababbbaabbbbaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbbbaa := cutY (region := r1baabbababbbaabbbbaa) g1baabbababbbaabbbbaaa g1baabbababbbaabbbbaab
noncomputable def r1baabbababbbaabbbbab : Panel := {r1baabbababbbaabbbba with xl := r1baabbababbbaabbbba.xl.mid r1baabbababbbaabbbba.xr}
noncomputable def hg1baabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sf674a02a4818f58e.fees.valid (7/16384) (15/32768) r1baabbababbbaabbbbab = true := by rw [panel_eq (a := r1baabbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sf674a02a4818f58e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf674a02a4818f58e.valid
theorem cents1baabbababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sf674a02a4818f58e.fees.pass 15 5 (select hg1baabbababbbaabbbbab hw) (select vg1baabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1baabbababbbaabbbbab : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbbbab hg1baabbababbbaabbbbab vg1baabbababbbaabbbbab cents1baabbababbbaabbbbab
theorem g1baabbababbbaabbbba : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbbba := cutX (region := r1baabbababbbaabbbba) g1baabbababbbaabbbbaa g1baabbababbbaabbbbab
noncomputable def r1baabbababbbaabbbbb : Panel := {r1baabbababbbaabbbb with yl := r1baabbababbbaabbbb.yl.mid r1baabbababbbaabbbb.yr}
noncomputable def r1baabbababbbaabbbbba : Panel := {r1baabbababbbaabbbbb with xr := r1baabbababbbaabbbbb.xl.mid r1baabbababbbaabbbbb.xr}
noncomputable def r1baabbababbbaabbbbbaa : Panel := {r1baabbababbbaabbbbba with yr := r1baabbababbbaabbbbba.yl.mid r1baabbababbbaabbbbba.yr}
noncomputable def r1baabbababbbaabbbbbaaa : Panel := {r1baabbababbbaabbbbbaa with xr := r1baabbababbbaabbbbbaa.xl.mid r1baabbababbbaabbbbbaa.xr}
noncomputable def hg1baabbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Scfde8428fb85b28d.fees.valid (7/16384) (15/32768) r1baabbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1baabbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Scfde8428fb85b28d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scfde8428fb85b28d.valid
theorem cents1baabbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Scfde8428fb85b28d.fees.pass 15 5 (select hg1baabbababbbaabbbbbaaa hw) (select vg1baabbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baabbababbbaabbbbbaaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbbbbaaa hg1baabbababbbaabbbbbaaa vg1baabbababbbaabbbbbaaa cents1baabbababbbaabbbbbaaa
noncomputable def r1baabbababbbaabbbbbaab : Panel := {r1baabbababbbaabbbbbaa with xl := r1baabbababbbaabbbbbaa.xl.mid r1baabbababbbaabbbbbaa.xr}
noncomputable def hg1baabbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbbbbaab : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S388dadd7e84b589a.fees.valid (7/16384) (15/32768) r1baabbababbbaabbbbbaab = true := by rw [panel_eq (a := r1baabbababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.S388dadd7e84b589a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S388dadd7e84b589a.valid
theorem cents1baabbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S388dadd7e84b589a.fees.pass 15 5 (select hg1baabbababbbaabbbbbaab hw) (select vg1baabbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1baabbababbbaabbbbbaab : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbbbbaab hg1baabbababbbaabbbbbaab vg1baabbababbbaabbbbbaab cents1baabbababbbaabbbbbaab
theorem g1baabbababbbaabbbbbaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbbbbaa := cutX (region := r1baabbababbbaabbbbbaa) g1baabbababbbaabbbbbaaa g1baabbababbbaabbbbbaab
noncomputable def r1baabbababbbaabbbbbab : Panel := {r1baabbababbbaabbbbba with yl := r1baabbababbbaabbbbba.yl.mid r1baabbababbbaabbbbba.yr}
noncomputable def r1baabbababbbaabbbbbaba : Panel := {r1baabbababbbaabbbbbab with xr := r1baabbababbbaabbbbbab.xl.mid r1baabbababbbaabbbbbab.xr}
noncomputable def hg1baabbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S06934582d1e88dae.fees.valid (7/16384) (15/32768) r1baabbababbbaabbbbbaba = true := by rw [panel_eq (a := r1baabbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S06934582d1e88dae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06934582d1e88dae.valid
theorem cents1baabbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S06934582d1e88dae.fees.pass 15 5 (select hg1baabbababbbaabbbbbaba hw) (select vg1baabbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baabbababbbaabbbbbaba : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbbbbaba hg1baabbababbbaabbbbbaba vg1baabbababbbaabbbbbaba cents1baabbababbbaabbbbbaba
noncomputable def r1baabbababbbaabbbbbabb : Panel := {r1baabbababbbaabbbbbab with xl := r1baabbababbbaabbbbbab.xl.mid r1baabbababbbaabbbbbab.xr}
noncomputable def hg1baabbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S23d2331611abcfbf.fees.valid (7/16384) (15/32768) r1baabbababbbaabbbbbabb = true := by rw [panel_eq (a := r1baabbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S23d2331611abcfbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23d2331611abcfbf.valid
theorem cents1baabbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S23d2331611abcfbf.fees.pass 15 5 (select hg1baabbababbbaabbbbbabb hw) (select vg1baabbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baabbababbbaabbbbbabb : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbbbbabb hg1baabbababbbaabbbbbabb vg1baabbababbbaabbbbbabb cents1baabbababbbaabbbbbabb
theorem g1baabbababbbaabbbbbab : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbbbbab := cutX (region := r1baabbababbbaabbbbbab) g1baabbababbbaabbbbbaba g1baabbababbbaabbbbbabb
theorem g1baabbababbbaabbbbba : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbbbba := cutY (region := r1baabbababbbaabbbbba) g1baabbababbbaabbbbbaa g1baabbababbbaabbbbbab
noncomputable def r1baabbababbbaabbbbbb : Panel := {r1baabbababbbaabbbbb with xl := r1baabbababbbaabbbbb.xl.mid r1baabbababbbaabbbbb.xr}
noncomputable def hg1baabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S1022952529f8492a.fees.valid (7/16384) (15/32768) r1baabbababbbaabbbbbb = true := by rw [panel_eq (a := r1baabbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S1022952529f8492a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1022952529f8492a.valid
theorem cents1baabbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S1022952529f8492a.fees.pass 15 5 (select hg1baabbababbbaabbbbbb hw) (select vg1baabbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1baabbababbbaabbbbbb : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbbbbb hg1baabbababbbaabbbbbb vg1baabbababbbaabbbbbb cents1baabbababbbaabbbbbb
theorem g1baabbababbbaabbbbb : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbbbb := cutX (region := r1baabbababbbaabbbbb) g1baabbababbbaabbbbba g1baabbababbbaabbbbbb
theorem g1baabbababbbaabbbb : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbbb := cutY (region := r1baabbababbbaabbbb) g1baabbababbbaabbbba g1baabbababbbaabbbbb
theorem g1baabbababbbaabbb : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbb := cutX (region := r1baabbababbbaabbb) g1baabbababbbaabbba g1baabbababbbaabbbb
theorem g1baabbababbbaabb : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabb := cutY (region := r1baabbababbbaabb) g1baabbababbbaabba g1baabbababbbaabbb
theorem g1baabbababbbaab : At table 15 5 (7/16384) (15/32768) r1baabbababbbaab := cutX (region := r1baabbababbbaab) g1baabbababbbaaba g1baabbababbbaabb
theorem g1baabbababbbaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbaa := cutY (region := r1baabbababbbaa) g1baabbababbbaaa g1baabbababbbaab
noncomputable def r1baabbababbbab : Panel := {r1baabbababbba with xl := r1baabbababbba.xl.mid r1baabbababbba.xr}
noncomputable def r1baabbababbbaba : Panel := {r1baabbababbbab with yr := r1baabbababbbab.yl.mid r1baabbababbbab.yr}
noncomputable def r1baabbababbbabaa : Panel := {r1baabbababbbaba with xr := r1baabbababbbaba.xl.mid r1baabbababbbaba.xr}
noncomputable def r1baabbababbbabaaa : Panel := {r1baabbababbbabaa with yr := r1baabbababbbabaa.yl.mid r1baabbababbbabaa.yr}
noncomputable def r1baabbababbbabaaaa : Panel := {r1baabbababbbabaaa with xr := r1baabbababbbabaaa.xl.mid r1baabbababbbabaaa.xr}
noncomputable def r1baabbababbbabaaaaa : Panel := {r1baabbababbbabaaaa with yr := r1baabbababbbabaaaa.yl.mid r1baabbababbbabaaaa.yr}
noncomputable def r1baabbababbbabaaaaaa : Panel := {r1baabbababbbabaaaaa with xr := r1baabbababbbabaaaaa.xl.mid r1baabbababbbabaaaaa.xr}
noncomputable def hg1baabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Se733482b4aac8836.fees.valid (7/16384) (15/32768) r1baabbababbbabaaaaaa = true := by rw [panel_eq (a := r1baabbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Se733482b4aac8836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se733482b4aac8836.valid
theorem cents1baabbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Se733482b4aac8836.fees.pass 15 5 (select hg1baabbababbbabaaaaaa hw) (select vg1baabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baabbababbbabaaaaaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaaaaaa hg1baabbababbbabaaaaaa vg1baabbababbbabaaaaaa cents1baabbababbbabaaaaaa
noncomputable def r1baabbababbbabaaaaab : Panel := {r1baabbababbbabaaaaa with xl := r1baabbababbbabaaaaa.xl.mid r1baabbababbbabaaaaa.xr}
noncomputable def r1baabbababbbabaaaaaba : Panel := {r1baabbababbbabaaaaab with yr := r1baabbababbbabaaaaab.yl.mid r1baabbababbbabaaaaab.yr}
noncomputable def r1baabbababbbabaaaaabaa : Panel := {r1baabbababbbabaaaaaba with xr := r1baabbababbbabaaaaaba.xl.mid r1baabbababbbabaaaaaba.xr}
noncomputable def hg1baabbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sbfc0c85e781e1d9c.fees.valid (7/16384) (15/32768) r1baabbababbbabaaaaabaa = true := by rw [panel_eq (a := r1baabbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sbfc0c85e781e1d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbfc0c85e781e1d9c.valid
theorem cents1baabbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sbfc0c85e781e1d9c.fees.pass 15 5 (select hg1baabbababbbabaaaaabaa hw) (select vg1baabbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baabbababbbabaaaaabaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaaaaabaa hg1baabbababbbabaaaaabaa vg1baabbababbbabaaaaabaa cents1baabbababbbabaaaaabaa
noncomputable def r1baabbababbbabaaaaabab : Panel := {r1baabbababbbabaaaaaba with xl := r1baabbababbbabaaaaaba.xl.mid r1baabbababbbabaaaaaba.xr}
noncomputable def hg1baabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sd51351f8f32b367c.fees.valid (7/16384) (15/32768) r1baabbababbbabaaaaabab = true := by rw [panel_eq (a := r1baabbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sd51351f8f32b367c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd51351f8f32b367c.valid
theorem cents1baabbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sd51351f8f32b367c.fees.pass 15 5 (select hg1baabbababbbabaaaaabab hw) (select vg1baabbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1baabbababbbabaaaaabab : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaaaaabab hg1baabbababbbabaaaaabab vg1baabbababbbabaaaaabab cents1baabbababbbabaaaaabab
theorem g1baabbababbbabaaaaaba : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaaaaba := cutX (region := r1baabbababbbabaaaaaba) g1baabbababbbabaaaaabaa g1baabbababbbabaaaaabab
noncomputable def r1baabbababbbabaaaaabb : Panel := {r1baabbababbbabaaaaab with yl := r1baabbababbbabaaaaab.yl.mid r1baabbababbbabaaaaab.yr}
noncomputable def r1baabbababbbabaaaaabba : Panel := {r1baabbababbbabaaaaabb with xr := r1baabbababbbabaaaaabb.xl.mid r1baabbababbbabaaaaabb.xr}
noncomputable def r1baabbababbbabaaaaabbaa : Panel := {r1baabbababbbabaaaaabba with yr := r1baabbababbbabaaaaabba.yl.mid r1baabbababbbabaaaaabba.yr}
noncomputable def r1baabbababbbabaaaaabbaaa : Panel := {r1baabbababbbabaaaaabbaa with xr := r1baabbababbbabaaaaabbaa.xl.mid r1baabbababbbabaaaaabbaa.xr}
noncomputable def hg1baabbababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S5f5c12378a089753.fees.valid (7/16384) (15/32768) r1baabbababbbabaaaaabbaaa = true := by rw [panel_eq (a := r1baabbababbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S5f5c12378a089753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f5c12378a089753.valid
theorem cents1baabbababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S5f5c12378a089753.fees.pass 15 5 (select hg1baabbababbbabaaaaabbaaa hw) (select vg1baabbababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1baabbababbbabaaaaabbaaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaaaaabbaaa hg1baabbababbbabaaaaabbaaa vg1baabbababbbabaaaaabbaaa cents1baabbababbbabaaaaabbaaa
noncomputable def r1baabbababbbabaaaaabbaab : Panel := {r1baabbababbbabaaaaabbaa with xl := r1baabbababbbabaaaaabbaa.xl.mid r1baabbababbbabaaaaabbaa.xr}
noncomputable def hg1baabbababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Sd93902f889c62db5.fees.valid (7/16384) (15/32768) r1baabbababbbabaaaaabbaab = true := by rw [panel_eq (a := r1baabbababbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Sd93902f889c62db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd93902f889c62db5.valid
theorem cents1baabbababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Sd93902f889c62db5.fees.pass 15 5 (select hg1baabbababbbabaaaaabbaab hw) (select vg1baabbababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1baabbababbbabaaaaabbaab : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaaaaabbaab hg1baabbababbbabaaaaabbaab vg1baabbababbbabaaaaabbaab cents1baabbababbbabaaaaabbaab
theorem g1baabbababbbabaaaaabbaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaaaabbaa := cutX (region := r1baabbababbbabaaaaabbaa) g1baabbababbbabaaaaabbaaa g1baabbababbbabaaaaabbaab
noncomputable def r1baabbababbbabaaaaabbab : Panel := {r1baabbababbbabaaaaabba with yl := r1baabbababbbabaaaaabba.yl.mid r1baabbababbbabaaaaabba.yr}
noncomputable def r1baabbababbbabaaaaabbaba : Panel := {r1baabbababbbabaaaaabbab with xr := r1baabbababbbabaaaaabbab.xl.mid r1baabbababbbabaaaaabbab.xr}
noncomputable def hg1baabbababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S90f5d8b504331d71.fees.valid (7/16384) (15/32768) r1baabbababbbabaaaaabbaba = true := by rw [panel_eq (a := r1baabbababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S90f5d8b504331d71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90f5d8b504331d71.valid
theorem cents1baabbababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S90f5d8b504331d71.fees.pass 15 5 (select hg1baabbababbbabaaaaabbaba hw) (select vg1baabbababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1baabbababbbabaaaaabbaba : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaaaaabbaba hg1baabbababbbabaaaaabbaba vg1baabbababbbabaaaaabbaba cents1baabbababbbabaaaaabbaba
noncomputable def r1baabbababbbabaaaaabbabb : Panel := {r1baabbababbbabaaaaabbab with xl := r1baabbababbbabaaaaabbab.xl.mid r1baabbababbbabaaaaabbab.xr}
noncomputable def hg1baabbababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S210f115fb423fd39.fees.valid (7/16384) (15/32768) r1baabbababbbabaaaaabbabb = true := by rw [panel_eq (a := r1baabbababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S210f115fb423fd39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S210f115fb423fd39.valid
theorem cents1baabbababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S210f115fb423fd39.fees.pass 15 5 (select hg1baabbababbbabaaaaabbabb hw) (select vg1baabbababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baabbababbbabaaaaabbabb : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaaaaabbabb hg1baabbababbbabaaaaabbabb vg1baabbababbbabaaaaabbabb cents1baabbababbbabaaaaabbabb
theorem g1baabbababbbabaaaaabbab : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaaaabbab := cutX (region := r1baabbababbbabaaaaabbab) g1baabbababbbabaaaaabbaba g1baabbababbbabaaaaabbabb
theorem g1baabbababbbabaaaaabba : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaaaabba := cutY (region := r1baabbababbbabaaaaabba) g1baabbababbbabaaaaabbaa g1baabbababbbabaaaaabbab
noncomputable def r1baabbababbbabaaaaabbb : Panel := {r1baabbababbbabaaaaabb with xl := r1baabbababbbabaaaaabb.xl.mid r1baabbababbbabaaaaabb.xr}
noncomputable def hg1baabbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sc080291a0db340b2.fees.valid (7/16384) (15/32768) r1baabbababbbabaaaaabbb = true := by rw [panel_eq (a := r1baabbababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sc080291a0db340b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc080291a0db340b2.valid
theorem cents1baabbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sc080291a0db340b2.fees.pass 15 5 (select hg1baabbababbbabaaaaabbb hw) (select vg1baabbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1baabbababbbabaaaaabbb : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaaaaabbb hg1baabbababbbabaaaaabbb vg1baabbababbbabaaaaabbb cents1baabbababbbabaaaaabbb
theorem g1baabbababbbabaaaaabb : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaaaabb := cutX (region := r1baabbababbbabaaaaabb) g1baabbababbbabaaaaabba g1baabbababbbabaaaaabbb
theorem g1baabbababbbabaaaaab : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaaaab := cutY (region := r1baabbababbbabaaaaab) g1baabbababbbabaaaaaba g1baabbababbbabaaaaabb
theorem g1baabbababbbabaaaaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaaaa := cutX (region := r1baabbababbbabaaaaa) g1baabbababbbabaaaaaa g1baabbababbbabaaaaab
noncomputable def r1baabbababbbabaaaab : Panel := {r1baabbababbbabaaaa with yl := r1baabbababbbabaaaa.yl.mid r1baabbababbbabaaaa.yr}
noncomputable def r1baabbababbbabaaaaba : Panel := {r1baabbababbbabaaaab with xr := r1baabbababbbabaaaab.xl.mid r1baabbababbbabaaaab.xr}
noncomputable def r1baabbababbbabaaaabaa : Panel := {r1baabbababbbabaaaaba with yr := r1baabbababbbabaaaaba.yl.mid r1baabbababbbabaaaaba.yr}
noncomputable def hg1baabbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaaaabaa : SqPack.T5.Cell19.CutGn.Seb1eae70d2677d27.fees.valid (7/16384) (15/32768) r1baabbababbbabaaaabaa = true := by rw [panel_eq (a := r1baabbababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Seb1eae70d2677d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb1eae70d2677d27.valid
theorem cents1baabbababbbabaaaabaa : SqPack.T5.Cell19.CutGn.Seb1eae70d2677d27.fees.pass 15 5 (select hg1baabbababbbabaaaabaa hw) (select vg1baabbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1baabbababbbabaaaabaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaaaabaa hg1baabbababbbabaaaabaa vg1baabbababbbabaaaabaa cents1baabbababbbabaaaabaa
noncomputable def r1baabbababbbabaaaabab : Panel := {r1baabbababbbabaaaaba with yl := r1baabbababbbabaaaaba.yl.mid r1baabbababbbabaaaaba.yr}
noncomputable def r1baabbababbbabaaaababa : Panel := {r1baabbababbbabaaaabab with xr := r1baabbababbbabaaaabab.xl.mid r1baabbababbbabaaaabab.xr}
noncomputable def hg1baabbababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaaaababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaaaababa : SqPack.T5.Cell19.CutGn.S2c12d4da8ee02e78.fees.valid (7/16384) (15/32768) r1baabbababbbabaaaababa = true := by rw [panel_eq (a := r1baabbababbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S2c12d4da8ee02e78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c12d4da8ee02e78.valid
theorem cents1baabbababbbabaaaababa : SqPack.T5.Cell19.CutGn.S2c12d4da8ee02e78.fees.pass 15 5 (select hg1baabbababbbabaaaababa hw) (select vg1baabbababbbabaaaababa vw) = true := by decide +kernel
theorem g1baabbababbbabaaaababa : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaaaababa hg1baabbababbbabaaaababa vg1baabbababbbabaaaababa cents1baabbababbbabaaaababa
noncomputable def r1baabbababbbabaaaababb : Panel := {r1baabbababbbabaaaabab with xl := r1baabbababbbabaaaabab.xl.mid r1baabbababbbabaaaabab.xr}
noncomputable def r1baabbababbbabaaaababba : Panel := {r1baabbababbbabaaaababb with yr := r1baabbababbbabaaaababb.yl.mid r1baabbababbbabaaaababb.yr}
noncomputable def hg1baabbababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaaaababba : SqPack.T5.Cell19.CutGn.S1cc630ff6417b2c5.fees.valid (7/16384) (15/32768) r1baabbababbbabaaaababba = true := by rw [panel_eq (a := r1baabbababbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S1cc630ff6417b2c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1cc630ff6417b2c5.valid
theorem cents1baabbababbbabaaaababba : SqPack.T5.Cell19.CutGn.S1cc630ff6417b2c5.fees.pass 15 5 (select hg1baabbababbbabaaaababba hw) (select vg1baabbababbbabaaaababba vw) = true := by decide +kernel
theorem g1baabbababbbabaaaababba : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaaaababba hg1baabbababbbabaaaababba vg1baabbababbbabaaaababba cents1baabbababbbabaaaababba
noncomputable def r1baabbababbbabaaaababbb : Panel := {r1baabbababbbabaaaababb with yl := r1baabbababbbabaaaababb.yl.mid r1baabbababbbabaaaababb.yr}
noncomputable def r1baabbababbbabaaaababbba : Panel := {r1baabbababbbabaaaababbb with xr := r1baabbababbbabaaaababbb.xl.mid r1baabbababbbabaaaababbb.xr}
noncomputable def hg1baabbababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaaaababbba : SqPack.T5.Cell19.CutGn.Sc101034e0128a351.fees.valid (7/16384) (15/32768) r1baabbababbbabaaaababbba = true := by rw [panel_eq (a := r1baabbababbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.Sc101034e0128a351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc101034e0128a351.valid
theorem cents1baabbababbbabaaaababbba : SqPack.T5.Cell19.CutGn.Sc101034e0128a351.fees.pass 15 5 (select hg1baabbababbbabaaaababbba hw) (select vg1baabbababbbabaaaababbba vw) = true := by decide +kernel
theorem g1baabbababbbabaaaababbba : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaaaababbba hg1baabbababbbabaaaababbba vg1baabbababbbabaaaababbba cents1baabbababbbabaaaababbba
noncomputable def r1baabbababbbabaaaababbbb : Panel := {r1baabbababbbabaaaababbb with xl := r1baabbababbbabaaaababbb.xl.mid r1baabbababbbabaaaababbb.xr}
noncomputable def hg1baabbababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaaaababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S497fc253b605fce5.fees.valid (7/16384) (15/32768) r1baabbababbbabaaaababbbb = true := by rw [panel_eq (a := r1baabbababbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.S497fc253b605fce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S497fc253b605fce5.valid
theorem cents1baabbababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S497fc253b605fce5.fees.pass 15 5 (select hg1baabbababbbabaaaababbbb hw) (select vg1baabbababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1baabbababbbabaaaababbbb : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaaaababbbb hg1baabbababbbabaaaababbbb vg1baabbababbbabaaaababbbb cents1baabbababbbabaaaababbbb
theorem g1baabbababbbabaaaababbb : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaaababbb := cutX (region := r1baabbababbbabaaaababbb) g1baabbababbbabaaaababbba g1baabbababbbabaaaababbbb
theorem g1baabbababbbabaaaababb : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaaababb := cutY (region := r1baabbababbbabaaaababb) g1baabbababbbabaaaababba g1baabbababbbabaaaababbb
theorem g1baabbababbbabaaaabab : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaaabab := cutX (region := r1baabbababbbabaaaabab) g1baabbababbbabaaaababa g1baabbababbbabaaaababb
theorem g1baabbababbbabaaaaba : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaaaba := cutY (region := r1baabbababbbabaaaaba) g1baabbababbbabaaaabaa g1baabbababbbabaaaabab
noncomputable def r1baabbababbbabaaaabb : Panel := {r1baabbababbbabaaaab with xl := r1baabbababbbabaaaab.xl.mid r1baabbababbbabaaaab.xr}
noncomputable def hg1baabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaaaabb : SqPack.T5.Cell19.CutGn.S2a4d8cb7d53fd50b.fees.valid (7/16384) (15/32768) r1baabbababbbabaaaabb = true := by rw [panel_eq (a := r1baabbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S2a4d8cb7d53fd50b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a4d8cb7d53fd50b.valid
theorem cents1baabbababbbabaaaabb : SqPack.T5.Cell19.CutGn.S2a4d8cb7d53fd50b.fees.pass 15 5 (select hg1baabbababbbabaaaabb hw) (select vg1baabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1baabbababbbabaaaabb : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaaaabb hg1baabbababbbabaaaabb vg1baabbababbbabaaaabb cents1baabbababbbabaaaabb
theorem g1baabbababbbabaaaab : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaaab := cutX (region := r1baabbababbbabaaaab) g1baabbababbbabaaaaba g1baabbababbbabaaaabb
theorem g1baabbababbbabaaaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaaa := cutY (region := r1baabbababbbabaaaa) g1baabbababbbabaaaaa g1baabbababbbabaaaab
noncomputable def r1baabbababbbabaaab : Panel := {r1baabbababbbabaaa with xl := r1baabbababbbabaaa.xl.mid r1baabbababbbabaaa.xr}
noncomputable def hg1baabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaaab : SqPack.T5.Cell19.CutGn.Sf38843bd710ff6c7.fees.valid (7/16384) (15/32768) r1baabbababbbabaaab = true := by rw [panel_eq (a := r1baabbababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sf38843bd710ff6c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf38843bd710ff6c7.valid
theorem cents1baabbababbbabaaab : SqPack.T5.Cell19.CutGn.Sf38843bd710ff6c7.fees.pass 15 5 (select hg1baabbababbbabaaab hw) (select vg1baabbababbbabaaab vw) = true := by decide +kernel
theorem g1baabbababbbabaaab : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaaab hg1baabbababbbabaaab vg1baabbababbbabaaab cents1baabbababbbabaaab
theorem g1baabbababbbabaaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaa := cutX (region := r1baabbababbbabaaa) g1baabbababbbabaaaa g1baabbababbbabaaab
noncomputable def r1baabbababbbabaab : Panel := {r1baabbababbbabaa with yl := r1baabbababbbabaa.yl.mid r1baabbababbbabaa.yr}
noncomputable def r1baabbababbbabaaba : Panel := {r1baabbababbbabaab with xr := r1baabbababbbabaab.xl.mid r1baabbababbbabaab.xr}
noncomputable def r1baabbababbbabaabaa : Panel := {r1baabbababbbabaaba with yr := r1baabbababbbabaaba.yl.mid r1baabbababbbabaaba.yr}
noncomputable def r1baabbababbbabaabaaa : Panel := {r1baabbababbbabaabaa with xr := r1baabbababbbabaabaa.xl.mid r1baabbababbbabaabaa.xr}
noncomputable def r1baabbababbbabaabaaaa : Panel := {r1baabbababbbabaabaaa with yr := r1baabbababbbabaabaaa.yl.mid r1baabbababbbabaabaaa.yr}
noncomputable def r1baabbababbbabaabaaaaa : Panel := {r1baabbababbbabaabaaaa with xr := r1baabbababbbabaabaaaa.xl.mid r1baabbababbbabaabaaaa.xr}
noncomputable def hg1baabbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Se785c593150ffd60.fees.valid (7/16384) (15/32768) r1baabbababbbabaabaaaaa = true := by rw [panel_eq (a := r1baabbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Se785c593150ffd60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se785c593150ffd60.valid
theorem cents1baabbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Se785c593150ffd60.fees.pass 15 5 (select hg1baabbababbbabaabaaaaa hw) (select vg1baabbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baabbababbbabaabaaaaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaabaaaaa hg1baabbababbbabaabaaaaa vg1baabbababbbabaabaaaaa cents1baabbababbbabaabaaaaa
noncomputable def r1baabbababbbabaabaaaab : Panel := {r1baabbababbbabaabaaaa with xl := r1baabbababbbabaabaaaa.xl.mid r1baabbababbbabaabaaaa.xr}
noncomputable def r1baabbababbbabaabaaaaba : Panel := {r1baabbababbbabaabaaaab with yr := r1baabbababbbabaabaaaab.yl.mid r1baabbababbbabaabaaaab.yr}
noncomputable def r1baabbababbbabaabaaaabaa : Panel := {r1baabbababbbabaabaaaaba with xr := r1baabbababbbabaabaaaaba.xl.mid r1baabbababbbabaabaaaaba.xr}
noncomputable def hg1baabbababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S1777b26979fa3843.fees.valid (7/16384) (15/32768) r1baabbababbbabaabaaaabaa = true := by rw [panel_eq (a := r1baabbababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S1777b26979fa3843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1777b26979fa3843.valid
theorem cents1baabbababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S1777b26979fa3843.fees.pass 15 5 (select hg1baabbababbbabaabaaaabaa hw) (select vg1baabbababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1baabbababbbabaabaaaabaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaabaaaabaa hg1baabbababbbabaabaaaabaa vg1baabbababbbabaabaaaabaa cents1baabbababbbabaabaaaabaa
noncomputable def r1baabbababbbabaabaaaabab : Panel := {r1baabbababbbabaabaaaaba with xl := r1baabbababbbabaabaaaaba.xl.mid r1baabbababbbabaabaaaaba.xr}
noncomputable def hg1baabbababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaabaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S7ac46ae6804b1a81.fees.valid (7/16384) (15/32768) r1baabbababbbabaabaaaabab = true := by rw [panel_eq (a := r1baabbababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S7ac46ae6804b1a81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ac46ae6804b1a81.valid
theorem cents1baabbababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S7ac46ae6804b1a81.fees.pass 15 5 (select hg1baabbababbbabaabaaaabab hw) (select vg1baabbababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1baabbababbbabaabaaaabab : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaabaaaabab hg1baabbababbbabaabaaaabab vg1baabbababbbabaabaaaabab cents1baabbababbbabaabaaaabab
theorem g1baabbababbbabaabaaaaba : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaabaaaaba := cutX (region := r1baabbababbbabaabaaaaba) g1baabbababbbabaabaaaabaa g1baabbababbbabaabaaaabab
noncomputable def r1baabbababbbabaabaaaabb : Panel := {r1baabbababbbabaabaaaab with yl := r1baabbababbbabaabaaaab.yl.mid r1baabbababbbabaabaaaab.yr}
noncomputable def hg1baabbababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S89b890b721178fc5.fees.valid (7/16384) (15/32768) r1baabbababbbabaabaaaabb = true := by rw [panel_eq (a := r1baabbababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGn.S89b890b721178fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89b890b721178fc5.valid
theorem cents1baabbababbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S89b890b721178fc5.fees.pass 15 5 (select hg1baabbababbbabaabaaaabb hw) (select vg1baabbababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1baabbababbbabaabaaaabb : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaabaaaabb hg1baabbababbbabaabaaaabb vg1baabbababbbabaabaaaabb cents1baabbababbbabaabaaaabb
theorem g1baabbababbbabaabaaaab : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaabaaaab := cutY (region := r1baabbababbbabaabaaaab) g1baabbababbbabaabaaaaba g1baabbababbbabaabaaaabb
theorem g1baabbababbbabaabaaaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaabaaaa := cutX (region := r1baabbababbbabaabaaaa) g1baabbababbbabaabaaaaa g1baabbababbbabaabaaaab
noncomputable def r1baabbababbbabaabaaab : Panel := {r1baabbababbbabaabaaa with yl := r1baabbababbbabaabaaa.yl.mid r1baabbababbbabaabaaa.yr}
noncomputable def r1baabbababbbabaabaaaba : Panel := {r1baabbababbbabaabaaab with xr := r1baabbababbbabaabaaab.xl.mid r1baabbababbbabaabaaab.xr}
noncomputable def hg1baabbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sb7dc6496082d86c8.fees.valid (7/16384) (15/32768) r1baabbababbbabaabaaaba = true := by rw [panel_eq (a := r1baabbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sb7dc6496082d86c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7dc6496082d86c8.valid
theorem cents1baabbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sb7dc6496082d86c8.fees.pass 15 5 (select hg1baabbababbbabaabaaaba hw) (select vg1baabbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1baabbababbbabaabaaaba : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaabaaaba hg1baabbababbbabaabaaaba vg1baabbababbbabaabaaaba cents1baabbababbbabaabaaaba
noncomputable def r1baabbababbbabaabaaabb : Panel := {r1baabbababbbabaabaaab with xl := r1baabbababbbabaabaaab.xl.mid r1baabbababbbabaabaaab.xr}
noncomputable def hg1baabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S4d905cd663b44911.fees.valid (7/16384) (15/32768) r1baabbababbbabaabaaabb = true := by rw [panel_eq (a := r1baabbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S4d905cd663b44911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d905cd663b44911.valid
theorem cents1baabbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S4d905cd663b44911.fees.pass 15 5 (select hg1baabbababbbabaabaaabb hw) (select vg1baabbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1baabbababbbabaabaaabb : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaabaaabb hg1baabbababbbabaabaaabb vg1baabbababbbabaabaaabb cents1baabbababbbabaabaaabb
theorem g1baabbababbbabaabaaab : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaabaaab := cutX (region := r1baabbababbbabaabaaab) g1baabbababbbabaabaaaba g1baabbababbbabaabaaabb
theorem g1baabbababbbabaabaaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaabaaa := cutY (region := r1baabbababbbabaabaaa) g1baabbababbbabaabaaaa g1baabbababbbabaabaaab
noncomputable def r1baabbababbbabaabaab : Panel := {r1baabbababbbabaabaa with xl := r1baabbababbbabaabaa.xl.mid r1baabbababbbabaabaa.xr}
noncomputable def hg1baabbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaabaab : SqPack.T5.Cell19.CutGn.S5ce89abc26995227.fees.valid (7/16384) (15/32768) r1baabbababbbabaabaab = true := by rw [panel_eq (a := r1baabbababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S5ce89abc26995227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ce89abc26995227.valid
theorem cents1baabbababbbabaabaab : SqPack.T5.Cell19.CutGn.S5ce89abc26995227.fees.pass 15 5 (select hg1baabbababbbabaabaab hw) (select vg1baabbababbbabaabaab vw) = true := by decide +kernel
theorem g1baabbababbbabaabaab : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaabaab hg1baabbababbbabaabaab vg1baabbababbbabaabaab cents1baabbababbbabaabaab
theorem g1baabbababbbabaabaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaabaa := cutX (region := r1baabbababbbabaabaa) g1baabbababbbabaabaaa g1baabbababbbabaabaab
noncomputable def r1baabbababbbabaabab : Panel := {r1baabbababbbabaaba with yl := r1baabbababbbabaaba.yl.mid r1baabbababbbabaaba.yr}
noncomputable def r1baabbababbbabaababa : Panel := {r1baabbababbbabaabab with xr := r1baabbababbbabaabab.xl.mid r1baabbababbbabaabab.xr}
noncomputable def r1baabbababbbabaababaa : Panel := {r1baabbababbbabaababa with yr := r1baabbababbbabaababa.yl.mid r1baabbababbbabaababa.yr}
noncomputable def r1baabbababbbabaababaaa : Panel := {r1baabbababbbabaababaa with xr := r1baabbababbbabaababaa.xl.mid r1baabbababbbabaababaa.xr}
noncomputable def r1baabbababbbabaababaaaa : Panel := {r1baabbababbbabaababaaa with yr := r1baabbababbbabaababaaa.yl.mid r1baabbababbbabaababaaa.yr}
noncomputable def r1baabbababbbabaababaaaaa : Panel := {r1baabbababbbabaababaaaa with xr := r1baabbababbbabaababaaaa.xl.mid r1baabbababbbabaababaaaa.xr}
noncomputable def hg1baabbababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S02b6c3690bb5154a.fees.valid (7/16384) (15/32768) r1baabbababbbabaababaaaaa = true := by rw [panel_eq (a := r1baabbababbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S02b6c3690bb5154a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02b6c3690bb5154a.valid
theorem cents1baabbababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S02b6c3690bb5154a.fees.pass 15 5 (select hg1baabbababbbabaababaaaaa hw) (select vg1baabbababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1baabbababbbabaababaaaaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaababaaaaa hg1baabbababbbabaababaaaaa vg1baabbababbbabaababaaaaa cents1baabbababbbabaababaaaaa
noncomputable def r1baabbababbbabaababaaaab : Panel := {r1baabbababbbabaababaaaa with xl := r1baabbababbbabaababaaaa.xl.mid r1baabbababbbabaababaaaa.xr}
noncomputable def hg1baabbababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaababaaaab : SqPack.T5.Cell19.CutGn.Scf95620d215fd382.fees.valid (7/16384) (15/32768) r1baabbababbbabaababaaaab = true := by rw [panel_eq (a := r1baabbababbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.Scf95620d215fd382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf95620d215fd382.valid
theorem cents1baabbababbbabaababaaaab : SqPack.T5.Cell19.CutGn.Scf95620d215fd382.fees.pass 15 5 (select hg1baabbababbbabaababaaaab hw) (select vg1baabbababbbabaababaaaab vw) = true := by decide +kernel
theorem g1baabbababbbabaababaaaab : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaababaaaab hg1baabbababbbabaababaaaab vg1baabbababbbabaababaaaab cents1baabbababbbabaababaaaab
theorem g1baabbababbbabaababaaaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaababaaaa := cutX (region := r1baabbababbbabaababaaaa) g1baabbababbbabaababaaaaa g1baabbababbbabaababaaaab
noncomputable def r1baabbababbbabaababaaab : Panel := {r1baabbababbbabaababaaa with yl := r1baabbababbbabaababaaa.yl.mid r1baabbababbbabaababaaa.yr}
noncomputable def r1baabbababbbabaababaaaba : Panel := {r1baabbababbbabaababaaab with xr := r1baabbababbbabaababaaab.xl.mid r1baabbababbbabaababaaab.xr}
noncomputable def hg1baabbababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sfc586ff3b17aaca0.fees.valid (7/16384) (15/32768) r1baabbababbbabaababaaaba = true := by rw [panel_eq (a := r1baabbababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.Sfc586ff3b17aaca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc586ff3b17aaca0.valid
theorem cents1baabbababbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sfc586ff3b17aaca0.fees.pass 15 5 (select hg1baabbababbbabaababaaaba hw) (select vg1baabbababbbabaababaaaba vw) = true := by decide +kernel
theorem g1baabbababbbabaababaaaba : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaababaaaba hg1baabbababbbabaababaaaba vg1baabbababbbabaababaaaba cents1baabbababbbabaababaaaba
noncomputable def r1baabbababbbabaababaaabb : Panel := {r1baabbababbbabaababaaab with xl := r1baabbababbbabaababaaab.xl.mid r1baabbababbbabaababaaab.xr}
noncomputable def hg1baabbababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaababaaabb : SqPack.T5.Cell19.CutGn.Se1d7c53b67de9aeb.fees.valid (7/16384) (15/32768) r1baabbababbbabaababaaabb = true := by rw [panel_eq (a := r1baabbababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.Se1d7c53b67de9aeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1d7c53b67de9aeb.valid
theorem cents1baabbababbbabaababaaabb : SqPack.T5.Cell19.CutGn.Se1d7c53b67de9aeb.fees.pass 15 5 (select hg1baabbababbbabaababaaabb hw) (select vg1baabbababbbabaababaaabb vw) = true := by decide +kernel
theorem g1baabbababbbabaababaaabb : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaababaaabb hg1baabbababbbabaababaaabb vg1baabbababbbabaababaaabb cents1baabbababbbabaababaaabb
theorem g1baabbababbbabaababaaab : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaababaaab := cutX (region := r1baabbababbbabaababaaab) g1baabbababbbabaababaaaba g1baabbababbbabaababaaabb
theorem g1baabbababbbabaababaaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaababaaa := cutY (region := r1baabbababbbabaababaaa) g1baabbababbbabaababaaaa g1baabbababbbabaababaaab
noncomputable def r1baabbababbbabaababaab : Panel := {r1baabbababbbabaababaa with xl := r1baabbababbbabaababaa.xl.mid r1baabbababbbabaababaa.xr}
noncomputable def hg1baabbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaababaab : SqPack.T5.Cell19.CutGn.Sfaeea49f5e52545b.fees.valid (7/16384) (15/32768) r1baabbababbbabaababaab = true := by rw [panel_eq (a := r1baabbababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sfaeea49f5e52545b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfaeea49f5e52545b.valid
theorem cents1baabbababbbabaababaab : SqPack.T5.Cell19.CutGn.Sfaeea49f5e52545b.fees.pass 15 5 (select hg1baabbababbbabaababaab hw) (select vg1baabbababbbabaababaab vw) = true := by decide +kernel
theorem g1baabbababbbabaababaab : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaababaab hg1baabbababbbabaababaab vg1baabbababbbabaababaab cents1baabbababbbabaababaab
theorem g1baabbababbbabaababaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaababaa := cutX (region := r1baabbababbbabaababaa) g1baabbababbbabaababaaa g1baabbababbbabaababaab
noncomputable def r1baabbababbbabaababab : Panel := {r1baabbababbbabaababa with yl := r1baabbababbbabaababa.yl.mid r1baabbababbbabaababa.yr}
noncomputable def hg1baabbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaababab : SqPack.T5.Cell19.CutGn.Sd9ccabe8805cf848.fees.valid (7/16384) (15/32768) r1baabbababbbabaababab = true := by rw [panel_eq (a := r1baabbababbbabaababab) (b := SqPack.T5.Cell19.CutGn.Sd9ccabe8805cf848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9ccabe8805cf848.valid
theorem cents1baabbababbbabaababab : SqPack.T5.Cell19.CutGn.Sd9ccabe8805cf848.fees.pass 15 5 (select hg1baabbababbbabaababab hw) (select vg1baabbababbbabaababab vw) = true := by decide +kernel
theorem g1baabbababbbabaababab : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaababab hg1baabbababbbabaababab vg1baabbababbbabaababab cents1baabbababbbabaababab
theorem g1baabbababbbabaababa : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaababa := cutY (region := r1baabbababbbabaababa) g1baabbababbbabaababaa g1baabbababbbabaababab
noncomputable def r1baabbababbbabaababb : Panel := {r1baabbababbbabaabab with xl := r1baabbababbbabaabab.xl.mid r1baabbababbbabaabab.xr}
noncomputable def hg1baabbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaababb : SqPack.T5.Cell19.CutGn.S8353fd660c703de0.fees.valid (7/16384) (15/32768) r1baabbababbbabaababb = true := by rw [panel_eq (a := r1baabbababbbabaababb) (b := SqPack.T5.Cell19.CutGn.S8353fd660c703de0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8353fd660c703de0.valid
theorem cents1baabbababbbabaababb : SqPack.T5.Cell19.CutGn.S8353fd660c703de0.fees.pass 15 5 (select hg1baabbababbbabaababb hw) (select vg1baabbababbbabaababb vw) = true := by decide +kernel
theorem g1baabbababbbabaababb : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaababb hg1baabbababbbabaababb vg1baabbababbbabaababb cents1baabbababbbabaababb
theorem g1baabbababbbabaabab : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaabab := cutX (region := r1baabbababbbabaabab) g1baabbababbbabaababa g1baabbababbbabaababb
theorem g1baabbababbbabaaba : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaba := cutY (region := r1baabbababbbabaaba) g1baabbababbbabaabaa g1baabbababbbabaabab
noncomputable def r1baabbababbbabaabb : Panel := {r1baabbababbbabaab with xl := r1baabbababbbabaab.xl.mid r1baabbababbbabaab.xr}
noncomputable def hg1baabbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaabb : SqPack.T5.Cell19.CutGn.S2bd9fc43e9fa137e.fees.valid (7/16384) (15/32768) r1baabbababbbabaabb = true := by rw [panel_eq (a := r1baabbababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S2bd9fc43e9fa137e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2bd9fc43e9fa137e.valid
theorem cents1baabbababbbabaabb : SqPack.T5.Cell19.CutGn.S2bd9fc43e9fa137e.fees.pass 15 5 (select hg1baabbababbbabaabb hw) (select vg1baabbababbbabaabb vw) = true := by decide +kernel
theorem g1baabbababbbabaabb : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaabb hg1baabbababbbabaabb vg1baabbababbbabaabb cents1baabbababbbabaabb
theorem g1baabbababbbabaab : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaab := cutX (region := r1baabbababbbabaab) g1baabbababbbabaaba g1baabbababbbabaabb
theorem g1baabbababbbabaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaa := cutY (region := r1baabbababbbabaa) g1baabbababbbabaaa g1baabbababbbabaab
noncomputable def r1baabbababbbabab : Panel := {r1baabbababbbaba with xl := r1baabbababbbaba.xl.mid r1baabbababbbaba.xr}
noncomputable def hg1baabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabab : SqPack.T5.Cell19.CutGn.Sceba9cb6921dd4bb.fees.valid (7/16384) (15/32768) r1baabbababbbabab = true := by rw [panel_eq (a := r1baabbababbbabab) (b := SqPack.T5.Cell19.CutGn.Sceba9cb6921dd4bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sceba9cb6921dd4bb.valid
theorem cents1baabbababbbabab : SqPack.T5.Cell19.CutGn.Sceba9cb6921dd4bb.fees.pass 15 5 (select hg1baabbababbbabab hw) (select vg1baabbababbbabab vw) = true := by decide +kernel
theorem g1baabbababbbabab : At table 15 5 (7/16384) (15/32768) r1baabbababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabab hg1baabbababbbabab vg1baabbababbbabab cents1baabbababbbabab
theorem g1baabbababbbaba : At table 15 5 (7/16384) (15/32768) r1baabbababbbaba := cutX (region := r1baabbababbbaba) g1baabbababbbabaa g1baabbababbbabab
noncomputable def r1baabbababbbabb : Panel := {r1baabbababbbab with yl := r1baabbababbbab.yl.mid r1baabbababbbab.yr}
noncomputable def hg1baabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabb : SqPack.T5.Cell19.CutGn.S40aab7e6a4d9fc7a.fees.valid (7/16384) (15/32768) r1baabbababbbabb = true := by rw [panel_eq (a := r1baabbababbbabb) (b := SqPack.T5.Cell19.CutGn.S40aab7e6a4d9fc7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40aab7e6a4d9fc7a.valid
theorem cents1baabbababbbabb : SqPack.T5.Cell19.CutGn.S40aab7e6a4d9fc7a.fees.pass 15 5 (select hg1baabbababbbabb hw) (select vg1baabbababbbabb vw) = true := by decide +kernel
theorem g1baabbababbbabb : At table 15 5 (7/16384) (15/32768) r1baabbababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabb hg1baabbababbbabb vg1baabbababbbabb cents1baabbababbbabb
theorem g1baabbababbbab : At table 15 5 (7/16384) (15/32768) r1baabbababbbab := cutY (region := r1baabbababbbab) g1baabbababbbaba g1baabbababbbabb
theorem g1baabbababbba : At table 15 5 (7/16384) (15/32768) r1baabbababbba := cutX (region := r1baabbababbba) g1baabbababbbaa g1baabbababbbab
#print axioms g1baabbababbba
end SqPack.T5.Cell19.Cut15N5B0
