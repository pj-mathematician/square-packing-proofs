import SqPack.T5.Cell19.Cut25N5B0Frame4
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo435
import SqPack.T5.Cell19.CutGo437
import SqPack.T5.Cell19.CutGo438
import SqPack.T5.Cell19.CutGo439
import SqPack.T5.Cell19.CutGo440
import SqPack.T5.Cell19.CutGo441
import SqPack.T5.Cell19.CutGo442
import SqPack.T5.Cell19.CutGo444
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
noncomputable def r1aaabbbababbba : Panel := {r1aaabbbababbb with yr := r1aaabbbababbb.yl.mid r1aaabbbababbb.yr}
noncomputable def r1aaabbbababbbaa : Panel := {r1aaabbbababbba with xr := r1aaabbbababbba.xl.mid r1aaabbbababbba.xr}
noncomputable def r1aaabbbababbbaaa : Panel := {r1aaabbbababbbaa with yr := r1aaabbbababbbaa.yl.mid r1aaabbbababbbaa.yr}
noncomputable def hg1aaabbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaaa : SqPack.T5.Cell19.CutGo.S2b122985a202d668.fees.valid (7/262144) (15/524288) r1aaabbbababbbaaa = true := by rw [panel_eq (a := r1aaabbbababbbaaa) (b := SqPack.T5.Cell19.CutGo.S2b122985a202d668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b122985a202d668.valid
theorem cents1aaabbbababbbaaa : SqPack.T5.Cell19.CutGo.S2b122985a202d668.fees.pass 25 5 (select hg1aaabbbababbbaaa hw) (select vg1aaabbbababbbaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaaa hg1aaabbbababbbaaa vg1aaabbbababbbaaa cents1aaabbbababbbaaa
noncomputable def r1aaabbbababbbaab : Panel := {r1aaabbbababbbaa with yl := r1aaabbbababbbaa.yl.mid r1aaabbbababbbaa.yr}
noncomputable def r1aaabbbababbbaaba : Panel := {r1aaabbbababbbaab with xr := r1aaabbbababbbaab.xl.mid r1aaabbbababbbaab.xr}
noncomputable def hg1aaabbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaaba : SqPack.T5.Cell19.CutGo.Saf726c05ddc4a3b7.fees.valid (7/262144) (15/524288) r1aaabbbababbbaaba = true := by rw [panel_eq (a := r1aaabbbababbbaaba) (b := SqPack.T5.Cell19.CutGo.Saf726c05ddc4a3b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf726c05ddc4a3b7.valid
theorem cents1aaabbbababbbaaba : SqPack.T5.Cell19.CutGo.Saf726c05ddc4a3b7.fees.pass 25 5 (select hg1aaabbbababbbaaba hw) (select vg1aaabbbababbbaaba vw) = true := by decide +kernel
theorem g1aaabbbababbbaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaaba hg1aaabbbababbbaaba vg1aaabbbababbbaaba cents1aaabbbababbbaaba
noncomputable def r1aaabbbababbbaabb : Panel := {r1aaabbbababbbaab with xl := r1aaabbbababbbaab.xl.mid r1aaabbbababbbaab.xr}
noncomputable def r1aaabbbababbbaabba : Panel := {r1aaabbbababbbaabb with yr := r1aaabbbababbbaabb.yl.mid r1aaabbbababbbaabb.yr}
noncomputable def r1aaabbbababbbaabbaa : Panel := {r1aaabbbababbbaabba with xr := r1aaabbbababbbaabba.xl.mid r1aaabbbababbbaabba.xr}
noncomputable def hg1aaabbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbaa : SqPack.T5.Cell19.CutGo.Seeb6c4e9f4f0739c.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbaa = true := by rw [panel_eq (a := r1aaabbbababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Seeb6c4e9f4f0739c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seeb6c4e9f4f0739c.valid
theorem cents1aaabbbababbbaabbaa : SqPack.T5.Cell19.CutGo.Seeb6c4e9f4f0739c.fees.pass 25 5 (select hg1aaabbbababbbaabbaa hw) (select vg1aaabbbababbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbaa hg1aaabbbababbbaabbaa vg1aaabbbababbbaabbaa cents1aaabbbababbbaabbaa
noncomputable def r1aaabbbababbbaabbab : Panel := {r1aaabbbababbbaabba with xl := r1aaabbbababbbaabba.xl.mid r1aaabbbababbbaabba.xr}
noncomputable def r1aaabbbababbbaabbaba : Panel := {r1aaabbbababbbaabbab with yr := r1aaabbbababbbaabbab.yl.mid r1aaabbbababbbaabbab.yr}
noncomputable def r1aaabbbababbbaabbabaa : Panel := {r1aaabbbababbbaabbaba with xr := r1aaabbbababbbaabbaba.xl.mid r1aaabbbababbbaabbaba.xr}
noncomputable def hg1aaabbbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sec4ddddf617f10b5.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbabaa = true := by rw [panel_eq (a := r1aaabbbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sec4ddddf617f10b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec4ddddf617f10b5.valid
theorem cents1aaabbbababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sec4ddddf617f10b5.fees.pass 25 5 (select hg1aaabbbababbbaabbabaa hw) (select vg1aaabbbababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbabaa hg1aaabbbababbbaabbabaa vg1aaabbbababbbaabbabaa cents1aaabbbababbbaabbabaa
noncomputable def r1aaabbbababbbaabbabab : Panel := {r1aaabbbababbbaabbaba with xl := r1aaabbbababbbaabbaba.xl.mid r1aaabbbababbbaabbaba.xr}
noncomputable def r1aaabbbababbbaabbababa : Panel := {r1aaabbbababbbaabbabab with yr := r1aaabbbababbbaabbabab.yl.mid r1aaabbbababbbaabbabab.yr}
noncomputable def hg1aaabbbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbababa : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbababa : SqPack.T5.Cell19.CutGo.S849137034d0ed793.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbababa = true := by rw [panel_eq (a := r1aaabbbababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S849137034d0ed793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S849137034d0ed793.valid
theorem cents1aaabbbababbbaabbababa : SqPack.T5.Cell19.CutGo.S849137034d0ed793.fees.pass 25 5 (select hg1aaabbbababbbaabbababa hw) (select vg1aaabbbababbbaabbababa vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbababa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbababa hg1aaabbbababbbaabbababa vg1aaabbbababbbaabbababa cents1aaabbbababbbaabbababa
noncomputable def r1aaabbbababbbaabbababb : Panel := {r1aaabbbababbbaabbabab with yl := r1aaabbbababbbaabbabab.yl.mid r1aaabbbababbbaabbabab.yr}
noncomputable def r1aaabbbababbbaabbababba : Panel := {r1aaabbbababbbaabbababb with xr := r1aaabbbababbbaabbababb.xl.mid r1aaabbbababbbaabbababb.xr}
noncomputable def hg1aaabbbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbababba : SqPack.T5.Cell19.CutGo.S4fd059bad06b3ab0.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbababba = true := by rw [panel_eq (a := r1aaabbbababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S4fd059bad06b3ab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fd059bad06b3ab0.valid
theorem cents1aaabbbababbbaabbababba : SqPack.T5.Cell19.CutGo.S4fd059bad06b3ab0.fees.pass 25 5 (select hg1aaabbbababbbaabbababba hw) (select vg1aaabbbababbbaabbababba vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbababba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbababba hg1aaabbbababbbaabbababba vg1aaabbbababbbaabbababba cents1aaabbbababbbaabbababba
noncomputable def r1aaabbbababbbaabbababbb : Panel := {r1aaabbbababbbaabbababb with xl := r1aaabbbababbbaabbababb.xl.mid r1aaabbbababbbaabbababb.xr}
noncomputable def r1aaabbbababbbaabbababbba : Panel := {r1aaabbbababbbaabbababbb with yr := r1aaabbbababbbaabbababbb.yl.mid r1aaabbbababbbaabbababbb.yr}
noncomputable def r1aaabbbababbbaabbababbbaa : Panel := {r1aaabbbababbbaabbababbba with xr := r1aaabbbababbbaabbababbba.xl.mid r1aaabbbababbbaabbababbba.xr}
noncomputable def hg1aaabbbababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S4db2d82b3b467101.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbababbbaa = true := by rw [panel_eq (a := r1aaabbbababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S4db2d82b3b467101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4db2d82b3b467101.valid
theorem cents1aaabbbababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S4db2d82b3b467101.fees.pass 25 5 (select hg1aaabbbababbbaabbababbbaa hw) (select vg1aaabbbababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbababbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbababbbaa hg1aaabbbababbbaabbababbbaa vg1aaabbbababbbaabbababbbaa cents1aaabbbababbbaabbababbbaa
noncomputable def r1aaabbbababbbaabbababbbab : Panel := {r1aaabbbababbbaabbababbba with xl := r1aaabbbababbbaabbababbba.xl.mid r1aaabbbababbbaabbababbba.xr}
noncomputable def hg1aaabbbababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S506aaa366d0bb65b.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbababbbab = true := by rw [panel_eq (a := r1aaabbbababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S506aaa366d0bb65b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S506aaa366d0bb65b.valid
theorem cents1aaabbbababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S506aaa366d0bb65b.fees.pass 25 5 (select hg1aaabbbababbbaabbababbbab hw) (select vg1aaabbbababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbababbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbababbbab hg1aaabbbababbbaabbababbbab vg1aaabbbababbbaabbababbbab cents1aaabbbababbbaabbababbbab
theorem g1aaabbbababbbaabbababbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbababbba := cutX (region := r1aaabbbababbbaabbababbba) g1aaabbbababbbaabbababbbaa g1aaabbbababbbaabbababbbab
noncomputable def r1aaabbbababbbaabbababbbb : Panel := {r1aaabbbababbbaabbababbb with yl := r1aaabbbababbbaabbababbb.yl.mid r1aaabbbababbbaabbababbb.yr}
noncomputable def hg1aaabbbababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbababbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S9c3bd9610732ad9e.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbababbbb = true := by rw [panel_eq (a := r1aaabbbababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S9c3bd9610732ad9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c3bd9610732ad9e.valid
theorem cents1aaabbbababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S9c3bd9610732ad9e.fees.pass 25 5 (select hg1aaabbbababbbaabbababbbb hw) (select vg1aaabbbababbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbababbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbababbbb hg1aaabbbababbbaabbababbbb vg1aaabbbababbbaabbababbbb cents1aaabbbababbbaabbababbbb
theorem g1aaabbbababbbaabbababbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbababbb := cutY (region := r1aaabbbababbbaabbababbb) g1aaabbbababbbaabbababbba g1aaabbbababbbaabbababbbb
theorem g1aaabbbababbbaabbababb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbababb := cutX (region := r1aaabbbababbbaabbababb) g1aaabbbababbbaabbababba g1aaabbbababbbaabbababbb
theorem g1aaabbbababbbaabbabab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbabab := cutY (region := r1aaabbbababbbaabbabab) g1aaabbbababbbaabbababa g1aaabbbababbbaabbababb
theorem g1aaabbbababbbaabbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbaba := cutX (region := r1aaabbbababbbaabbaba) g1aaabbbababbbaabbabaa g1aaabbbababbbaabbabab
noncomputable def r1aaabbbababbbaabbabb : Panel := {r1aaabbbababbbaabbab with yl := r1aaabbbababbbaabbab.yl.mid r1aaabbbababbbaabbab.yr}
noncomputable def r1aaabbbababbbaabbabba : Panel := {r1aaabbbababbbaabbabb with xr := r1aaabbbababbbaabbabb.xl.mid r1aaabbbababbbaabbabb.xr}
noncomputable def hg1aaabbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbabba : SqPack.T5.Cell19.CutGo.S2d26f53c46bef2bb.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbabba = true := by rw [panel_eq (a := r1aaabbbababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S2d26f53c46bef2bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d26f53c46bef2bb.valid
theorem cents1aaabbbababbbaabbabba : SqPack.T5.Cell19.CutGo.S2d26f53c46bef2bb.fees.pass 25 5 (select hg1aaabbbababbbaabbabba hw) (select vg1aaabbbababbbaabbabba vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbabba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbabba hg1aaabbbababbbaabbabba vg1aaabbbababbbaabbabba cents1aaabbbababbbaabbabba
noncomputable def r1aaabbbababbbaabbabbb : Panel := {r1aaabbbababbbaabbabb with xl := r1aaabbbababbbaabbabb.xl.mid r1aaabbbababbbaabbabb.xr}
noncomputable def r1aaabbbababbbaabbabbba : Panel := {r1aaabbbababbbaabbabbb with yr := r1aaabbbababbbaabbabbb.yl.mid r1aaabbbababbbaabbabbb.yr}
noncomputable def r1aaabbbababbbaabbabbbaa : Panel := {r1aaabbbababbbaabbabbba with xr := r1aaabbbababbbaabbabbba.xl.mid r1aaabbbababbbaabbabbba.xr}
noncomputable def hg1aaabbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sd9c555f2f7bb7d5f.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbabbbaa = true := by rw [panel_eq (a := r1aaabbbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sd9c555f2f7bb7d5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9c555f2f7bb7d5f.valid
theorem cents1aaabbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sd9c555f2f7bb7d5f.fees.pass 25 5 (select hg1aaabbbababbbaabbabbbaa hw) (select vg1aaabbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbabbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbabbbaa hg1aaabbbababbbaabbabbbaa vg1aaabbbababbbaabbabbbaa cents1aaabbbababbbaabbabbbaa
noncomputable def r1aaabbbababbbaabbabbbab : Panel := {r1aaabbbababbbaabbabbba with xl := r1aaabbbababbbaabbabbba.xl.mid r1aaabbbababbbaabbabbba.xr}
noncomputable def hg1aaabbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S87bbf95ab7e11c83.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbabbbab = true := by rw [panel_eq (a := r1aaabbbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S87bbf95ab7e11c83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87bbf95ab7e11c83.valid
theorem cents1aaabbbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S87bbf95ab7e11c83.fees.pass 25 5 (select hg1aaabbbababbbaabbabbbab hw) (select vg1aaabbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbabbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbabbbab hg1aaabbbababbbaabbabbbab vg1aaabbbababbbaabbabbbab cents1aaabbbababbbaabbabbbab
theorem g1aaabbbababbbaabbabbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbabbba := cutX (region := r1aaabbbababbbaabbabbba) g1aaabbbababbbaabbabbbaa g1aaabbbababbbaabbabbbab
noncomputable def r1aaabbbababbbaabbabbbb : Panel := {r1aaabbbababbbaabbabbb with yl := r1aaabbbababbbaabbabbb.yl.mid r1aaabbbababbbaabbabbb.yr}
noncomputable def r1aaabbbababbbaabbabbbba : Panel := {r1aaabbbababbbaabbabbbb with xr := r1aaabbbababbbaabbabbbb.xl.mid r1aaabbbababbbaabbabbbb.xr}
noncomputable def r1aaabbbababbbaabbabbbbaa : Panel := {r1aaabbbababbbaabbabbbba with yr := r1aaabbbababbbaabbabbbba.yl.mid r1aaabbbababbbaabbabbbba.yr}
noncomputable def hg1aaabbbababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sdc6508efc282a255.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbabbbbaa = true := by rw [panel_eq (a := r1aaabbbababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sdc6508efc282a255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc6508efc282a255.valid
theorem cents1aaabbbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sdc6508efc282a255.fees.pass 25 5 (select hg1aaabbbababbbaabbabbbbaa hw) (select vg1aaabbbababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbabbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbabbbbaa hg1aaabbbababbbaabbabbbbaa vg1aaabbbababbbaabbabbbbaa cents1aaabbbababbbaabbabbbbaa
noncomputable def r1aaabbbababbbaabbabbbbab : Panel := {r1aaabbbababbbaabbabbbba with yl := r1aaabbbababbbaabbabbbba.yl.mid r1aaabbbababbbaabbabbbba.yr}
noncomputable def r1aaabbbababbbaabbabbbbaba : Panel := {r1aaabbbababbbaabbabbbbab with xr := r1aaabbbababbbaabbabbbbab.xl.mid r1aaabbbababbbaabbabbbbab.xr}
noncomputable def hg1aaabbbababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S60a01840c02d97ac.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbabbbbaba = true := by rw [panel_eq (a := r1aaabbbababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S60a01840c02d97ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60a01840c02d97ac.valid
theorem cents1aaabbbababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S60a01840c02d97ac.fees.pass 25 5 (select hg1aaabbbababbbaabbabbbbaba hw) (select vg1aaabbbababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbabbbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbabbbbaba hg1aaabbbababbbaabbabbbbaba vg1aaabbbababbbaabbabbbbaba cents1aaabbbababbbaabbabbbbaba
noncomputable def r1aaabbbababbbaabbabbbbabb : Panel := {r1aaabbbababbbaabbabbbbab with xl := r1aaabbbababbbaabbabbbbab.xl.mid r1aaabbbababbbaabbabbbbab.xr}
noncomputable def hg1aaabbbababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S674b4d12b9301274.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbabbbbabb = true := by rw [panel_eq (a := r1aaabbbababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S674b4d12b9301274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S674b4d12b9301274.valid
theorem cents1aaabbbababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S674b4d12b9301274.fees.pass 25 5 (select hg1aaabbbababbbaabbabbbbabb hw) (select vg1aaabbbababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbabbbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbabbbbabb hg1aaabbbababbbaabbabbbbabb vg1aaabbbababbbaabbabbbbabb cents1aaabbbababbbaabbabbbbabb
theorem g1aaabbbababbbaabbabbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbabbbbab := cutX (region := r1aaabbbababbbaabbabbbbab) g1aaabbbababbbaabbabbbbaba g1aaabbbababbbaabbabbbbabb
theorem g1aaabbbababbbaabbabbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbabbbba := cutY (region := r1aaabbbababbbaabbabbbba) g1aaabbbababbbaabbabbbbaa g1aaabbbababbbaabbabbbbab
noncomputable def r1aaabbbababbbaabbabbbbb : Panel := {r1aaabbbababbbaabbabbbb with xl := r1aaabbbababbbaabbabbbb.xl.mid r1aaabbbababbbaabbabbbb.xr}
noncomputable def hg1aaabbbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S08614d1abef59f40.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbabbbbb = true := by rw [panel_eq (a := r1aaabbbababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S08614d1abef59f40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08614d1abef59f40.valid
theorem cents1aaabbbababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S08614d1abef59f40.fees.pass 25 5 (select hg1aaabbbababbbaabbabbbbb hw) (select vg1aaabbbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbabbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbabbbbb hg1aaabbbababbbaabbabbbbb vg1aaabbbababbbaabbabbbbb cents1aaabbbababbbaabbabbbbb
theorem g1aaabbbababbbaabbabbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbabbbb := cutX (region := r1aaabbbababbbaabbabbbb) g1aaabbbababbbaabbabbbba g1aaabbbababbbaabbabbbbb
theorem g1aaabbbababbbaabbabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbabbb := cutY (region := r1aaabbbababbbaabbabbb) g1aaabbbababbbaabbabbba g1aaabbbababbbaabbabbbb
theorem g1aaabbbababbbaabbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbabb := cutX (region := r1aaabbbababbbaabbabb) g1aaabbbababbbaabbabba g1aaabbbababbbaabbabbb
theorem g1aaabbbababbbaabbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbab := cutY (region := r1aaabbbababbbaabbab) g1aaabbbababbbaabbaba g1aaabbbababbbaabbabb
theorem g1aaabbbababbbaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabba := cutX (region := r1aaabbbababbbaabba) g1aaabbbababbbaabbaa g1aaabbbababbbaabbab
noncomputable def r1aaabbbababbbaabbb : Panel := {r1aaabbbababbbaabb with yl := r1aaabbbababbbaabb.yl.mid r1aaabbbababbbaabb.yr}
noncomputable def r1aaabbbababbbaabbba : Panel := {r1aaabbbababbbaabbb with xr := r1aaabbbababbbaabbb.xl.mid r1aaabbbababbbaabbb.xr}
noncomputable def hg1aaabbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbba : SqPack.T5.Cell19.CutGo.Sae996a1b6f4b1b31.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbba = true := by rw [panel_eq (a := r1aaabbbababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sae996a1b6f4b1b31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae996a1b6f4b1b31.valid
theorem cents1aaabbbababbbaabbba : SqPack.T5.Cell19.CutGo.Sae996a1b6f4b1b31.fees.pass 25 5 (select hg1aaabbbababbbaabbba hw) (select vg1aaabbbababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbba hg1aaabbbababbbaabbba vg1aaabbbababbbaabbba cents1aaabbbababbbaabbba
noncomputable def r1aaabbbababbbaabbbb : Panel := {r1aaabbbababbbaabbb with xl := r1aaabbbababbbaabbb.xl.mid r1aaabbbababbbaabbb.xr}
noncomputable def r1aaabbbababbbaabbbba : Panel := {r1aaabbbababbbaabbbb with yr := r1aaabbbababbbaabbbb.yl.mid r1aaabbbababbbaabbbb.yr}
noncomputable def r1aaabbbababbbaabbbbaa : Panel := {r1aaabbbababbbaabbbba with xr := r1aaabbbababbbaabbbba.xl.mid r1aaabbbababbbaabbbba.xr}
noncomputable def hg1aaabbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbbaa : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S1592ccafee312f62.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbbbaa = true := by rw [panel_eq (a := r1aaabbbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S1592ccafee312f62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1592ccafee312f62.valid
theorem cents1aaabbbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S1592ccafee312f62.fees.pass 25 5 (select hg1aaabbbababbbaabbbbaa hw) (select vg1aaabbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbbaa hg1aaabbbababbbaabbbbaa vg1aaabbbababbbaabbbbaa cents1aaabbbababbbaabbbbaa
noncomputable def r1aaabbbababbbaabbbbab : Panel := {r1aaabbbababbbaabbbba with xl := r1aaabbbababbbaabbbba.xl.mid r1aaabbbababbbaabbbba.xr}
noncomputable def hg1aaabbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sbf8c80b4df1a2e0d.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbbbab = true := by rw [panel_eq (a := r1aaabbbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sbf8c80b4df1a2e0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf8c80b4df1a2e0d.valid
theorem cents1aaabbbababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sbf8c80b4df1a2e0d.fees.pass 25 5 (select hg1aaabbbababbbaabbbbab hw) (select vg1aaabbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbbab hg1aaabbbababbbaabbbbab vg1aaabbbababbbaabbbbab cents1aaabbbababbbaabbbbab
theorem g1aaabbbababbbaabbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbba := cutX (region := r1aaabbbababbbaabbbba) g1aaabbbababbbaabbbbaa g1aaabbbababbbaabbbbab
noncomputable def r1aaabbbababbbaabbbbb : Panel := {r1aaabbbababbbaabbbb with yl := r1aaabbbababbbaabbbb.yl.mid r1aaabbbababbbaabbbb.yr}
noncomputable def r1aaabbbababbbaabbbbba : Panel := {r1aaabbbababbbaabbbbb with xr := r1aaabbbababbbaabbbbb.xl.mid r1aaabbbababbbaabbbbb.xr}
noncomputable def r1aaabbbababbbaabbbbbaa : Panel := {r1aaabbbababbbaabbbbba with yr := r1aaabbbababbbaabbbbba.yl.mid r1aaabbbababbbaabbbbba.yr}
noncomputable def r1aaabbbababbbaabbbbbaaa : Panel := {r1aaabbbababbbaabbbbbaa with xr := r1aaabbbababbbaabbbbbaa.xl.mid r1aaabbbababbbaabbbbbaa.xr}
noncomputable def hg1aaabbbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sacf631349d3e05f9.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaabbbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sacf631349d3e05f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacf631349d3e05f9.valid
theorem cents1aaabbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sacf631349d3e05f9.fees.pass 25 5 (select hg1aaabbbababbbaabbbbbaaa hw) (select vg1aaabbbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbbbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbbbaaa hg1aaabbbababbbaabbbbbaaa vg1aaabbbababbbaabbbbbaaa cents1aaabbbababbbaabbbbbaaa
noncomputable def r1aaabbbababbbaabbbbbaab : Panel := {r1aaabbbababbbaabbbbbaa with xl := r1aaabbbababbbaabbbbbaa.xl.mid r1aaabbbababbbaabbbbbaa.xr}
noncomputable def r1aaabbbababbbaabbbbbaaba : Panel := {r1aaabbbababbbaabbbbbaab with yr := r1aaabbbababbbaabbbbbaab.yl.mid r1aaabbbababbbaabbbbbaab.yr}
noncomputable def r1aaabbbababbbaabbbbbaabaa : Panel := {r1aaabbbababbbaabbbbbaaba with xr := r1aaabbbababbbaabbbbbaaba.xl.mid r1aaabbbababbbaabbbbbaaba.xr}
noncomputable def hg1aaabbbababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sdf213f72c150807c.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaabbbababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sdf213f72c150807c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf213f72c150807c.valid
theorem cents1aaabbbababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sdf213f72c150807c.fees.pass 25 5 (select hg1aaabbbababbbaabbbbbaabaa hw) (select vg1aaabbbababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbbbaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbbbaabaa hg1aaabbbababbbaabbbbbaabaa vg1aaabbbababbbaabbbbbaabaa cents1aaabbbababbbaabbbbbaabaa
noncomputable def r1aaabbbababbbaabbbbbaabab : Panel := {r1aaabbbababbbaabbbbbaaba with xl := r1aaabbbababbbaabbbbbaaba.xl.mid r1aaabbbababbbaabbbbbaaba.xr}
noncomputable def hg1aaabbbababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Se8a67af8666ddce2.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbbbbaabab = true := by rw [panel_eq (a := r1aaabbbababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Se8a67af8666ddce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8a67af8666ddce2.valid
theorem cents1aaabbbababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Se8a67af8666ddce2.fees.pass 25 5 (select hg1aaabbbababbbaabbbbbaabab hw) (select vg1aaabbbababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbbbaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbbbaabab hg1aaabbbababbbaabbbbbaabab vg1aaabbbababbbaabbbbbaabab cents1aaabbbababbbaabbbbbaabab
theorem g1aaabbbababbbaabbbbbaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbbaaba := cutX (region := r1aaabbbababbbaabbbbbaaba) g1aaabbbababbbaabbbbbaabaa g1aaabbbababbbaabbbbbaabab
noncomputable def r1aaabbbababbbaabbbbbaabb : Panel := {r1aaabbbababbbaabbbbbaab with yl := r1aaabbbababbbaabbbbbaab.yl.mid r1aaabbbababbbaabbbbbaab.yr}
noncomputable def hg1aaabbbababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sacadb349a8409cbf.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbbbbaabb = true := by rw [panel_eq (a := r1aaabbbababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sacadb349a8409cbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacadb349a8409cbf.valid
theorem cents1aaabbbababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sacadb349a8409cbf.fees.pass 25 5 (select hg1aaabbbababbbaabbbbbaabb hw) (select vg1aaabbbababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbbbaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbbbaabb hg1aaabbbababbbaabbbbbaabb vg1aaabbbababbbaabbbbbaabb cents1aaabbbababbbaabbbbbaabb
theorem g1aaabbbababbbaabbbbbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbbaab := cutY (region := r1aaabbbababbbaabbbbbaab) g1aaabbbababbbaabbbbbaaba g1aaabbbababbbaabbbbbaabb
theorem g1aaabbbababbbaabbbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbbaa := cutX (region := r1aaabbbababbbaabbbbbaa) g1aaabbbababbbaabbbbbaaa g1aaabbbababbbaabbbbbaab
noncomputable def r1aaabbbababbbaabbbbbab : Panel := {r1aaabbbababbbaabbbbba with yl := r1aaabbbababbbaabbbbba.yl.mid r1aaabbbababbbaabbbbba.yr}
noncomputable def r1aaabbbababbbaabbbbbaba : Panel := {r1aaabbbababbbaabbbbbab with xr := r1aaabbbababbbaabbbbbab.xl.mid r1aaabbbababbbaabbbbbab.xr}
noncomputable def hg1aaabbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sf2d5062c680818bc.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbbbbaba = true := by rw [panel_eq (a := r1aaabbbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sf2d5062c680818bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2d5062c680818bc.valid
theorem cents1aaabbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sf2d5062c680818bc.fees.pass 25 5 (select hg1aaabbbababbbaabbbbbaba hw) (select vg1aaabbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbbbaba hg1aaabbbababbbaabbbbbaba vg1aaabbbababbbaabbbbbaba cents1aaabbbababbbaabbbbbaba
noncomputable def r1aaabbbababbbaabbbbbabb : Panel := {r1aaabbbababbbaabbbbbab with xl := r1aaabbbababbbaabbbbbab.xl.mid r1aaabbbababbbaabbbbbab.xr}
noncomputable def hg1aaabbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sd290ab2e4acc7899.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbbbbabb = true := by rw [panel_eq (a := r1aaabbbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sd290ab2e4acc7899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd290ab2e4acc7899.valid
theorem cents1aaabbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sd290ab2e4acc7899.fees.pass 25 5 (select hg1aaabbbababbbaabbbbbabb hw) (select vg1aaabbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbbbabb hg1aaabbbababbbaabbbbbabb vg1aaabbbababbbaabbbbbabb cents1aaabbbababbbaabbbbbabb
theorem g1aaabbbababbbaabbbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbbab := cutX (region := r1aaabbbababbbaabbbbbab) g1aaabbbababbbaabbbbbaba g1aaabbbababbbaabbbbbabb
theorem g1aaabbbababbbaabbbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbba := cutY (region := r1aaabbbababbbaabbbbba) g1aaabbbababbbaabbbbbaa g1aaabbbababbbaabbbbbab
noncomputable def r1aaabbbababbbaabbbbbb : Panel := {r1aaabbbababbbaabbbbb with xl := r1aaabbbababbbaabbbbb.xl.mid r1aaabbbababbbaabbbbb.xr}
noncomputable def hg1aaabbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S2f04013b8ccaaaa7.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbbbbb = true := by rw [panel_eq (a := r1aaabbbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S2f04013b8ccaaaa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f04013b8ccaaaa7.valid
theorem cents1aaabbbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S2f04013b8ccaaaa7.fees.pass 25 5 (select hg1aaabbbababbbaabbbbbb hw) (select vg1aaabbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbbbb hg1aaabbbababbbaabbbbbb vg1aaabbbababbbaabbbbbb cents1aaabbbababbbaabbbbbb
theorem g1aaabbbababbbaabbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbb := cutX (region := r1aaabbbababbbaabbbbb) g1aaabbbababbbaabbbbba g1aaabbbababbbaabbbbbb
theorem g1aaabbbababbbaabbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbb := cutY (region := r1aaabbbababbbaabbbb) g1aaabbbababbbaabbbba g1aaabbbababbbaabbbbb
theorem g1aaabbbababbbaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbb := cutX (region := r1aaabbbababbbaabbb) g1aaabbbababbbaabbba g1aaabbbababbbaabbbb
theorem g1aaabbbababbbaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabb := cutY (region := r1aaabbbababbbaabb) g1aaabbbababbbaabba g1aaabbbababbbaabbb
theorem g1aaabbbababbbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaab := cutX (region := r1aaabbbababbbaab) g1aaabbbababbbaaba g1aaabbbababbbaabb
theorem g1aaabbbababbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaa := cutY (region := r1aaabbbababbbaa) g1aaabbbababbbaaa g1aaabbbababbbaab
noncomputable def r1aaabbbababbbab : Panel := {r1aaabbbababbba with xl := r1aaabbbababbba.xl.mid r1aaabbbababbba.xr}
noncomputable def r1aaabbbababbbaba : Panel := {r1aaabbbababbbab with yr := r1aaabbbababbbab.yl.mid r1aaabbbababbbab.yr}
noncomputable def r1aaabbbababbbabaa : Panel := {r1aaabbbababbbaba with xr := r1aaabbbababbbaba.xl.mid r1aaabbbababbbaba.xr}
noncomputable def r1aaabbbababbbabaaa : Panel := {r1aaabbbababbbabaa with yr := r1aaabbbababbbabaa.yl.mid r1aaabbbababbbabaa.yr}
noncomputable def r1aaabbbababbbabaaaa : Panel := {r1aaabbbababbbabaaa with xr := r1aaabbbababbbabaaa.xl.mid r1aaabbbababbbabaaa.xr}
noncomputable def r1aaabbbababbbabaaaaa : Panel := {r1aaabbbababbbabaaaa with yr := r1aaabbbababbbabaaaa.yl.mid r1aaabbbababbbabaaaa.yr}
noncomputable def r1aaabbbababbbabaaaaaa : Panel := {r1aaabbbababbbabaaaaa with xr := r1aaabbbababbbabaaaaa.xl.mid r1aaabbbababbbabaaaaa.xr}
noncomputable def hg1aaabbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S1e15f5845fcac638.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaaaaaa = true := by rw [panel_eq (a := r1aaabbbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S1e15f5845fcac638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e15f5845fcac638.valid
theorem cents1aaabbbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S1e15f5845fcac638.fees.pass 25 5 (select hg1aaabbbababbbabaaaaaa hw) (select vg1aaabbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaaaaa hg1aaabbbababbbabaaaaaa vg1aaabbbababbbabaaaaaa cents1aaabbbababbbabaaaaaa
noncomputable def r1aaabbbababbbabaaaaab : Panel := {r1aaabbbababbbabaaaaa with xl := r1aaabbbababbbabaaaaa.xl.mid r1aaabbbababbbabaaaaa.xr}
noncomputable def r1aaabbbababbbabaaaaaba : Panel := {r1aaabbbababbbabaaaaab with yr := r1aaabbbababbbabaaaaab.yl.mid r1aaabbbababbbabaaaaab.yr}
noncomputable def r1aaabbbababbbabaaaaabaa : Panel := {r1aaabbbababbbabaaaaaba with xr := r1aaabbbababbbabaaaaaba.xl.mid r1aaabbbababbbabaaaaaba.xr}
noncomputable def hg1aaabbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S645c75936d9d30e7.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaaaaabaa = true := by rw [panel_eq (a := r1aaabbbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S645c75936d9d30e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S645c75936d9d30e7.valid
theorem cents1aaabbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S645c75936d9d30e7.fees.pass 25 5 (select hg1aaabbbababbbabaaaaabaa hw) (select vg1aaabbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaaaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaaaabaa hg1aaabbbababbbabaaaaabaa vg1aaabbbababbbabaaaaabaa cents1aaabbbababbbabaaaaabaa
noncomputable def r1aaabbbababbbabaaaaabab : Panel := {r1aaabbbababbbabaaaaaba with xl := r1aaabbbababbbabaaaaaba.xl.mid r1aaabbbababbbabaaaaaba.xr}
noncomputable def hg1aaabbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sfbf3f4c2c0e5d655.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaaaaabab = true := by rw [panel_eq (a := r1aaabbbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sfbf3f4c2c0e5d655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbf3f4c2c0e5d655.valid
theorem cents1aaabbbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sfbf3f4c2c0e5d655.fees.pass 25 5 (select hg1aaabbbababbbabaaaaabab hw) (select vg1aaabbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaaaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaaaabab hg1aaabbbababbbabaaaaabab vg1aaabbbababbbabaaaaabab cents1aaabbbababbbabaaaaabab
theorem g1aaabbbababbbabaaaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaaaaaba := cutX (region := r1aaabbbababbbabaaaaaba) g1aaabbbababbbabaaaaabaa g1aaabbbababbbabaaaaabab
noncomputable def r1aaabbbababbbabaaaaabb : Panel := {r1aaabbbababbbabaaaaab with yl := r1aaabbbababbbabaaaaab.yl.mid r1aaabbbababbbabaaaaab.yr}
noncomputable def r1aaabbbababbbabaaaaabba : Panel := {r1aaabbbababbbabaaaaabb with xr := r1aaabbbababbbabaaaaabb.xl.mid r1aaabbbababbbabaaaaabb.xr}
noncomputable def r1aaabbbababbbabaaaaabbaa : Panel := {r1aaabbbababbbabaaaaabba with yr := r1aaabbbababbbabaaaaabba.yl.mid r1aaabbbababbbabaaaaabba.yr}
noncomputable def hg1aaabbbababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaaaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S93f2a01316ca3960.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaaaaabbaa = true := by rw [panel_eq (a := r1aaabbbababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S93f2a01316ca3960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93f2a01316ca3960.valid
theorem cents1aaabbbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S93f2a01316ca3960.fees.pass 25 5 (select hg1aaabbbababbbabaaaaabbaa hw) (select vg1aaabbbababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaaaabbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaaaabbaa hg1aaabbbababbbabaaaaabbaa vg1aaabbbababbbabaaaaabbaa cents1aaabbbababbbabaaaaabbaa
noncomputable def r1aaabbbababbbabaaaaabbab : Panel := {r1aaabbbababbbabaaaaabba with yl := r1aaabbbababbbabaaaaabba.yl.mid r1aaabbbababbbabaaaaabba.yr}
noncomputable def r1aaabbbababbbabaaaaabbaba : Panel := {r1aaabbbababbbabaaaaabbab with xr := r1aaabbbababbbabaaaaabbab.xl.mid r1aaabbbababbbabaaaaabbab.xr}
noncomputable def hg1aaabbbababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S90dfd355a02cb672.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaabbbababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S90dfd355a02cb672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90dfd355a02cb672.valid
theorem cents1aaabbbababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S90dfd355a02cb672.fees.pass 25 5 (select hg1aaabbbababbbabaaaaabbaba hw) (select vg1aaabbbababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaaaabbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaaaabbaba hg1aaabbbababbbabaaaaabbaba vg1aaabbbababbbabaaaaabbaba cents1aaabbbababbbabaaaaabbaba
noncomputable def r1aaabbbababbbabaaaaabbabb : Panel := {r1aaabbbababbbabaaaaabbab with xl := r1aaabbbababbbabaaaaabbab.xl.mid r1aaabbbababbbabaaaaabbab.xr}
noncomputable def hg1aaabbbababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S10df029a5b98961d.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaabbbababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S10df029a5b98961d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10df029a5b98961d.valid
theorem cents1aaabbbababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S10df029a5b98961d.fees.pass 25 5 (select hg1aaabbbababbbabaaaaabbabb hw) (select vg1aaabbbababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaaaabbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaaaabbabb hg1aaabbbababbbabaaaaabbabb vg1aaabbbababbbabaaaaabbabb cents1aaabbbababbbabaaaaabbabb
theorem g1aaabbbababbbabaaaaabbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaaaaabbab := cutX (region := r1aaabbbababbbabaaaaabbab) g1aaabbbababbbabaaaaabbaba g1aaabbbababbbabaaaaabbabb
theorem g1aaabbbababbbabaaaaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaaaaabba := cutY (region := r1aaabbbababbbabaaaaabba) g1aaabbbababbbabaaaaabbaa g1aaabbbababbbabaaaaabbab
noncomputable def r1aaabbbababbbabaaaaabbb : Panel := {r1aaabbbababbbabaaaaabb with xl := r1aaabbbababbbabaaaaabb.xl.mid r1aaabbbababbbabaaaaabb.xr}
noncomputable def hg1aaabbbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S859e9a2fa8f4bade.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaaaaabbb = true := by rw [panel_eq (a := r1aaabbbababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S859e9a2fa8f4bade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S859e9a2fa8f4bade.valid
theorem cents1aaabbbababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S859e9a2fa8f4bade.fees.pass 25 5 (select hg1aaabbbababbbabaaaaabbb hw) (select vg1aaabbbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaaaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaaaabbb hg1aaabbbababbbabaaaaabbb vg1aaabbbababbbabaaaaabbb cents1aaabbbababbbabaaaaabbb
theorem g1aaabbbababbbabaaaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaaaaabb := cutX (region := r1aaabbbababbbabaaaaabb) g1aaabbbababbbabaaaaabba g1aaabbbababbbabaaaaabbb
theorem g1aaabbbababbbabaaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaaaaab := cutY (region := r1aaabbbababbbabaaaaab) g1aaabbbababbbabaaaaaba g1aaabbbababbbabaaaaabb
theorem g1aaabbbababbbabaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaaaaa := cutX (region := r1aaabbbababbbabaaaaa) g1aaabbbababbbabaaaaaa g1aaabbbababbbabaaaaab
noncomputable def r1aaabbbababbbabaaaab : Panel := {r1aaabbbababbbabaaaa with yl := r1aaabbbababbbabaaaa.yl.mid r1aaabbbababbbabaaaa.yr}
noncomputable def r1aaabbbababbbabaaaaba : Panel := {r1aaabbbababbbabaaaab with xr := r1aaabbbababbbabaaaab.xl.mid r1aaabbbababbbabaaaab.xr}
noncomputable def hg1aaabbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sb9f9225794a28914.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaaaaba = true := by rw [panel_eq (a := r1aaabbbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sb9f9225794a28914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9f9225794a28914.valid
theorem cents1aaabbbababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sb9f9225794a28914.fees.pass 25 5 (select hg1aaabbbababbbabaaaaba hw) (select vg1aaabbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaaaba hg1aaabbbababbbabaaaaba vg1aaabbbababbbabaaaaba cents1aaabbbababbbabaaaaba
noncomputable def r1aaabbbababbbabaaaabb : Panel := {r1aaabbbababbbabaaaab with xl := r1aaabbbababbbabaaaab.xl.mid r1aaabbbababbbabaaaab.xr}
noncomputable def hg1aaabbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaaabb : SqPack.T5.Cell19.CutGo.S7f5daba4ef9597f5.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaaaabb = true := by rw [panel_eq (a := r1aaabbbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S7f5daba4ef9597f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f5daba4ef9597f5.valid
theorem cents1aaabbbababbbabaaaabb : SqPack.T5.Cell19.CutGo.S7f5daba4ef9597f5.fees.pass 25 5 (select hg1aaabbbababbbabaaaabb hw) (select vg1aaabbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaaabb hg1aaabbbababbbabaaaabb vg1aaabbbababbbabaaaabb cents1aaabbbababbbabaaaabb
theorem g1aaabbbababbbabaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaaaab := cutX (region := r1aaabbbababbbabaaaab) g1aaabbbababbbabaaaaba g1aaabbbababbbabaaaabb
theorem g1aaabbbababbbabaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaaaa := cutY (region := r1aaabbbababbbabaaaa) g1aaabbbababbbabaaaaa g1aaabbbababbbabaaaab
noncomputable def r1aaabbbababbbabaaab : Panel := {r1aaabbbababbbabaaa with xl := r1aaabbbababbbabaaa.xl.mid r1aaabbbababbbabaaa.xr}
noncomputable def hg1aaabbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaab : SqPack.T5.Cell19.CutGo.Sd06a5eb9ee51d511.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaaab = true := by rw [panel_eq (a := r1aaabbbababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sd06a5eb9ee51d511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd06a5eb9ee51d511.valid
theorem cents1aaabbbababbbabaaab : SqPack.T5.Cell19.CutGo.Sd06a5eb9ee51d511.fees.pass 25 5 (select hg1aaabbbababbbabaaab hw) (select vg1aaabbbababbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaab hg1aaabbbababbbabaaab vg1aaabbbababbbabaaab cents1aaabbbababbbabaaab
theorem g1aaabbbababbbabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaaa := cutX (region := r1aaabbbababbbabaaa) g1aaabbbababbbabaaaa g1aaabbbababbbabaaab
noncomputable def r1aaabbbababbbabaab : Panel := {r1aaabbbababbbabaa with yl := r1aaabbbababbbabaa.yl.mid r1aaabbbababbbabaa.yr}
noncomputable def r1aaabbbababbbabaaba : Panel := {r1aaabbbababbbabaab with xr := r1aaabbbababbbabaab.xl.mid r1aaabbbababbbabaab.xr}
noncomputable def r1aaabbbababbbabaabaa : Panel := {r1aaabbbababbbabaaba with yr := r1aaabbbababbbabaaba.yl.mid r1aaabbbababbbabaaba.yr}
noncomputable def r1aaabbbababbbabaabaaa : Panel := {r1aaabbbababbbabaabaa with xr := r1aaabbbababbbabaabaa.xl.mid r1aaabbbababbbabaabaa.xr}
noncomputable def r1aaabbbababbbabaabaaaa : Panel := {r1aaabbbababbbabaabaaa with yr := r1aaabbbababbbabaabaaa.yl.mid r1aaabbbababbbabaabaaa.yr}
noncomputable def r1aaabbbababbbabaabaaaaa : Panel := {r1aaabbbababbbabaabaaaa with xr := r1aaabbbababbbabaabaaaa.xl.mid r1aaabbbababbbabaabaaaa.xr}
noncomputable def hg1aaabbbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sf6981dd1a015d98a.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaabaaaaa = true := by rw [panel_eq (a := r1aaabbbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf6981dd1a015d98a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6981dd1a015d98a.valid
theorem cents1aaabbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sf6981dd1a015d98a.fees.pass 25 5 (select hg1aaabbbababbbabaabaaaaa hw) (select vg1aaabbbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbabaabaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaabaaaaa hg1aaabbbababbbabaabaaaaa vg1aaabbbababbbabaabaaaaa cents1aaabbbababbbabaabaaaaa
noncomputable def r1aaabbbababbbabaabaaaab : Panel := {r1aaabbbababbbabaabaaaa with xl := r1aaabbbababbbabaabaaaa.xl.mid r1aaabbbababbbabaabaaaa.xr}
noncomputable def r1aaabbbababbbabaabaaaaba : Panel := {r1aaabbbababbbabaabaaaab with yr := r1aaabbbababbbabaabaaaab.yl.mid r1aaabbbababbbabaabaaaab.yr}
noncomputable def r1aaabbbababbbabaabaaaabaa : Panel := {r1aaabbbababbbabaabaaaaba with xr := r1aaabbbababbbabaabaaaaba.xl.mid r1aaabbbababbbabaabaaaaba.xr}
noncomputable def hg1aaabbbababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S9ece335c62d7c279.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaabaaaabaa = true := by rw [panel_eq (a := r1aaabbbababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S9ece335c62d7c279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ece335c62d7c279.valid
theorem cents1aaabbbababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S9ece335c62d7c279.fees.pass 25 5 (select hg1aaabbbababbbabaabaaaabaa hw) (select vg1aaabbbababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbababbbabaabaaaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaabaaaabaa hg1aaabbbababbbabaabaaaabaa vg1aaabbbababbbabaabaaaabaa cents1aaabbbababbbabaabaaaabaa
noncomputable def r1aaabbbababbbabaabaaaabab : Panel := {r1aaabbbababbbabaabaaaaba with xl := r1aaabbbababbbabaabaaaaba.xl.mid r1aaabbbababbbabaabaaaaba.xr}
noncomputable def hg1aaabbbababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S91302ea0998d3b2d.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaabaaaabab = true := by rw [panel_eq (a := r1aaabbbababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S91302ea0998d3b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91302ea0998d3b2d.valid
theorem cents1aaabbbababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S91302ea0998d3b2d.fees.pass 25 5 (select hg1aaabbbababbbabaabaaaabab hw) (select vg1aaabbbababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaabbbababbbabaabaaaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaabaaaabab hg1aaabbbababbbabaabaaaabab vg1aaabbbababbbabaabaaaabab cents1aaabbbababbbabaabaaaabab
theorem g1aaabbbababbbabaabaaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaabaaaaba := cutX (region := r1aaabbbababbbabaabaaaaba) g1aaabbbababbbabaabaaaabaa g1aaabbbababbbabaabaaaabab
noncomputable def r1aaabbbababbbabaabaaaabb : Panel := {r1aaabbbababbbabaabaaaab with yl := r1aaabbbababbbabaabaaaab.yl.mid r1aaabbbababbbabaabaaaab.yr}
noncomputable def hg1aaabbbababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Sedc5b3a53bec65a0.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaabaaaabb = true := by rw [panel_eq (a := r1aaabbbababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sedc5b3a53bec65a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedc5b3a53bec65a0.valid
theorem cents1aaabbbababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Sedc5b3a53bec65a0.fees.pass 25 5 (select hg1aaabbbababbbabaabaaaabb hw) (select vg1aaabbbababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbababbbabaabaaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaabaaaabb hg1aaabbbababbbabaabaaaabb vg1aaabbbababbbabaabaaaabb cents1aaabbbababbbabaabaaaabb
theorem g1aaabbbababbbabaabaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaabaaaab := cutY (region := r1aaabbbababbbabaabaaaab) g1aaabbbababbbabaabaaaaba g1aaabbbababbbabaabaaaabb
theorem g1aaabbbababbbabaabaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaabaaaa := cutX (region := r1aaabbbababbbabaabaaaa) g1aaabbbababbbabaabaaaaa g1aaabbbababbbabaabaaaab
noncomputable def r1aaabbbababbbabaabaaab : Panel := {r1aaabbbababbbabaabaaa with yl := r1aaabbbababbbabaabaaa.yl.mid r1aaabbbababbbabaabaaa.yr}
noncomputable def r1aaabbbababbbabaabaaaba : Panel := {r1aaabbbababbbabaabaaab with xr := r1aaabbbababbbabaabaaab.xl.mid r1aaabbbababbbabaabaaab.xr}
noncomputable def hg1aaabbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sb7ad943a7e91c072.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaabaaaba = true := by rw [panel_eq (a := r1aaabbbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sb7ad943a7e91c072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7ad943a7e91c072.valid
theorem cents1aaabbbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sb7ad943a7e91c072.fees.pass 25 5 (select hg1aaabbbababbbabaabaaaba hw) (select vg1aaabbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabbbababbbabaabaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaabaaaba hg1aaabbbababbbabaabaaaba vg1aaabbbababbbabaabaaaba cents1aaabbbababbbabaabaaaba
noncomputable def r1aaabbbababbbabaabaaabb : Panel := {r1aaabbbababbbabaabaaab with xl := r1aaabbbababbbabaabaaab.xl.mid r1aaabbbababbbabaabaaab.xr}
noncomputable def hg1aaabbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sd622511be4c4f5b1.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaabaaabb = true := by rw [panel_eq (a := r1aaabbbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sd622511be4c4f5b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd622511be4c4f5b1.valid
theorem cents1aaabbbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sd622511be4c4f5b1.fees.pass 25 5 (select hg1aaabbbababbbabaabaaabb hw) (select vg1aaabbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbababbbabaabaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaabaaabb hg1aaabbbababbbabaabaaabb vg1aaabbbababbbabaabaaabb cents1aaabbbababbbabaabaaabb
theorem g1aaabbbababbbabaabaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaabaaab := cutX (region := r1aaabbbababbbabaabaaab) g1aaabbbababbbabaabaaaba g1aaabbbababbbabaabaaabb
theorem g1aaabbbababbbabaabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaabaaa := cutY (region := r1aaabbbababbbabaabaaa) g1aaabbbababbbabaabaaaa g1aaabbbababbbabaabaaab
noncomputable def r1aaabbbababbbabaabaab : Panel := {r1aaabbbababbbabaabaa with xl := r1aaabbbababbbabaabaa.xl.mid r1aaabbbababbbabaabaa.xr}
noncomputable def hg1aaabbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaabaab : SqPack.T5.Cell19.CutGo.S39b7acc5543f0c4a.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaabaab = true := by rw [panel_eq (a := r1aaabbbababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S39b7acc5543f0c4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39b7acc5543f0c4a.valid
theorem cents1aaabbbababbbabaabaab : SqPack.T5.Cell19.CutGo.S39b7acc5543f0c4a.fees.pass 25 5 (select hg1aaabbbababbbabaabaab hw) (select vg1aaabbbababbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbbababbbabaabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaabaab hg1aaabbbababbbabaabaab vg1aaabbbababbbabaabaab cents1aaabbbababbbabaabaab
theorem g1aaabbbababbbabaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaabaa := cutX (region := r1aaabbbababbbabaabaa) g1aaabbbababbbabaabaaa g1aaabbbababbbabaabaab
noncomputable def r1aaabbbababbbabaabab : Panel := {r1aaabbbababbbabaaba with yl := r1aaabbbababbbabaaba.yl.mid r1aaabbbababbbabaaba.yr}
noncomputable def r1aaabbbababbbabaababa : Panel := {r1aaabbbababbbabaabab with xr := r1aaabbbababbbabaabab.xl.mid r1aaabbbababbbabaabab.xr}
noncomputable def r1aaabbbababbbabaababaa : Panel := {r1aaabbbababbbabaababa with yr := r1aaabbbababbbabaababa.yl.mid r1aaabbbababbbabaababa.yr}
noncomputable def r1aaabbbababbbabaababaaa : Panel := {r1aaabbbababbbabaababaa with xr := r1aaabbbababbbabaababaa.xl.mid r1aaabbbababbbabaababaa.xr}
noncomputable def r1aaabbbababbbabaababaaaa : Panel := {r1aaabbbababbbabaababaaa with yr := r1aaabbbababbbabaababaaa.yl.mid r1aaabbbababbbabaababaaa.yr}
noncomputable def hg1aaabbbababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaababaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaababaaaa : SqPack.T5.Cell19.CutGo.Sb68ca713a5cd45d3.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaababaaaa = true := by rw [panel_eq (a := r1aaabbbababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.Sb68ca713a5cd45d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb68ca713a5cd45d3.valid
theorem cents1aaabbbababbbabaababaaaa : SqPack.T5.Cell19.CutGo.Sb68ca713a5cd45d3.fees.pass 25 5 (select hg1aaabbbababbbabaababaaaa hw) (select vg1aaabbbababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbabaababaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaababaaaa hg1aaabbbababbbabaababaaaa vg1aaabbbababbbabaababaaaa cents1aaabbbababbbabaababaaaa
noncomputable def r1aaabbbababbbabaababaaab : Panel := {r1aaabbbababbbabaababaaa with yl := r1aaabbbababbbabaababaaa.yl.mid r1aaabbbababbbabaababaaa.yr}
noncomputable def r1aaabbbababbbabaababaaaba : Panel := {r1aaabbbababbbabaababaaab with xr := r1aaabbbababbbabaababaaab.xl.mid r1aaabbbababbbabaababaaab.xr}
noncomputable def hg1aaabbbababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S05f5e6820b8467d9.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaababaaaba = true := by rw [panel_eq (a := r1aaabbbababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S05f5e6820b8467d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05f5e6820b8467d9.valid
theorem cents1aaabbbababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S05f5e6820b8467d9.fees.pass 25 5 (select hg1aaabbbababbbabaababaaaba hw) (select vg1aaabbbababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaabbbababbbabaababaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaababaaaba hg1aaabbbababbbabaababaaaba vg1aaabbbababbbabaababaaaba cents1aaabbbababbbabaababaaaba
noncomputable def r1aaabbbababbbabaababaaabb : Panel := {r1aaabbbababbbabaababaaab with xl := r1aaabbbababbbabaababaaab.xl.mid r1aaabbbababbbabaababaaab.xr}
noncomputable def hg1aaabbbababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S5050a5240d32fc67.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaababaaabb = true := by rw [panel_eq (a := r1aaabbbababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S5050a5240d32fc67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5050a5240d32fc67.valid
theorem cents1aaabbbababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S5050a5240d32fc67.fees.pass 25 5 (select hg1aaabbbababbbabaababaaabb hw) (select vg1aaabbbababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaabbbababbbabaababaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaababaaabb hg1aaabbbababbbabaababaaabb vg1aaabbbababbbabaababaaabb cents1aaabbbababbbabaababaaabb
theorem g1aaabbbababbbabaababaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaababaaab := cutX (region := r1aaabbbababbbabaababaaab) g1aaabbbababbbabaababaaaba g1aaabbbababbbabaababaaabb
theorem g1aaabbbababbbabaababaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaababaaa := cutY (region := r1aaabbbababbbabaababaaa) g1aaabbbababbbabaababaaaa g1aaabbbababbbabaababaaab
noncomputable def r1aaabbbababbbabaababaab : Panel := {r1aaabbbababbbabaababaa with xl := r1aaabbbababbbabaababaa.xl.mid r1aaabbbababbbabaababaa.xr}
noncomputable def hg1aaabbbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaababaab : SqPack.T5.Cell19.CutGo.Se7d7dc2c4ed78418.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaababaab = true := by rw [panel_eq (a := r1aaabbbababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Se7d7dc2c4ed78418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7d7dc2c4ed78418.valid
theorem cents1aaabbbababbbabaababaab : SqPack.T5.Cell19.CutGo.Se7d7dc2c4ed78418.fees.pass 25 5 (select hg1aaabbbababbbabaababaab hw) (select vg1aaabbbababbbabaababaab vw) = true := by decide +kernel
theorem g1aaabbbababbbabaababaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaababaab hg1aaabbbababbbabaababaab vg1aaabbbababbbabaababaab cents1aaabbbababbbabaababaab
theorem g1aaabbbababbbabaababaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaababaa := cutX (region := r1aaabbbababbbabaababaa) g1aaabbbababbbabaababaaa g1aaabbbababbbabaababaab
noncomputable def r1aaabbbababbbabaababab : Panel := {r1aaabbbababbbabaababa with yl := r1aaabbbababbbabaababa.yl.mid r1aaabbbababbbabaababa.yr}
noncomputable def hg1aaabbbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaababab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaababab : SqPack.T5.Cell19.CutGo.S7587eec2fa38cde6.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaababab = true := by rw [panel_eq (a := r1aaabbbababbbabaababab) (b := SqPack.T5.Cell19.CutGo.S7587eec2fa38cde6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7587eec2fa38cde6.valid
theorem cents1aaabbbababbbabaababab : SqPack.T5.Cell19.CutGo.S7587eec2fa38cde6.fees.pass 25 5 (select hg1aaabbbababbbabaababab hw) (select vg1aaabbbababbbabaababab vw) = true := by decide +kernel
theorem g1aaabbbababbbabaababab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaababab hg1aaabbbababbbabaababab vg1aaabbbababbbabaababab cents1aaabbbababbbabaababab
theorem g1aaabbbababbbabaababa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaababa := cutY (region := r1aaabbbababbbabaababa) g1aaabbbababbbabaababaa g1aaabbbababbbabaababab
noncomputable def r1aaabbbababbbabaababb : Panel := {r1aaabbbababbbabaabab with xl := r1aaabbbababbbabaabab.xl.mid r1aaabbbababbbabaabab.xr}
noncomputable def hg1aaabbbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaababb : SqPack.T5.Cell19.CutGo.S7bbe67c83a712ec8.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaababb = true := by rw [panel_eq (a := r1aaabbbababbbabaababb) (b := SqPack.T5.Cell19.CutGo.S7bbe67c83a712ec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bbe67c83a712ec8.valid
theorem cents1aaabbbababbbabaababb : SqPack.T5.Cell19.CutGo.S7bbe67c83a712ec8.fees.pass 25 5 (select hg1aaabbbababbbabaababb hw) (select vg1aaabbbababbbabaababb vw) = true := by decide +kernel
theorem g1aaabbbababbbabaababb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaababb hg1aaabbbababbbabaababb vg1aaabbbababbbabaababb cents1aaabbbababbbabaababb
theorem g1aaabbbababbbabaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaabab := cutX (region := r1aaabbbababbbabaabab) g1aaabbbababbbabaababa g1aaabbbababbbabaababb
theorem g1aaabbbababbbabaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaaba := cutY (region := r1aaabbbababbbabaaba) g1aaabbbababbbabaabaa g1aaabbbababbbabaabab
noncomputable def r1aaabbbababbbabaabb : Panel := {r1aaabbbababbbabaab with xl := r1aaabbbababbbabaab.xl.mid r1aaabbbababbbabaab.xr}
noncomputable def hg1aaabbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaabb : SqPack.T5.Cell19.CutGo.Sfb8deadf1a0f1099.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaabb = true := by rw [panel_eq (a := r1aaabbbababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sfb8deadf1a0f1099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb8deadf1a0f1099.valid
theorem cents1aaabbbababbbabaabb : SqPack.T5.Cell19.CutGo.Sfb8deadf1a0f1099.fees.pass 25 5 (select hg1aaabbbababbbabaabb hw) (select vg1aaabbbababbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbababbbabaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaabb hg1aaabbbababbbabaabb vg1aaabbbababbbabaabb cents1aaabbbababbbabaabb
theorem g1aaabbbababbbabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaab := cutX (region := r1aaabbbababbbabaab) g1aaabbbababbbabaaba g1aaabbbababbbabaabb
theorem g1aaabbbababbbabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaa := cutY (region := r1aaabbbababbbabaa) g1aaabbbababbbabaaa g1aaabbbababbbabaab
noncomputable def r1aaabbbababbbabab : Panel := {r1aaabbbababbbaba with xl := r1aaabbbababbbaba.xl.mid r1aaabbbababbbaba.xr}
noncomputable def hg1aaabbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabab : SqPack.T5.Cell19.CutGo.S78db6d66a369c7b8.fees.valid (7/262144) (15/524288) r1aaabbbababbbabab = true := by rw [panel_eq (a := r1aaabbbababbbabab) (b := SqPack.T5.Cell19.CutGo.S78db6d66a369c7b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78db6d66a369c7b8.valid
theorem cents1aaabbbababbbabab : SqPack.T5.Cell19.CutGo.S78db6d66a369c7b8.fees.pass 25 5 (select hg1aaabbbababbbabab hw) (select vg1aaabbbababbbabab vw) = true := by decide +kernel
theorem g1aaabbbababbbabab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabab hg1aaabbbababbbabab vg1aaabbbababbbabab cents1aaabbbababbbabab
theorem g1aaabbbababbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaba := cutX (region := r1aaabbbababbbaba) g1aaabbbababbbabaa g1aaabbbababbbabab
noncomputable def r1aaabbbababbbabb : Panel := {r1aaabbbababbbab with yl := r1aaabbbababbbab.yl.mid r1aaabbbababbbab.yr}
noncomputable def hg1aaabbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabb : SqPack.T5.Cell19.CutGo.Sec377e6a4931a8ce.fees.valid (7/262144) (15/524288) r1aaabbbababbbabb = true := by rw [panel_eq (a := r1aaabbbababbbabb) (b := SqPack.T5.Cell19.CutGo.Sec377e6a4931a8ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec377e6a4931a8ce.valid
theorem cents1aaabbbababbbabb : SqPack.T5.Cell19.CutGo.Sec377e6a4931a8ce.fees.pass 25 5 (select hg1aaabbbababbbabb hw) (select vg1aaabbbababbbabb vw) = true := by decide +kernel
theorem g1aaabbbababbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabb hg1aaabbbababbbabb vg1aaabbbababbbabb cents1aaabbbababbbabb
theorem g1aaabbbababbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbab := cutY (region := r1aaabbbababbbab) g1aaabbbababbbaba g1aaabbbababbbabb
theorem g1aaabbbababbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbba := cutX (region := r1aaabbbababbba) g1aaabbbababbbaa g1aaabbbababbbab
#print axioms g1aaabbbababbba
end SqPack.T5.Cell19.Cut25N5B0
