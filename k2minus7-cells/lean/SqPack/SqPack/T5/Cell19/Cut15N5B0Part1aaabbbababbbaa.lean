import SqPack.T5.Cell19.Cut15N5B0Frame5
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn355
import SqPack.T5.Cell19.CutGn358
import SqPack.T5.Cell19.CutGn359
import SqPack.T5.Cell19.CutGn360
import SqPack.T5.Cell19.CutGn361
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
noncomputable def r1aaabbbababbbaa : Panel := {r1aaabbbababbba with xr := r1aaabbbababbba.xl.mid r1aaabbbababbba.xr}
noncomputable def r1aaabbbababbbaaa : Panel := {r1aaabbbababbbaa with yr := r1aaabbbababbbaa.yl.mid r1aaabbbababbbaa.yr}
noncomputable def hg1aaabbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaaa : SqPack.T5.Cell19.CutGn.S2b122985a202d668.fees.valid (7/262144) (15/524288) r1aaabbbababbbaaa = true := by rw [panel_eq (a := r1aaabbbababbbaaa) (b := SqPack.T5.Cell19.CutGn.S2b122985a202d668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b122985a202d668.valid
theorem cents1aaabbbababbbaaa : SqPack.T5.Cell19.CutGn.S2b122985a202d668.fees.pass 15 5 (select hg1aaabbbababbbaaa hw) (select vg1aaabbbababbbaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaaa hg1aaabbbababbbaaa vg1aaabbbababbbaaa cents1aaabbbababbbaaa
noncomputable def r1aaabbbababbbaab : Panel := {r1aaabbbababbbaa with yl := r1aaabbbababbbaa.yl.mid r1aaabbbababbbaa.yr}
noncomputable def r1aaabbbababbbaaba : Panel := {r1aaabbbababbbaab with xr := r1aaabbbababbbaab.xl.mid r1aaabbbababbbaab.xr}
noncomputable def hg1aaabbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaaba : SqPack.T5.Cell19.CutGn.Saf726c05ddc4a3b7.fees.valid (7/262144) (15/524288) r1aaabbbababbbaaba = true := by rw [panel_eq (a := r1aaabbbababbbaaba) (b := SqPack.T5.Cell19.CutGn.Saf726c05ddc4a3b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf726c05ddc4a3b7.valid
theorem cents1aaabbbababbbaaba : SqPack.T5.Cell19.CutGn.Saf726c05ddc4a3b7.fees.pass 15 5 (select hg1aaabbbababbbaaba hw) (select vg1aaabbbababbbaaba vw) = true := by decide +kernel
theorem g1aaabbbababbbaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaaba hg1aaabbbababbbaaba vg1aaabbbababbbaaba cents1aaabbbababbbaaba
noncomputable def r1aaabbbababbbaabb : Panel := {r1aaabbbababbbaab with xl := r1aaabbbababbbaab.xl.mid r1aaabbbababbbaab.xr}
noncomputable def r1aaabbbababbbaabba : Panel := {r1aaabbbababbbaabb with yr := r1aaabbbababbbaabb.yl.mid r1aaabbbababbbaabb.yr}
noncomputable def r1aaabbbababbbaabbaa : Panel := {r1aaabbbababbbaabba with xr := r1aaabbbababbbaabba.xl.mid r1aaabbbababbbaabba.xr}
noncomputable def hg1aaabbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbaa : SqPack.T5.Cell19.CutGn.Seeb6c4e9f4f0739c.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbaa = true := by rw [panel_eq (a := r1aaabbbababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Seeb6c4e9f4f0739c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seeb6c4e9f4f0739c.valid
theorem cents1aaabbbababbbaabbaa : SqPack.T5.Cell19.CutGn.Seeb6c4e9f4f0739c.fees.pass 15 5 (select hg1aaabbbababbbaabbaa hw) (select vg1aaabbbababbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbaa hg1aaabbbababbbaabbaa vg1aaabbbababbbaabbaa cents1aaabbbababbbaabbaa
noncomputable def r1aaabbbababbbaabbab : Panel := {r1aaabbbababbbaabba with xl := r1aaabbbababbbaabba.xl.mid r1aaabbbababbbaabba.xr}
noncomputable def r1aaabbbababbbaabbaba : Panel := {r1aaabbbababbbaabbab with yr := r1aaabbbababbbaabbab.yl.mid r1aaabbbababbbaabbab.yr}
noncomputable def r1aaabbbababbbaabbabaa : Panel := {r1aaabbbababbbaabbaba with xr := r1aaabbbababbbaabbaba.xl.mid r1aaabbbababbbaabbaba.xr}
noncomputable def hg1aaabbbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sec4ddddf617f10b5.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbabaa = true := by rw [panel_eq (a := r1aaabbbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sec4ddddf617f10b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec4ddddf617f10b5.valid
theorem cents1aaabbbababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sec4ddddf617f10b5.fees.pass 15 5 (select hg1aaabbbababbbaabbabaa hw) (select vg1aaabbbababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbabaa hg1aaabbbababbbaabbabaa vg1aaabbbababbbaabbabaa cents1aaabbbababbbaabbabaa
noncomputable def r1aaabbbababbbaabbabab : Panel := {r1aaabbbababbbaabbaba with xl := r1aaabbbababbbaabbaba.xl.mid r1aaabbbababbbaabbaba.xr}
noncomputable def r1aaabbbababbbaabbababa : Panel := {r1aaabbbababbbaabbabab with yr := r1aaabbbababbbaabbabab.yl.mid r1aaabbbababbbaabbabab.yr}
noncomputable def r1aaabbbababbbaabbababaa : Panel := {r1aaabbbababbbaabbababa with xr := r1aaabbbababbbaabbababa.xl.mid r1aaabbbababbbaabbababa.xr}
noncomputable def hg1aaabbbababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbababaa : SqPack.T5.Cell19.CutGn.S60e76a97ca135129.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbababaa = true := by rw [panel_eq (a := r1aaabbbababbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S60e76a97ca135129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60e76a97ca135129.valid
theorem cents1aaabbbababbbaabbababaa : SqPack.T5.Cell19.CutGn.S60e76a97ca135129.fees.pass 15 5 (select hg1aaabbbababbbaabbababaa hw) (select vg1aaabbbababbbaabbababaa vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbababaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbababaa hg1aaabbbababbbaabbababaa vg1aaabbbababbbaabbababaa cents1aaabbbababbbaabbababaa
noncomputable def r1aaabbbababbbaabbababab : Panel := {r1aaabbbababbbaabbababa with xl := r1aaabbbababbbaabbababa.xl.mid r1aaabbbababbbaabbababa.xr}
noncomputable def r1aaabbbababbbaabbabababa : Panel := {r1aaabbbababbbaabbababab with yr := r1aaabbbababbbaabbababab.yl.mid r1aaabbbababbbaabbababab.yr}
noncomputable def hg1aaabbbababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbabababa : SqPack.T5.Cell19.CutGn.Se8f0aa6404a73bf1.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbabababa = true := by rw [panel_eq (a := r1aaabbbababbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.Se8f0aa6404a73bf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8f0aa6404a73bf1.valid
theorem cents1aaabbbababbbaabbabababa : SqPack.T5.Cell19.CutGn.Se8f0aa6404a73bf1.fees.pass 15 5 (select hg1aaabbbababbbaabbabababa hw) (select vg1aaabbbababbbaabbabababa vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbabababa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbabababa hg1aaabbbababbbaabbabababa vg1aaabbbababbbaabbabababa cents1aaabbbababbbaabbabababa
noncomputable def r1aaabbbababbbaabbabababb : Panel := {r1aaabbbababbbaabbababab with yl := r1aaabbbababbbaabbababab.yl.mid r1aaabbbababbbaabbababab.yr}
noncomputable def r1aaabbbababbbaabbabababba : Panel := {r1aaabbbababbbaabbabababb with xr := r1aaabbbababbbaabbabababb.xl.mid r1aaabbbababbbaabbabababb.xr}
noncomputable def hg1aaabbbababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbabababba : SqPack.T5.Cell19.CutGn.Sf46ed11496ef0db8.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbabababba = true := by rw [panel_eq (a := r1aaabbbababbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.Sf46ed11496ef0db8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf46ed11496ef0db8.valid
theorem cents1aaabbbababbbaabbabababba : SqPack.T5.Cell19.CutGn.Sf46ed11496ef0db8.fees.pass 15 5 (select hg1aaabbbababbbaabbabababba hw) (select vg1aaabbbababbbaabbabababba vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbabababba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbabababba hg1aaabbbababbbaabbabababba vg1aaabbbababbbaabbabababba cents1aaabbbababbbaabbabababba
noncomputable def r1aaabbbababbbaabbabababbb : Panel := {r1aaabbbababbbaabbabababb with xl := r1aaabbbababbbaabbabababb.xl.mid r1aaabbbababbbaabbabababb.xr}
noncomputable def hg1aaabbbababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sb3458e221fc5992d.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbabababbb = true := by rw [panel_eq (a := r1aaabbbababbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.Sb3458e221fc5992d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3458e221fc5992d.valid
theorem cents1aaabbbababbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sb3458e221fc5992d.fees.pass 15 5 (select hg1aaabbbababbbaabbabababbb hw) (select vg1aaabbbababbbaabbabababbb vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbabababbb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbabababbb hg1aaabbbababbbaabbabababbb vg1aaabbbababbbaabbabababbb cents1aaabbbababbbaabbabababbb
theorem g1aaabbbababbbaabbabababb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbabababb := cutX (region := r1aaabbbababbbaabbabababb) g1aaabbbababbbaabbabababba g1aaabbbababbbaabbabababbb
theorem g1aaabbbababbbaabbababab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbababab := cutY (region := r1aaabbbababbbaabbababab) g1aaabbbababbbaabbabababa g1aaabbbababbbaabbabababb
theorem g1aaabbbababbbaabbababa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbababa := cutX (region := r1aaabbbababbbaabbababa) g1aaabbbababbbaabbababaa g1aaabbbababbbaabbababab
noncomputable def r1aaabbbababbbaabbababb : Panel := {r1aaabbbababbbaabbabab with yl := r1aaabbbababbbaabbabab.yl.mid r1aaabbbababbbaabbabab.yr}
noncomputable def r1aaabbbababbbaabbababba : Panel := {r1aaabbbababbbaabbababb with xr := r1aaabbbababbbaabbababb.xl.mid r1aaabbbababbbaabbababb.xr}
noncomputable def hg1aaabbbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbababba : SqPack.T5.Cell19.CutGn.S4fd059bad06b3ab0.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbababba = true := by rw [panel_eq (a := r1aaabbbababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S4fd059bad06b3ab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4fd059bad06b3ab0.valid
theorem cents1aaabbbababbbaabbababba : SqPack.T5.Cell19.CutGn.S4fd059bad06b3ab0.fees.pass 15 5 (select hg1aaabbbababbbaabbababba hw) (select vg1aaabbbababbbaabbababba vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbababba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbababba hg1aaabbbababbbaabbababba vg1aaabbbababbbaabbababba cents1aaabbbababbbaabbababba
noncomputable def r1aaabbbababbbaabbababbb : Panel := {r1aaabbbababbbaabbababb with xl := r1aaabbbababbbaabbababb.xl.mid r1aaabbbababbbaabbababb.xr}
noncomputable def r1aaabbbababbbaabbababbba : Panel := {r1aaabbbababbbaabbababbb with yr := r1aaabbbababbbaabbababbb.yl.mid r1aaabbbababbbaabbababbb.yr}
noncomputable def r1aaabbbababbbaabbababbbaa : Panel := {r1aaabbbababbbaabbababbba with xr := r1aaabbbababbbaabbababbba.xl.mid r1aaabbbababbbaabbababbba.xr}
noncomputable def hg1aaabbbababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S4db2d82b3b467101.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbababbbaa = true := by rw [panel_eq (a := r1aaabbbababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S4db2d82b3b467101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4db2d82b3b467101.valid
theorem cents1aaabbbababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S4db2d82b3b467101.fees.pass 15 5 (select hg1aaabbbababbbaabbababbbaa hw) (select vg1aaabbbababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbababbbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbababbbaa hg1aaabbbababbbaabbababbbaa vg1aaabbbababbbaabbababbbaa cents1aaabbbababbbaabbababbbaa
noncomputable def r1aaabbbababbbaabbababbbab : Panel := {r1aaabbbababbbaabbababbba with xl := r1aaabbbababbbaabbababbba.xl.mid r1aaabbbababbbaabbababbba.xr}
noncomputable def hg1aaabbbababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbababbbab : SqPack.T5.Cell19.CutGn.S506aaa366d0bb65b.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbababbbab = true := by rw [panel_eq (a := r1aaabbbababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S506aaa366d0bb65b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S506aaa366d0bb65b.valid
theorem cents1aaabbbababbbaabbababbbab : SqPack.T5.Cell19.CutGn.S506aaa366d0bb65b.fees.pass 15 5 (select hg1aaabbbababbbaabbababbbab hw) (select vg1aaabbbababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbababbbab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbababbbab hg1aaabbbababbbaabbababbbab vg1aaabbbababbbaabbababbbab cents1aaabbbababbbaabbababbbab
theorem g1aaabbbababbbaabbababbba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbababbba := cutX (region := r1aaabbbababbbaabbababbba) g1aaabbbababbbaabbababbbaa g1aaabbbababbbaabbababbbab
noncomputable def r1aaabbbababbbaabbababbbb : Panel := {r1aaabbbababbbaabbababbb with yl := r1aaabbbababbbaabbababbb.yl.mid r1aaabbbababbbaabbababbb.yr}
noncomputable def hg1aaabbbababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbababbbb : SqPack.T5.Cell19.CutGn.S9c3bd9610732ad9e.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbababbbb = true := by rw [panel_eq (a := r1aaabbbababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S9c3bd9610732ad9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c3bd9610732ad9e.valid
theorem cents1aaabbbababbbaabbababbbb : SqPack.T5.Cell19.CutGn.S9c3bd9610732ad9e.fees.pass 15 5 (select hg1aaabbbababbbaabbababbbb hw) (select vg1aaabbbababbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbababbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbababbbb hg1aaabbbababbbaabbababbbb vg1aaabbbababbbaabbababbbb cents1aaabbbababbbaabbababbbb
theorem g1aaabbbababbbaabbababbb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbababbb := cutY (region := r1aaabbbababbbaabbababbb) g1aaabbbababbbaabbababbba g1aaabbbababbbaabbababbbb
theorem g1aaabbbababbbaabbababb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbababb := cutX (region := r1aaabbbababbbaabbababb) g1aaabbbababbbaabbababba g1aaabbbababbbaabbababbb
theorem g1aaabbbababbbaabbabab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbabab := cutY (region := r1aaabbbababbbaabbabab) g1aaabbbababbbaabbababa g1aaabbbababbbaabbababb
theorem g1aaabbbababbbaabbaba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbaba := cutX (region := r1aaabbbababbbaabbaba) g1aaabbbababbbaabbabaa g1aaabbbababbbaabbabab
noncomputable def r1aaabbbababbbaabbabb : Panel := {r1aaabbbababbbaabbab with yl := r1aaabbbababbbaabbab.yl.mid r1aaabbbababbbaabbab.yr}
noncomputable def r1aaabbbababbbaabbabba : Panel := {r1aaabbbababbbaabbabb with xr := r1aaabbbababbbaabbabb.xl.mid r1aaabbbababbbaabbabb.xr}
noncomputable def hg1aaabbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbabba : SqPack.T5.Cell19.CutGn.S2d26f53c46bef2bb.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbabba = true := by rw [panel_eq (a := r1aaabbbababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S2d26f53c46bef2bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d26f53c46bef2bb.valid
theorem cents1aaabbbababbbaabbabba : SqPack.T5.Cell19.CutGn.S2d26f53c46bef2bb.fees.pass 15 5 (select hg1aaabbbababbbaabbabba hw) (select vg1aaabbbababbbaabbabba vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbabba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbabba hg1aaabbbababbbaabbabba vg1aaabbbababbbaabbabba cents1aaabbbababbbaabbabba
noncomputable def r1aaabbbababbbaabbabbb : Panel := {r1aaabbbababbbaabbabb with xl := r1aaabbbababbbaabbabb.xl.mid r1aaabbbababbbaabbabb.xr}
noncomputable def r1aaabbbababbbaabbabbba : Panel := {r1aaabbbababbbaabbabbb with yr := r1aaabbbababbbaabbabbb.yl.mid r1aaabbbababbbaabbabbb.yr}
noncomputable def r1aaabbbababbbaabbabbbaa : Panel := {r1aaabbbababbbaabbabbba with xr := r1aaabbbababbbaabbabbba.xl.mid r1aaabbbababbbaabbabbba.xr}
noncomputable def hg1aaabbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sd9c555f2f7bb7d5f.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbabbbaa = true := by rw [panel_eq (a := r1aaabbbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sd9c555f2f7bb7d5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9c555f2f7bb7d5f.valid
theorem cents1aaabbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sd9c555f2f7bb7d5f.fees.pass 15 5 (select hg1aaabbbababbbaabbabbbaa hw) (select vg1aaabbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbabbbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbabbbaa hg1aaabbbababbbaabbabbbaa vg1aaabbbababbbaabbabbbaa cents1aaabbbababbbaabbabbbaa
noncomputable def r1aaabbbababbbaabbabbbab : Panel := {r1aaabbbababbbaabbabbba with xl := r1aaabbbababbbaabbabbba.xl.mid r1aaabbbababbbaabbabbba.xr}
noncomputable def hg1aaabbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S87bbf95ab7e11c83.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbabbbab = true := by rw [panel_eq (a := r1aaabbbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S87bbf95ab7e11c83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87bbf95ab7e11c83.valid
theorem cents1aaabbbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S87bbf95ab7e11c83.fees.pass 15 5 (select hg1aaabbbababbbaabbabbbab hw) (select vg1aaabbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbabbbab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbabbbab hg1aaabbbababbbaabbabbbab vg1aaabbbababbbaabbabbbab cents1aaabbbababbbaabbabbbab
theorem g1aaabbbababbbaabbabbba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbabbba := cutX (region := r1aaabbbababbbaabbabbba) g1aaabbbababbbaabbabbbaa g1aaabbbababbbaabbabbbab
noncomputable def r1aaabbbababbbaabbabbbb : Panel := {r1aaabbbababbbaabbabbb with yl := r1aaabbbababbbaabbabbb.yl.mid r1aaabbbababbbaabbabbb.yr}
noncomputable def r1aaabbbababbbaabbabbbba : Panel := {r1aaabbbababbbaabbabbbb with xr := r1aaabbbababbbaabbabbbb.xl.mid r1aaabbbababbbaabbabbbb.xr}
noncomputable def r1aaabbbababbbaabbabbbbaa : Panel := {r1aaabbbababbbaabbabbbba with yr := r1aaabbbababbbaabbabbbba.yl.mid r1aaabbbababbbaabbabbbba.yr}
noncomputable def r1aaabbbababbbaabbabbbbaaa : Panel := {r1aaabbbababbbaabbabbbbaa with xr := r1aaabbbababbbaabbabbbbaa.xl.mid r1aaabbbababbbaabbabbbbaa.xr}
noncomputable def hg1aaabbbababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sada52ebc7c3f92f2.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aaabbbababbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sada52ebc7c3f92f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sada52ebc7c3f92f2.valid
theorem cents1aaabbbababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sada52ebc7c3f92f2.fees.pass 15 5 (select hg1aaabbbababbbaabbabbbbaaa hw) (select vg1aaabbbababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbabbbbaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbabbbbaaa hg1aaabbbababbbaabbabbbbaaa vg1aaabbbababbbaabbabbbbaaa cents1aaabbbababbbaabbabbbbaaa
noncomputable def r1aaabbbababbbaabbabbbbaab : Panel := {r1aaabbbababbbaabbabbbbaa with xl := r1aaabbbababbbaabbabbbbaa.xl.mid r1aaabbbababbbaabbabbbbaa.xr}
noncomputable def hg1aaabbbababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S52dfb288b15799ae.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbabbbbaab = true := by rw [panel_eq (a := r1aaabbbababbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S52dfb288b15799ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52dfb288b15799ae.valid
theorem cents1aaabbbababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S52dfb288b15799ae.fees.pass 15 5 (select hg1aaabbbababbbaabbabbbbaab hw) (select vg1aaabbbababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbabbbbaab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbabbbbaab hg1aaabbbababbbaabbabbbbaab vg1aaabbbababbbaabbabbbbaab cents1aaabbbababbbaabbabbbbaab
theorem g1aaabbbababbbaabbabbbbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbabbbbaa := cutX (region := r1aaabbbababbbaabbabbbbaa) g1aaabbbababbbaabbabbbbaaa g1aaabbbababbbaabbabbbbaab
noncomputable def r1aaabbbababbbaabbabbbbab : Panel := {r1aaabbbababbbaabbabbbba with yl := r1aaabbbababbbaabbabbbba.yl.mid r1aaabbbababbbaabbabbbba.yr}
noncomputable def r1aaabbbababbbaabbabbbbaba : Panel := {r1aaabbbababbbaabbabbbbab with xr := r1aaabbbababbbaabbabbbbab.xl.mid r1aaabbbababbbaabbabbbbab.xr}
noncomputable def hg1aaabbbababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S60a01840c02d97ac.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbabbbbaba = true := by rw [panel_eq (a := r1aaabbbababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S60a01840c02d97ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60a01840c02d97ac.valid
theorem cents1aaabbbababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S60a01840c02d97ac.fees.pass 15 5 (select hg1aaabbbababbbaabbabbbbaba hw) (select vg1aaabbbababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbabbbbaba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbabbbbaba hg1aaabbbababbbaabbabbbbaba vg1aaabbbababbbaabbabbbbaba cents1aaabbbababbbaabbabbbbaba
noncomputable def r1aaabbbababbbaabbabbbbabb : Panel := {r1aaabbbababbbaabbabbbbab with xl := r1aaabbbababbbaabbabbbbab.xl.mid r1aaabbbababbbaabbabbbbab.xr}
noncomputable def hg1aaabbbababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S674b4d12b9301274.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbabbbbabb = true := by rw [panel_eq (a := r1aaabbbababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S674b4d12b9301274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S674b4d12b9301274.valid
theorem cents1aaabbbababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S674b4d12b9301274.fees.pass 15 5 (select hg1aaabbbababbbaabbabbbbabb hw) (select vg1aaabbbababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbabbbbabb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbabbbbabb hg1aaabbbababbbaabbabbbbabb vg1aaabbbababbbaabbabbbbabb cents1aaabbbababbbaabbabbbbabb
theorem g1aaabbbababbbaabbabbbbab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbabbbbab := cutX (region := r1aaabbbababbbaabbabbbbab) g1aaabbbababbbaabbabbbbaba g1aaabbbababbbaabbabbbbabb
theorem g1aaabbbababbbaabbabbbba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbabbbba := cutY (region := r1aaabbbababbbaabbabbbba) g1aaabbbababbbaabbabbbbaa g1aaabbbababbbaabbabbbbab
noncomputable def r1aaabbbababbbaabbabbbbb : Panel := {r1aaabbbababbbaabbabbbb with xl := r1aaabbbababbbaabbabbbb.xl.mid r1aaabbbababbbaabbabbbb.xr}
noncomputable def hg1aaabbbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S08614d1abef59f40.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbabbbbb = true := by rw [panel_eq (a := r1aaabbbababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S08614d1abef59f40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08614d1abef59f40.valid
theorem cents1aaabbbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S08614d1abef59f40.fees.pass 15 5 (select hg1aaabbbababbbaabbabbbbb hw) (select vg1aaabbbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbabbbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbabbbbb hg1aaabbbababbbaabbabbbbb vg1aaabbbababbbaabbabbbbb cents1aaabbbababbbaabbabbbbb
theorem g1aaabbbababbbaabbabbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbabbbb := cutX (region := r1aaabbbababbbaabbabbbb) g1aaabbbababbbaabbabbbba g1aaabbbababbbaabbabbbbb
theorem g1aaabbbababbbaabbabbb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbabbb := cutY (region := r1aaabbbababbbaabbabbb) g1aaabbbababbbaabbabbba g1aaabbbababbbaabbabbbb
theorem g1aaabbbababbbaabbabb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbabb := cutX (region := r1aaabbbababbbaabbabb) g1aaabbbababbbaabbabba g1aaabbbababbbaabbabbb
theorem g1aaabbbababbbaabbab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbab := cutY (region := r1aaabbbababbbaabbab) g1aaabbbababbbaabbaba g1aaabbbababbbaabbabb
theorem g1aaabbbababbbaabba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabba := cutX (region := r1aaabbbababbbaabba) g1aaabbbababbbaabbaa g1aaabbbababbbaabbab
noncomputable def r1aaabbbababbbaabbb : Panel := {r1aaabbbababbbaabb with yl := r1aaabbbababbbaabb.yl.mid r1aaabbbababbbaabb.yr}
noncomputable def r1aaabbbababbbaabbba : Panel := {r1aaabbbababbbaabbb with xr := r1aaabbbababbbaabbb.xl.mid r1aaabbbababbbaabbb.xr}
noncomputable def hg1aaabbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbba : SqPack.T5.Cell19.CutGn.Sae996a1b6f4b1b31.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbba = true := by rw [panel_eq (a := r1aaabbbababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sae996a1b6f4b1b31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae996a1b6f4b1b31.valid
theorem cents1aaabbbababbbaabbba : SqPack.T5.Cell19.CutGn.Sae996a1b6f4b1b31.fees.pass 15 5 (select hg1aaabbbababbbaabbba hw) (select vg1aaabbbababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbba hg1aaabbbababbbaabbba vg1aaabbbababbbaabbba cents1aaabbbababbbaabbba
noncomputable def r1aaabbbababbbaabbbb : Panel := {r1aaabbbababbbaabbb with xl := r1aaabbbababbbaabbb.xl.mid r1aaabbbababbbaabbb.xr}
noncomputable def r1aaabbbababbbaabbbba : Panel := {r1aaabbbababbbaabbbb with yr := r1aaabbbababbbaabbbb.yl.mid r1aaabbbababbbaabbbb.yr}
noncomputable def r1aaabbbababbbaabbbbaa : Panel := {r1aaabbbababbbaabbbba with xr := r1aaabbbababbbaabbbba.xl.mid r1aaabbbababbbaabbbba.xr}
noncomputable def r1aaabbbababbbaabbbbaaa : Panel := {r1aaabbbababbbaabbbbaa with yr := r1aaabbbababbbaabbbbaa.yl.mid r1aaabbbababbbaabbbbaa.yr}
noncomputable def hg1aaabbbababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S79722a9aac9c77fd.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbbbaaa = true := by rw [panel_eq (a := r1aaabbbababbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S79722a9aac9c77fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79722a9aac9c77fd.valid
theorem cents1aaabbbababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S79722a9aac9c77fd.fees.pass 15 5 (select hg1aaabbbababbbaabbbbaaa hw) (select vg1aaabbbababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbbaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbbaaa hg1aaabbbababbbaabbbbaaa vg1aaabbbababbbaabbbbaaa cents1aaabbbababbbaabbbbaaa
noncomputable def r1aaabbbababbbaabbbbaab : Panel := {r1aaabbbababbbaabbbbaa with yl := r1aaabbbababbbaabbbbaa.yl.mid r1aaabbbababbbaabbbbaa.yr}
noncomputable def r1aaabbbababbbaabbbbaaba : Panel := {r1aaabbbababbbaabbbbaab with xr := r1aaabbbababbbaabbbbaab.xl.mid r1aaabbbababbbaabbbbaab.xr}
noncomputable def hg1aaabbbababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S791de3ac73794914.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbbbaaba = true := by rw [panel_eq (a := r1aaabbbababbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S791de3ac73794914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S791de3ac73794914.valid
theorem cents1aaabbbababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S791de3ac73794914.fees.pass 15 5 (select hg1aaabbbababbbaabbbbaaba hw) (select vg1aaabbbababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbbaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbbaaba hg1aaabbbababbbaabbbbaaba vg1aaabbbababbbaabbbbaaba cents1aaabbbababbbaabbbbaaba
noncomputable def r1aaabbbababbbaabbbbaabb : Panel := {r1aaabbbababbbaabbbbaab with xl := r1aaabbbababbbaabbbbaab.xl.mid r1aaabbbababbbaabbbbaab.xr}
noncomputable def r1aaabbbababbbaabbbbaabba : Panel := {r1aaabbbababbbaabbbbaabb with yr := r1aaabbbababbbaabbbbaabb.yl.mid r1aaabbbababbbaabbbbaabb.yr}
noncomputable def hg1aaabbbababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S1c26f86a7a7137e9.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbbbaabba = true := by rw [panel_eq (a := r1aaabbbababbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S1c26f86a7a7137e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c26f86a7a7137e9.valid
theorem cents1aaabbbababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S1c26f86a7a7137e9.fees.pass 15 5 (select hg1aaabbbababbbaabbbbaabba hw) (select vg1aaabbbababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbbaabba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbbaabba hg1aaabbbababbbaabbbbaabba vg1aaabbbababbbaabbbbaabba cents1aaabbbababbbaabbbbaabba
noncomputable def r1aaabbbababbbaabbbbaabbb : Panel := {r1aaabbbababbbaabbbbaabb with yl := r1aaabbbababbbaabbbbaabb.yl.mid r1aaabbbababbbaabbbbaabb.yr}
noncomputable def r1aaabbbababbbaabbbbaabbba : Panel := {r1aaabbbababbbaabbbbaabbb with xr := r1aaabbbababbbaabbbbaabbb.xl.mid r1aaabbbababbbaabbbbaabbb.xr}
noncomputable def hg1aaabbbababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S630a6ca7e2a0b7bc.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbbbaabbba = true := by rw [panel_eq (a := r1aaabbbababbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S630a6ca7e2a0b7bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S630a6ca7e2a0b7bc.valid
theorem cents1aaabbbababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S630a6ca7e2a0b7bc.fees.pass 15 5 (select hg1aaabbbababbbaabbbbaabbba hw) (select vg1aaabbbababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbbaabbba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbbaabbba hg1aaabbbababbbaabbbbaabbba vg1aaabbbababbbaabbbbaabbba cents1aaabbbababbbaabbbbaabbba
noncomputable def r1aaabbbababbbaabbbbaabbbb : Panel := {r1aaabbbababbbaabbbbaabbb with xl := r1aaabbbababbbaabbbbaabbb.xl.mid r1aaabbbababbbaabbbbaabbb.xr}
noncomputable def hg1aaabbbababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S45f5faa036547749.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aaabbbababbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S45f5faa036547749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45f5faa036547749.valid
theorem cents1aaabbbababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S45f5faa036547749.fees.pass 15 5 (select hg1aaabbbababbbaabbbbaabbbb hw) (select vg1aaabbbababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbbaabbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbbaabbbb hg1aaabbbababbbaabbbbaabbbb vg1aaabbbababbbaabbbbaabbbb cents1aaabbbababbbaabbbbaabbbb
theorem g1aaabbbababbbaabbbbaabbb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbaabbb := cutX (region := r1aaabbbababbbaabbbbaabbb) g1aaabbbababbbaabbbbaabbba g1aaabbbababbbaabbbbaabbbb
theorem g1aaabbbababbbaabbbbaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbaabb := cutY (region := r1aaabbbababbbaabbbbaabb) g1aaabbbababbbaabbbbaabba g1aaabbbababbbaabbbbaabbb
theorem g1aaabbbababbbaabbbbaab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbaab := cutX (region := r1aaabbbababbbaabbbbaab) g1aaabbbababbbaabbbbaaba g1aaabbbababbbaabbbbaabb
theorem g1aaabbbababbbaabbbbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbaa := cutY (region := r1aaabbbababbbaabbbbaa) g1aaabbbababbbaabbbbaaa g1aaabbbababbbaabbbbaab
noncomputable def r1aaabbbababbbaabbbbab : Panel := {r1aaabbbababbbaabbbba with xl := r1aaabbbababbbaabbbba.xl.mid r1aaabbbababbbaabbbba.xr}
noncomputable def hg1aaabbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sbf8c80b4df1a2e0d.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbbbab = true := by rw [panel_eq (a := r1aaabbbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sbf8c80b4df1a2e0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf8c80b4df1a2e0d.valid
theorem cents1aaabbbababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sbf8c80b4df1a2e0d.fees.pass 15 5 (select hg1aaabbbababbbaabbbbab hw) (select vg1aaabbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbbab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbbab hg1aaabbbababbbaabbbbab vg1aaabbbababbbaabbbbab cents1aaabbbababbbaabbbbab
theorem g1aaabbbababbbaabbbba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbbba := cutX (region := r1aaabbbababbbaabbbba) g1aaabbbababbbaabbbbaa g1aaabbbababbbaabbbbab
noncomputable def r1aaabbbababbbaabbbbb : Panel := {r1aaabbbababbbaabbbb with yl := r1aaabbbababbbaabbbb.yl.mid r1aaabbbababbbaabbbb.yr}
noncomputable def r1aaabbbababbbaabbbbba : Panel := {r1aaabbbababbbaabbbbb with xr := r1aaabbbababbbaabbbbb.xl.mid r1aaabbbababbbaabbbbb.xr}
noncomputable def r1aaabbbababbbaabbbbbaa : Panel := {r1aaabbbababbbaabbbbba with yr := r1aaabbbababbbaabbbbba.yl.mid r1aaabbbababbbaabbbbba.yr}
noncomputable def r1aaabbbababbbaabbbbbaaa : Panel := {r1aaabbbababbbaabbbbbaa with xr := r1aaabbbababbbaabbbbbaa.xl.mid r1aaabbbababbbaabbbbbaa.xr}
noncomputable def hg1aaabbbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sacf631349d3e05f9.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaabbbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sacf631349d3e05f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sacf631349d3e05f9.valid
theorem cents1aaabbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sacf631349d3e05f9.fees.pass 15 5 (select hg1aaabbbababbbaabbbbbaaa hw) (select vg1aaabbbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbbbaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbbbaaa hg1aaabbbababbbaabbbbbaaa vg1aaabbbababbbaabbbbbaaa cents1aaabbbababbbaabbbbbaaa
noncomputable def r1aaabbbababbbaabbbbbaab : Panel := {r1aaabbbababbbaabbbbbaa with xl := r1aaabbbababbbaabbbbbaa.xl.mid r1aaabbbababbbaabbbbbaa.xr}
noncomputable def r1aaabbbababbbaabbbbbaaba : Panel := {r1aaabbbababbbaabbbbbaab with yr := r1aaabbbababbbaabbbbbaab.yl.mid r1aaabbbababbbaabbbbbaab.yr}
noncomputable def r1aaabbbababbbaabbbbbaabaa : Panel := {r1aaabbbababbbaabbbbbaaba with xr := r1aaabbbababbbaabbbbbaaba.xl.mid r1aaabbbababbbaabbbbbaaba.xr}
noncomputable def hg1aaabbbababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sdf213f72c150807c.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaabbbababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sdf213f72c150807c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf213f72c150807c.valid
theorem cents1aaabbbababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sdf213f72c150807c.fees.pass 15 5 (select hg1aaabbbababbbaabbbbbaabaa hw) (select vg1aaabbbababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbbbaabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbbbaabaa hg1aaabbbababbbaabbbbbaabaa vg1aaabbbababbbaabbbbbaabaa cents1aaabbbababbbaabbbbbaabaa
noncomputable def r1aaabbbababbbaabbbbbaabab : Panel := {r1aaabbbababbbaabbbbbaaba with xl := r1aaabbbababbbaabbbbbaaba.xl.mid r1aaabbbababbbaabbbbbaaba.xr}
noncomputable def hg1aaabbbababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Se8a67af8666ddce2.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbbbbaabab = true := by rw [panel_eq (a := r1aaabbbababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.Se8a67af8666ddce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8a67af8666ddce2.valid
theorem cents1aaabbbababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Se8a67af8666ddce2.fees.pass 15 5 (select hg1aaabbbababbbaabbbbbaabab hw) (select vg1aaabbbababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbbbaabab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbbbaabab hg1aaabbbababbbaabbbbbaabab vg1aaabbbababbbaabbbbbaabab cents1aaabbbababbbaabbbbbaabab
theorem g1aaabbbababbbaabbbbbaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbbaaba := cutX (region := r1aaabbbababbbaabbbbbaaba) g1aaabbbababbbaabbbbbaabaa g1aaabbbababbbaabbbbbaabab
noncomputable def r1aaabbbababbbaabbbbbaabb : Panel := {r1aaabbbababbbaabbbbbaab with yl := r1aaabbbababbbaabbbbbaab.yl.mid r1aaabbbababbbaabbbbbaab.yr}
noncomputable def hg1aaabbbababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.Sacadb349a8409cbf.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbbbbaabb = true := by rw [panel_eq (a := r1aaabbbababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.Sacadb349a8409cbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sacadb349a8409cbf.valid
theorem cents1aaabbbababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.Sacadb349a8409cbf.fees.pass 15 5 (select hg1aaabbbababbbaabbbbbaabb hw) (select vg1aaabbbababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbbbaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbbbaabb hg1aaabbbababbbaabbbbbaabb vg1aaabbbababbbaabbbbbaabb cents1aaabbbababbbaabbbbbaabb
theorem g1aaabbbababbbaabbbbbaab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbbaab := cutY (region := r1aaabbbababbbaabbbbbaab) g1aaabbbababbbaabbbbbaaba g1aaabbbababbbaabbbbbaabb
theorem g1aaabbbababbbaabbbbbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbbaa := cutX (region := r1aaabbbababbbaabbbbbaa) g1aaabbbababbbaabbbbbaaa g1aaabbbababbbaabbbbbaab
noncomputable def r1aaabbbababbbaabbbbbab : Panel := {r1aaabbbababbbaabbbbba with yl := r1aaabbbababbbaabbbbba.yl.mid r1aaabbbababbbaabbbbba.yr}
noncomputable def r1aaabbbababbbaabbbbbaba : Panel := {r1aaabbbababbbaabbbbbab with xr := r1aaabbbababbbaabbbbbab.xl.mid r1aaabbbababbbaabbbbbab.xr}
noncomputable def hg1aaabbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sf2d5062c680818bc.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbbbbaba = true := by rw [panel_eq (a := r1aaabbbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sf2d5062c680818bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2d5062c680818bc.valid
theorem cents1aaabbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sf2d5062c680818bc.fees.pass 15 5 (select hg1aaabbbababbbaabbbbbaba hw) (select vg1aaabbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbbbaba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbbbaba hg1aaabbbababbbaabbbbbaba vg1aaabbbababbbaabbbbbaba cents1aaabbbababbbaabbbbbaba
noncomputable def r1aaabbbababbbaabbbbbabb : Panel := {r1aaabbbababbbaabbbbbab with xl := r1aaabbbababbbaabbbbbab.xl.mid r1aaabbbababbbaabbbbbab.xr}
noncomputable def hg1aaabbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sd290ab2e4acc7899.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbbbbabb = true := by rw [panel_eq (a := r1aaabbbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sd290ab2e4acc7899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd290ab2e4acc7899.valid
theorem cents1aaabbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sd290ab2e4acc7899.fees.pass 15 5 (select hg1aaabbbababbbaabbbbbabb hw) (select vg1aaabbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbbbabb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbbbabb hg1aaabbbababbbaabbbbbabb vg1aaabbbababbbaabbbbbabb cents1aaabbbababbbaabbbbbabb
theorem g1aaabbbababbbaabbbbbab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbbab := cutX (region := r1aaabbbababbbaabbbbbab) g1aaabbbababbbaabbbbbaba g1aaabbbababbbaabbbbbabb
theorem g1aaabbbababbbaabbbbba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbba := cutY (region := r1aaabbbababbbaabbbbba) g1aaabbbababbbaabbbbbaa g1aaabbbababbbaabbbbbab
noncomputable def r1aaabbbababbbaabbbbbb : Panel := {r1aaabbbababbbaabbbbb with xl := r1aaabbbababbbaabbbbb.xl.mid r1aaabbbababbbaabbbbb.xr}
noncomputable def hg1aaabbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S2f04013b8ccaaaa7.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbbbbb = true := by rw [panel_eq (a := r1aaabbbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S2f04013b8ccaaaa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f04013b8ccaaaa7.valid
theorem cents1aaabbbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S2f04013b8ccaaaa7.fees.pass 15 5 (select hg1aaabbbababbbaabbbbbb hw) (select vg1aaabbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbbbb hg1aaabbbababbbaabbbbbb vg1aaabbbababbbaabbbbbb cents1aaabbbababbbaabbbbbb
theorem g1aaabbbababbbaabbbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbb := cutX (region := r1aaabbbababbbaabbbbb) g1aaabbbababbbaabbbbba g1aaabbbababbbaabbbbbb
theorem g1aaabbbababbbaabbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbbb := cutY (region := r1aaabbbababbbaabbbb) g1aaabbbababbbaabbbba g1aaabbbababbbaabbbbb
theorem g1aaabbbababbbaabbb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabbb := cutX (region := r1aaabbbababbbaabbb) g1aaabbbababbbaabbba g1aaabbbababbbaabbbb
theorem g1aaabbbababbbaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaabb := cutY (region := r1aaabbbababbbaabb) g1aaabbbababbbaabba g1aaabbbababbbaabbb
theorem g1aaabbbababbbaab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaab := cutX (region := r1aaabbbababbbaab) g1aaabbbababbbaaba g1aaabbbababbbaabb
theorem g1aaabbbababbbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbaa := cutY (region := r1aaabbbababbbaa) g1aaabbbababbbaaa g1aaabbbababbbaab
#print axioms g1aaabbbababbbaa
end SqPack.T5.Cell19.Cut15N5B0
