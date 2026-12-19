import SqPack.T5.Cell19.Cut25N5B0Frame9
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo901
import SqPack.T5.Cell19.CutGo903
import SqPack.T5.Cell19.CutGo904
import SqPack.T5.Cell19.CutGo905
import SqPack.T5.Cell19.CutGo906
import SqPack.T5.Cell19.CutGo907
import SqPack.T5.Cell19.CutGo908
import SqPack.T5.Cell19.CutGo910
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
noncomputable def r1aabbbbababbba : Panel := {r1aabbbbababbb with yr := r1aabbbbababbb.yl.mid r1aabbbbababbb.yr}
noncomputable def r1aabbbbababbbaa : Panel := {r1aabbbbababbba with xr := r1aabbbbababbba.xl.mid r1aabbbbababbba.xr}
noncomputable def r1aabbbbababbbaaa : Panel := {r1aabbbbababbbaa with yr := r1aabbbbababbbaa.yl.mid r1aabbbbababbbaa.yr}
noncomputable def hg1aabbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaaa : SqPack.T5.Cell19.CutGo.S0bfcc8295860a5e5.fees.valid (15/262144) (31/524288) r1aabbbbababbbaaa = true := by rw [panel_eq (a := r1aabbbbababbbaaa) (b := SqPack.T5.Cell19.CutGo.S0bfcc8295860a5e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bfcc8295860a5e5.valid
theorem cents1aabbbbababbbaaa : SqPack.T5.Cell19.CutGo.S0bfcc8295860a5e5.fees.pass 25 5 (select hg1aabbbbababbbaaa hw) (select vg1aabbbbababbbaaa vw) = true := by decide +kernel
theorem g1aabbbbababbbaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaaa hg1aabbbbababbbaaa vg1aabbbbababbbaaa cents1aabbbbababbbaaa
noncomputable def r1aabbbbababbbaab : Panel := {r1aabbbbababbbaa with yl := r1aabbbbababbbaa.yl.mid r1aabbbbababbbaa.yr}
noncomputable def r1aabbbbababbbaaba : Panel := {r1aabbbbababbbaab with xr := r1aabbbbababbbaab.xl.mid r1aabbbbababbbaab.xr}
noncomputable def hg1aabbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaaba : SqPack.T5.Cell19.CutGo.S7bc7cae4a556424d.fees.valid (15/262144) (31/524288) r1aabbbbababbbaaba = true := by rw [panel_eq (a := r1aabbbbababbbaaba) (b := SqPack.T5.Cell19.CutGo.S7bc7cae4a556424d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bc7cae4a556424d.valid
theorem cents1aabbbbababbbaaba : SqPack.T5.Cell19.CutGo.S7bc7cae4a556424d.fees.pass 25 5 (select hg1aabbbbababbbaaba hw) (select vg1aabbbbababbbaaba vw) = true := by decide +kernel
theorem g1aabbbbababbbaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaaba hg1aabbbbababbbaaba vg1aabbbbababbbaaba cents1aabbbbababbbaaba
noncomputable def r1aabbbbababbbaabb : Panel := {r1aabbbbababbbaab with xl := r1aabbbbababbbaab.xl.mid r1aabbbbababbbaab.xr}
noncomputable def r1aabbbbababbbaabba : Panel := {r1aabbbbababbbaabb with yr := r1aabbbbababbbaabb.yl.mid r1aabbbbababbbaabb.yr}
noncomputable def r1aabbbbababbbaabbaa : Panel := {r1aabbbbababbbaabba with xr := r1aabbbbababbbaabba.xl.mid r1aabbbbababbbaabba.xr}
noncomputable def hg1aabbbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbaa : SqPack.T5.Cell19.CutGo.S890bb6d03c23d483.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbaa = true := by rw [panel_eq (a := r1aabbbbababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S890bb6d03c23d483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S890bb6d03c23d483.valid
theorem cents1aabbbbababbbaabbaa : SqPack.T5.Cell19.CutGo.S890bb6d03c23d483.fees.pass 25 5 (select hg1aabbbbababbbaabbaa hw) (select vg1aabbbbababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbaa hg1aabbbbababbbaabbaa vg1aabbbbababbbaabbaa cents1aabbbbababbbaabbaa
noncomputable def r1aabbbbababbbaabbab : Panel := {r1aabbbbababbbaabba with xl := r1aabbbbababbbaabba.xl.mid r1aabbbbababbbaabba.xr}
noncomputable def r1aabbbbababbbaabbaba : Panel := {r1aabbbbababbbaabbab with yr := r1aabbbbababbbaabbab.yl.mid r1aabbbbababbbaabbab.yr}
noncomputable def r1aabbbbababbbaabbabaa : Panel := {r1aabbbbababbbaabbaba with xr := r1aabbbbababbbaabbaba.xl.mid r1aabbbbababbbaabbaba.xr}
noncomputable def hg1aabbbbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbabaa : SqPack.T5.Cell19.CutGo.S10c9c8ab10fbc3b9.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbabaa = true := by rw [panel_eq (a := r1aabbbbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S10c9c8ab10fbc3b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10c9c8ab10fbc3b9.valid
theorem cents1aabbbbababbbaabbabaa : SqPack.T5.Cell19.CutGo.S10c9c8ab10fbc3b9.fees.pass 25 5 (select hg1aabbbbababbbaabbabaa hw) (select vg1aabbbbababbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbabaa hg1aabbbbababbbaabbabaa vg1aabbbbababbbaabbabaa cents1aabbbbababbbaabbabaa
noncomputable def r1aabbbbababbbaabbabab : Panel := {r1aabbbbababbbaabbaba with xl := r1aabbbbababbbaabbaba.xl.mid r1aabbbbababbbaabbaba.xr}
noncomputable def r1aabbbbababbbaabbababa : Panel := {r1aabbbbababbbaabbabab with yr := r1aabbbbababbbaabbabab.yl.mid r1aabbbbababbbaabbabab.yr}
noncomputable def hg1aabbbbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbababa : SqPack.T5.Cell19.CutGo.S02acad2a9c8e6b3d.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbababa = true := by rw [panel_eq (a := r1aabbbbababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S02acad2a9c8e6b3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02acad2a9c8e6b3d.valid
theorem cents1aabbbbababbbaabbababa : SqPack.T5.Cell19.CutGo.S02acad2a9c8e6b3d.fees.pass 25 5 (select hg1aabbbbababbbaabbababa hw) (select vg1aabbbbababbbaabbababa vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbababa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbababa hg1aabbbbababbbaabbababa vg1aabbbbababbbaabbababa cents1aabbbbababbbaabbababa
noncomputable def r1aabbbbababbbaabbababb : Panel := {r1aabbbbababbbaabbabab with yl := r1aabbbbababbbaabbabab.yl.mid r1aabbbbababbbaabbabab.yr}
noncomputable def r1aabbbbababbbaabbababba : Panel := {r1aabbbbababbbaabbababb with xr := r1aabbbbababbbaabbababb.xl.mid r1aabbbbababbbaabbababb.xr}
noncomputable def hg1aabbbbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbababba : SqPack.T5.Cell19.CutGo.S120290a9d28edf35.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbababba = true := by rw [panel_eq (a := r1aabbbbababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S120290a9d28edf35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S120290a9d28edf35.valid
theorem cents1aabbbbababbbaabbababba : SqPack.T5.Cell19.CutGo.S120290a9d28edf35.fees.pass 25 5 (select hg1aabbbbababbbaabbababba hw) (select vg1aabbbbababbbaabbababba vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbababba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbababba hg1aabbbbababbbaabbababba vg1aabbbbababbbaabbababba cents1aabbbbababbbaabbababba
noncomputable def r1aabbbbababbbaabbababbb : Panel := {r1aabbbbababbbaabbababb with xl := r1aabbbbababbbaabbababb.xl.mid r1aabbbbababbbaabbababb.xr}
noncomputable def r1aabbbbababbbaabbababbba : Panel := {r1aabbbbababbbaabbababbb with yr := r1aabbbbababbbaabbababbb.yl.mid r1aabbbbababbbaabbababbb.yr}
noncomputable def r1aabbbbababbbaabbababbbaa : Panel := {r1aabbbbababbbaabbababbba with xr := r1aabbbbababbbaabbababbba.xl.mid r1aabbbbababbbaabbababbba.xr}
noncomputable def hg1aabbbbababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S0eebbf7b519c6f10.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbababbbaa = true := by rw [panel_eq (a := r1aabbbbababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S0eebbf7b519c6f10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0eebbf7b519c6f10.valid
theorem cents1aabbbbababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S0eebbf7b519c6f10.fees.pass 25 5 (select hg1aabbbbababbbaabbababbbaa hw) (select vg1aabbbbababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbababbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbababbbaa hg1aabbbbababbbaabbababbbaa vg1aabbbbababbbaabbababbbaa cents1aabbbbababbbaabbababbbaa
noncomputable def r1aabbbbababbbaabbababbbab : Panel := {r1aabbbbababbbaabbababbba with xl := r1aabbbbababbbaabbababbba.xl.mid r1aabbbbababbbaabbababbba.xr}
noncomputable def hg1aabbbbababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S33761c4677160bdd.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbababbbab = true := by rw [panel_eq (a := r1aabbbbababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S33761c4677160bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33761c4677160bdd.valid
theorem cents1aabbbbababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S33761c4677160bdd.fees.pass 25 5 (select hg1aabbbbababbbaabbababbbab hw) (select vg1aabbbbababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbababbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbababbbab hg1aabbbbababbbaabbababbbab vg1aabbbbababbbaabbababbbab cents1aabbbbababbbaabbababbbab
theorem g1aabbbbababbbaabbababbba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbababbba := cutX (region := r1aabbbbababbbaabbababbba) g1aabbbbababbbaabbababbbaa g1aabbbbababbbaabbababbbab
noncomputable def r1aabbbbababbbaabbababbbb : Panel := {r1aabbbbababbbaabbababbb with yl := r1aabbbbababbbaabbababbb.yl.mid r1aabbbbababbbaabbababbb.yr}
noncomputable def hg1aabbbbababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbababbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbababbbb : SqPack.T5.Cell19.CutGo.Sec6aee13810494de.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbababbbb = true := by rw [panel_eq (a := r1aabbbbababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.Sec6aee13810494de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec6aee13810494de.valid
theorem cents1aabbbbababbbaabbababbbb : SqPack.T5.Cell19.CutGo.Sec6aee13810494de.fees.pass 25 5 (select hg1aabbbbababbbaabbababbbb hw) (select vg1aabbbbababbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbababbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbababbbb hg1aabbbbababbbaabbababbbb vg1aabbbbababbbaabbababbbb cents1aabbbbababbbaabbababbbb
theorem g1aabbbbababbbaabbababbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbababbb := cutY (region := r1aabbbbababbbaabbababbb) g1aabbbbababbbaabbababbba g1aabbbbababbbaabbababbbb
theorem g1aabbbbababbbaabbababb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbababb := cutX (region := r1aabbbbababbbaabbababb) g1aabbbbababbbaabbababba g1aabbbbababbbaabbababbb
theorem g1aabbbbababbbaabbabab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbabab := cutY (region := r1aabbbbababbbaabbabab) g1aabbbbababbbaabbababa g1aabbbbababbbaabbababb
theorem g1aabbbbababbbaabbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbaba := cutX (region := r1aabbbbababbbaabbaba) g1aabbbbababbbaabbabaa g1aabbbbababbbaabbabab
noncomputable def r1aabbbbababbbaabbabb : Panel := {r1aabbbbababbbaabbab with yl := r1aabbbbababbbaabbab.yl.mid r1aabbbbababbbaabbab.yr}
noncomputable def r1aabbbbababbbaabbabba : Panel := {r1aabbbbababbbaabbabb with xr := r1aabbbbababbbaabbabb.xl.mid r1aabbbbababbbaabbabb.xr}
noncomputable def hg1aabbbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbabba : SqPack.T5.Cell19.CutGo.Sf335f589e36fcf95.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbabba = true := by rw [panel_eq (a := r1aabbbbababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sf335f589e36fcf95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf335f589e36fcf95.valid
theorem cents1aabbbbababbbaabbabba : SqPack.T5.Cell19.CutGo.Sf335f589e36fcf95.fees.pass 25 5 (select hg1aabbbbababbbaabbabba hw) (select vg1aabbbbababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbabba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbabba hg1aabbbbababbbaabbabba vg1aabbbbababbbaabbabba cents1aabbbbababbbaabbabba
noncomputable def r1aabbbbababbbaabbabbb : Panel := {r1aabbbbababbbaabbabb with xl := r1aabbbbababbbaabbabb.xl.mid r1aabbbbababbbaabbabb.xr}
noncomputable def r1aabbbbababbbaabbabbba : Panel := {r1aabbbbababbbaabbabbb with yr := r1aabbbbababbbaabbabbb.yl.mid r1aabbbbababbbaabbabbb.yr}
noncomputable def r1aabbbbababbbaabbabbbaa : Panel := {r1aabbbbababbbaabbabbba with xr := r1aabbbbababbbaabbabbba.xl.mid r1aabbbbababbbaabbabbba.xr}
noncomputable def hg1aabbbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S66cc070e7cba1e0a.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbabbbaa = true := by rw [panel_eq (a := r1aabbbbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S66cc070e7cba1e0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66cc070e7cba1e0a.valid
theorem cents1aabbbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S66cc070e7cba1e0a.fees.pass 25 5 (select hg1aabbbbababbbaabbabbbaa hw) (select vg1aabbbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbabbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbabbbaa hg1aabbbbababbbaabbabbbaa vg1aabbbbababbbaabbabbbaa cents1aabbbbababbbaabbabbbaa
noncomputable def r1aabbbbababbbaabbabbbab : Panel := {r1aabbbbababbbaabbabbba with xl := r1aabbbbababbbaabbabbba.xl.mid r1aabbbbababbbaabbabbba.xr}
noncomputable def hg1aabbbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S6cc7836ce21b9495.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbabbbab = true := by rw [panel_eq (a := r1aabbbbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S6cc7836ce21b9495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6cc7836ce21b9495.valid
theorem cents1aabbbbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S6cc7836ce21b9495.fees.pass 25 5 (select hg1aabbbbababbbaabbabbbab hw) (select vg1aabbbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbabbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbabbbab hg1aabbbbababbbaabbabbbab vg1aabbbbababbbaabbabbbab cents1aabbbbababbbaabbabbbab
theorem g1aabbbbababbbaabbabbba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbabbba := cutX (region := r1aabbbbababbbaabbabbba) g1aabbbbababbbaabbabbbaa g1aabbbbababbbaabbabbbab
noncomputable def r1aabbbbababbbaabbabbbb : Panel := {r1aabbbbababbbaabbabbb with yl := r1aabbbbababbbaabbabbb.yl.mid r1aabbbbababbbaabbabbb.yr}
noncomputable def r1aabbbbababbbaabbabbbba : Panel := {r1aabbbbababbbaabbabbbb with xr := r1aabbbbababbbaabbabbbb.xl.mid r1aabbbbababbbaabbabbbb.xr}
noncomputable def r1aabbbbababbbaabbabbbbaa : Panel := {r1aabbbbababbbaabbabbbba with yr := r1aabbbbababbbaabbabbbba.yl.mid r1aabbbbababbbaabbabbbba.yr}
noncomputable def hg1aabbbbababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S008cb94f9d6d4920.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbabbbbaa = true := by rw [panel_eq (a := r1aabbbbababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S008cb94f9d6d4920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S008cb94f9d6d4920.valid
theorem cents1aabbbbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S008cb94f9d6d4920.fees.pass 25 5 (select hg1aabbbbababbbaabbabbbbaa hw) (select vg1aabbbbababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbabbbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbabbbbaa hg1aabbbbababbbaabbabbbbaa vg1aabbbbababbbaabbabbbbaa cents1aabbbbababbbaabbabbbbaa
noncomputable def r1aabbbbababbbaabbabbbbab : Panel := {r1aabbbbababbbaabbabbbba with yl := r1aabbbbababbbaabbabbbba.yl.mid r1aabbbbababbbaabbabbbba.yr}
noncomputable def r1aabbbbababbbaabbabbbbaba : Panel := {r1aabbbbababbbaabbabbbbab with xr := r1aabbbbababbbaabbabbbbab.xl.mid r1aabbbbababbbaabbabbbbab.xr}
noncomputable def hg1aabbbbababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S04a0b005b9ce79df.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbabbbbaba = true := by rw [panel_eq (a := r1aabbbbababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S04a0b005b9ce79df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04a0b005b9ce79df.valid
theorem cents1aabbbbababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S04a0b005b9ce79df.fees.pass 25 5 (select hg1aabbbbababbbaabbabbbbaba hw) (select vg1aabbbbababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbabbbbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbabbbbaba hg1aabbbbababbbaabbabbbbaba vg1aabbbbababbbaabbabbbbaba cents1aabbbbababbbaabbabbbbaba
noncomputable def r1aabbbbababbbaabbabbbbabb : Panel := {r1aabbbbababbbaabbabbbbab with xl := r1aabbbbababbbaabbabbbbab.xl.mid r1aabbbbababbbaabbabbbbab.xr}
noncomputable def hg1aabbbbababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S1c8a30bd42b121c1.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbabbbbabb = true := by rw [panel_eq (a := r1aabbbbababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S1c8a30bd42b121c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c8a30bd42b121c1.valid
theorem cents1aabbbbababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S1c8a30bd42b121c1.fees.pass 25 5 (select hg1aabbbbababbbaabbabbbbabb hw) (select vg1aabbbbababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbabbbbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbabbbbabb hg1aabbbbababbbaabbabbbbabb vg1aabbbbababbbaabbabbbbabb cents1aabbbbababbbaabbabbbbabb
theorem g1aabbbbababbbaabbabbbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbabbbbab := cutX (region := r1aabbbbababbbaabbabbbbab) g1aabbbbababbbaabbabbbbaba g1aabbbbababbbaabbabbbbabb
theorem g1aabbbbababbbaabbabbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbabbbba := cutY (region := r1aabbbbababbbaabbabbbba) g1aabbbbababbbaabbabbbbaa g1aabbbbababbbaabbabbbbab
noncomputable def r1aabbbbababbbaabbabbbbb : Panel := {r1aabbbbababbbaabbabbbb with xl := r1aabbbbababbbaabbabbbb.xl.mid r1aabbbbababbbaabbabbbb.xr}
noncomputable def hg1aabbbbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sb003007b66aeff7e.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbabbbbb = true := by rw [panel_eq (a := r1aabbbbababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sb003007b66aeff7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb003007b66aeff7e.valid
theorem cents1aabbbbababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sb003007b66aeff7e.fees.pass 25 5 (select hg1aabbbbababbbaabbabbbbb hw) (select vg1aabbbbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbabbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbabbbbb hg1aabbbbababbbaabbabbbbb vg1aabbbbababbbaabbabbbbb cents1aabbbbababbbaabbabbbbb
theorem g1aabbbbababbbaabbabbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbabbbb := cutX (region := r1aabbbbababbbaabbabbbb) g1aabbbbababbbaabbabbbba g1aabbbbababbbaabbabbbbb
theorem g1aabbbbababbbaabbabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbabbb := cutY (region := r1aabbbbababbbaabbabbb) g1aabbbbababbbaabbabbba g1aabbbbababbbaabbabbbb
theorem g1aabbbbababbbaabbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbabb := cutX (region := r1aabbbbababbbaabbabb) g1aabbbbababbbaabbabba g1aabbbbababbbaabbabbb
theorem g1aabbbbababbbaabbab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbab := cutY (region := r1aabbbbababbbaabbab) g1aabbbbababbbaabbaba g1aabbbbababbbaabbabb
theorem g1aabbbbababbbaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabba := cutX (region := r1aabbbbababbbaabba) g1aabbbbababbbaabbaa g1aabbbbababbbaabbab
noncomputable def r1aabbbbababbbaabbb : Panel := {r1aabbbbababbbaabb with yl := r1aabbbbababbbaabb.yl.mid r1aabbbbababbbaabb.yr}
noncomputable def r1aabbbbababbbaabbba : Panel := {r1aabbbbababbbaabbb with xr := r1aabbbbababbbaabbb.xl.mid r1aabbbbababbbaabbb.xr}
noncomputable def hg1aabbbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbba : SqPack.T5.Cell19.CutGo.S845ba4c3f6731207.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbba = true := by rw [panel_eq (a := r1aabbbbababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S845ba4c3f6731207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S845ba4c3f6731207.valid
theorem cents1aabbbbababbbaabbba : SqPack.T5.Cell19.CutGo.S845ba4c3f6731207.fees.pass 25 5 (select hg1aabbbbababbbaabbba hw) (select vg1aabbbbababbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbba hg1aabbbbababbbaabbba vg1aabbbbababbbaabbba cents1aabbbbababbbaabbba
noncomputable def r1aabbbbababbbaabbbb : Panel := {r1aabbbbababbbaabbb with xl := r1aabbbbababbbaabbb.xl.mid r1aabbbbababbbaabbb.xr}
noncomputable def r1aabbbbababbbaabbbba : Panel := {r1aabbbbababbbaabbbb with yr := r1aabbbbababbbaabbbb.yl.mid r1aabbbbababbbaabbbb.yr}
noncomputable def r1aabbbbababbbaabbbbaa : Panel := {r1aabbbbababbbaabbbba with xr := r1aabbbbababbbaabbbba.xl.mid r1aabbbbababbbaabbbba.xr}
noncomputable def hg1aabbbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbbbaa : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S4d8d48f982d5dd35.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbbbaa = true := by rw [panel_eq (a := r1aabbbbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S4d8d48f982d5dd35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d8d48f982d5dd35.valid
theorem cents1aabbbbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S4d8d48f982d5dd35.fees.pass 25 5 (select hg1aabbbbababbbaabbbbaa hw) (select vg1aabbbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbbbaa hg1aabbbbababbbaabbbbaa vg1aabbbbababbbaabbbbaa cents1aabbbbababbbaabbbbaa
noncomputable def r1aabbbbababbbaabbbbab : Panel := {r1aabbbbababbbaabbbba with xl := r1aabbbbababbbaabbbba.xl.mid r1aabbbbababbbaabbbba.xr}
noncomputable def hg1aabbbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S5a10b868a577e49e.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbbbab = true := by rw [panel_eq (a := r1aabbbbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S5a10b868a577e49e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a10b868a577e49e.valid
theorem cents1aabbbbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S5a10b868a577e49e.fees.pass 25 5 (select hg1aabbbbababbbaabbbbab hw) (select vg1aabbbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbbbab hg1aabbbbababbbaabbbbab vg1aabbbbababbbaabbbbab cents1aabbbbababbbaabbbbab
theorem g1aabbbbababbbaabbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbba := cutX (region := r1aabbbbababbbaabbbba) g1aabbbbababbbaabbbbaa g1aabbbbababbbaabbbbab
noncomputable def r1aabbbbababbbaabbbbb : Panel := {r1aabbbbababbbaabbbb with yl := r1aabbbbababbbaabbbb.yl.mid r1aabbbbababbbaabbbb.yr}
noncomputable def r1aabbbbababbbaabbbbba : Panel := {r1aabbbbababbbaabbbbb with xr := r1aabbbbababbbaabbbbb.xl.mid r1aabbbbababbbaabbbbb.xr}
noncomputable def r1aabbbbababbbaabbbbbaa : Panel := {r1aabbbbababbbaabbbbba with yr := r1aabbbbababbbaabbbbba.yl.mid r1aabbbbababbbaabbbbba.yr}
noncomputable def r1aabbbbababbbaabbbbbaaa : Panel := {r1aabbbbababbbaabbbbbaa with xr := r1aabbbbababbbaabbbbbaa.xl.mid r1aabbbbababbbaabbbbbaa.xr}
noncomputable def hg1aabbbbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S2b5aa8e1e7cc875c.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabbbbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S2b5aa8e1e7cc875c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b5aa8e1e7cc875c.valid
theorem cents1aabbbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S2b5aa8e1e7cc875c.fees.pass 25 5 (select hg1aabbbbababbbaabbbbbaaa hw) (select vg1aabbbbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbbbbaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbbbbaaa hg1aabbbbababbbaabbbbbaaa vg1aabbbbababbbaabbbbbaaa cents1aabbbbababbbaabbbbbaaa
noncomputable def r1aabbbbababbbaabbbbbaab : Panel := {r1aabbbbababbbaabbbbbaa with xl := r1aabbbbababbbaabbbbbaa.xl.mid r1aabbbbababbbaabbbbbaa.xr}
noncomputable def r1aabbbbababbbaabbbbbaaba : Panel := {r1aabbbbababbbaabbbbbaab with yr := r1aabbbbababbbaabbbbbaab.yl.mid r1aabbbbababbbaabbbbbaab.yr}
noncomputable def r1aabbbbababbbaabbbbbaabaa : Panel := {r1aabbbbababbbaabbbbbaaba with xr := r1aabbbbababbbaabbbbbaaba.xl.mid r1aabbbbababbbaabbbbbaaba.xr}
noncomputable def hg1aabbbbababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S194a5d36c2bd4b9a.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aabbbbababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S194a5d36c2bd4b9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S194a5d36c2bd4b9a.valid
theorem cents1aabbbbababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S194a5d36c2bd4b9a.fees.pass 25 5 (select hg1aabbbbababbbaabbbbbaabaa hw) (select vg1aabbbbababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbbbbaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbbbbaabaa hg1aabbbbababbbaabbbbbaabaa vg1aabbbbababbbaabbbbbaabaa cents1aabbbbababbbaabbbbbaabaa
noncomputable def r1aabbbbababbbaabbbbbaabab : Panel := {r1aabbbbababbbaabbbbbaaba with xl := r1aabbbbababbbaabbbbbaaba.xl.mid r1aabbbbababbbaabbbbbaaba.xr}
noncomputable def hg1aabbbbababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sf254605c06526885.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbbbbaabab = true := by rw [panel_eq (a := r1aabbbbababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sf254605c06526885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf254605c06526885.valid
theorem cents1aabbbbababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sf254605c06526885.fees.pass 25 5 (select hg1aabbbbababbbaabbbbbaabab hw) (select vg1aabbbbababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbbbbaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbbbbaabab hg1aabbbbababbbaabbbbbaabab vg1aabbbbababbbaabbbbbaabab cents1aabbbbababbbaabbbbbaabab
theorem g1aabbbbababbbaabbbbbaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbbaaba := cutX (region := r1aabbbbababbbaabbbbbaaba) g1aabbbbababbbaabbbbbaabaa g1aabbbbababbbaabbbbbaabab
noncomputable def r1aabbbbababbbaabbbbbaabb : Panel := {r1aabbbbababbbaabbbbbaab with yl := r1aabbbbababbbaabbbbbaab.yl.mid r1aabbbbababbbaabbbbbaab.yr}
noncomputable def hg1aabbbbababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S7b437644d4436524.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbbbbaabb = true := by rw [panel_eq (a := r1aabbbbababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S7b437644d4436524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b437644d4436524.valid
theorem cents1aabbbbababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S7b437644d4436524.fees.pass 25 5 (select hg1aabbbbababbbaabbbbbaabb hw) (select vg1aabbbbababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbbbbaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbbbbaabb hg1aabbbbababbbaabbbbbaabb vg1aabbbbababbbaabbbbbaabb cents1aabbbbababbbaabbbbbaabb
theorem g1aabbbbababbbaabbbbbaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbbaab := cutY (region := r1aabbbbababbbaabbbbbaab) g1aabbbbababbbaabbbbbaaba g1aabbbbababbbaabbbbbaabb
theorem g1aabbbbababbbaabbbbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbbaa := cutX (region := r1aabbbbababbbaabbbbbaa) g1aabbbbababbbaabbbbbaaa g1aabbbbababbbaabbbbbaab
noncomputable def r1aabbbbababbbaabbbbbab : Panel := {r1aabbbbababbbaabbbbba with yl := r1aabbbbababbbaabbbbba.yl.mid r1aabbbbababbbaabbbbba.yr}
noncomputable def r1aabbbbababbbaabbbbbaba : Panel := {r1aabbbbababbbaabbbbbab with xr := r1aabbbbababbbaabbbbbab.xl.mid r1aabbbbababbbaabbbbbab.xr}
noncomputable def hg1aabbbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S393b0d5952cd787f.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbbbbaba = true := by rw [panel_eq (a := r1aabbbbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S393b0d5952cd787f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S393b0d5952cd787f.valid
theorem cents1aabbbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S393b0d5952cd787f.fees.pass 25 5 (select hg1aabbbbababbbaabbbbbaba hw) (select vg1aabbbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbbbbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbbbbaba hg1aabbbbababbbaabbbbbaba vg1aabbbbababbbaabbbbbaba cents1aabbbbababbbaabbbbbaba
noncomputable def r1aabbbbababbbaabbbbbabb : Panel := {r1aabbbbababbbaabbbbbab with xl := r1aabbbbababbbaabbbbbab.xl.mid r1aabbbbababbbaabbbbbab.xr}
noncomputable def hg1aabbbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Se3a3f80c1f5fc388.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbbbbabb = true := by rw [panel_eq (a := r1aabbbbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Se3a3f80c1f5fc388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3a3f80c1f5fc388.valid
theorem cents1aabbbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Se3a3f80c1f5fc388.fees.pass 25 5 (select hg1aabbbbababbbaabbbbbabb hw) (select vg1aabbbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbbbbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbbbbabb hg1aabbbbababbbaabbbbbabb vg1aabbbbababbbaabbbbbabb cents1aabbbbababbbaabbbbbabb
theorem g1aabbbbababbbaabbbbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbbab := cutX (region := r1aabbbbababbbaabbbbbab) g1aabbbbababbbaabbbbbaba g1aabbbbababbbaabbbbbabb
theorem g1aabbbbababbbaabbbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbba := cutY (region := r1aabbbbababbbaabbbbba) g1aabbbbababbbaabbbbbaa g1aabbbbababbbaabbbbbab
noncomputable def r1aabbbbababbbaabbbbbb : Panel := {r1aabbbbababbbaabbbbb with xl := r1aabbbbababbbaabbbbb.xl.mid r1aabbbbababbbaabbbbb.xr}
noncomputable def hg1aabbbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Seafc4ebc9b1cf5ad.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbbbbb = true := by rw [panel_eq (a := r1aabbbbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Seafc4ebc9b1cf5ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seafc4ebc9b1cf5ad.valid
theorem cents1aabbbbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Seafc4ebc9b1cf5ad.fees.pass 25 5 (select hg1aabbbbababbbaabbbbbb hw) (select vg1aabbbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbbbbb hg1aabbbbababbbaabbbbbb vg1aabbbbababbbaabbbbbb cents1aabbbbababbbaabbbbbb
theorem g1aabbbbababbbaabbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbb := cutX (region := r1aabbbbababbbaabbbbb) g1aabbbbababbbaabbbbba g1aabbbbababbbaabbbbbb
theorem g1aabbbbababbbaabbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbb := cutY (region := r1aabbbbababbbaabbbb) g1aabbbbababbbaabbbba g1aabbbbababbbaabbbbb
theorem g1aabbbbababbbaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbb := cutX (region := r1aabbbbababbbaabbb) g1aabbbbababbbaabbba g1aabbbbababbbaabbbb
theorem g1aabbbbababbbaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabb := cutY (region := r1aabbbbababbbaabb) g1aabbbbababbbaabba g1aabbbbababbbaabbb
theorem g1aabbbbababbbaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaab := cutX (region := r1aabbbbababbbaab) g1aabbbbababbbaaba g1aabbbbababbbaabb
theorem g1aabbbbababbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaa := cutY (region := r1aabbbbababbbaa) g1aabbbbababbbaaa g1aabbbbababbbaab
noncomputable def r1aabbbbababbbab : Panel := {r1aabbbbababbba with xl := r1aabbbbababbba.xl.mid r1aabbbbababbba.xr}
noncomputable def r1aabbbbababbbaba : Panel := {r1aabbbbababbbab with yr := r1aabbbbababbbab.yl.mid r1aabbbbababbbab.yr}
noncomputable def r1aabbbbababbbabaa : Panel := {r1aabbbbababbbaba with xr := r1aabbbbababbbaba.xl.mid r1aabbbbababbbaba.xr}
noncomputable def r1aabbbbababbbabaaa : Panel := {r1aabbbbababbbabaa with yr := r1aabbbbababbbabaa.yl.mid r1aabbbbababbbabaa.yr}
noncomputable def r1aabbbbababbbabaaaa : Panel := {r1aabbbbababbbabaaa with xr := r1aabbbbababbbabaaa.xl.mid r1aabbbbababbbabaaa.xr}
noncomputable def r1aabbbbababbbabaaaaa : Panel := {r1aabbbbababbbabaaaa with yr := r1aabbbbababbbabaaaa.yl.mid r1aabbbbababbbabaaaa.yr}
noncomputable def r1aabbbbababbbabaaaaaa : Panel := {r1aabbbbababbbabaaaaa with xr := r1aabbbbababbbabaaaaa.xl.mid r1aabbbbababbbabaaaaa.xr}
noncomputable def hg1aabbbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S1fa6fb2bbe5dba64.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaaaaaa = true := by rw [panel_eq (a := r1aabbbbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S1fa6fb2bbe5dba64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1fa6fb2bbe5dba64.valid
theorem cents1aabbbbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S1fa6fb2bbe5dba64.fees.pass 25 5 (select hg1aabbbbababbbabaaaaaa hw) (select vg1aabbbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbababbbabaaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaaaaaa hg1aabbbbababbbabaaaaaa vg1aabbbbababbbabaaaaaa cents1aabbbbababbbabaaaaaa
noncomputable def r1aabbbbababbbabaaaaab : Panel := {r1aabbbbababbbabaaaaa with xl := r1aabbbbababbbabaaaaa.xl.mid r1aabbbbababbbabaaaaa.xr}
noncomputable def r1aabbbbababbbabaaaaaba : Panel := {r1aabbbbababbbabaaaaab with yr := r1aabbbbababbbabaaaaab.yl.mid r1aabbbbababbbabaaaaab.yr}
noncomputable def r1aabbbbababbbabaaaaabaa : Panel := {r1aabbbbababbbabaaaaaba with xr := r1aabbbbababbbabaaaaaba.xl.mid r1aabbbbababbbabaaaaaba.xr}
noncomputable def hg1aabbbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S93401974d5ae8505.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaaaaabaa = true := by rw [panel_eq (a := r1aabbbbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S93401974d5ae8505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93401974d5ae8505.valid
theorem cents1aabbbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S93401974d5ae8505.fees.pass 25 5 (select hg1aabbbbababbbabaaaaabaa hw) (select vg1aabbbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbababbbabaaaaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaaaaabaa hg1aabbbbababbbabaaaaabaa vg1aabbbbababbbabaaaaabaa cents1aabbbbababbbabaaaaabaa
noncomputable def r1aabbbbababbbabaaaaabab : Panel := {r1aabbbbababbbabaaaaaba with xl := r1aabbbbababbbabaaaaaba.xl.mid r1aabbbbababbbabaaaaaba.xr}
noncomputable def hg1aabbbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S32858734ddc773c2.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaaaaabab = true := by rw [panel_eq (a := r1aabbbbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S32858734ddc773c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32858734ddc773c2.valid
theorem cents1aabbbbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S32858734ddc773c2.fees.pass 25 5 (select hg1aabbbbababbbabaaaaabab hw) (select vg1aabbbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbbbababbbabaaaaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaaaaabab hg1aabbbbababbbabaaaaabab vg1aabbbbababbbabaaaaabab cents1aabbbbababbbabaaaaabab
theorem g1aabbbbababbbabaaaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaaaaaba := cutX (region := r1aabbbbababbbabaaaaaba) g1aabbbbababbbabaaaaabaa g1aabbbbababbbabaaaaabab
noncomputable def r1aabbbbababbbabaaaaabb : Panel := {r1aabbbbababbbabaaaaab with yl := r1aabbbbababbbabaaaaab.yl.mid r1aabbbbababbbabaaaaab.yr}
noncomputable def r1aabbbbababbbabaaaaabba : Panel := {r1aabbbbababbbabaaaaabb with xr := r1aabbbbababbbabaaaaabb.xl.mid r1aabbbbababbbabaaaaabb.xr}
noncomputable def r1aabbbbababbbabaaaaabbaa : Panel := {r1aabbbbababbbabaaaaabba with yr := r1aabbbbababbbabaaaaabba.yl.mid r1aabbbbababbbabaaaaabba.yr}
noncomputable def hg1aabbbbababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaaaaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sf220a0df8f75074a.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaaaaabbaa = true := by rw [panel_eq (a := r1aabbbbababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Sf220a0df8f75074a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf220a0df8f75074a.valid
theorem cents1aabbbbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sf220a0df8f75074a.fees.pass 25 5 (select hg1aabbbbababbbabaaaaabbaa hw) (select vg1aabbbbababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabbbbababbbabaaaaabbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaaaaabbaa hg1aabbbbababbbabaaaaabbaa vg1aabbbbababbbabaaaaabbaa cents1aabbbbababbbabaaaaabbaa
noncomputable def r1aabbbbababbbabaaaaabbab : Panel := {r1aabbbbababbbabaaaaabba with yl := r1aabbbbababbbabaaaaabba.yl.mid r1aabbbbababbbabaaaaabba.yr}
noncomputable def r1aabbbbababbbabaaaaabbaba : Panel := {r1aabbbbababbbabaaaaabbab with xr := r1aabbbbababbbabaaaaabbab.xl.mid r1aabbbbababbbabaaaaabbab.xr}
noncomputable def hg1aabbbbababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S6cdf96df3f989ed7.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaaaaabbaba = true := by rw [panel_eq (a := r1aabbbbababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S6cdf96df3f989ed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6cdf96df3f989ed7.valid
theorem cents1aabbbbababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S6cdf96df3f989ed7.fees.pass 25 5 (select hg1aabbbbababbbabaaaaabbaba hw) (select vg1aabbbbababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbbbababbbabaaaaabbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaaaaabbaba hg1aabbbbababbbabaaaaabbaba vg1aabbbbababbbabaaaaabbaba cents1aabbbbababbbabaaaaabbaba
noncomputable def r1aabbbbababbbabaaaaabbabb : Panel := {r1aabbbbababbbabaaaaabbab with xl := r1aabbbbababbbabaaaaabbab.xl.mid r1aabbbbababbbabaaaaabbab.xr}
noncomputable def hg1aabbbbababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S82c4b4e69b18cfae.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaaaaabbabb = true := by rw [panel_eq (a := r1aabbbbababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S82c4b4e69b18cfae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82c4b4e69b18cfae.valid
theorem cents1aabbbbababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S82c4b4e69b18cfae.fees.pass 25 5 (select hg1aabbbbababbbabaaaaabbabb hw) (select vg1aabbbbababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbbbababbbabaaaaabbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaaaaabbabb hg1aabbbbababbbabaaaaabbabb vg1aabbbbababbbabaaaaabbabb cents1aabbbbababbbabaaaaabbabb
theorem g1aabbbbababbbabaaaaabbab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaaaaabbab := cutX (region := r1aabbbbababbbabaaaaabbab) g1aabbbbababbbabaaaaabbaba g1aabbbbababbbabaaaaabbabb
theorem g1aabbbbababbbabaaaaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaaaaabba := cutY (region := r1aabbbbababbbabaaaaabba) g1aabbbbababbbabaaaaabbaa g1aabbbbababbbabaaaaabbab
noncomputable def r1aabbbbababbbabaaaaabbb : Panel := {r1aabbbbababbbabaaaaabb with xl := r1aabbbbababbbabaaaaabb.xl.mid r1aabbbbababbbabaaaaabb.xr}
noncomputable def hg1aabbbbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S2ceb97448a28d2d7.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaaaaabbb = true := by rw [panel_eq (a := r1aabbbbababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S2ceb97448a28d2d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ceb97448a28d2d7.valid
theorem cents1aabbbbababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S2ceb97448a28d2d7.fees.pass 25 5 (select hg1aabbbbababbbabaaaaabbb hw) (select vg1aabbbbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbababbbabaaaaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaaaaabbb hg1aabbbbababbbabaaaaabbb vg1aabbbbababbbabaaaaabbb cents1aabbbbababbbabaaaaabbb
theorem g1aabbbbababbbabaaaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaaaaabb := cutX (region := r1aabbbbababbbabaaaaabb) g1aabbbbababbbabaaaaabba g1aabbbbababbbabaaaaabbb
theorem g1aabbbbababbbabaaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaaaaab := cutY (region := r1aabbbbababbbabaaaaab) g1aabbbbababbbabaaaaaba g1aabbbbababbbabaaaaabb
theorem g1aabbbbababbbabaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaaaaa := cutX (region := r1aabbbbababbbabaaaaa) g1aabbbbababbbabaaaaaa g1aabbbbababbbabaaaaab
noncomputable def r1aabbbbababbbabaaaab : Panel := {r1aabbbbababbbabaaaa with yl := r1aabbbbababbbabaaaa.yl.mid r1aabbbbababbbabaaaa.yr}
noncomputable def r1aabbbbababbbabaaaaba : Panel := {r1aabbbbababbbabaaaab with xr := r1aabbbbababbbabaaaab.xl.mid r1aabbbbababbbabaaaab.xr}
noncomputable def hg1aabbbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaaaaba : SqPack.T5.Cell19.CutGo.S69fdb0ea6460321b.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaaaaba = true := by rw [panel_eq (a := r1aabbbbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S69fdb0ea6460321b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69fdb0ea6460321b.valid
theorem cents1aabbbbababbbabaaaaba : SqPack.T5.Cell19.CutGo.S69fdb0ea6460321b.fees.pass 25 5 (select hg1aabbbbababbbabaaaaba hw) (select vg1aabbbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbbababbbabaaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaaaaba hg1aabbbbababbbabaaaaba vg1aabbbbababbbabaaaaba cents1aabbbbababbbabaaaaba
noncomputable def r1aabbbbababbbabaaaabb : Panel := {r1aabbbbababbbabaaaab with xl := r1aabbbbababbbabaaaab.xl.mid r1aabbbbababbbabaaaab.xr}
noncomputable def hg1aabbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sb35db1fb2a305380.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaaaabb = true := by rw [panel_eq (a := r1aabbbbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb35db1fb2a305380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb35db1fb2a305380.valid
theorem cents1aabbbbababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sb35db1fb2a305380.fees.pass 25 5 (select hg1aabbbbababbbabaaaabb hw) (select vg1aabbbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbababbbabaaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaaaabb hg1aabbbbababbbabaaaabb vg1aabbbbababbbabaaaabb cents1aabbbbababbbabaaaabb
theorem g1aabbbbababbbabaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaaaab := cutX (region := r1aabbbbababbbabaaaab) g1aabbbbababbbabaaaaba g1aabbbbababbbabaaaabb
theorem g1aabbbbababbbabaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaaaa := cutY (region := r1aabbbbababbbabaaaa) g1aabbbbababbbabaaaaa g1aabbbbababbbabaaaab
noncomputable def r1aabbbbababbbabaaab : Panel := {r1aabbbbababbbabaaa with xl := r1aabbbbababbbabaaa.xl.mid r1aabbbbababbbabaaa.xr}
noncomputable def hg1aabbbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaaab : SqPack.T5.Cell19.CutGo.Se6597758d203b628.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaaab = true := by rw [panel_eq (a := r1aabbbbababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Se6597758d203b628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6597758d203b628.valid
theorem cents1aabbbbababbbabaaab : SqPack.T5.Cell19.CutGo.Se6597758d203b628.fees.pass 25 5 (select hg1aabbbbababbbabaaab hw) (select vg1aabbbbababbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbababbbabaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaaab hg1aabbbbababbbabaaab vg1aabbbbababbbabaaab cents1aabbbbababbbabaaab
theorem g1aabbbbababbbabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaaa := cutX (region := r1aabbbbababbbabaaa) g1aabbbbababbbabaaaa g1aabbbbababbbabaaab
noncomputable def r1aabbbbababbbabaab : Panel := {r1aabbbbababbbabaa with yl := r1aabbbbababbbabaa.yl.mid r1aabbbbababbbabaa.yr}
noncomputable def r1aabbbbababbbabaaba : Panel := {r1aabbbbababbbabaab with xr := r1aabbbbababbbabaab.xl.mid r1aabbbbababbbabaab.xr}
noncomputable def r1aabbbbababbbabaabaa : Panel := {r1aabbbbababbbabaaba with yr := r1aabbbbababbbabaaba.yl.mid r1aabbbbababbbabaaba.yr}
noncomputable def r1aabbbbababbbabaabaaa : Panel := {r1aabbbbababbbabaabaa with xr := r1aabbbbababbbabaabaa.xl.mid r1aabbbbababbbabaabaa.xr}
noncomputable def r1aabbbbababbbabaabaaaa : Panel := {r1aabbbbababbbabaabaaa with yr := r1aabbbbababbbabaabaaa.yl.mid r1aabbbbababbbabaabaaa.yr}
noncomputable def r1aabbbbababbbabaabaaaaa : Panel := {r1aabbbbababbbabaabaaaa with xr := r1aabbbbababbbabaabaaaa.xl.mid r1aabbbbababbbabaabaaaa.xr}
noncomputable def hg1aabbbbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sc7aea8aa1ec90c32.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaabaaaaa = true := by rw [panel_eq (a := r1aabbbbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc7aea8aa1ec90c32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7aea8aa1ec90c32.valid
theorem cents1aabbbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sc7aea8aa1ec90c32.fees.pass 25 5 (select hg1aabbbbababbbabaabaaaaa hw) (select vg1aabbbbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbababbbabaabaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaabaaaaa hg1aabbbbababbbabaabaaaaa vg1aabbbbababbbabaabaaaaa cents1aabbbbababbbabaabaaaaa
noncomputable def r1aabbbbababbbabaabaaaab : Panel := {r1aabbbbababbbabaabaaaa with xl := r1aabbbbababbbabaabaaaa.xl.mid r1aabbbbababbbabaabaaaa.xr}
noncomputable def r1aabbbbababbbabaabaaaaba : Panel := {r1aabbbbababbbabaabaaaab with yr := r1aabbbbababbbabaabaaaab.yl.mid r1aabbbbababbbabaabaaaab.yr}
noncomputable def r1aabbbbababbbabaabaaaabaa : Panel := {r1aabbbbababbbabaabaaaaba with xr := r1aabbbbababbbabaabaaaaba.xl.mid r1aabbbbababbbabaabaaaaba.xr}
noncomputable def hg1aabbbbababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S76a3fcbe09c5b20f.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaabaaaabaa = true := by rw [panel_eq (a := r1aabbbbababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S76a3fcbe09c5b20f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76a3fcbe09c5b20f.valid
theorem cents1aabbbbababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S76a3fcbe09c5b20f.fees.pass 25 5 (select hg1aabbbbababbbabaabaaaabaa hw) (select vg1aabbbbababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbababbbabaabaaaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaabaaaabaa hg1aabbbbababbbabaabaaaabaa vg1aabbbbababbbabaabaaaabaa cents1aabbbbababbbabaabaaaabaa
noncomputable def r1aabbbbababbbabaabaaaabab : Panel := {r1aabbbbababbbabaabaaaaba with xl := r1aabbbbababbbabaabaaaaba.xl.mid r1aabbbbababbbabaabaaaaba.xr}
noncomputable def hg1aabbbbababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S626da4737e42b481.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaabaaaabab = true := by rw [panel_eq (a := r1aabbbbababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S626da4737e42b481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S626da4737e42b481.valid
theorem cents1aabbbbababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S626da4737e42b481.fees.pass 25 5 (select hg1aabbbbababbbabaabaaaabab hw) (select vg1aabbbbababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabbbbababbbabaabaaaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaabaaaabab hg1aabbbbababbbabaabaaaabab vg1aabbbbababbbabaabaaaabab cents1aabbbbababbbabaabaaaabab
theorem g1aabbbbababbbabaabaaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaabaaaaba := cutX (region := r1aabbbbababbbabaabaaaaba) g1aabbbbababbbabaabaaaabaa g1aabbbbababbbabaabaaaabab
noncomputable def r1aabbbbababbbabaabaaaabb : Panel := {r1aabbbbababbbabaabaaaab with yl := r1aabbbbababbbabaabaaaab.yl.mid r1aabbbbababbbabaabaaaab.yr}
noncomputable def hg1aabbbbababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaabaaaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S8cdbbe584208ee29.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaabaaaabb = true := by rw [panel_eq (a := r1aabbbbababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S8cdbbe584208ee29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8cdbbe584208ee29.valid
theorem cents1aabbbbababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S8cdbbe584208ee29.fees.pass 25 5 (select hg1aabbbbababbbabaabaaaabb hw) (select vg1aabbbbababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbababbbabaabaaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaabaaaabb hg1aabbbbababbbabaabaaaabb vg1aabbbbababbbabaabaaaabb cents1aabbbbababbbabaabaaaabb
theorem g1aabbbbababbbabaabaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaabaaaab := cutY (region := r1aabbbbababbbabaabaaaab) g1aabbbbababbbabaabaaaaba g1aabbbbababbbabaabaaaabb
theorem g1aabbbbababbbabaabaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaabaaaa := cutX (region := r1aabbbbababbbabaabaaaa) g1aabbbbababbbabaabaaaaa g1aabbbbababbbabaabaaaab
noncomputable def r1aabbbbababbbabaabaaab : Panel := {r1aabbbbababbbabaabaaa with yl := r1aabbbbababbbabaabaaa.yl.mid r1aabbbbababbbabaabaaa.yr}
noncomputable def r1aabbbbababbbabaabaaaba : Panel := {r1aabbbbababbbabaabaaab with xr := r1aabbbbababbbabaabaaab.xl.mid r1aabbbbababbbabaabaaab.xr}
noncomputable def hg1aabbbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sebc5d212224aba7c.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaabaaaba = true := by rw [panel_eq (a := r1aabbbbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sebc5d212224aba7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebc5d212224aba7c.valid
theorem cents1aabbbbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sebc5d212224aba7c.fees.pass 25 5 (select hg1aabbbbababbbabaabaaaba hw) (select vg1aabbbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbbababbbabaabaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaabaaaba hg1aabbbbababbbabaabaaaba vg1aabbbbababbbabaabaaaba cents1aabbbbababbbabaabaaaba
noncomputable def r1aabbbbababbbabaabaaabb : Panel := {r1aabbbbababbbabaabaaab with xl := r1aabbbbababbbabaabaaab.xl.mid r1aabbbbababbbabaabaaab.xr}
noncomputable def hg1aabbbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S3b6f1868ebcd2ec1.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaabaaabb = true := by rw [panel_eq (a := r1aabbbbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S3b6f1868ebcd2ec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b6f1868ebcd2ec1.valid
theorem cents1aabbbbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S3b6f1868ebcd2ec1.fees.pass 25 5 (select hg1aabbbbababbbabaabaaabb hw) (select vg1aabbbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbababbbabaabaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaabaaabb hg1aabbbbababbbabaabaaabb vg1aabbbbababbbabaabaaabb cents1aabbbbababbbabaabaaabb
theorem g1aabbbbababbbabaabaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaabaaab := cutX (region := r1aabbbbababbbabaabaaab) g1aabbbbababbbabaabaaaba g1aabbbbababbbabaabaaabb
theorem g1aabbbbababbbabaabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaabaaa := cutY (region := r1aabbbbababbbabaabaaa) g1aabbbbababbbabaabaaaa g1aabbbbababbbabaabaaab
noncomputable def r1aabbbbababbbabaabaab : Panel := {r1aabbbbababbbabaabaa with xl := r1aabbbbababbbabaabaa.xl.mid r1aabbbbababbbabaabaa.xr}
noncomputable def hg1aabbbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaabaab : SqPack.T5.Cell19.CutGo.S9e848ca70503dc7a.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaabaab = true := by rw [panel_eq (a := r1aabbbbababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S9e848ca70503dc7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e848ca70503dc7a.valid
theorem cents1aabbbbababbbabaabaab : SqPack.T5.Cell19.CutGo.S9e848ca70503dc7a.fees.pass 25 5 (select hg1aabbbbababbbabaabaab hw) (select vg1aabbbbababbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbbababbbabaabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaabaab hg1aabbbbababbbabaabaab vg1aabbbbababbbabaabaab cents1aabbbbababbbabaabaab
theorem g1aabbbbababbbabaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaabaa := cutX (region := r1aabbbbababbbabaabaa) g1aabbbbababbbabaabaaa g1aabbbbababbbabaabaab
noncomputable def r1aabbbbababbbabaabab : Panel := {r1aabbbbababbbabaaba with yl := r1aabbbbababbbabaaba.yl.mid r1aabbbbababbbabaaba.yr}
noncomputable def r1aabbbbababbbabaababa : Panel := {r1aabbbbababbbabaabab with xr := r1aabbbbababbbabaabab.xl.mid r1aabbbbababbbabaabab.xr}
noncomputable def r1aabbbbababbbabaababaa : Panel := {r1aabbbbababbbabaababa with yr := r1aabbbbababbbabaababa.yl.mid r1aabbbbababbbabaababa.yr}
noncomputable def r1aabbbbababbbabaababaaa : Panel := {r1aabbbbababbbabaababaa with xr := r1aabbbbababbbabaababaa.xl.mid r1aabbbbababbbabaababaa.xr}
noncomputable def r1aabbbbababbbabaababaaaa : Panel := {r1aabbbbababbbabaababaaa with yr := r1aabbbbababbbabaababaaa.yl.mid r1aabbbbababbbabaababaaa.yr}
noncomputable def hg1aabbbbababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaababaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaababaaaa : SqPack.T5.Cell19.CutGo.Sf1ace48e1ecab56e.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaababaaaa = true := by rw [panel_eq (a := r1aabbbbababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.Sf1ace48e1ecab56e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1ace48e1ecab56e.valid
theorem cents1aabbbbababbbabaababaaaa : SqPack.T5.Cell19.CutGo.Sf1ace48e1ecab56e.fees.pass 25 5 (select hg1aabbbbababbbabaababaaaa hw) (select vg1aabbbbababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aabbbbababbbabaababaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaababaaaa hg1aabbbbababbbabaababaaaa vg1aabbbbababbbabaababaaaa cents1aabbbbababbbabaababaaaa
noncomputable def r1aabbbbababbbabaababaaab : Panel := {r1aabbbbababbbabaababaaa with yl := r1aabbbbababbbabaababaaa.yl.mid r1aabbbbababbbabaababaaa.yr}
noncomputable def r1aabbbbababbbabaababaaaba : Panel := {r1aabbbbababbbabaababaaab with xr := r1aabbbbababbbabaababaaab.xl.mid r1aabbbbababbbabaababaaab.xr}
noncomputable def hg1aabbbbababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sd96dc9f007e0cfe4.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaababaaaba = true := by rw [panel_eq (a := r1aabbbbababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sd96dc9f007e0cfe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd96dc9f007e0cfe4.valid
theorem cents1aabbbbababbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sd96dc9f007e0cfe4.fees.pass 25 5 (select hg1aabbbbababbbabaababaaaba hw) (select vg1aabbbbababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabbbbababbbabaababaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaababaaaba hg1aabbbbababbbabaababaaaba vg1aabbbbababbbabaababaaaba cents1aabbbbababbbabaababaaaba
noncomputable def r1aabbbbababbbabaababaaabb : Panel := {r1aabbbbababbbabaababaaab with xl := r1aabbbbababbbabaababaaab.xl.mid r1aabbbbababbbabaababaaab.xr}
noncomputable def hg1aabbbbababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S62e030b081795547.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaababaaabb = true := by rw [panel_eq (a := r1aabbbbababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S62e030b081795547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62e030b081795547.valid
theorem cents1aabbbbababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S62e030b081795547.fees.pass 25 5 (select hg1aabbbbababbbabaababaaabb hw) (select vg1aabbbbababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbbbababbbabaababaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaababaaabb hg1aabbbbababbbabaababaaabb vg1aabbbbababbbabaababaaabb cents1aabbbbababbbabaababaaabb
theorem g1aabbbbababbbabaababaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaababaaab := cutX (region := r1aabbbbababbbabaababaaab) g1aabbbbababbbabaababaaaba g1aabbbbababbbabaababaaabb
theorem g1aabbbbababbbabaababaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaababaaa := cutY (region := r1aabbbbababbbabaababaaa) g1aabbbbababbbabaababaaaa g1aabbbbababbbabaababaaab
noncomputable def r1aabbbbababbbabaababaab : Panel := {r1aabbbbababbbabaababaa with xl := r1aabbbbababbbabaababaa.xl.mid r1aabbbbababbbabaababaa.xr}
noncomputable def hg1aabbbbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaababaab : SqPack.T5.Cell19.CutGo.S6f40a21828be9f8c.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaababaab = true := by rw [panel_eq (a := r1aabbbbababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S6f40a21828be9f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f40a21828be9f8c.valid
theorem cents1aabbbbababbbabaababaab : SqPack.T5.Cell19.CutGo.S6f40a21828be9f8c.fees.pass 25 5 (select hg1aabbbbababbbabaababaab hw) (select vg1aabbbbababbbabaababaab vw) = true := by decide +kernel
theorem g1aabbbbababbbabaababaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaababaab hg1aabbbbababbbabaababaab vg1aabbbbababbbabaababaab cents1aabbbbababbbabaababaab
theorem g1aabbbbababbbabaababaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaababaa := cutX (region := r1aabbbbababbbabaababaa) g1aabbbbababbbabaababaaa g1aabbbbababbbabaababaab
noncomputable def r1aabbbbababbbabaababab : Panel := {r1aabbbbababbbabaababa with yl := r1aabbbbababbbabaababa.yl.mid r1aabbbbababbbabaababa.yr}
noncomputable def hg1aabbbbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaababab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaababab : SqPack.T5.Cell19.CutGo.Sd0ca313847cf7848.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaababab = true := by rw [panel_eq (a := r1aabbbbababbbabaababab) (b := SqPack.T5.Cell19.CutGo.Sd0ca313847cf7848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0ca313847cf7848.valid
theorem cents1aabbbbababbbabaababab : SqPack.T5.Cell19.CutGo.Sd0ca313847cf7848.fees.pass 25 5 (select hg1aabbbbababbbabaababab hw) (select vg1aabbbbababbbabaababab vw) = true := by decide +kernel
theorem g1aabbbbababbbabaababab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaababab hg1aabbbbababbbabaababab vg1aabbbbababbbabaababab cents1aabbbbababbbabaababab
theorem g1aabbbbababbbabaababa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaababa := cutY (region := r1aabbbbababbbabaababa) g1aabbbbababbbabaababaa g1aabbbbababbbabaababab
noncomputable def r1aabbbbababbbabaababb : Panel := {r1aabbbbababbbabaabab with xl := r1aabbbbababbbabaabab.xl.mid r1aabbbbababbbabaabab.xr}
noncomputable def hg1aabbbbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaababb : SqPack.T5.Cell19.CutGo.S47970606ae8fbe15.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaababb = true := by rw [panel_eq (a := r1aabbbbababbbabaababb) (b := SqPack.T5.Cell19.CutGo.S47970606ae8fbe15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47970606ae8fbe15.valid
theorem cents1aabbbbababbbabaababb : SqPack.T5.Cell19.CutGo.S47970606ae8fbe15.fees.pass 25 5 (select hg1aabbbbababbbabaababb hw) (select vg1aabbbbababbbabaababb vw) = true := by decide +kernel
theorem g1aabbbbababbbabaababb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaababb hg1aabbbbababbbabaababb vg1aabbbbababbbabaababb cents1aabbbbababbbabaababb
theorem g1aabbbbababbbabaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaabab := cutX (region := r1aabbbbababbbabaabab) g1aabbbbababbbabaababa g1aabbbbababbbabaababb
theorem g1aabbbbababbbabaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaaba := cutY (region := r1aabbbbababbbabaaba) g1aabbbbababbbabaabaa g1aabbbbababbbabaabab
noncomputable def r1aabbbbababbbabaabb : Panel := {r1aabbbbababbbabaab with xl := r1aabbbbababbbabaab.xl.mid r1aabbbbababbbabaab.xr}
noncomputable def hg1aabbbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaabb : SqPack.T5.Cell19.CutGo.Sd92428de31f36249.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaabb = true := by rw [panel_eq (a := r1aabbbbababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sd92428de31f36249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd92428de31f36249.valid
theorem cents1aabbbbababbbabaabb : SqPack.T5.Cell19.CutGo.Sd92428de31f36249.fees.pass 25 5 (select hg1aabbbbababbbabaabb hw) (select vg1aabbbbababbbabaabb vw) = true := by decide +kernel
theorem g1aabbbbababbbabaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaabb hg1aabbbbababbbabaabb vg1aabbbbababbbabaabb cents1aabbbbababbbabaabb
theorem g1aabbbbababbbabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaab := cutX (region := r1aabbbbababbbabaab) g1aabbbbababbbabaaba g1aabbbbababbbabaabb
theorem g1aabbbbababbbabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaa := cutY (region := r1aabbbbababbbabaa) g1aabbbbababbbabaaa g1aabbbbababbbabaab
noncomputable def r1aabbbbababbbabab : Panel := {r1aabbbbababbbaba with xl := r1aabbbbababbbaba.xl.mid r1aabbbbababbbaba.xr}
noncomputable def hg1aabbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabab : SqPack.T5.Cell19.CutGo.S26d44e03fca4369e.fees.valid (15/262144) (31/524288) r1aabbbbababbbabab = true := by rw [panel_eq (a := r1aabbbbababbbabab) (b := SqPack.T5.Cell19.CutGo.S26d44e03fca4369e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26d44e03fca4369e.valid
theorem cents1aabbbbababbbabab : SqPack.T5.Cell19.CutGo.S26d44e03fca4369e.fees.pass 25 5 (select hg1aabbbbababbbabab hw) (select vg1aabbbbababbbabab vw) = true := by decide +kernel
theorem g1aabbbbababbbabab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabab hg1aabbbbababbbabab vg1aabbbbababbbabab cents1aabbbbababbbabab
theorem g1aabbbbababbbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaba := cutX (region := r1aabbbbababbbaba) g1aabbbbababbbabaa g1aabbbbababbbabab
noncomputable def r1aabbbbababbbabb : Panel := {r1aabbbbababbbab with yl := r1aabbbbababbbab.yl.mid r1aabbbbababbbab.yr}
noncomputable def hg1aabbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabb : SqPack.T5.Cell19.CutGo.S774ae5deb9aac8c6.fees.valid (15/262144) (31/524288) r1aabbbbababbbabb = true := by rw [panel_eq (a := r1aabbbbababbbabb) (b := SqPack.T5.Cell19.CutGo.S774ae5deb9aac8c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S774ae5deb9aac8c6.valid
theorem cents1aabbbbababbbabb : SqPack.T5.Cell19.CutGo.S774ae5deb9aac8c6.fees.pass 25 5 (select hg1aabbbbababbbabb hw) (select vg1aabbbbababbbabb vw) = true := by decide +kernel
theorem g1aabbbbababbbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabb hg1aabbbbababbbabb vg1aabbbbababbbabb cents1aabbbbababbbabb
theorem g1aabbbbababbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbab := cutY (region := r1aabbbbababbbab) g1aabbbbababbbaba g1aabbbbababbbabb
theorem g1aabbbbababbba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbba := cutX (region := r1aabbbbababbba) g1aabbbbababbbaa g1aabbbbababbbab
#print axioms g1aabbbbababbba
end SqPack.T5.Cell19.Cut25N5B0
