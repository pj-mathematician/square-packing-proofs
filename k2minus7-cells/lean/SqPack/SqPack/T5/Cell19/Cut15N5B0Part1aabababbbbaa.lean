import SqPack.T5.Cell19.Cut15N5B0Frame7
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn521
import SqPack.T5.Cell19.CutGn522
import SqPack.T5.Cell19.CutGn524
import SqPack.T5.Cell19.CutGn525
import SqPack.T5.Cell19.CutGn526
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
noncomputable def r1aabababbbbaa : Panel := {r1aabababbbba with xr := r1aabababbbba.xl.mid r1aabababbbba.xr}
noncomputable def r1aabababbbbaaa : Panel := {r1aabababbbbaa with yr := r1aabababbbbaa.yl.mid r1aabababbbbaa.yr}
noncomputable def hg1aabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaaa : SqPack.T5.Cell19.CutGn.S4c178c6fa25d9052.fees.valid (21/524288) (11/262144) r1aabababbbbaaa = true := by rw [panel_eq (a := r1aabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S4c178c6fa25d9052.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c178c6fa25d9052.valid
theorem cents1aabababbbbaaa : SqPack.T5.Cell19.CutGn.S4c178c6fa25d9052.fees.pass 15 5 (select hg1aabababbbbaaa hw) (select vg1aabababbbbaaa vw) = true := by decide +kernel
theorem g1aabababbbbaaa : At table 15 5 (21/524288) (11/262144) r1aabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaaa hg1aabababbbbaaa vg1aabababbbbaaa cents1aabababbbbaaa
noncomputable def r1aabababbbbaab : Panel := {r1aabababbbbaa with yl := r1aabababbbbaa.yl.mid r1aabababbbbaa.yr}
noncomputable def r1aabababbbbaaba : Panel := {r1aabababbbbaab with xr := r1aabababbbbaab.xl.mid r1aabababbbbaab.xr}
noncomputable def hg1aabababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaaba : SqPack.T5.Cell19.CutGn.S776f2126d6169c27.fees.valid (21/524288) (11/262144) r1aabababbbbaaba = true := by rw [panel_eq (a := r1aabababbbbaaba) (b := SqPack.T5.Cell19.CutGn.S776f2126d6169c27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S776f2126d6169c27.valid
theorem cents1aabababbbbaaba : SqPack.T5.Cell19.CutGn.S776f2126d6169c27.fees.pass 15 5 (select hg1aabababbbbaaba hw) (select vg1aabababbbbaaba vw) = true := by decide +kernel
theorem g1aabababbbbaaba : At table 15 5 (21/524288) (11/262144) r1aabababbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaaba hg1aabababbbbaaba vg1aabababbbbaaba cents1aabababbbbaaba
noncomputable def r1aabababbbbaabb : Panel := {r1aabababbbbaab with xl := r1aabababbbbaab.xl.mid r1aabababbbbaab.xr}
noncomputable def r1aabababbbbaabba : Panel := {r1aabababbbbaabb with yr := r1aabababbbbaabb.yl.mid r1aabababbbbaabb.yr}
noncomputable def r1aabababbbbaabbaa : Panel := {r1aabababbbbaabba with xr := r1aabababbbbaabba.xl.mid r1aabababbbbaabba.xr}
noncomputable def hg1aabababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbaa : SqPack.T5.Cell19.CutGn.S3ad25975735b8339.fees.valid (21/524288) (11/262144) r1aabababbbbaabbaa = true := by rw [panel_eq (a := r1aabababbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S3ad25975735b8339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ad25975735b8339.valid
theorem cents1aabababbbbaabbaa : SqPack.T5.Cell19.CutGn.S3ad25975735b8339.fees.pass 15 5 (select hg1aabababbbbaabbaa hw) (select vg1aabababbbbaabbaa vw) = true := by decide +kernel
theorem g1aabababbbbaabbaa : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbaa hg1aabababbbbaabbaa vg1aabababbbbaabbaa cents1aabababbbbaabbaa
noncomputable def r1aabababbbbaabbab : Panel := {r1aabababbbbaabba with xl := r1aabababbbbaabba.xl.mid r1aabababbbbaabba.xr}
noncomputable def r1aabababbbbaabbaba : Panel := {r1aabababbbbaabbab with yr := r1aabababbbbaabbab.yl.mid r1aabababbbbaabbab.yr}
noncomputable def r1aabababbbbaabbabaa : Panel := {r1aabababbbbaabbaba with xr := r1aabababbbbaabbaba.xl.mid r1aabababbbbaabbaba.xr}
noncomputable def hg1aabababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sa215f9bfcc47ba49.fees.valid (21/524288) (11/262144) r1aabababbbbaabbabaa = true := by rw [panel_eq (a := r1aabababbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sa215f9bfcc47ba49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa215f9bfcc47ba49.valid
theorem cents1aabababbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sa215f9bfcc47ba49.fees.pass 15 5 (select hg1aabababbbbaabbabaa hw) (select vg1aabababbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabababbbbaabbabaa : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbabaa hg1aabababbbbaabbabaa vg1aabababbbbaabbabaa cents1aabababbbbaabbabaa
noncomputable def r1aabababbbbaabbabab : Panel := {r1aabababbbbaabbaba with xl := r1aabababbbbaabbaba.xl.mid r1aabababbbbaabbaba.xr}
noncomputable def r1aabababbbbaabbababa : Panel := {r1aabababbbbaabbabab with yr := r1aabababbbbaabbabab.yl.mid r1aabababbbbaabbabab.yr}
noncomputable def r1aabababbbbaabbababaa : Panel := {r1aabababbbbaabbababa with xr := r1aabababbbbaabbababa.xl.mid r1aabababbbbaabbababa.xr}
noncomputable def hg1aabababbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbababaa : SqPack.T5.Cell19.CutGn.Sa049a67f5f7fdd44.fees.valid (21/524288) (11/262144) r1aabababbbbaabbababaa = true := by rw [panel_eq (a := r1aabababbbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.Sa049a67f5f7fdd44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa049a67f5f7fdd44.valid
theorem cents1aabababbbbaabbababaa : SqPack.T5.Cell19.CutGn.Sa049a67f5f7fdd44.fees.pass 15 5 (select hg1aabababbbbaabbababaa hw) (select vg1aabababbbbaabbababaa vw) = true := by decide +kernel
theorem g1aabababbbbaabbababaa : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbababaa hg1aabababbbbaabbababaa vg1aabababbbbaabbababaa cents1aabababbbbaabbababaa
noncomputable def r1aabababbbbaabbababab : Panel := {r1aabababbbbaabbababa with xl := r1aabababbbbaabbababa.xl.mid r1aabababbbbaabbababa.xr}
noncomputable def r1aabababbbbaabbabababa : Panel := {r1aabababbbbaabbababab with yr := r1aabababbbbaabbababab.yl.mid r1aabababbbbaabbababab.yr}
noncomputable def hg1aabababbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbabababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbabababa : SqPack.T5.Cell19.CutGn.Se5c0bf30b0da4c83.fees.valid (21/524288) (11/262144) r1aabababbbbaabbabababa = true := by rw [panel_eq (a := r1aabababbbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.Se5c0bf30b0da4c83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5c0bf30b0da4c83.valid
theorem cents1aabababbbbaabbabababa : SqPack.T5.Cell19.CutGn.Se5c0bf30b0da4c83.fees.pass 15 5 (select hg1aabababbbbaabbabababa hw) (select vg1aabababbbbaabbabababa vw) = true := by decide +kernel
theorem g1aabababbbbaabbabababa : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbabababa hg1aabababbbbaabbabababa vg1aabababbbbaabbabababa cents1aabababbbbaabbabababa
noncomputable def r1aabababbbbaabbabababb : Panel := {r1aabababbbbaabbababab with yl := r1aabababbbbaabbababab.yl.mid r1aabababbbbaabbababab.yr}
noncomputable def r1aabababbbbaabbabababba : Panel := {r1aabababbbbaabbabababb with xr := r1aabababbbbaabbabababb.xl.mid r1aabababbbbaabbabababb.xr}
noncomputable def hg1aabababbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbabababba : SqPack.T5.Cell19.CutGn.S2aef2ca5f82d2c13.fees.valid (21/524288) (11/262144) r1aabababbbbaabbabababba = true := by rw [panel_eq (a := r1aabababbbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S2aef2ca5f82d2c13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2aef2ca5f82d2c13.valid
theorem cents1aabababbbbaabbabababba : SqPack.T5.Cell19.CutGn.S2aef2ca5f82d2c13.fees.pass 15 5 (select hg1aabababbbbaabbabababba hw) (select vg1aabababbbbaabbabababba vw) = true := by decide +kernel
theorem g1aabababbbbaabbabababba : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbabababba hg1aabababbbbaabbabababba vg1aabababbbbaabbabababba cents1aabababbbbaabbabababba
noncomputable def r1aabababbbbaabbabababbb : Panel := {r1aabababbbbaabbabababb with xl := r1aabababbbbaabbabababb.xl.mid r1aabababbbbaabbabababb.xr}
noncomputable def hg1aabababbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbabababbb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbabababbb : SqPack.T5.Cell19.CutGn.S17acf803fb793120.fees.valid (21/524288) (11/262144) r1aabababbbbaabbabababbb = true := by rw [panel_eq (a := r1aabababbbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S17acf803fb793120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17acf803fb793120.valid
theorem cents1aabababbbbaabbabababbb : SqPack.T5.Cell19.CutGn.S17acf803fb793120.fees.pass 15 5 (select hg1aabababbbbaabbabababbb hw) (select vg1aabababbbbaabbabababbb vw) = true := by decide +kernel
theorem g1aabababbbbaabbabababbb : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbabababbb hg1aabababbbbaabbabababbb vg1aabababbbbaabbabababbb cents1aabababbbbaabbabababbb
theorem g1aabababbbbaabbabababb : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbabababb := cutX (region := r1aabababbbbaabbabababb) g1aabababbbbaabbabababba g1aabababbbbaabbabababbb
theorem g1aabababbbbaabbababab : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbababab := cutY (region := r1aabababbbbaabbababab) g1aabababbbbaabbabababa g1aabababbbbaabbabababb
theorem g1aabababbbbaabbababa : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbababa := cutX (region := r1aabababbbbaabbababa) g1aabababbbbaabbababaa g1aabababbbbaabbababab
noncomputable def r1aabababbbbaabbababb : Panel := {r1aabababbbbaabbabab with yl := r1aabababbbbaabbabab.yl.mid r1aabababbbbaabbabab.yr}
noncomputable def r1aabababbbbaabbababba : Panel := {r1aabababbbbaabbababb with xr := r1aabababbbbaabbababb.xl.mid r1aabababbbbaabbababb.xr}
noncomputable def hg1aabababbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbababba : SqPack.T5.Cell19.CutGn.S6017d5180e004763.fees.valid (21/524288) (11/262144) r1aabababbbbaabbababba = true := by rw [panel_eq (a := r1aabababbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S6017d5180e004763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6017d5180e004763.valid
theorem cents1aabababbbbaabbababba : SqPack.T5.Cell19.CutGn.S6017d5180e004763.fees.pass 15 5 (select hg1aabababbbbaabbababba hw) (select vg1aabababbbbaabbababba vw) = true := by decide +kernel
theorem g1aabababbbbaabbababba : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbababba hg1aabababbbbaabbababba vg1aabababbbbaabbababba cents1aabababbbbaabbababba
noncomputable def r1aabababbbbaabbababbb : Panel := {r1aabababbbbaabbababb with xl := r1aabababbbbaabbababb.xl.mid r1aabababbbbaabbababb.xr}
noncomputable def r1aabababbbbaabbababbba : Panel := {r1aabababbbbaabbababbb with yr := r1aabababbbbaabbababbb.yl.mid r1aabababbbbaabbababbb.yr}
noncomputable def r1aabababbbbaabbababbbaa : Panel := {r1aabababbbbaabbababbba with xr := r1aabababbbbaabbababbba.xl.mid r1aabababbbbaabbababbba.xr}
noncomputable def hg1aabababbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S5d8acf6eaf4d362d.fees.valid (21/524288) (11/262144) r1aabababbbbaabbababbbaa = true := by rw [panel_eq (a := r1aabababbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S5d8acf6eaf4d362d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d8acf6eaf4d362d.valid
theorem cents1aabababbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S5d8acf6eaf4d362d.fees.pass 15 5 (select hg1aabababbbbaabbababbbaa hw) (select vg1aabababbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabababbbbaabbababbbaa : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbababbbaa hg1aabababbbbaabbababbbaa vg1aabababbbbaabbababbbaa cents1aabababbbbaabbababbbaa
noncomputable def r1aabababbbbaabbababbbab : Panel := {r1aabababbbbaabbababbba with xl := r1aabababbbbaabbababbba.xl.mid r1aabababbbbaabbababbba.xr}
noncomputable def hg1aabababbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbababbbab : SqPack.T5.Cell19.CutGn.S4dd8904b0038937b.fees.valid (21/524288) (11/262144) r1aabababbbbaabbababbbab = true := by rw [panel_eq (a := r1aabababbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S4dd8904b0038937b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4dd8904b0038937b.valid
theorem cents1aabababbbbaabbababbbab : SqPack.T5.Cell19.CutGn.S4dd8904b0038937b.fees.pass 15 5 (select hg1aabababbbbaabbababbbab hw) (select vg1aabababbbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabababbbbaabbababbbab : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbababbbab hg1aabababbbbaabbababbbab vg1aabababbbbaabbababbbab cents1aabababbbbaabbababbbab
theorem g1aabababbbbaabbababbba : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbababbba := cutX (region := r1aabababbbbaabbababbba) g1aabababbbbaabbababbbaa g1aabababbbbaabbababbbab
noncomputable def r1aabababbbbaabbababbbb : Panel := {r1aabababbbbaabbababbb with yl := r1aabababbbbaabbababbb.yl.mid r1aabababbbbaabbababbb.yr}
noncomputable def r1aabababbbbaabbababbbba : Panel := {r1aabababbbbaabbababbbb with xr := r1aabababbbbaabbababbbb.xl.mid r1aabababbbbaabbababbbb.xr}
noncomputable def r1aabababbbbaabbababbbbaa : Panel := {r1aabababbbbaabbababbbba with yr := r1aabababbbbaabbababbbba.yl.mid r1aabababbbbaabbababbbba.yr}
noncomputable def hg1aabababbbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.S72b7ccf12afff03d.fees.valid (21/524288) (11/262144) r1aabababbbbaabbababbbbaa = true := by rw [panel_eq (a := r1aabababbbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S72b7ccf12afff03d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72b7ccf12afff03d.valid
theorem cents1aabababbbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.S72b7ccf12afff03d.fees.pass 15 5 (select hg1aabababbbbaabbababbbbaa hw) (select vg1aabababbbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aabababbbbaabbababbbbaa : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbababbbbaa hg1aabababbbbaabbababbbbaa vg1aabababbbbaabbababbbbaa cents1aabababbbbaabbababbbbaa
noncomputable def r1aabababbbbaabbababbbbab : Panel := {r1aabababbbbaabbababbbba with yl := r1aabababbbbaabbababbbba.yl.mid r1aabababbbbaabbababbbba.yr}
noncomputable def hg1aabababbbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbababbbbab : SqPack.T5.Cell19.CutGn.S9655d91e0a169fc5.fees.valid (21/524288) (11/262144) r1aabababbbbaabbababbbbab = true := by rw [panel_eq (a := r1aabababbbbaabbababbbbab) (b := SqPack.T5.Cell19.CutGn.S9655d91e0a169fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9655d91e0a169fc5.valid
theorem cents1aabababbbbaabbababbbbab : SqPack.T5.Cell19.CutGn.S9655d91e0a169fc5.fees.pass 15 5 (select hg1aabababbbbaabbababbbbab hw) (select vg1aabababbbbaabbababbbbab vw) = true := by decide +kernel
theorem g1aabababbbbaabbababbbbab : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbababbbbab hg1aabababbbbaabbababbbbab vg1aabababbbbaabbababbbbab cents1aabababbbbaabbababbbbab
theorem g1aabababbbbaabbababbbba : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbababbbba := cutY (region := r1aabababbbbaabbababbbba) g1aabababbbbaabbababbbbaa g1aabababbbbaabbababbbbab
noncomputable def r1aabababbbbaabbababbbbb : Panel := {r1aabababbbbaabbababbbb with xl := r1aabababbbbaabbababbbb.xl.mid r1aabababbbbaabbababbbb.xr}
noncomputable def hg1aabababbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.Sa318db5e5afde4ba.fees.valid (21/524288) (11/262144) r1aabababbbbaabbababbbbb = true := by rw [panel_eq (a := r1aabababbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.Sa318db5e5afde4ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa318db5e5afde4ba.valid
theorem cents1aabababbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.Sa318db5e5afde4ba.fees.pass 15 5 (select hg1aabababbbbaabbababbbbb hw) (select vg1aabababbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aabababbbbaabbababbbbb : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbababbbbb hg1aabababbbbaabbababbbbb vg1aabababbbbaabbababbbbb cents1aabababbbbaabbababbbbb
theorem g1aabababbbbaabbababbbb : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbababbbb := cutX (region := r1aabababbbbaabbababbbb) g1aabababbbbaabbababbbba g1aabababbbbaabbababbbbb
theorem g1aabababbbbaabbababbb : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbababbb := cutY (region := r1aabababbbbaabbababbb) g1aabababbbbaabbababbba g1aabababbbbaabbababbbb
theorem g1aabababbbbaabbababb : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbababb := cutX (region := r1aabababbbbaabbababb) g1aabababbbbaabbababba g1aabababbbbaabbababbb
theorem g1aabababbbbaabbabab : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbabab := cutY (region := r1aabababbbbaabbabab) g1aabababbbbaabbababa g1aabababbbbaabbababb
theorem g1aabababbbbaabbaba : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbaba := cutX (region := r1aabababbbbaabbaba) g1aabababbbbaabbabaa g1aabababbbbaabbabab
noncomputable def r1aabababbbbaabbabb : Panel := {r1aabababbbbaabbab with yl := r1aabababbbbaabbab.yl.mid r1aabababbbbaabbab.yr}
noncomputable def r1aabababbbbaabbabba : Panel := {r1aabababbbbaabbabb with xr := r1aabababbbbaabbabb.xl.mid r1aabababbbbaabbabb.xr}
noncomputable def hg1aabababbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbabba : SqPack.T5.Cell19.CutGn.S31bc7790636760e6.fees.valid (21/524288) (11/262144) r1aabababbbbaabbabba = true := by rw [panel_eq (a := r1aabababbbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S31bc7790636760e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31bc7790636760e6.valid
theorem cents1aabababbbbaabbabba : SqPack.T5.Cell19.CutGn.S31bc7790636760e6.fees.pass 15 5 (select hg1aabababbbbaabbabba hw) (select vg1aabababbbbaabbabba vw) = true := by decide +kernel
theorem g1aabababbbbaabbabba : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbabba hg1aabababbbbaabbabba vg1aabababbbbaabbabba cents1aabababbbbaabbabba
noncomputable def r1aabababbbbaabbabbb : Panel := {r1aabababbbbaabbabb with xl := r1aabababbbbaabbabb.xl.mid r1aabababbbbaabbabb.xr}
noncomputable def r1aabababbbbaabbabbba : Panel := {r1aabababbbbaabbabbb with yr := r1aabababbbbaabbabbb.yl.mid r1aabababbbbaabbabbb.yr}
noncomputable def r1aabababbbbaabbabbbaa : Panel := {r1aabababbbbaabbabbba with xr := r1aabababbbbaabbabbba.xl.mid r1aabababbbbaabbabbba.xr}
noncomputable def hg1aabababbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S4c29c10abf49a018.fees.valid (21/524288) (11/262144) r1aabababbbbaabbabbbaa = true := by rw [panel_eq (a := r1aabababbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S4c29c10abf49a018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c29c10abf49a018.valid
theorem cents1aabababbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S4c29c10abf49a018.fees.pass 15 5 (select hg1aabababbbbaabbabbbaa hw) (select vg1aabababbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabababbbbaabbabbbaa : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbabbbaa hg1aabababbbbaabbabbbaa vg1aabababbbbaabbabbbaa cents1aabababbbbaabbabbbaa
noncomputable def r1aabababbbbaabbabbbab : Panel := {r1aabababbbbaabbabbba with xl := r1aabababbbbaabbabbba.xl.mid r1aabababbbbaabbabbba.xr}
noncomputable def hg1aabababbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbabbbab : SqPack.T5.Cell19.CutGn.S4c8fa391e72b1295.fees.valid (21/524288) (11/262144) r1aabababbbbaabbabbbab = true := by rw [panel_eq (a := r1aabababbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S4c8fa391e72b1295.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c8fa391e72b1295.valid
theorem cents1aabababbbbaabbabbbab : SqPack.T5.Cell19.CutGn.S4c8fa391e72b1295.fees.pass 15 5 (select hg1aabababbbbaabbabbbab hw) (select vg1aabababbbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabababbbbaabbabbbab : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbabbbab hg1aabababbbbaabbabbbab vg1aabababbbbaabbabbbab cents1aabababbbbaabbabbbab
theorem g1aabababbbbaabbabbba : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbabbba := cutX (region := r1aabababbbbaabbabbba) g1aabababbbbaabbabbbaa g1aabababbbbaabbabbbab
noncomputable def r1aabababbbbaabbabbbb : Panel := {r1aabababbbbaabbabbb with yl := r1aabababbbbaabbabbb.yl.mid r1aabababbbbaabbabbb.yr}
noncomputable def r1aabababbbbaabbabbbba : Panel := {r1aabababbbbaabbabbbb with xr := r1aabababbbbaabbabbbb.xl.mid r1aabababbbbaabbabbbb.xr}
noncomputable def r1aabababbbbaabbabbbbaa : Panel := {r1aabababbbbaabbabbbba with yr := r1aabababbbbaabbabbbba.yl.mid r1aabababbbbaabbabbbba.yr}
noncomputable def r1aabababbbbaabbabbbbaaa : Panel := {r1aabababbbbaabbabbbbaa with xr := r1aabababbbbaabbabbbbaa.xl.mid r1aabababbbbaabbabbbbaa.xr}
noncomputable def hg1aabababbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sc0727bcf6b8137b5.fees.valid (21/524288) (11/262144) r1aabababbbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aabababbbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc0727bcf6b8137b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0727bcf6b8137b5.valid
theorem cents1aabababbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sc0727bcf6b8137b5.fees.pass 15 5 (select hg1aabababbbbaabbabbbbaaa hw) (select vg1aabababbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabababbbbaabbabbbbaaa : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbabbbbaaa hg1aabababbbbaabbabbbbaaa vg1aabababbbbaabbabbbbaaa cents1aabababbbbaabbabbbbaaa
noncomputable def r1aabababbbbaabbabbbbaab : Panel := {r1aabababbbbaabbabbbbaa with xl := r1aabababbbbaabbabbbbaa.xl.mid r1aabababbbbaabbabbbbaa.xr}
noncomputable def hg1aabababbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S36ee6b775fc94675.fees.valid (21/524288) (11/262144) r1aabababbbbaabbabbbbaab = true := by rw [panel_eq (a := r1aabababbbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S36ee6b775fc94675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36ee6b775fc94675.valid
theorem cents1aabababbbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S36ee6b775fc94675.fees.pass 15 5 (select hg1aabababbbbaabbabbbbaab hw) (select vg1aabababbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aabababbbbaabbabbbbaab : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbabbbbaab hg1aabababbbbaabbabbbbaab vg1aabababbbbaabbabbbbaab cents1aabababbbbaabbabbbbaab
theorem g1aabababbbbaabbabbbbaa : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbabbbbaa := cutX (region := r1aabababbbbaabbabbbbaa) g1aabababbbbaabbabbbbaaa g1aabababbbbaabbabbbbaab
noncomputable def r1aabababbbbaabbabbbbab : Panel := {r1aabababbbbaabbabbbba with yl := r1aabababbbbaabbabbbba.yl.mid r1aabababbbbaabbabbbba.yr}
noncomputable def r1aabababbbbaabbabbbbaba : Panel := {r1aabababbbbaabbabbbbab with xr := r1aabababbbbaabbabbbbab.xl.mid r1aabababbbbaabbabbbbab.xr}
noncomputable def hg1aabababbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Saab36acca6cad6a5.fees.valid (21/524288) (11/262144) r1aabababbbbaabbabbbbaba = true := by rw [panel_eq (a := r1aabababbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Saab36acca6cad6a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saab36acca6cad6a5.valid
theorem cents1aabababbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Saab36acca6cad6a5.fees.pass 15 5 (select hg1aabababbbbaabbabbbbaba hw) (select vg1aabababbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabababbbbaabbabbbbaba : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbabbbbaba hg1aabababbbbaabbabbbbaba vg1aabababbbbaabbabbbbaba cents1aabababbbbaabbabbbbaba
noncomputable def r1aabababbbbaabbabbbbabb : Panel := {r1aabababbbbaabbabbbbab with xl := r1aabababbbbaabbabbbbab.xl.mid r1aabababbbbaabbabbbbab.xr}
noncomputable def hg1aabababbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sfdc85ef82b532ce8.fees.valid (21/524288) (11/262144) r1aabababbbbaabbabbbbabb = true := by rw [panel_eq (a := r1aabababbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sfdc85ef82b532ce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfdc85ef82b532ce8.valid
theorem cents1aabababbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sfdc85ef82b532ce8.fees.pass 15 5 (select hg1aabababbbbaabbabbbbabb hw) (select vg1aabababbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabababbbbaabbabbbbabb : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbabbbbabb hg1aabababbbbaabbabbbbabb vg1aabababbbbaabbabbbbabb cents1aabababbbbaabbabbbbabb
theorem g1aabababbbbaabbabbbbab : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbabbbbab := cutX (region := r1aabababbbbaabbabbbbab) g1aabababbbbaabbabbbbaba g1aabababbbbaabbabbbbabb
theorem g1aabababbbbaabbabbbba : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbabbbba := cutY (region := r1aabababbbbaabbabbbba) g1aabababbbbaabbabbbbaa g1aabababbbbaabbabbbbab
noncomputable def r1aabababbbbaabbabbbbb : Panel := {r1aabababbbbaabbabbbb with xl := r1aabababbbbaabbabbbb.xl.mid r1aabababbbbaabbabbbb.xr}
noncomputable def hg1aabababbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S050dec5a7f2a21a3.fees.valid (21/524288) (11/262144) r1aabababbbbaabbabbbbb = true := by rw [panel_eq (a := r1aabababbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S050dec5a7f2a21a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S050dec5a7f2a21a3.valid
theorem cents1aabababbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S050dec5a7f2a21a3.fees.pass 15 5 (select hg1aabababbbbaabbabbbbb hw) (select vg1aabababbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabababbbbaabbabbbbb : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbabbbbb hg1aabababbbbaabbabbbbb vg1aabababbbbaabbabbbbb cents1aabababbbbaabbabbbbb
theorem g1aabababbbbaabbabbbb : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbabbbb := cutX (region := r1aabababbbbaabbabbbb) g1aabababbbbaabbabbbba g1aabababbbbaabbabbbbb
theorem g1aabababbbbaabbabbb : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbabbb := cutY (region := r1aabababbbbaabbabbb) g1aabababbbbaabbabbba g1aabababbbbaabbabbbb
theorem g1aabababbbbaabbabb : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbabb := cutX (region := r1aabababbbbaabbabb) g1aabababbbbaabbabba g1aabababbbbaabbabbb
theorem g1aabababbbbaabbab : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbab := cutY (region := r1aabababbbbaabbab) g1aabababbbbaabbaba g1aabababbbbaabbabb
theorem g1aabababbbbaabba : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabba := cutX (region := r1aabababbbbaabba) g1aabababbbbaabbaa g1aabababbbbaabbab
noncomputable def r1aabababbbbaabbb : Panel := {r1aabababbbbaabb with yl := r1aabababbbbaabb.yl.mid r1aabababbbbaabb.yr}
noncomputable def r1aabababbbbaabbba : Panel := {r1aabababbbbaabbb with xr := r1aabababbbbaabbb.xl.mid r1aabababbbbaabbb.xr}
noncomputable def hg1aabababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbba : SqPack.T5.Cell19.CutGn.Sb693ea538c553546.fees.valid (21/524288) (11/262144) r1aabababbbbaabbba = true := by rw [panel_eq (a := r1aabababbbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sb693ea538c553546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb693ea538c553546.valid
theorem cents1aabababbbbaabbba : SqPack.T5.Cell19.CutGn.Sb693ea538c553546.fees.pass 15 5 (select hg1aabababbbbaabbba hw) (select vg1aabababbbbaabbba vw) = true := by decide +kernel
theorem g1aabababbbbaabbba : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbba hg1aabababbbbaabbba vg1aabababbbbaabbba cents1aabababbbbaabbba
noncomputable def r1aabababbbbaabbbb : Panel := {r1aabababbbbaabbb with xl := r1aabababbbbaabbb.xl.mid r1aabababbbbaabbb.xr}
noncomputable def r1aabababbbbaabbbba : Panel := {r1aabababbbbaabbbb with yr := r1aabababbbbaabbbb.yl.mid r1aabababbbbaabbbb.yr}
noncomputable def r1aabababbbbaabbbbaa : Panel := {r1aabababbbbaabbbba with xr := r1aabababbbbaabbbba.xl.mid r1aabababbbbaabbbba.xr}
noncomputable def r1aabababbbbaabbbbaaa : Panel := {r1aabababbbbaabbbbaa with yr := r1aabababbbbaabbbbaa.yl.mid r1aabababbbbaabbbbaa.yr}
noncomputable def hg1aabababbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S564e47a82d686358.fees.valid (21/524288) (11/262144) r1aabababbbbaabbbbaaa = true := by rw [panel_eq (a := r1aabababbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S564e47a82d686358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S564e47a82d686358.valid
theorem cents1aabababbbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S564e47a82d686358.fees.pass 15 5 (select hg1aabababbbbaabbbbaaa hw) (select vg1aabababbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabababbbbaabbbbaaa : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbbbaaa hg1aabababbbbaabbbbaaa vg1aabababbbbaabbbbaaa cents1aabababbbbaabbbbaaa
noncomputable def r1aabababbbbaabbbbaab : Panel := {r1aabababbbbaabbbbaa with yl := r1aabababbbbaabbbbaa.yl.mid r1aabababbbbaabbbbaa.yr}
noncomputable def r1aabababbbbaabbbbaaba : Panel := {r1aabababbbbaabbbbaab with xr := r1aabababbbbaabbbbaab.xl.mid r1aabababbbbaabbbbaab.xr}
noncomputable def hg1aabababbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sd5674cbbb30fb09f.fees.valid (21/524288) (11/262144) r1aabababbbbaabbbbaaba = true := by rw [panel_eq (a := r1aabababbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.Sd5674cbbb30fb09f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5674cbbb30fb09f.valid
theorem cents1aabababbbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sd5674cbbb30fb09f.fees.pass 15 5 (select hg1aabababbbbaabbbbaaba hw) (select vg1aabababbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabababbbbaabbbbaaba : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbbbaaba hg1aabababbbbaabbbbaaba vg1aabababbbbaabbbbaaba cents1aabababbbbaabbbbaaba
noncomputable def r1aabababbbbaabbbbaabb : Panel := {r1aabababbbbaabbbbaab with xl := r1aabababbbbaabbbbaab.xl.mid r1aabababbbbaabbbbaab.xr}
noncomputable def r1aabababbbbaabbbbaabba : Panel := {r1aabababbbbaabbbbaabb with yr := r1aabababbbbaabbbbaabb.yl.mid r1aabababbbbaabbbbaabb.yr}
noncomputable def hg1aabababbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbbbaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S723a9d48188c58c4.fees.valid (21/524288) (11/262144) r1aabababbbbaabbbbaabba = true := by rw [panel_eq (a := r1aabababbbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S723a9d48188c58c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S723a9d48188c58c4.valid
theorem cents1aabababbbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S723a9d48188c58c4.fees.pass 15 5 (select hg1aabababbbbaabbbbaabba hw) (select vg1aabababbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabababbbbaabbbbaabba : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbbbaabba hg1aabababbbbaabbbbaabba vg1aabababbbbaabbbbaabba cents1aabababbbbaabbbbaabba
noncomputable def r1aabababbbbaabbbbaabbb : Panel := {r1aabababbbbaabbbbaabb with yl := r1aabababbbbaabbbbaabb.yl.mid r1aabababbbbaabbbbaabb.yr}
noncomputable def r1aabababbbbaabbbbaabbba : Panel := {r1aabababbbbaabbbbaabbb with xr := r1aabababbbbaabbbbaabbb.xl.mid r1aabababbbbaabbbbaabbb.xr}
noncomputable def hg1aabababbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sa2f53403b53b563d.fees.valid (21/524288) (11/262144) r1aabababbbbaabbbbaabbba = true := by rw [panel_eq (a := r1aabababbbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sa2f53403b53b563d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2f53403b53b563d.valid
theorem cents1aabababbbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sa2f53403b53b563d.fees.pass 15 5 (select hg1aabababbbbaabbbbaabbba hw) (select vg1aabababbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabababbbbaabbbbaabbba : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbbbaabbba hg1aabababbbbaabbbbaabbba vg1aabababbbbaabbbbaabbba cents1aabababbbbaabbbbaabbba
noncomputable def r1aabababbbbaabbbbaabbbb : Panel := {r1aabababbbbaabbbbaabbb with xl := r1aabababbbbaabbbbaabbb.xl.mid r1aabababbbbaabbbbaabbb.xr}
noncomputable def hg1aabababbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S07a95001d5c3192b.fees.valid (21/524288) (11/262144) r1aabababbbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aabababbbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S07a95001d5c3192b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07a95001d5c3192b.valid
theorem cents1aabababbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S07a95001d5c3192b.fees.pass 15 5 (select hg1aabababbbbaabbbbaabbbb hw) (select vg1aabababbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabababbbbaabbbbaabbbb : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbbbaabbbb hg1aabababbbbaabbbbaabbbb vg1aabababbbbaabbbbaabbbb cents1aabababbbbaabbbbaabbbb
theorem g1aabababbbbaabbbbaabbb : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbbbaabbb := cutX (region := r1aabababbbbaabbbbaabbb) g1aabababbbbaabbbbaabbba g1aabababbbbaabbbbaabbbb
theorem g1aabababbbbaabbbbaabb : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbbbaabb := cutY (region := r1aabababbbbaabbbbaabb) g1aabababbbbaabbbbaabba g1aabababbbbaabbbbaabbb
theorem g1aabababbbbaabbbbaab : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbbbaab := cutX (region := r1aabababbbbaabbbbaab) g1aabababbbbaabbbbaaba g1aabababbbbaabbbbaabb
theorem g1aabababbbbaabbbbaa : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbbbaa := cutY (region := r1aabababbbbaabbbbaa) g1aabababbbbaabbbbaaa g1aabababbbbaabbbbaab
noncomputable def r1aabababbbbaabbbbab : Panel := {r1aabababbbbaabbbba with xl := r1aabababbbbaabbbba.xl.mid r1aabababbbbaabbbba.xr}
noncomputable def r1aabababbbbaabbbbaba : Panel := {r1aabababbbbaabbbbab with yr := r1aabababbbbaabbbbab.yl.mid r1aabababbbbaabbbbab.yr}
noncomputable def r1aabababbbbaabbbbabaa : Panel := {r1aabababbbbaabbbbaba with xr := r1aabababbbbaabbbbaba.xl.mid r1aabababbbbaabbbbaba.xr}
noncomputable def r1aabababbbbaabbbbabaaa : Panel := {r1aabababbbbaabbbbabaa with yr := r1aabababbbbaabbbbabaa.yl.mid r1aabababbbbaabbbbabaa.yr}
noncomputable def r1aabababbbbaabbbbabaaaa : Panel := {r1aabababbbbaabbbbabaaa with xr := r1aabababbbbaabbbbabaaa.xl.mid r1aabababbbbaabbbbabaaa.xr}
noncomputable def r1aabababbbbaabbbbabaaaaa : Panel := {r1aabababbbbaabbbbabaaaa with yr := r1aabababbbbaabbbbabaaaa.yl.mid r1aabababbbbaabbbbabaaaa.yr}
noncomputable def hg1aabababbbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbbbabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.S31f18f7413e1a1ec.fees.valid (21/524288) (11/262144) r1aabababbbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1aabababbbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGn.S31f18f7413e1a1ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31f18f7413e1a1ec.valid
theorem cents1aabababbbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.S31f18f7413e1a1ec.fees.pass 15 5 (select hg1aabababbbbaabbbbabaaaaa hw) (select vg1aabababbbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aabababbbbaabbbbabaaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbbbabaaaaa hg1aabababbbbaabbbbabaaaaa vg1aabababbbbaabbbbabaaaaa cents1aabababbbbaabbbbabaaaaa
noncomputable def r1aabababbbbaabbbbabaaaab : Panel := {r1aabababbbbaabbbbabaaaa with yl := r1aabababbbbaabbbbabaaaa.yl.mid r1aabababbbbaabbbbabaaaa.yr}
noncomputable def hg1aabababbbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbbbabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.S493e93cbbddab67b.fees.valid (21/524288) (11/262144) r1aabababbbbaabbbbabaaaab = true := by rw [panel_eq (a := r1aabababbbbaabbbbabaaaab) (b := SqPack.T5.Cell19.CutGn.S493e93cbbddab67b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S493e93cbbddab67b.valid
theorem cents1aabababbbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.S493e93cbbddab67b.fees.pass 15 5 (select hg1aabababbbbaabbbbabaaaab hw) (select vg1aabababbbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aabababbbbaabbbbabaaaab : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbbbabaaaab hg1aabababbbbaabbbbabaaaab vg1aabababbbbaabbbbabaaaab cents1aabababbbbaabbbbabaaaab
theorem g1aabababbbbaabbbbabaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbbbabaaaa := cutY (region := r1aabababbbbaabbbbabaaaa) g1aabababbbbaabbbbabaaaaa g1aabababbbbaabbbbabaaaab
noncomputable def r1aabababbbbaabbbbabaaab : Panel := {r1aabababbbbaabbbbabaaa with xl := r1aabababbbbaabbbbabaaa.xl.mid r1aabababbbbaabbbbabaaa.xr}
noncomputable def hg1aabababbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S1f0ade5af5c613f0.fees.valid (21/524288) (11/262144) r1aabababbbbaabbbbabaaab = true := by rw [panel_eq (a := r1aabababbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S1f0ade5af5c613f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f0ade5af5c613f0.valid
theorem cents1aabababbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S1f0ade5af5c613f0.fees.pass 15 5 (select hg1aabababbbbaabbbbabaaab hw) (select vg1aabababbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabababbbbaabbbbabaaab : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbbbabaaab hg1aabababbbbaabbbbabaaab vg1aabababbbbaabbbbabaaab cents1aabababbbbaabbbbabaaab
theorem g1aabababbbbaabbbbabaaa : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbbbabaaa := cutX (region := r1aabababbbbaabbbbabaaa) g1aabababbbbaabbbbabaaaa g1aabababbbbaabbbbabaaab
noncomputable def r1aabababbbbaabbbbabaab : Panel := {r1aabababbbbaabbbbabaa with yl := r1aabababbbbaabbbbabaa.yl.mid r1aabababbbbaabbbbabaa.yr}
noncomputable def hg1aabababbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.Sc3a99cf11148ab4f.fees.valid (21/524288) (11/262144) r1aabababbbbaabbbbabaab = true := by rw [panel_eq (a := r1aabababbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.Sc3a99cf11148ab4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3a99cf11148ab4f.valid
theorem cents1aabababbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.Sc3a99cf11148ab4f.fees.pass 15 5 (select hg1aabababbbbaabbbbabaab hw) (select vg1aabababbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aabababbbbaabbbbabaab : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbbbabaab hg1aabababbbbaabbbbabaab vg1aabababbbbaabbbbabaab cents1aabababbbbaabbbbabaab
theorem g1aabababbbbaabbbbabaa : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbbbabaa := cutY (region := r1aabababbbbaabbbbabaa) g1aabababbbbaabbbbabaaa g1aabababbbbaabbbbabaab
noncomputable def r1aabababbbbaabbbbabab : Panel := {r1aabababbbbaabbbbaba with xl := r1aabababbbbaabbbbaba.xl.mid r1aabababbbbaabbbbaba.xr}
noncomputable def hg1aabababbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbbbabab : SqPack.T5.Cell19.CutGn.S0ebc779b3a16b7c1.fees.valid (21/524288) (11/262144) r1aabababbbbaabbbbabab = true := by rw [panel_eq (a := r1aabababbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S0ebc779b3a16b7c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ebc779b3a16b7c1.valid
theorem cents1aabababbbbaabbbbabab : SqPack.T5.Cell19.CutGn.S0ebc779b3a16b7c1.fees.pass 15 5 (select hg1aabababbbbaabbbbabab hw) (select vg1aabababbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabababbbbaabbbbabab : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbbbabab hg1aabababbbbaabbbbabab vg1aabababbbbaabbbbabab cents1aabababbbbaabbbbabab
theorem g1aabababbbbaabbbbaba : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbbbaba := cutX (region := r1aabababbbbaabbbbaba) g1aabababbbbaabbbbabaa g1aabababbbbaabbbbabab
noncomputable def r1aabababbbbaabbbbabb : Panel := {r1aabababbbbaabbbbab with yl := r1aabababbbbaabbbbab.yl.mid r1aabababbbbaabbbbab.yr}
noncomputable def hg1aabababbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbbbabb : SqPack.T5.Cell19.CutGn.S104b3731c9950b0f.fees.valid (21/524288) (11/262144) r1aabababbbbaabbbbabb = true := by rw [panel_eq (a := r1aabababbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S104b3731c9950b0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S104b3731c9950b0f.valid
theorem cents1aabababbbbaabbbbabb : SqPack.T5.Cell19.CutGn.S104b3731c9950b0f.fees.pass 15 5 (select hg1aabababbbbaabbbbabb hw) (select vg1aabababbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabababbbbaabbbbabb : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbbbabb hg1aabababbbbaabbbbabb vg1aabababbbbaabbbbabb cents1aabababbbbaabbbbabb
theorem g1aabababbbbaabbbbab : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbbbab := cutY (region := r1aabababbbbaabbbbab) g1aabababbbbaabbbbaba g1aabababbbbaabbbbabb
theorem g1aabababbbbaabbbba : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbbba := cutX (region := r1aabababbbbaabbbba) g1aabababbbbaabbbbaa g1aabababbbbaabbbbab
noncomputable def r1aabababbbbaabbbbb : Panel := {r1aabababbbbaabbbb with yl := r1aabababbbbaabbbb.yl.mid r1aabababbbbaabbbb.yr}
noncomputable def r1aabababbbbaabbbbba : Panel := {r1aabababbbbaabbbbb with xr := r1aabababbbbaabbbbb.xl.mid r1aabababbbbaabbbbb.xr}
noncomputable def r1aabababbbbaabbbbbaa : Panel := {r1aabababbbbaabbbbba with yr := r1aabababbbbaabbbbba.yl.mid r1aabababbbbaabbbbba.yr}
noncomputable def r1aabababbbbaabbbbbaaa : Panel := {r1aabababbbbaabbbbbaa with xr := r1aabababbbbaabbbbbaa.xl.mid r1aabababbbbaabbbbbaa.xr}
noncomputable def hg1aabababbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S1d236fbacfc1ea86.fees.valid (21/524288) (11/262144) r1aabababbbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabababbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S1d236fbacfc1ea86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d236fbacfc1ea86.valid
theorem cents1aabababbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S1d236fbacfc1ea86.fees.pass 15 5 (select hg1aabababbbbaabbbbbaaa hw) (select vg1aabababbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabababbbbaabbbbbaaa : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbbbbaaa hg1aabababbbbaabbbbbaaa vg1aabababbbbaabbbbbaaa cents1aabababbbbaabbbbbaaa
noncomputable def r1aabababbbbaabbbbbaab : Panel := {r1aabababbbbaabbbbbaa with xl := r1aabababbbbaabbbbbaa.xl.mid r1aabababbbbaabbbbbaa.xr}
noncomputable def r1aabababbbbaabbbbbaaba : Panel := {r1aabababbbbaabbbbbaab with yr := r1aabababbbbaabbbbbaab.yl.mid r1aabababbbbaabbbbbaab.yr}
noncomputable def r1aabababbbbaabbbbbaabaa : Panel := {r1aabababbbbaabbbbbaaba with xr := r1aabababbbbaabbbbbaaba.xl.mid r1aabababbbbaabbbbbaaba.xr}
noncomputable def hg1aabababbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S2b6e2e34e32ffc05.fees.valid (21/524288) (11/262144) r1aabababbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aabababbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S2b6e2e34e32ffc05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b6e2e34e32ffc05.valid
theorem cents1aabababbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S2b6e2e34e32ffc05.fees.pass 15 5 (select hg1aabababbbbaabbbbbaabaa hw) (select vg1aabababbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabababbbbaabbbbbaabaa : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbbbbaabaa hg1aabababbbbaabbbbbaabaa vg1aabababbbbaabbbbbaabaa cents1aabababbbbaabbbbbaabaa
noncomputable def r1aabababbbbaabbbbbaabab : Panel := {r1aabababbbbaabbbbbaaba with xl := r1aabababbbbaabbbbbaaba.xl.mid r1aabababbbbaabbbbbaaba.xr}
noncomputable def hg1aabababbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sa081b15e0c03c26c.fees.valid (21/524288) (11/262144) r1aabababbbbaabbbbbaabab = true := by rw [panel_eq (a := r1aabababbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sa081b15e0c03c26c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa081b15e0c03c26c.valid
theorem cents1aabababbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sa081b15e0c03c26c.fees.pass 15 5 (select hg1aabababbbbaabbbbbaabab hw) (select vg1aabababbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabababbbbaabbbbbaabab : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbbbbaabab hg1aabababbbbaabbbbbaabab vg1aabababbbbaabbbbbaabab cents1aabababbbbaabbbbbaabab
theorem g1aabababbbbaabbbbbaaba : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbbbbaaba := cutX (region := r1aabababbbbaabbbbbaaba) g1aabababbbbaabbbbbaabaa g1aabababbbbaabbbbbaabab
noncomputable def r1aabababbbbaabbbbbaabb : Panel := {r1aabababbbbaabbbbbaab with yl := r1aabababbbbaabbbbbaab.yl.mid r1aabababbbbaabbbbbaab.yr}
noncomputable def r1aabababbbbaabbbbbaabba : Panel := {r1aabababbbbaabbbbbaabb with xr := r1aabababbbbaabbbbbaabb.xl.mid r1aabababbbbaabbbbbaabb.xr}
noncomputable def r1aabababbbbaabbbbbaabbaa : Panel := {r1aabababbbbaabbbbbaabba with yr := r1aabababbbbaabbbbbaabba.yl.mid r1aabababbbbaabbbbbaabba.yr}
noncomputable def hg1aabababbbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.S0b7c942e7b31639e.fees.valid (21/524288) (11/262144) r1aabababbbbaabbbbbaabbaa = true := by rw [panel_eq (a := r1aabababbbbaabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S0b7c942e7b31639e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b7c942e7b31639e.valid
theorem cents1aabababbbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.S0b7c942e7b31639e.fees.pass 15 5 (select hg1aabababbbbaabbbbbaabbaa hw) (select vg1aabababbbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aabababbbbaabbbbbaabbaa : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbbbbaabbaa hg1aabababbbbaabbbbbaabbaa vg1aabababbbbaabbbbbaabbaa cents1aabababbbbaabbbbbaabbaa
noncomputable def r1aabababbbbaabbbbbaabbab : Panel := {r1aabababbbbaabbbbbaabba with yl := r1aabababbbbaabbbbbaabba.yl.mid r1aabababbbbaabbbbbaabba.yr}
noncomputable def hg1aabababbbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbbbbaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.Sdcb30a22d598991a.fees.valid (21/524288) (11/262144) r1aabababbbbaabbbbbaabbab = true := by rw [panel_eq (a := r1aabababbbbaabbbbbaabbab) (b := SqPack.T5.Cell19.CutGn.Sdcb30a22d598991a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdcb30a22d598991a.valid
theorem cents1aabababbbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.Sdcb30a22d598991a.fees.pass 15 5 (select hg1aabababbbbaabbbbbaabbab hw) (select vg1aabababbbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1aabababbbbaabbbbbaabbab : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbbbbaabbab hg1aabababbbbaabbbbbaabbab vg1aabababbbbaabbbbbaabbab cents1aabababbbbaabbbbbaabbab
theorem g1aabababbbbaabbbbbaabba : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbbbbaabba := cutY (region := r1aabababbbbaabbbbbaabba) g1aabababbbbaabbbbbaabbaa g1aabababbbbaabbbbbaabbab
noncomputable def r1aabababbbbaabbbbbaabbb : Panel := {r1aabababbbbaabbbbbaabb with xl := r1aabababbbbaabbbbbaabb.xl.mid r1aabababbbbaabbbbbaabb.xr}
noncomputable def hg1aabababbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.Sf6b3612b3607b8bd.fees.valid (21/524288) (11/262144) r1aabababbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1aabababbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sf6b3612b3607b8bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf6b3612b3607b8bd.valid
theorem cents1aabababbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.Sf6b3612b3607b8bd.fees.pass 15 5 (select hg1aabababbbbaabbbbbaabbb hw) (select vg1aabababbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabababbbbaabbbbbaabbb : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbbbbaabbb hg1aabababbbbaabbbbbaabbb vg1aabababbbbaabbbbbaabbb cents1aabababbbbaabbbbbaabbb
theorem g1aabababbbbaabbbbbaabb : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbbbbaabb := cutX (region := r1aabababbbbaabbbbbaabb) g1aabababbbbaabbbbbaabba g1aabababbbbaabbbbbaabbb
theorem g1aabababbbbaabbbbbaab : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbbbbaab := cutY (region := r1aabababbbbaabbbbbaab) g1aabababbbbaabbbbbaaba g1aabababbbbaabbbbbaabb
theorem g1aabababbbbaabbbbbaa : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbbbbaa := cutX (region := r1aabababbbbaabbbbbaa) g1aabababbbbaabbbbbaaa g1aabababbbbaabbbbbaab
noncomputable def r1aabababbbbaabbbbbab : Panel := {r1aabababbbbaabbbbba with yl := r1aabababbbbaabbbbba.yl.mid r1aabababbbbaabbbbba.yr}
noncomputable def r1aabababbbbaabbbbbaba : Panel := {r1aabababbbbaabbbbbab with xr := r1aabababbbbaabbbbbab.xl.mid r1aabababbbbaabbbbbab.xr}
noncomputable def hg1aabababbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbbbbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S6b3e8b331fb28510.fees.valid (21/524288) (11/262144) r1aabababbbbaabbbbbaba = true := by rw [panel_eq (a := r1aabababbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S6b3e8b331fb28510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b3e8b331fb28510.valid
theorem cents1aabababbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S6b3e8b331fb28510.fees.pass 15 5 (select hg1aabababbbbaabbbbbaba hw) (select vg1aabababbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabababbbbaabbbbbaba : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbbbbaba hg1aabababbbbaabbbbbaba vg1aabababbbbaabbbbbaba cents1aabababbbbaabbbbbaba
noncomputable def r1aabababbbbaabbbbbabb : Panel := {r1aabababbbbaabbbbbab with xl := r1aabababbbbaabbbbbab.xl.mid r1aabababbbbaabbbbbab.xr}
noncomputable def hg1aabababbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S3354f1468dc8e2f2.fees.valid (21/524288) (11/262144) r1aabababbbbaabbbbbabb = true := by rw [panel_eq (a := r1aabababbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S3354f1468dc8e2f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3354f1468dc8e2f2.valid
theorem cents1aabababbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S3354f1468dc8e2f2.fees.pass 15 5 (select hg1aabababbbbaabbbbbabb hw) (select vg1aabababbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabababbbbaabbbbbabb : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbbbbabb hg1aabababbbbaabbbbbabb vg1aabababbbbaabbbbbabb cents1aabababbbbaabbbbbabb
theorem g1aabababbbbaabbbbbab : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbbbbab := cutX (region := r1aabababbbbaabbbbbab) g1aabababbbbaabbbbbaba g1aabababbbbaabbbbbabb
theorem g1aabababbbbaabbbbba : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbbbba := cutY (region := r1aabababbbbaabbbbba) g1aabababbbbaabbbbbaa g1aabababbbbaabbbbbab
noncomputable def r1aabababbbbaabbbbbb : Panel := {r1aabababbbbaabbbbb with xl := r1aabababbbbaabbbbb.xl.mid r1aabababbbbaabbbbb.xr}
noncomputable def hg1aabababbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbbbbb : SqPack.T5.Cell19.CutGn.Saa2449e17ebe6746.fees.valid (21/524288) (11/262144) r1aabababbbbaabbbbbb = true := by rw [panel_eq (a := r1aabababbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Saa2449e17ebe6746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa2449e17ebe6746.valid
theorem cents1aabababbbbaabbbbbb : SqPack.T5.Cell19.CutGn.Saa2449e17ebe6746.fees.pass 15 5 (select hg1aabababbbbaabbbbbb hw) (select vg1aabababbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabababbbbaabbbbbb : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbbbbb hg1aabababbbbaabbbbbb vg1aabababbbbaabbbbbb cents1aabababbbbaabbbbbb
theorem g1aabababbbbaabbbbb : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbbbb := cutX (region := r1aabababbbbaabbbbb) g1aabababbbbaabbbbba g1aabababbbbaabbbbbb
theorem g1aabababbbbaabbbb : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbbb := cutY (region := r1aabababbbbaabbbb) g1aabababbbbaabbbba g1aabababbbbaabbbbb
theorem g1aabababbbbaabbb : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabbb := cutX (region := r1aabababbbbaabbb) g1aabababbbbaabbba g1aabababbbbaabbbb
theorem g1aabababbbbaabb : At table 15 5 (21/524288) (11/262144) r1aabababbbbaabb := cutY (region := r1aabababbbbaabb) g1aabababbbbaabba g1aabababbbbaabbb
theorem g1aabababbbbaab : At table 15 5 (21/524288) (11/262144) r1aabababbbbaab := cutX (region := r1aabababbbbaab) g1aabababbbbaaba g1aabababbbbaabb
theorem g1aabababbbbaa : At table 15 5 (21/524288) (11/262144) r1aabababbbbaa := cutY (region := r1aabababbbbaa) g1aabababbbbaaa g1aabababbbbaab
#print axioms g1aabababbbbaa
end SqPack.T5.Cell19.Cut15N5B0
