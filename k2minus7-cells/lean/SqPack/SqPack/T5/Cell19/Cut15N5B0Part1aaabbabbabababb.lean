import SqPack.T5.Cell19.Cut15N5B0Frame4
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn337
import SqPack.T5.Cell19.CutGn341
import SqPack.T5.Cell19.CutGn342
import SqPack.T5.Cell19.CutGn343
import SqPack.T5.Cell19.CutGn344
import SqPack.T5.Cell19.CutGn345
import SqPack.T5.Cell19.CutGn346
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
noncomputable def r1aaabbabbabababb : Panel := {r1aaabbabbababab with yl := r1aaabbabbababab.yl.mid r1aaabbabbababab.yr}
noncomputable def r1aaabbabbabababba : Panel := {r1aaabbabbabababb with xr := r1aaabbabbabababb.xl.mid r1aaabbabbabababb.xr}
noncomputable def hg1aaabbabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababba : SqPack.T5.Cell19.CutGn.S1f1ca3218b25f0d5.fees.valid (13/524288) (7/262144) r1aaabbabbabababba = true := by rw [panel_eq (a := r1aaabbabbabababba) (b := SqPack.T5.Cell19.CutGn.S1f1ca3218b25f0d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f1ca3218b25f0d5.valid
theorem cents1aaabbabbabababba : SqPack.T5.Cell19.CutGn.S1f1ca3218b25f0d5.fees.pass 15 5 (select hg1aaabbabbabababba hw) (select vg1aaabbabbabababba vw) = true := by decide +kernel
theorem g1aaabbabbabababba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababba hg1aaabbabbabababba vg1aaabbabbabababba cents1aaabbabbabababba
noncomputable def r1aaabbabbabababbb : Panel := {r1aaabbabbabababb with xl := r1aaabbabbabababb.xl.mid r1aaabbabbabababb.xr}
noncomputable def r1aaabbabbabababbba : Panel := {r1aaabbabbabababbb with yr := r1aaabbabbabababbb.yl.mid r1aaabbabbabababbb.yr}
noncomputable def r1aaabbabbabababbbaa : Panel := {r1aaabbabbabababbba with xr := r1aaabbabbabababbba.xl.mid r1aaabbabbabababbba.xr}
noncomputable def r1aaabbabbabababbbaaa : Panel := {r1aaabbabbabababbbaa with yr := r1aaabbabbabababbbaa.yl.mid r1aaabbabbabababbbaa.yr}
noncomputable def hg1aaabbabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbaaa : SqPack.T5.Cell19.CutGn.S85cdb2a5f773a916.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbaaa = true := by rw [panel_eq (a := r1aaabbabbabababbbaaa) (b := SqPack.T5.Cell19.CutGn.S85cdb2a5f773a916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85cdb2a5f773a916.valid
theorem cents1aaabbabbabababbbaaa : SqPack.T5.Cell19.CutGn.S85cdb2a5f773a916.fees.pass 15 5 (select hg1aaabbabbabababbbaaa hw) (select vg1aaabbabbabababbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbabababbbaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbaaa hg1aaabbabbabababbbaaa vg1aaabbabbabababbbaaa cents1aaabbabbabababbbaaa
noncomputable def r1aaabbabbabababbbaab : Panel := {r1aaabbabbabababbbaa with yl := r1aaabbabbabababbbaa.yl.mid r1aaabbabbabababbbaa.yr}
noncomputable def r1aaabbabbabababbbaaba : Panel := {r1aaabbabbabababbbaab with xr := r1aaabbabbabababbbaab.xl.mid r1aaabbabbabababbbaab.xr}
noncomputable def hg1aaabbabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbaaba : SqPack.T5.Cell19.CutGn.Sc081074a04378998.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbaaba = true := by rw [panel_eq (a := r1aaabbabbabababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sc081074a04378998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc081074a04378998.valid
theorem cents1aaabbabbabababbbaaba : SqPack.T5.Cell19.CutGn.Sc081074a04378998.fees.pass 15 5 (select hg1aaabbabbabababbbaaba hw) (select vg1aaabbabbabababbbaaba vw) = true := by decide +kernel
theorem g1aaabbabbabababbbaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbaaba hg1aaabbabbabababbbaaba vg1aaabbabbabababbbaaba cents1aaabbabbabababbbaaba
noncomputable def r1aaabbabbabababbbaabb : Panel := {r1aaabbabbabababbbaab with xl := r1aaabbabbabababbbaab.xl.mid r1aaabbabbabababbbaab.xr}
noncomputable def r1aaabbabbabababbbaabba : Panel := {r1aaabbabbabababbbaabb with yr := r1aaabbabbabababbbaabb.yl.mid r1aaabbabbabababbbaabb.yr}
noncomputable def r1aaabbabbabababbbaabbaa : Panel := {r1aaabbabbabababbbaabba with xr := r1aaabbabbabababbbaabba.xl.mid r1aaabbabbabababbbaabba.xr}
noncomputable def hg1aaabbabbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbaabbaa : SqPack.T5.Cell19.CutGn.S07b781fa912bd52f.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbaabbaa = true := by rw [panel_eq (a := r1aaabbabbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S07b781fa912bd52f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07b781fa912bd52f.valid
theorem cents1aaabbabbabababbbaabbaa : SqPack.T5.Cell19.CutGn.S07b781fa912bd52f.fees.pass 15 5 (select hg1aaabbabbabababbbaabbaa hw) (select vg1aaabbabbabababbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbabbabababbbaabbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbaabbaa hg1aaabbabbabababbbaabbaa vg1aaabbabbabababbbaabbaa cents1aaabbabbabababbbaabbaa
noncomputable def r1aaabbabbabababbbaabbab : Panel := {r1aaabbabbabababbbaabba with xl := r1aaabbabbabababbbaabba.xl.mid r1aaabbabbabababbbaabba.xr}
noncomputable def r1aaabbabbabababbbaabbaba : Panel := {r1aaabbabbabababbbaabbab with yr := r1aaabbabbabababbbaabbab.yl.mid r1aaabbabbabababbbaabbab.yr}
noncomputable def r1aaabbabbabababbbaabbabaa : Panel := {r1aaabbabbabababbbaabbaba with xr := r1aaabbabbabababbbaabbaba.xl.mid r1aaabbabbabababbbaabbaba.xr}
noncomputable def hg1aaabbabbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S75b67d8466aea922.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbaabbabaa = true := by rw [panel_eq (a := r1aaabbabbabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S75b67d8466aea922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75b67d8466aea922.valid
theorem cents1aaabbabbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S75b67d8466aea922.fees.pass 15 5 (select hg1aaabbabbabababbbaabbabaa hw) (select vg1aaabbabbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbabbabababbbaabbabaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbaabbabaa hg1aaabbabbabababbbaabbabaa vg1aaabbabbabababbbaabbabaa cents1aaabbabbabababbbaabbabaa
noncomputable def r1aaabbabbabababbbaabbabab : Panel := {r1aaabbabbabababbbaabbaba with xl := r1aaabbabbabababbbaabbaba.xl.mid r1aaabbabbabababbbaabbaba.xr}
noncomputable def r1aaabbabbabababbbaabbababa : Panel := {r1aaabbabbabababbbaabbabab with yr := r1aaabbabbabababbbaabbabab.yl.mid r1aaabbabbabababbbaabbabab.yr}
noncomputable def hg1aaabbabbabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbaabbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbaabbababa : SqPack.T5.Cell19.CutGn.S301890ba4f0dce53.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbaabbababa = true := by rw [panel_eq (a := r1aaabbabbabababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S301890ba4f0dce53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S301890ba4f0dce53.valid
theorem cents1aaabbabbabababbbaabbababa : SqPack.T5.Cell19.CutGn.S301890ba4f0dce53.fees.pass 15 5 (select hg1aaabbabbabababbbaabbababa hw) (select vg1aaabbabbabababbbaabbababa vw) = true := by decide +kernel
theorem g1aaabbabbabababbbaabbababa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbaabbababa hg1aaabbabbabababbbaabbababa vg1aaabbabbabababbbaabbababa cents1aaabbabbabababbbaabbababa
noncomputable def r1aaabbabbabababbbaabbababb : Panel := {r1aaabbabbabababbbaabbabab with yl := r1aaabbabbabababbbaabbabab.yl.mid r1aaabbabbabababbbaabbabab.yr}
noncomputable def r1aaabbabbabababbbaabbababba : Panel := {r1aaabbabbabababbbaabbababb with xr := r1aaabbabbabababbbaabbababb.xl.mid r1aaabbabbabababbbaabbababb.xr}
noncomputable def hg1aaabbabbabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbaabbababba : SqPack.T5.Cell19.CutGn.Sd82ed10bc155b566.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbaabbababba = true := by rw [panel_eq (a := r1aaabbabbabababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sd82ed10bc155b566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd82ed10bc155b566.valid
theorem cents1aaabbabbabababbbaabbababba : SqPack.T5.Cell19.CutGn.Sd82ed10bc155b566.fees.pass 15 5 (select hg1aaabbabbabababbbaabbababba hw) (select vg1aaabbabbabababbbaabbababba vw) = true := by decide +kernel
theorem g1aaabbabbabababbbaabbababba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbaabbababba hg1aaabbabbabababbbaabbababba vg1aaabbabbabababbbaabbababba cents1aaabbabbabababbbaabbababba
noncomputable def r1aaabbabbabababbbaabbababbb : Panel := {r1aaabbabbabababbbaabbababb with xl := r1aaabbabbabababbbaabbababb.xl.mid r1aaabbabbabababbbaabbababb.xr}
noncomputable def hg1aaabbabbabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbaabbababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S1b7776da491f7a0b.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbaabbababbb = true := by rw [panel_eq (a := r1aaabbabbabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S1b7776da491f7a0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b7776da491f7a0b.valid
theorem cents1aaabbabbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S1b7776da491f7a0b.fees.pass 15 5 (select hg1aaabbabbabababbbaabbababbb hw) (select vg1aaabbabbabababbbaabbababbb vw) = true := by decide +kernel
theorem g1aaabbabbabababbbaabbababbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbaabbababbb hg1aaabbabbabababbbaabbababbb vg1aaabbabbabababbbaabbababbb cents1aaabbabbabababbbaabbababbb
theorem g1aaabbabbabababbbaabbababb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbaabbababb := cutX (region := r1aaabbabbabababbbaabbababb) g1aaabbabbabababbbaabbababba g1aaabbabbabababbbaabbababbb
theorem g1aaabbabbabababbbaabbabab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbaabbabab := cutY (region := r1aaabbabbabababbbaabbabab) g1aaabbabbabababbbaabbababa g1aaabbabbabababbbaabbababb
theorem g1aaabbabbabababbbaabbaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbaabbaba := cutX (region := r1aaabbabbabababbbaabbaba) g1aaabbabbabababbbaabbabaa g1aaabbabbabababbbaabbabab
noncomputable def r1aaabbabbabababbbaabbabb : Panel := {r1aaabbabbabababbbaabbab with yl := r1aaabbabbabababbbaabbab.yl.mid r1aaabbabbabababbbaabbab.yr}
noncomputable def r1aaabbabbabababbbaabbabba : Panel := {r1aaabbabbabababbbaabbabb with xr := r1aaabbabbabababbbaabbabb.xl.mid r1aaabbabbabababbbaabbabb.xr}
noncomputable def hg1aaabbabbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbaabbabba : SqPack.T5.Cell19.CutGn.Sd8dccab85258157e.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbaabbabba = true := by rw [panel_eq (a := r1aaabbabbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sd8dccab85258157e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8dccab85258157e.valid
theorem cents1aaabbabbabababbbaabbabba : SqPack.T5.Cell19.CutGn.Sd8dccab85258157e.fees.pass 15 5 (select hg1aaabbabbabababbbaabbabba hw) (select vg1aaabbabbabababbbaabbabba vw) = true := by decide +kernel
theorem g1aaabbabbabababbbaabbabba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbaabbabba hg1aaabbabbabababbbaabbabba vg1aaabbabbabababbbaabbabba cents1aaabbabbabababbbaabbabba
noncomputable def r1aaabbabbabababbbaabbabbb : Panel := {r1aaabbabbabababbbaabbabb with xl := r1aaabbabbabababbbaabbabb.xl.mid r1aaabbabbabababbbaabbabb.xr}
noncomputable def r1aaabbabbabababbbaabbabbba : Panel := {r1aaabbabbabababbbaabbabbb with yr := r1aaabbabbabababbbaabbabbb.yl.mid r1aaabbabbabababbbaabbabbb.yr}
noncomputable def r1aaabbabbabababbbaabbabbbaa : Panel := {r1aaabbabbabababbbaabbabbba with xr := r1aaabbabbabababbbaabbabbba.xl.mid r1aaabbabbabababbbaabbabbba.xr}
noncomputable def hg1aaabbabbabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S01b511b4ec775eb7.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbaabbabbbaa = true := by rw [panel_eq (a := r1aaabbabbabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S01b511b4ec775eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01b511b4ec775eb7.valid
theorem cents1aaabbabbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S01b511b4ec775eb7.fees.pass 15 5 (select hg1aaabbabbabababbbaabbabbbaa hw) (select vg1aaabbabbabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbabbabababbbaabbabbbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbaabbabbbaa hg1aaabbabbabababbbaabbabbbaa vg1aaabbabbabababbbaabbabbbaa cents1aaabbabbabababbbaabbabbbaa
noncomputable def r1aaabbabbabababbbaabbabbbab : Panel := {r1aaabbabbabababbbaabbabbba with xl := r1aaabbabbabababbbaabbabbba.xl.mid r1aaabbabbabababbbaabbabbba.xr}
noncomputable def hg1aaabbabbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sed3024e0501150c6.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbaabbabbbab = true := by rw [panel_eq (a := r1aaabbabbabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sed3024e0501150c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed3024e0501150c6.valid
theorem cents1aaabbabbabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sed3024e0501150c6.fees.pass 15 5 (select hg1aaabbabbabababbbaabbabbbab hw) (select vg1aaabbabbabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabbabbabababbbaabbabbbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbaabbabbbab hg1aaabbabbabababbbaabbabbbab vg1aaabbabbabababbbaabbabbbab cents1aaabbabbabababbbaabbabbbab
theorem g1aaabbabbabababbbaabbabbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbaabbabbba := cutX (region := r1aaabbabbabababbbaabbabbba) g1aaabbabbabababbbaabbabbbaa g1aaabbabbabababbbaabbabbbab
noncomputable def r1aaabbabbabababbbaabbabbbb : Panel := {r1aaabbabbabababbbaabbabbb with yl := r1aaabbabbabababbbaabbabbb.yl.mid r1aaabbabbabababbbaabbabbb.yr}
noncomputable def hg1aaabbabbabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbaabbabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbaabbabbbb : SqPack.T5.Cell19.CutGn.Sb8af5d66f12ba636.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbaabbabbbb = true := by rw [panel_eq (a := r1aaabbabbabababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGn.Sb8af5d66f12ba636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8af5d66f12ba636.valid
theorem cents1aaabbabbabababbbaabbabbbb : SqPack.T5.Cell19.CutGn.Sb8af5d66f12ba636.fees.pass 15 5 (select hg1aaabbabbabababbbaabbabbbb hw) (select vg1aaabbabbabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaabbabbabababbbaabbabbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbaabbabbbb hg1aaabbabbabababbbaabbabbbb vg1aaabbabbabababbbaabbabbbb cents1aaabbabbabababbbaabbabbbb
theorem g1aaabbabbabababbbaabbabbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbaabbabbb := cutY (region := r1aaabbabbabababbbaabbabbb) g1aaabbabbabababbbaabbabbba g1aaabbabbabababbbaabbabbbb
theorem g1aaabbabbabababbbaabbabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbaabbabb := cutX (region := r1aaabbabbabababbbaabbabb) g1aaabbabbabababbbaabbabba g1aaabbabbabababbbaabbabbb
theorem g1aaabbabbabababbbaabbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbaabbab := cutY (region := r1aaabbabbabababbbaabbab) g1aaabbabbabababbbaabbaba g1aaabbabbabababbbaabbabb
theorem g1aaabbabbabababbbaabba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbaabba := cutX (region := r1aaabbabbabababbbaabba) g1aaabbabbabababbbaabbaa g1aaabbabbabababbbaabbab
noncomputable def r1aaabbabbabababbbaabbb : Panel := {r1aaabbabbabababbbaabb with yl := r1aaabbabbabababbbaabb.yl.mid r1aaabbabbabababbbaabb.yr}
noncomputable def r1aaabbabbabababbbaabbba : Panel := {r1aaabbabbabababbbaabbb with xr := r1aaabbabbabababbbaabbb.xl.mid r1aaabbabbabababbbaabbb.xr}
noncomputable def hg1aaabbabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbaabbba : SqPack.T5.Cell19.CutGn.Sa1da50f7b5167adb.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbaabbba = true := by rw [panel_eq (a := r1aaabbabbabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sa1da50f7b5167adb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1da50f7b5167adb.valid
theorem cents1aaabbabbabababbbaabbba : SqPack.T5.Cell19.CutGn.Sa1da50f7b5167adb.fees.pass 15 5 (select hg1aaabbabbabababbbaabbba hw) (select vg1aaabbabbabababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbabbabababbbaabbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbaabbba hg1aaabbabbabababbbaabbba vg1aaabbabbabababbbaabbba cents1aaabbabbabababbbaabbba
noncomputable def r1aaabbabbabababbbaabbbb : Panel := {r1aaabbabbabababbbaabbb with xl := r1aaabbabbabababbbaabbb.xl.mid r1aaabbabbabababbbaabbb.xr}
noncomputable def r1aaabbabbabababbbaabbbba : Panel := {r1aaabbabbabababbbaabbbb with yr := r1aaabbabbabababbbaabbbb.yl.mid r1aaabbabbabababbbaabbbb.yr}
noncomputable def r1aaabbabbabababbbaabbbbaa : Panel := {r1aaabbabbabababbbaabbbba with xr := r1aaabbabbabababbbaabbbba.xl.mid r1aaabbabbabababbbaabbbba.xr}
noncomputable def hg1aaabbabbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sf8a61b73ab2012ae.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbaabbbbaa = true := by rw [panel_eq (a := r1aaabbabbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sf8a61b73ab2012ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8a61b73ab2012ae.valid
theorem cents1aaabbabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sf8a61b73ab2012ae.fees.pass 15 5 (select hg1aaabbabbabababbbaabbbbaa hw) (select vg1aaabbabbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbabababbbaabbbbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbaabbbbaa hg1aaabbabbabababbbaabbbbaa vg1aaabbabbabababbbaabbbbaa cents1aaabbabbabababbbaabbbbaa
noncomputable def r1aaabbabbabababbbaabbbbab : Panel := {r1aaabbabbabababbbaabbbba with xl := r1aaabbabbabababbbaabbbba.xl.mid r1aaabbabbabababbbaabbbba.xr}
noncomputable def hg1aaabbabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sd51df13f0569bd0e.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbaabbbbab = true := by rw [panel_eq (a := r1aaabbabbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sd51df13f0569bd0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd51df13f0569bd0e.valid
theorem cents1aaabbabbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sd51df13f0569bd0e.fees.pass 15 5 (select hg1aaabbabbabababbbaabbbbab hw) (select vg1aaabbabbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbabbabababbbaabbbbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbaabbbbab hg1aaabbabbabababbbaabbbbab vg1aaabbabbabababbbaabbbbab cents1aaabbabbabababbbaabbbbab
theorem g1aaabbabbabababbbaabbbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbaabbbba := cutX (region := r1aaabbabbabababbbaabbbba) g1aaabbabbabababbbaabbbbaa g1aaabbabbabababbbaabbbbab
noncomputable def r1aaabbabbabababbbaabbbbb : Panel := {r1aaabbabbabababbbaabbbb with yl := r1aaabbabbabababbbaabbbb.yl.mid r1aaabbabbabababbbaabbbb.yr}
noncomputable def r1aaabbabbabababbbaabbbbba : Panel := {r1aaabbabbabababbbaabbbbb with xr := r1aaabbabbabababbbaabbbbb.xl.mid r1aaabbabbabababbbaabbbbb.xr}
noncomputable def r1aaabbabbabababbbaabbbbbaa : Panel := {r1aaabbabbabababbbaabbbbba with yr := r1aaabbabbabababbbaabbbbba.yl.mid r1aaabbabbabababbbaabbbbba.yr}
noncomputable def hg1aaabbabbabababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbaabbbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbaabbbbbaa : SqPack.T5.Cell19.CutGn.Saa132fb44507fb33.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbaabbbbbaa = true := by rw [panel_eq (a := r1aaabbabbabababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.Saa132fb44507fb33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa132fb44507fb33.valid
theorem cents1aaabbabbabababbbaabbbbbaa : SqPack.T5.Cell19.CutGn.Saa132fb44507fb33.fees.pass 15 5 (select hg1aaabbabbabababbbaabbbbbaa hw) (select vg1aaabbabbabababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbabababbbaabbbbbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbaabbbbbaa hg1aaabbabbabababbbaabbbbbaa vg1aaabbabbabababbbaabbbbbaa cents1aaabbabbabababbbaabbbbbaa
noncomputable def r1aaabbabbabababbbaabbbbbab : Panel := {r1aaabbabbabababbbaabbbbba with yl := r1aaabbabbabababbbaabbbbba.yl.mid r1aaabbabbabababbbaabbbbba.yr}
noncomputable def r1aaabbabbabababbbaabbbbbaba : Panel := {r1aaabbabbabababbbaabbbbbab with xr := r1aaabbabbabababbbaabbbbbab.xl.mid r1aaabbabbabababbbaabbbbbab.xr}
noncomputable def hg1aaabbabbabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S26c99ddf03ab58d5.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbaabbbbbaba = true := by rw [panel_eq (a := r1aaabbabbabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S26c99ddf03ab58d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26c99ddf03ab58d5.valid
theorem cents1aaabbabbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S26c99ddf03ab58d5.fees.pass 15 5 (select hg1aaabbabbabababbbaabbbbbaba hw) (select vg1aaabbabbabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabbabbabababbbaabbbbbaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbaabbbbbaba hg1aaabbabbabababbbaabbbbbaba vg1aaabbabbabababbbaabbbbbaba cents1aaabbabbabababbbaabbbbbaba
noncomputable def r1aaabbabbabababbbaabbbbbabb : Panel := {r1aaabbabbabababbbaabbbbbab with xl := r1aaabbabbabababbbaabbbbbab.xl.mid r1aaabbabbabababbbaabbbbbab.xr}
noncomputable def hg1aaabbabbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sc2eb48c29f9b6c6b.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbaabbbbbabb = true := by rw [panel_eq (a := r1aaabbabbabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sc2eb48c29f9b6c6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2eb48c29f9b6c6b.valid
theorem cents1aaabbabbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sc2eb48c29f9b6c6b.fees.pass 15 5 (select hg1aaabbabbabababbbaabbbbbabb hw) (select vg1aaabbabbabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbabbabababbbaabbbbbabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbaabbbbbabb hg1aaabbabbabababbbaabbbbbabb vg1aaabbabbabababbbaabbbbbabb cents1aaabbabbabababbbaabbbbbabb
theorem g1aaabbabbabababbbaabbbbbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbaabbbbbab := cutX (region := r1aaabbabbabababbbaabbbbbab) g1aaabbabbabababbbaabbbbbaba g1aaabbabbabababbbaabbbbbabb
theorem g1aaabbabbabababbbaabbbbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbaabbbbba := cutY (region := r1aaabbabbabababbbaabbbbba) g1aaabbabbabababbbaabbbbbaa g1aaabbabbabababbbaabbbbbab
noncomputable def r1aaabbabbabababbbaabbbbbb : Panel := {r1aaabbabbabababbbaabbbbb with xl := r1aaabbabbabababbbaabbbbb.xl.mid r1aaabbabbabababbbaabbbbb.xr}
noncomputable def hg1aaabbabbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sf967cbb30a83dad3.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbaabbbbbb = true := by rw [panel_eq (a := r1aaabbabbabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sf967cbb30a83dad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf967cbb30a83dad3.valid
theorem cents1aaabbabbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sf967cbb30a83dad3.fees.pass 15 5 (select hg1aaabbabbabababbbaabbbbbb hw) (select vg1aaabbabbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbabbabababbbaabbbbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbaabbbbbb hg1aaabbabbabababbbaabbbbbb vg1aaabbabbabababbbaabbbbbb cents1aaabbabbabababbbaabbbbbb
theorem g1aaabbabbabababbbaabbbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbaabbbbb := cutX (region := r1aaabbabbabababbbaabbbbb) g1aaabbabbabababbbaabbbbba g1aaabbabbabababbbaabbbbbb
theorem g1aaabbabbabababbbaabbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbaabbbb := cutY (region := r1aaabbabbabababbbaabbbb) g1aaabbabbabababbbaabbbba g1aaabbabbabababbbaabbbbb
theorem g1aaabbabbabababbbaabbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbaabbb := cutX (region := r1aaabbabbabababbbaabbb) g1aaabbabbabababbbaabbba g1aaabbabbabababbbaabbbb
theorem g1aaabbabbabababbbaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbaabb := cutY (region := r1aaabbabbabababbbaabb) g1aaabbabbabababbbaabba g1aaabbabbabababbbaabbb
theorem g1aaabbabbabababbbaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbaab := cutX (region := r1aaabbabbabababbbaab) g1aaabbabbabababbbaaba g1aaabbabbabababbbaabb
theorem g1aaabbabbabababbbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbaa := cutY (region := r1aaabbabbabababbbaa) g1aaabbabbabababbbaaa g1aaabbabbabababbbaab
noncomputable def r1aaabbabbabababbbab : Panel := {r1aaabbabbabababbba with xl := r1aaabbabbabababbba.xl.mid r1aaabbabbabababbba.xr}
noncomputable def r1aaabbabbabababbbaba : Panel := {r1aaabbabbabababbbab with yr := r1aaabbabbabababbbab.yl.mid r1aaabbabbabababbbab.yr}
noncomputable def r1aaabbabbabababbbabaa : Panel := {r1aaabbabbabababbbaba with xr := r1aaabbabbabababbbaba.xl.mid r1aaabbabbabababbbaba.xr}
noncomputable def r1aaabbabbabababbbabaaa : Panel := {r1aaabbabbabababbbabaa with yr := r1aaabbabbabababbbabaa.yl.mid r1aaabbabbabababbbabaa.yr}
noncomputable def r1aaabbabbabababbbabaaaa : Panel := {r1aaabbabbabababbbabaaa with xr := r1aaabbabbabababbbabaaa.xl.mid r1aaabbabbabababbbabaaa.xr}
noncomputable def r1aaabbabbabababbbabaaaaa : Panel := {r1aaabbabbabababbbabaaaa with yr := r1aaabbabbabababbbabaaaa.yl.mid r1aaabbabbabababbbabaaaa.yr}
noncomputable def r1aaabbabbabababbbabaaaaaa : Panel := {r1aaabbabbabababbbabaaaaa with xr := r1aaabbabbabababbbabaaaaa.xl.mid r1aaabbabbabababbbabaaaaa.xr}
noncomputable def hg1aaabbabbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S1d1eaa02532d5f9f.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbabaaaaaa = true := by rw [panel_eq (a := r1aaabbabbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S1d1eaa02532d5f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d1eaa02532d5f9f.valid
theorem cents1aaabbabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S1d1eaa02532d5f9f.fees.pass 15 5 (select hg1aaabbabbabababbbabaaaaaa hw) (select vg1aaabbabbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbabababbbabaaaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbabaaaaaa hg1aaabbabbabababbbabaaaaaa vg1aaabbabbabababbbabaaaaaa cents1aaabbabbabababbbabaaaaaa
noncomputable def r1aaabbabbabababbbabaaaaab : Panel := {r1aaabbabbabababbbabaaaaa with xl := r1aaabbabbabababbbabaaaaa.xl.mid r1aaabbabbabababbbabaaaaa.xr}
noncomputable def r1aaabbabbabababbbabaaaaaba : Panel := {r1aaabbabbabababbbabaaaaab with yr := r1aaabbabbabababbbabaaaaab.yl.mid r1aaabbabbabababbbabaaaaab.yr}
noncomputable def r1aaabbabbabababbbabaaaaabaa : Panel := {r1aaabbabbabababbbabaaaaaba with xr := r1aaabbabbabababbbabaaaaaba.xl.mid r1aaabbabbabababbbabaaaaaba.xr}
noncomputable def hg1aaabbabbabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sb75398ffcc38103e.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbabaaaaabaa = true := by rw [panel_eq (a := r1aaabbabbabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sb75398ffcc38103e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb75398ffcc38103e.valid
theorem cents1aaabbabbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sb75398ffcc38103e.fees.pass 15 5 (select hg1aaabbabbabababbbabaaaaabaa hw) (select vg1aaabbabbabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbabbabababbbabaaaaabaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbabaaaaabaa hg1aaabbabbabababbbabaaaaabaa vg1aaabbabbabababbbabaaaaabaa cents1aaabbabbabababbbabaaaaabaa
noncomputable def r1aaabbabbabababbbabaaaaabab : Panel := {r1aaabbabbabababbbabaaaaaba with xl := r1aaabbabbabababbbabaaaaaba.xl.mid r1aaabbabbabababbbabaaaaaba.xr}
noncomputable def hg1aaabbabbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S070fcac9d3883589.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbabaaaaabab = true := by rw [panel_eq (a := r1aaabbabbabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S070fcac9d3883589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S070fcac9d3883589.valid
theorem cents1aaabbabbabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S070fcac9d3883589.fees.pass 15 5 (select hg1aaabbabbabababbbabaaaaabab hw) (select vg1aaabbabbabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabbabbabababbbabaaaaabab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbabaaaaabab hg1aaabbabbabababbbabaaaaabab vg1aaabbabbabababbbabaaaaabab cents1aaabbabbabababbbabaaaaabab
theorem g1aaabbabbabababbbabaaaaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbabaaaaaba := cutX (region := r1aaabbabbabababbbabaaaaaba) g1aaabbabbabababbbabaaaaabaa g1aaabbabbabababbbabaaaaabab
noncomputable def r1aaabbabbabababbbabaaaaabb : Panel := {r1aaabbabbabababbbabaaaaab with yl := r1aaabbabbabababbbabaaaaab.yl.mid r1aaabbabbabababbbabaaaaab.yr}
noncomputable def hg1aaabbabbabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbabaaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S98d9282656e1a27c.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbabaaaaabb = true := by rw [panel_eq (a := r1aaabbabbabababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGn.S98d9282656e1a27c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98d9282656e1a27c.valid
theorem cents1aaabbabbabababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S98d9282656e1a27c.fees.pass 15 5 (select hg1aaabbabbabababbbabaaaaabb hw) (select vg1aaabbabbabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbabababbbabaaaaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbabaaaaabb hg1aaabbabbabababbbabaaaaabb vg1aaabbabbabababbbabaaaaabb cents1aaabbabbabababbbabaaaaabb
theorem g1aaabbabbabababbbabaaaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbabaaaaab := cutY (region := r1aaabbabbabababbbabaaaaab) g1aaabbabbabababbbabaaaaaba g1aaabbabbabababbbabaaaaabb
theorem g1aaabbabbabababbbabaaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbabaaaaa := cutX (region := r1aaabbabbabababbbabaaaaa) g1aaabbabbabababbbabaaaaaa g1aaabbabbabababbbabaaaaab
noncomputable def r1aaabbabbabababbbabaaaab : Panel := {r1aaabbabbabababbbabaaaa with yl := r1aaabbabbabababbbabaaaa.yl.mid r1aaabbabbabababbbabaaaa.yr}
noncomputable def r1aaabbabbabababbbabaaaaba : Panel := {r1aaabbabbabababbbabaaaab with xr := r1aaabbabbabababbbabaaaab.xl.mid r1aaabbabbabababbbabaaaab.xr}
noncomputable def hg1aaabbabbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sc7ebd78067280444.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbabaaaaba = true := by rw [panel_eq (a := r1aaabbabbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sc7ebd78067280444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7ebd78067280444.valid
theorem cents1aaabbabbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sc7ebd78067280444.fees.pass 15 5 (select hg1aaabbabbabababbbabaaaaba hw) (select vg1aaabbabbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbabbabababbbabaaaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbabaaaaba hg1aaabbabbabababbbabaaaaba vg1aaabbabbabababbbabaaaaba cents1aaabbabbabababbbabaaaaba
noncomputable def r1aaabbabbabababbbabaaaabb : Panel := {r1aaabbabbabababbbabaaaab with xl := r1aaabbabbabababbbabaaaab.xl.mid r1aaabbabbabababbbabaaaab.xr}
noncomputable def hg1aaabbabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S1f2ae95354e1d22b.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbabaaaabb = true := by rw [panel_eq (a := r1aaabbabbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S1f2ae95354e1d22b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f2ae95354e1d22b.valid
theorem cents1aaabbabbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S1f2ae95354e1d22b.fees.pass 15 5 (select hg1aaabbabbabababbbabaaaabb hw) (select vg1aaabbabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbabababbbabaaaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbabaaaabb hg1aaabbabbabababbbabaaaabb vg1aaabbabbabababbbabaaaabb cents1aaabbabbabababbbabaaaabb
theorem g1aaabbabbabababbbabaaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbabaaaab := cutX (region := r1aaabbabbabababbbabaaaab) g1aaabbabbabababbbabaaaaba g1aaabbabbabababbbabaaaabb
theorem g1aaabbabbabababbbabaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbabaaaa := cutY (region := r1aaabbabbabababbbabaaaa) g1aaabbabbabababbbabaaaaa g1aaabbabbabababbbabaaaab
noncomputable def r1aaabbabbabababbbabaaab : Panel := {r1aaabbabbabababbbabaaa with xl := r1aaabbabbabababbbabaaa.xl.mid r1aaabbabbabababbbabaaa.xr}
noncomputable def hg1aaabbabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbabaaab : SqPack.T5.Cell19.CutGn.Sfea6f7faf9106c5e.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbabaaab = true := by rw [panel_eq (a := r1aaabbabbabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sfea6f7faf9106c5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfea6f7faf9106c5e.valid
theorem cents1aaabbabbabababbbabaaab : SqPack.T5.Cell19.CutGn.Sfea6f7faf9106c5e.fees.pass 15 5 (select hg1aaabbabbabababbbabaaab hw) (select vg1aaabbabbabababbbabaaab vw) = true := by decide +kernel
theorem g1aaabbabbabababbbabaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbabaaab hg1aaabbabbabababbbabaaab vg1aaabbabbabababbbabaaab cents1aaabbabbabababbbabaaab
theorem g1aaabbabbabababbbabaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbabaaa := cutX (region := r1aaabbabbabababbbabaaa) g1aaabbabbabababbbabaaaa g1aaabbabbabababbbabaaab
noncomputable def r1aaabbabbabababbbabaab : Panel := {r1aaabbabbabababbbabaa with yl := r1aaabbabbabababbbabaa.yl.mid r1aaabbabbabababbbabaa.yr}
noncomputable def r1aaabbabbabababbbabaaba : Panel := {r1aaabbabbabababbbabaab with xr := r1aaabbabbabababbbabaab.xl.mid r1aaabbabbabababbbabaab.xr}
noncomputable def r1aaabbabbabababbbabaabaa : Panel := {r1aaabbabbabababbbabaaba with yr := r1aaabbabbabababbbabaaba.yl.mid r1aaabbabbabababbbabaaba.yr}
noncomputable def r1aaabbabbabababbbabaabaaa : Panel := {r1aaabbabbabababbbabaabaa with xr := r1aaabbabbabababbbabaabaa.xl.mid r1aaabbabbabababbbabaabaa.xr}
noncomputable def r1aaabbabbabababbbabaabaaaa : Panel := {r1aaabbabbabababbbabaabaaa with yr := r1aaabbabbabababbbabaabaaa.yl.mid r1aaabbabbabababbbabaabaaa.yr}
noncomputable def r1aaabbabbabababbbabaabaaaaa : Panel := {r1aaabbabbabababbbabaabaaaa with xr := r1aaabbabbabababbbabaabaaaa.xl.mid r1aaabbabbabababbbabaabaaaa.xr}
noncomputable def hg1aaabbabbabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sa4d6386e5e454e66.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbabaabaaaaa = true := by rw [panel_eq (a := r1aaabbabbabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sa4d6386e5e454e66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4d6386e5e454e66.valid
theorem cents1aaabbabbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sa4d6386e5e454e66.fees.pass 15 5 (select hg1aaabbabbabababbbabaabaaaaa hw) (select vg1aaabbabbabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbabababbbabaabaaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbabaabaaaaa hg1aaabbabbabababbbabaabaaaaa vg1aaabbabbabababbbabaabaaaaa cents1aaabbabbabababbbabaabaaaaa
noncomputable def r1aaabbabbabababbbabaabaaaab : Panel := {r1aaabbabbabababbbabaabaaaa with xl := r1aaabbabbabababbbabaabaaaa.xl.mid r1aaabbabbabababbbabaabaaaa.xr}
noncomputable def hg1aaabbabbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S83aa40fc0f8855fe.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbabaabaaaab = true := by rw [panel_eq (a := r1aaabbabbabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S83aa40fc0f8855fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83aa40fc0f8855fe.valid
theorem cents1aaabbabbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S83aa40fc0f8855fe.fees.pass 15 5 (select hg1aaabbabbabababbbabaabaaaab hw) (select vg1aaabbabbabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aaabbabbabababbbabaabaaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbabaabaaaab hg1aaabbabbabababbbabaabaaaab vg1aaabbabbabababbbabaabaaaab cents1aaabbabbabababbbabaabaaaab
theorem g1aaabbabbabababbbabaabaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbabaabaaaa := cutX (region := r1aaabbabbabababbbabaabaaaa) g1aaabbabbabababbbabaabaaaaa g1aaabbabbabababbbabaabaaaab
noncomputable def r1aaabbabbabababbbabaabaaab : Panel := {r1aaabbabbabababbbabaabaaa with yl := r1aaabbabbabababbbabaabaaa.yl.mid r1aaabbabbabababbbabaabaaa.yr}
noncomputable def r1aaabbabbabababbbabaabaaaba : Panel := {r1aaabbabbabababbbabaabaaab with xr := r1aaabbabbabababbbabaabaaab.xl.mid r1aaabbabbabababbbabaabaaab.xr}
noncomputable def hg1aaabbabbabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sbf7bbc7ed818d732.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbabaabaaaba = true := by rw [panel_eq (a := r1aaabbabbabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sbf7bbc7ed818d732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf7bbc7ed818d732.valid
theorem cents1aaabbabbabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sbf7bbc7ed818d732.fees.pass 15 5 (select hg1aaabbabbabababbbabaabaaaba hw) (select vg1aaabbabbabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabbabbabababbbabaabaaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbabaabaaaba hg1aaabbabbabababbbabaabaaaba vg1aaabbabbabababbbabaabaaaba cents1aaabbabbabababbbabaabaaaba
noncomputable def r1aaabbabbabababbbabaabaaabb : Panel := {r1aaabbabbabababbbabaabaaab with xl := r1aaabbabbabababbbabaabaaab.xl.mid r1aaabbabbabababbbabaabaaab.xr}
noncomputable def hg1aaabbabbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sc88b26a9d2af49a1.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbabaabaaabb = true := by rw [panel_eq (a := r1aaabbabbabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sc88b26a9d2af49a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc88b26a9d2af49a1.valid
theorem cents1aaabbabbabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sc88b26a9d2af49a1.fees.pass 15 5 (select hg1aaabbabbabababbbabaabaaabb hw) (select vg1aaabbabbabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbabbabababbbabaabaaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbabaabaaabb hg1aaabbabbabababbbabaabaaabb vg1aaabbabbabababbbabaabaaabb cents1aaabbabbabababbbabaabaaabb
theorem g1aaabbabbabababbbabaabaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbabaabaaab := cutX (region := r1aaabbabbabababbbabaabaaab) g1aaabbabbabababbbabaabaaaba g1aaabbabbabababbbabaabaaabb
theorem g1aaabbabbabababbbabaabaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbabaabaaa := cutY (region := r1aaabbabbabababbbabaabaaa) g1aaabbabbabababbbabaabaaaa g1aaabbabbabababbbabaabaaab
noncomputable def r1aaabbabbabababbbabaabaab : Panel := {r1aaabbabbabababbbabaabaa with xl := r1aaabbabbabababbbabaabaa.xl.mid r1aaabbabbabababbbabaabaa.xr}
noncomputable def hg1aaabbabbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbabaabaab : SqPack.T5.Cell19.CutGn.Sfbd9966b4c7c2d17.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbabaabaab = true := by rw [panel_eq (a := r1aaabbabbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sfbd9966b4c7c2d17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfbd9966b4c7c2d17.valid
theorem cents1aaabbabbabababbbabaabaab : SqPack.T5.Cell19.CutGn.Sfbd9966b4c7c2d17.fees.pass 15 5 (select hg1aaabbabbabababbbabaabaab hw) (select vg1aaabbabbabababbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbabbabababbbabaabaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbabaabaab hg1aaabbabbabababbbabaabaab vg1aaabbabbabababbbabaabaab cents1aaabbabbabababbbabaabaab
theorem g1aaabbabbabababbbabaabaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbabaabaa := cutX (region := r1aaabbabbabababbbabaabaa) g1aaabbabbabababbbabaabaaa g1aaabbabbabababbbabaabaab
noncomputable def r1aaabbabbabababbbabaabab : Panel := {r1aaabbabbabababbbabaaba with yl := r1aaabbabbabababbbabaaba.yl.mid r1aaabbabbabababbbabaaba.yr}
noncomputable def hg1aaabbabbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbabaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbabaabab : SqPack.T5.Cell19.CutGn.Se1344f5ef534cfab.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbabaabab = true := by rw [panel_eq (a := r1aaabbabbabababbbabaabab) (b := SqPack.T5.Cell19.CutGn.Se1344f5ef534cfab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1344f5ef534cfab.valid
theorem cents1aaabbabbabababbbabaabab : SqPack.T5.Cell19.CutGn.Se1344f5ef534cfab.fees.pass 15 5 (select hg1aaabbabbabababbbabaabab hw) (select vg1aaabbabbabababbbabaabab vw) = true := by decide +kernel
theorem g1aaabbabbabababbbabaabab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbabaabab hg1aaabbabbabababbbabaabab vg1aaabbabbabababbbabaabab cents1aaabbabbabababbbabaabab
theorem g1aaabbabbabababbbabaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbabaaba := cutY (region := r1aaabbabbabababbbabaaba) g1aaabbabbabababbbabaabaa g1aaabbabbabababbbabaabab
noncomputable def r1aaabbabbabababbbabaabb : Panel := {r1aaabbabbabababbbabaab with xl := r1aaabbabbabababbbabaab.xl.mid r1aaabbabbabababbbabaab.xr}
noncomputable def hg1aaabbabbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbabaabb : SqPack.T5.Cell19.CutGn.S3a85508d549baa5a.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbabaabb = true := by rw [panel_eq (a := r1aaabbabbabababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S3a85508d549baa5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a85508d549baa5a.valid
theorem cents1aaabbabbabababbbabaabb : SqPack.T5.Cell19.CutGn.S3a85508d549baa5a.fees.pass 15 5 (select hg1aaabbabbabababbbabaabb hw) (select vg1aaabbabbabababbbabaabb vw) = true := by decide +kernel
theorem g1aaabbabbabababbbabaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbabaabb hg1aaabbabbabababbbabaabb vg1aaabbabbabababbbabaabb cents1aaabbabbabababbbabaabb
theorem g1aaabbabbabababbbabaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbabaab := cutX (region := r1aaabbabbabababbbabaab) g1aaabbabbabababbbabaaba g1aaabbabbabababbbabaabb
theorem g1aaabbabbabababbbabaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbabaa := cutY (region := r1aaabbabbabababbbabaa) g1aaabbabbabababbbabaaa g1aaabbabbabababbbabaab
noncomputable def r1aaabbabbabababbbabab : Panel := {r1aaabbabbabababbbaba with xl := r1aaabbabbabababbbaba.xl.mid r1aaabbabbabababbbaba.xr}
noncomputable def hg1aaabbabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbabab : SqPack.T5.Cell19.CutGn.S8e22196c7e928a55.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbabab = true := by rw [panel_eq (a := r1aaabbabbabababbbabab) (b := SqPack.T5.Cell19.CutGn.S8e22196c7e928a55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e22196c7e928a55.valid
theorem cents1aaabbabbabababbbabab : SqPack.T5.Cell19.CutGn.S8e22196c7e928a55.fees.pass 15 5 (select hg1aaabbabbabababbbabab hw) (select vg1aaabbabbabababbbabab vw) = true := by decide +kernel
theorem g1aaabbabbabababbbabab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbabab hg1aaabbabbabababbbabab vg1aaabbabbabababbbabab cents1aaabbabbabababbbabab
theorem g1aaabbabbabababbbaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbaba := cutX (region := r1aaabbabbabababbbaba) g1aaabbabbabababbbabaa g1aaabbabbabababbbabab
noncomputable def r1aaabbabbabababbbabb : Panel := {r1aaabbabbabababbbab with yl := r1aaabbabbabababbbab.yl.mid r1aaabbabbabababbbab.yr}
noncomputable def hg1aaabbabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbabb : SqPack.T5.Cell19.CutGn.Se70f00e7a004dd49.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbabb = true := by rw [panel_eq (a := r1aaabbabbabababbbabb) (b := SqPack.T5.Cell19.CutGn.Se70f00e7a004dd49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se70f00e7a004dd49.valid
theorem cents1aaabbabbabababbbabb : SqPack.T5.Cell19.CutGn.Se70f00e7a004dd49.fees.pass 15 5 (select hg1aaabbabbabababbbabb hw) (select vg1aaabbabbabababbbabb vw) = true := by decide +kernel
theorem g1aaabbabbabababbbabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbabb hg1aaabbabbabababbbabb vg1aaabbabbabababbbabb cents1aaabbabbabababbbabb
theorem g1aaabbabbabababbbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbab := cutY (region := r1aaabbabbabababbbab) g1aaabbabbabababbbaba g1aaabbabbabababbbabb
theorem g1aaabbabbabababbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbba := cutX (region := r1aaabbabbabababbba) g1aaabbabbabababbbaa g1aaabbabbabababbbab
noncomputable def r1aaabbabbabababbbb : Panel := {r1aaabbabbabababbb with yl := r1aaabbabbabababbb.yl.mid r1aaabbabbabababbb.yr}
noncomputable def r1aaabbabbabababbbba : Panel := {r1aaabbabbabababbbb with xr := r1aaabbabbabababbbb.xl.mid r1aaabbabbabababbbb.xr}
noncomputable def r1aaabbabbabababbbbaa : Panel := {r1aaabbabbabababbbba with yr := r1aaabbabbabababbbba.yl.mid r1aaabbabbabababbbba.yr}
noncomputable def r1aaabbabbabababbbbaaa : Panel := {r1aaabbabbabababbbbaa with xr := r1aaabbabbabababbbbaa.xl.mid r1aaabbabbabababbbbaa.xr}
noncomputable def hg1aaabbabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbbaaa : SqPack.T5.Cell19.CutGn.S60a57e902a34c3d7.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbbaaa = true := by rw [panel_eq (a := r1aaabbabbabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S60a57e902a34c3d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60a57e902a34c3d7.valid
theorem cents1aaabbabbabababbbbaaa : SqPack.T5.Cell19.CutGn.S60a57e902a34c3d7.fees.pass 15 5 (select hg1aaabbabbabababbbbaaa hw) (select vg1aaabbabbabababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbabababbbbaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbbaaa hg1aaabbabbabababbbbaaa vg1aaabbabbabababbbbaaa cents1aaabbabbabababbbbaaa
noncomputable def r1aaabbabbabababbbbaab : Panel := {r1aaabbabbabababbbbaa with xl := r1aaabbabbabababbbbaa.xl.mid r1aaabbabbabababbbbaa.xr}
noncomputable def r1aaabbabbabababbbbaaba : Panel := {r1aaabbabbabababbbbaab with yr := r1aaabbabbabababbbbaab.yl.mid r1aaabbabbabababbbbaab.yr}
noncomputable def r1aaabbabbabababbbbaabaa : Panel := {r1aaabbabbabababbbbaaba with xr := r1aaabbabbabababbbbaaba.xl.mid r1aaabbabbabababbbbaaba.xr}
noncomputable def hg1aaabbabbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbbaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbbaabaa : SqPack.T5.Cell19.CutGn.Sbe8dc81a95878eb7.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbbaabaa = true := by rw [panel_eq (a := r1aaabbabbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sbe8dc81a95878eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe8dc81a95878eb7.valid
theorem cents1aaabbabbabababbbbaabaa : SqPack.T5.Cell19.CutGn.Sbe8dc81a95878eb7.fees.pass 15 5 (select hg1aaabbabbabababbbbaabaa hw) (select vg1aaabbabbabababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbabbabababbbbaabaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbbaabaa hg1aaabbabbabababbbbaabaa vg1aaabbabbabababbbbaabaa cents1aaabbabbabababbbbaabaa
noncomputable def r1aaabbabbabababbbbaabab : Panel := {r1aaabbabbabababbbbaaba with xl := r1aaabbabbabababbbbaaba.xl.mid r1aaabbabbabababbbbaaba.xr}
noncomputable def hg1aaabbabbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbbaabab : SqPack.T5.Cell19.CutGn.S04ad27dc545c1fdb.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbbaabab = true := by rw [panel_eq (a := r1aaabbabbabababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S04ad27dc545c1fdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04ad27dc545c1fdb.valid
theorem cents1aaabbabbabababbbbaabab : SqPack.T5.Cell19.CutGn.S04ad27dc545c1fdb.fees.pass 15 5 (select hg1aaabbabbabababbbbaabab hw) (select vg1aaabbabbabababbbbaabab vw) = true := by decide +kernel
theorem g1aaabbabbabababbbbaabab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbbaabab hg1aaabbabbabababbbbaabab vg1aaabbabbabababbbbaabab cents1aaabbabbabababbbbaabab
theorem g1aaabbabbabababbbbaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbbaaba := cutX (region := r1aaabbabbabababbbbaaba) g1aaabbabbabababbbbaabaa g1aaabbabbabababbbbaabab
noncomputable def r1aaabbabbabababbbbaabb : Panel := {r1aaabbabbabababbbbaab with yl := r1aaabbabbabababbbbaab.yl.mid r1aaabbabbabababbbbaab.yr}
noncomputable def r1aaabbabbabababbbbaabba : Panel := {r1aaabbabbabababbbbaabb with xr := r1aaabbabbabababbbbaabb.xl.mid r1aaabbabbabababbbbaabb.xr}
noncomputable def r1aaabbabbabababbbbaabbaa : Panel := {r1aaabbabbabababbbbaabba with yr := r1aaabbabbabababbbbaabba.yl.mid r1aaabbabbabababbbbaabba.yr}
noncomputable def r1aaabbabbabababbbbaabbaaa : Panel := {r1aaabbabbabababbbbaabbaa with xr := r1aaabbabbabababbbbaabbaa.xl.mid r1aaabbabbabababbbbaabbaa.xr}
noncomputable def hg1aaabbabbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sc756eb6a9c7c0ce1.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbbaabbaaa = true := by rw [panel_eq (a := r1aaabbabbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sc756eb6a9c7c0ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc756eb6a9c7c0ce1.valid
theorem cents1aaabbabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sc756eb6a9c7c0ce1.fees.pass 15 5 (select hg1aaabbabbabababbbbaabbaaa hw) (select vg1aaabbabbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbabbabababbbbaabbaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbbaabbaaa hg1aaabbabbabababbbbaabbaaa vg1aaabbabbabababbbbaabbaaa cents1aaabbabbabababbbbaabbaaa
noncomputable def r1aaabbabbabababbbbaabbaab : Panel := {r1aaabbabbabababbbbaabbaa with xl := r1aaabbabbabababbbbaabbaa.xl.mid r1aaabbabbabababbbbaabbaa.xr}
noncomputable def r1aaabbabbabababbbbaabbaaba : Panel := {r1aaabbabbabababbbbaabbaab with yr := r1aaabbabbabababbbbaabbaab.yl.mid r1aaabbabbabababbbbaabbaab.yr}
noncomputable def r1aaabbabbabababbbbaabbaabaa : Panel := {r1aaabbabbabababbbbaabbaaba with xr := r1aaabbabbabababbbbaabbaaba.xl.mid r1aaabbabbabababbbbaabbaaba.xr}
noncomputable def hg1aaabbabbabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S85c449b8a341b1ad.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbbaabbaabaa = true := by rw [panel_eq (a := r1aaabbabbabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S85c449b8a341b1ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85c449b8a341b1ad.valid
theorem cents1aaabbabbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S85c449b8a341b1ad.fees.pass 15 5 (select hg1aaabbabbabababbbbaabbaabaa hw) (select vg1aaabbabbabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbabbabababbbbaabbaabaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbbaabbaabaa hg1aaabbabbabababbbbaabbaabaa vg1aaabbabbabababbbbaabbaabaa cents1aaabbabbabababbbbaabbaabaa
noncomputable def r1aaabbabbabababbbbaabbaabab : Panel := {r1aaabbabbabababbbbaabbaaba with xl := r1aaabbabbabababbbbaabbaaba.xl.mid r1aaabbabbabababbbbaabbaaba.xr}
noncomputable def hg1aaabbabbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sf38a19653fd7fdee.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbbaabbaabab = true := by rw [panel_eq (a := r1aaabbabbabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sf38a19653fd7fdee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf38a19653fd7fdee.valid
theorem cents1aaabbabbabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sf38a19653fd7fdee.fees.pass 15 5 (select hg1aaabbabbabababbbbaabbaabab hw) (select vg1aaabbabbabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabbabbabababbbbaabbaabab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbbaabbaabab hg1aaabbabbabababbbbaabbaabab vg1aaabbabbabababbbbaabbaabab cents1aaabbabbabababbbbaabbaabab
theorem g1aaabbabbabababbbbaabbaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbbaabbaaba := cutX (region := r1aaabbabbabababbbbaabbaaba) g1aaabbabbabababbbbaabbaabaa g1aaabbabbabababbbbaabbaabab
noncomputable def r1aaabbabbabababbbbaabbaabb : Panel := {r1aaabbabbabababbbbaabbaab with yl := r1aaabbabbabababbbbaabbaab.yl.mid r1aaabbabbabababbbbaabbaab.yr}
noncomputable def hg1aaabbabbabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbbaabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbbaabbaabb : SqPack.T5.Cell19.CutGn.Se5049e92ec35ed9a.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbbaabbaabb = true := by rw [panel_eq (a := r1aaabbabbabababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGn.Se5049e92ec35ed9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5049e92ec35ed9a.valid
theorem cents1aaabbabbabababbbbaabbaabb : SqPack.T5.Cell19.CutGn.Se5049e92ec35ed9a.fees.pass 15 5 (select hg1aaabbabbabababbbbaabbaabb hw) (select vg1aaabbabbabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaabbabbabababbbbaabbaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbbaabbaabb hg1aaabbabbabababbbbaabbaabb vg1aaabbabbabababbbbaabbaabb cents1aaabbabbabababbbbaabbaabb
theorem g1aaabbabbabababbbbaabbaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbbaabbaab := cutY (region := r1aaabbabbabababbbbaabbaab) g1aaabbabbabababbbbaabbaaba g1aaabbabbabababbbbaabbaabb
theorem g1aaabbabbabababbbbaabbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbbaabbaa := cutX (region := r1aaabbabbabababbbbaabbaa) g1aaabbabbabababbbbaabbaaa g1aaabbabbabababbbbaabbaab
noncomputable def r1aaabbabbabababbbbaabbab : Panel := {r1aaabbabbabababbbbaabba with yl := r1aaabbabbabababbbbaabba.yl.mid r1aaabbabbabababbbbaabba.yr}
noncomputable def r1aaabbabbabababbbbaabbaba : Panel := {r1aaabbabbabababbbbaabbab with xr := r1aaabbabbabababbbbaabbab.xl.mid r1aaabbabbabababbbbaabbab.xr}
noncomputable def hg1aaabbabbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S03a04aa32cc85a1d.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbbaabbaba = true := by rw [panel_eq (a := r1aaabbabbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S03a04aa32cc85a1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03a04aa32cc85a1d.valid
theorem cents1aaabbabbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S03a04aa32cc85a1d.fees.pass 15 5 (select hg1aaabbabbabababbbbaabbaba hw) (select vg1aaabbabbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbabbabababbbbaabbaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbbaabbaba hg1aaabbabbabababbbbaabbaba vg1aaabbabbabababbbbaabbaba cents1aaabbabbabababbbbaabbaba
noncomputable def r1aaabbabbabababbbbaabbabb : Panel := {r1aaabbabbabababbbbaabbab with xl := r1aaabbabbabababbbbaabbab.xl.mid r1aaabbabbabababbbbaabbab.xr}
noncomputable def hg1aaabbabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sbcc80322d4cb8193.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbbaabbabb = true := by rw [panel_eq (a := r1aaabbabbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sbcc80322d4cb8193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbcc80322d4cb8193.valid
theorem cents1aaabbabbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sbcc80322d4cb8193.fees.pass 15 5 (select hg1aaabbabbabababbbbaabbabb hw) (select vg1aaabbabbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbabbabababbbbaabbabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbbaabbabb hg1aaabbabbabababbbbaabbabb vg1aaabbabbabababbbbaabbabb cents1aaabbabbabababbbbaabbabb
theorem g1aaabbabbabababbbbaabbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbbaabbab := cutX (region := r1aaabbabbabababbbbaabbab) g1aaabbabbabababbbbaabbaba g1aaabbabbabababbbbaabbabb
theorem g1aaabbabbabababbbbaabba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbbaabba := cutY (region := r1aaabbabbabababbbbaabba) g1aaabbabbabababbbbaabbaa g1aaabbabbabababbbbaabbab
noncomputable def r1aaabbabbabababbbbaabbb : Panel := {r1aaabbabbabababbbbaabb with xl := r1aaabbabbabababbbbaabb.xl.mid r1aaabbabbabababbbbaabb.xr}
noncomputable def hg1aaabbabbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbbaabbb : SqPack.T5.Cell19.CutGn.Sbfb9b8998120a3ea.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbbaabbb = true := by rw [panel_eq (a := r1aaabbabbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sbfb9b8998120a3ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbfb9b8998120a3ea.valid
theorem cents1aaabbabbabababbbbaabbb : SqPack.T5.Cell19.CutGn.Sbfb9b8998120a3ea.fees.pass 15 5 (select hg1aaabbabbabababbbbaabbb hw) (select vg1aaabbabbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbabbabababbbbaabbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbbaabbb hg1aaabbabbabababbbbaabbb vg1aaabbabbabababbbbaabbb cents1aaabbabbabababbbbaabbb
theorem g1aaabbabbabababbbbaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbbaabb := cutX (region := r1aaabbabbabababbbbaabb) g1aaabbabbabababbbbaabba g1aaabbabbabababbbbaabbb
theorem g1aaabbabbabababbbbaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbbaab := cutY (region := r1aaabbabbabababbbbaab) g1aaabbabbabababbbbaaba g1aaabbabbabababbbbaabb
theorem g1aaabbabbabababbbbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbbaa := cutX (region := r1aaabbabbabababbbbaa) g1aaabbabbabababbbbaaa g1aaabbabbabababbbbaab
noncomputable def r1aaabbabbabababbbbab : Panel := {r1aaabbabbabababbbba with yl := r1aaabbabbabababbbba.yl.mid r1aaabbabbabababbbba.yr}
noncomputable def r1aaabbabbabababbbbaba : Panel := {r1aaabbabbabababbbbab with xr := r1aaabbabbabababbbbab.xl.mid r1aaabbabbabababbbbab.xr}
noncomputable def r1aaabbabbabababbbbabaa : Panel := {r1aaabbabbabababbbbaba with yr := r1aaabbabbabababbbbaba.yl.mid r1aaabbabbabababbbbaba.yr}
noncomputable def hg1aaabbabbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbbabaa : SqPack.T5.Cell19.CutGn.Sfd8ce96c07087b90.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbbabaa = true := by rw [panel_eq (a := r1aaabbabbabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sfd8ce96c07087b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd8ce96c07087b90.valid
theorem cents1aaabbabbabababbbbabaa : SqPack.T5.Cell19.CutGn.Sfd8ce96c07087b90.fees.pass 15 5 (select hg1aaabbabbabababbbbabaa hw) (select vg1aaabbabbabababbbbabaa vw) = true := by decide +kernel
theorem g1aaabbabbabababbbbabaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbbabaa hg1aaabbabbabababbbbabaa vg1aaabbabbabababbbbabaa cents1aaabbabbabababbbbabaa
noncomputable def r1aaabbabbabababbbbabab : Panel := {r1aaabbabbabababbbbaba with yl := r1aaabbabbabababbbbaba.yl.mid r1aaabbabbabababbbbaba.yr}
noncomputable def r1aaabbabbabababbbbababa : Panel := {r1aaabbabbabababbbbabab with xr := r1aaabbabbabababbbbabab.xl.mid r1aaabbabbabababbbbabab.xr}
noncomputable def hg1aaabbabbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbbababa : SqPack.T5.Cell19.CutGn.Sc7a11fa203561a3d.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbbababa = true := by rw [panel_eq (a := r1aaabbabbabababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sc7a11fa203561a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7a11fa203561a3d.valid
theorem cents1aaabbabbabababbbbababa : SqPack.T5.Cell19.CutGn.Sc7a11fa203561a3d.fees.pass 15 5 (select hg1aaabbabbabababbbbababa hw) (select vg1aaabbabbabababbbbababa vw) = true := by decide +kernel
theorem g1aaabbabbabababbbbababa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbbababa hg1aaabbabbabababbbbababa vg1aaabbabbabababbbbababa cents1aaabbabbabababbbbababa
noncomputable def r1aaabbabbabababbbbababb : Panel := {r1aaabbabbabababbbbabab with xl := r1aaabbabbabababbbbabab.xl.mid r1aaabbabbabababbbbabab.xr}
noncomputable def r1aaabbabbabababbbbababba : Panel := {r1aaabbabbabababbbbababb with yr := r1aaabbabbabababbbbababb.yl.mid r1aaabbabbabababbbbababb.yr}
noncomputable def hg1aaabbabbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbbababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbbababba : SqPack.T5.Cell19.CutGn.Sba82ed538948429f.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbbababba = true := by rw [panel_eq (a := r1aaabbabbabababbbbababba) (b := SqPack.T5.Cell19.CutGn.Sba82ed538948429f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba82ed538948429f.valid
theorem cents1aaabbabbabababbbbababba : SqPack.T5.Cell19.CutGn.Sba82ed538948429f.fees.pass 15 5 (select hg1aaabbabbabababbbbababba hw) (select vg1aaabbabbabababbbbababba vw) = true := by decide +kernel
theorem g1aaabbabbabababbbbababba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbbababba hg1aaabbabbabababbbbababba vg1aaabbabbabababbbbababba cents1aaabbabbabababbbbababba
noncomputable def r1aaabbabbabababbbbababbb : Panel := {r1aaabbabbabababbbbababb with yl := r1aaabbabbabababbbbababb.yl.mid r1aaabbabbabababbbbababb.yr}
noncomputable def r1aaabbabbabababbbbababbba : Panel := {r1aaabbabbabababbbbababbb with xr := r1aaabbabbabababbbbababbb.xl.mid r1aaabbabbabababbbbababbb.xr}
noncomputable def hg1aaabbabbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbbababbba : SqPack.T5.Cell19.CutGn.S44371305027f9ffb.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbbababbba = true := by rw [panel_eq (a := r1aaabbabbabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S44371305027f9ffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44371305027f9ffb.valid
theorem cents1aaabbabbabababbbbababbba : SqPack.T5.Cell19.CutGn.S44371305027f9ffb.fees.pass 15 5 (select hg1aaabbabbabababbbbababbba hw) (select vg1aaabbabbabababbbbababbba vw) = true := by decide +kernel
theorem g1aaabbabbabababbbbababbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbbababbba hg1aaabbabbabababbbbababbba vg1aaabbabbabababbbbababbba cents1aaabbabbabababbbbababbba
noncomputable def r1aaabbabbabababbbbababbbb : Panel := {r1aaabbabbabababbbbababbb with xl := r1aaabbabbabababbbbababbb.xl.mid r1aaabbabbabababbbbababbb.xr}
noncomputable def hg1aaabbabbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbbababbbb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbbababbbb : SqPack.T5.Cell19.CutGn.Sa126d1af6f3b36dd.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbbababbbb = true := by rw [panel_eq (a := r1aaabbabbabababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.Sa126d1af6f3b36dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa126d1af6f3b36dd.valid
theorem cents1aaabbabbabababbbbababbbb : SqPack.T5.Cell19.CutGn.Sa126d1af6f3b36dd.fees.pass 15 5 (select hg1aaabbabbabababbbbababbbb hw) (select vg1aaabbabbabababbbbababbbb vw) = true := by decide +kernel
theorem g1aaabbabbabababbbbababbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbbababbbb hg1aaabbabbabababbbbababbbb vg1aaabbabbabababbbbababbbb cents1aaabbabbabababbbbababbbb
theorem g1aaabbabbabababbbbababbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbbababbb := cutX (region := r1aaabbabbabababbbbababbb) g1aaabbabbabababbbbababbba g1aaabbabbabababbbbababbbb
theorem g1aaabbabbabababbbbababb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbbababb := cutY (region := r1aaabbabbabababbbbababb) g1aaabbabbabababbbbababba g1aaabbabbabababbbbababbb
theorem g1aaabbabbabababbbbabab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbbabab := cutX (region := r1aaabbabbabababbbbabab) g1aaabbabbabababbbbababa g1aaabbabbabababbbbababb
theorem g1aaabbabbabababbbbaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbbaba := cutY (region := r1aaabbabbabababbbbaba) g1aaabbabbabababbbbabaa g1aaabbabbabababbbbabab
noncomputable def r1aaabbabbabababbbbabb : Panel := {r1aaabbabbabababbbbab with xl := r1aaabbabbabababbbbab.xl.mid r1aaabbabbabababbbbab.xr}
noncomputable def r1aaabbabbabababbbbabba : Panel := {r1aaabbabbabababbbbabb with yr := r1aaabbabbabababbbbabb.yl.mid r1aaabbabbabababbbbabb.yr}
noncomputable def r1aaabbabbabababbbbabbaa : Panel := {r1aaabbabbabababbbbabba with xr := r1aaabbabbabababbbbabba.xl.mid r1aaabbabbabababbbbabba.xr}
noncomputable def r1aaabbabbabababbbbabbaaa : Panel := {r1aaabbabbabababbbbabbaa with yr := r1aaabbabbabababbbbabbaa.yl.mid r1aaabbabbabababbbbabbaa.yr}
noncomputable def r1aaabbabbabababbbbabbaaaa : Panel := {r1aaabbabbabababbbbabbaaa with xr := r1aaabbabbabababbbbabbaaa.xl.mid r1aaabbabbabababbbbabbaaa.xr}
noncomputable def r1aaabbabbabababbbbabbaaaaa : Panel := {r1aaabbabbabababbbbabbaaaa with yr := r1aaabbabbabababbbbabbaaaa.yl.mid r1aaabbabbabababbbbabbaaaa.yr}
noncomputable def hg1aaabbabbabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.Sff8d043dafa3c18a.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbbabbaaaaa = true := by rw [panel_eq (a := r1aaabbabbabababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.Sff8d043dafa3c18a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff8d043dafa3c18a.valid
theorem cents1aaabbabbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.Sff8d043dafa3c18a.fees.pass 15 5 (select hg1aaabbabbabababbbbabbaaaaa hw) (select vg1aaabbabbabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbabababbbbabbaaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbbabbaaaaa hg1aaabbabbabababbbbabbaaaaa vg1aaabbabbabababbbbabbaaaaa cents1aaabbabbabababbbbabbaaaaa
noncomputable def r1aaabbabbabababbbbabbaaaab : Panel := {r1aaabbabbabababbbbabbaaaa with yl := r1aaabbabbabababbbbabbaaaa.yl.mid r1aaabbabbabababbbbabbaaaa.yr}
noncomputable def r1aaabbabbabababbbbabbaaaaba : Panel := {r1aaabbabbabababbbbabbaaaab with xr := r1aaabbabbabababbbbabbaaaab.xl.mid r1aaabbabbabababbbbabbaaaab.xr}
noncomputable def hg1aaabbabbabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sb7f1f16742422907.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbbabbaaaaba = true := by rw [panel_eq (a := r1aaabbabbabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sb7f1f16742422907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7f1f16742422907.valid
theorem cents1aaabbabbabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sb7f1f16742422907.fees.pass 15 5 (select hg1aaabbabbabababbbbabbaaaaba hw) (select vg1aaabbabbabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbabbabababbbbabbaaaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbbabbaaaaba hg1aaabbabbabababbbbabbaaaaba vg1aaabbabbabababbbbabbaaaaba cents1aaabbabbabababbbbabbaaaaba
noncomputable def r1aaabbabbabababbbbabbaaaabb : Panel := {r1aaabbabbabababbbbabbaaaab with xl := r1aaabbabbabababbbbabbaaaab.xl.mid r1aaabbabbabababbbbabbaaaab.xr}
noncomputable def hg1aaabbabbabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S5f37315866d6cb14.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbbabbaaaabb = true := by rw [panel_eq (a := r1aaabbabbabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S5f37315866d6cb14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f37315866d6cb14.valid
theorem cents1aaabbabbabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S5f37315866d6cb14.fees.pass 15 5 (select hg1aaabbabbabababbbbabbaaaabb hw) (select vg1aaabbabbabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbabababbbbabbaaaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbbabbaaaabb hg1aaabbabbabababbbbabbaaaabb vg1aaabbabbabababbbbabbaaaabb cents1aaabbabbabababbbbabbaaaabb
theorem g1aaabbabbabababbbbabbaaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbbabbaaaab := cutX (region := r1aaabbabbabababbbbabbaaaab) g1aaabbabbabababbbbabbaaaaba g1aaabbabbabababbbbabbaaaabb
theorem g1aaabbabbabababbbbabbaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbbabbaaaa := cutY (region := r1aaabbabbabababbbbabbaaaa) g1aaabbabbabababbbbabbaaaaa g1aaabbabbabababbbbabbaaaab
noncomputable def r1aaabbabbabababbbbabbaaab : Panel := {r1aaabbabbabababbbbabbaaa with xl := r1aaabbabbabababbbbabbaaa.xl.mid r1aaabbabbabababbbbabbaaa.xr}
noncomputable def hg1aaabbabbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sc25ac2a14c7a3d29.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbbabbaaab = true := by rw [panel_eq (a := r1aaabbabbabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sc25ac2a14c7a3d29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc25ac2a14c7a3d29.valid
theorem cents1aaabbabbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sc25ac2a14c7a3d29.fees.pass 15 5 (select hg1aaabbabbabababbbbabbaaab hw) (select vg1aaabbabbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbabbabababbbbabbaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbbabbaaab hg1aaabbabbabababbbbabbaaab vg1aaabbabbabababbbbabbaaab cents1aaabbabbabababbbbabbaaab
theorem g1aaabbabbabababbbbabbaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbbabbaaa := cutX (region := r1aaabbabbabababbbbabbaaa) g1aaabbabbabababbbbabbaaaa g1aaabbabbabababbbbabbaaab
noncomputable def r1aaabbabbabababbbbabbaab : Panel := {r1aaabbabbabababbbbabbaa with yl := r1aaabbabbabababbbbabbaa.yl.mid r1aaabbabbabababbbbabbaa.yr}
noncomputable def hg1aaabbabbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbbabbaab : SqPack.T5.Cell19.CutGn.Sf597f41b7b877912.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbbabbaab = true := by rw [panel_eq (a := r1aaabbabbabababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.Sf597f41b7b877912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf597f41b7b877912.valid
theorem cents1aaabbabbabababbbbabbaab : SqPack.T5.Cell19.CutGn.Sf597f41b7b877912.fees.pass 15 5 (select hg1aaabbabbabababbbbabbaab hw) (select vg1aaabbabbabababbbbabbaab vw) = true := by decide +kernel
theorem g1aaabbabbabababbbbabbaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbbabbaab hg1aaabbabbabababbbbabbaab vg1aaabbabbabababbbbabbaab cents1aaabbabbabababbbbabbaab
theorem g1aaabbabbabababbbbabbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbbabbaa := cutY (region := r1aaabbabbabababbbbabbaa) g1aaabbabbabababbbbabbaaa g1aaabbabbabababbbbabbaab
noncomputable def r1aaabbabbabababbbbabbab : Panel := {r1aaabbabbabababbbbabba with xl := r1aaabbabbabababbbbabba.xl.mid r1aaabbabbabababbbbabba.xr}
noncomputable def hg1aaabbabbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbbabbab : SqPack.T5.Cell19.CutGn.S6ab3fb0daf02506c.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbbabbab = true := by rw [panel_eq (a := r1aaabbabbabababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S6ab3fb0daf02506c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ab3fb0daf02506c.valid
theorem cents1aaabbabbabababbbbabbab : SqPack.T5.Cell19.CutGn.S6ab3fb0daf02506c.fees.pass 15 5 (select hg1aaabbabbabababbbbabbab hw) (select vg1aaabbabbabababbbbabbab vw) = true := by decide +kernel
theorem g1aaabbabbabababbbbabbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbbabbab hg1aaabbabbabababbbbabbab vg1aaabbabbabababbbbabbab cents1aaabbabbabababbbbabbab
theorem g1aaabbabbabababbbbabba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbbabba := cutX (region := r1aaabbabbabababbbbabba) g1aaabbabbabababbbbabbaa g1aaabbabbabababbbbabbab
noncomputable def r1aaabbabbabababbbbabbb : Panel := {r1aaabbabbabababbbbabb with yl := r1aaabbabbabababbbbabb.yl.mid r1aaabbabbabababbbbabb.yr}
noncomputable def hg1aaabbabbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbbabbb : SqPack.T5.Cell19.CutGn.S1c81d1a34ae590fd.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbbabbb = true := by rw [panel_eq (a := r1aaabbabbabababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S1c81d1a34ae590fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c81d1a34ae590fd.valid
theorem cents1aaabbabbabababbbbabbb : SqPack.T5.Cell19.CutGn.S1c81d1a34ae590fd.fees.pass 15 5 (select hg1aaabbabbabababbbbabbb hw) (select vg1aaabbabbabababbbbabbb vw) = true := by decide +kernel
theorem g1aaabbabbabababbbbabbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbbabbb hg1aaabbabbabababbbbabbb vg1aaabbabbabababbbbabbb cents1aaabbabbabababbbbabbb
theorem g1aaabbabbabababbbbabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbbabb := cutY (region := r1aaabbabbabababbbbabb) g1aaabbabbabababbbbabba g1aaabbabbabababbbbabbb
theorem g1aaabbabbabababbbbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbbab := cutX (region := r1aaabbabbabababbbbab) g1aaabbabbabababbbbaba g1aaabbabbabababbbbabb
theorem g1aaabbabbabababbbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbba := cutY (region := r1aaabbabbabababbbba) g1aaabbabbabababbbbaa g1aaabbabbabababbbbab
noncomputable def r1aaabbabbabababbbbb : Panel := {r1aaabbabbabababbbb with xl := r1aaabbabbabababbbb.xl.mid r1aaabbabbabababbbb.xr}
noncomputable def hg1aaabbabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababbbbb : SqPack.T5.Cell19.CutGn.S353e3362f24fa6cd.fees.valid (13/524288) (7/262144) r1aaabbabbabababbbbb = true := by rw [panel_eq (a := r1aaabbabbabababbbbb) (b := SqPack.T5.Cell19.CutGn.S353e3362f24fa6cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S353e3362f24fa6cd.valid
theorem cents1aaabbabbabababbbbb : SqPack.T5.Cell19.CutGn.S353e3362f24fa6cd.fees.pass 15 5 (select hg1aaabbabbabababbbbb hw) (select vg1aaabbabbabababbbbb vw) = true := by decide +kernel
theorem g1aaabbabbabababbbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababbbbb hg1aaabbabbabababbbbb vg1aaabbabbabababbbbb cents1aaabbabbabababbbbb
theorem g1aaabbabbabababbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbbb := cutX (region := r1aaabbabbabababbbb) g1aaabbabbabababbbba g1aaabbabbabababbbbb
theorem g1aaabbabbabababbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababbb := cutY (region := r1aaabbabbabababbb) g1aaabbabbabababbba g1aaabbabbabababbbb
theorem g1aaabbabbabababb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababb := cutX (region := r1aaabbabbabababb) g1aaabbabbabababba g1aaabbabbabababbb
#print axioms g1aaabbabbabababb
end SqPack.T5.Cell19.Cut15N5B0
