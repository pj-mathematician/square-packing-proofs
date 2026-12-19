import SqPack.T5.Cell19.Cut35N5B0Frame1
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe396
import SqPack.T5.Cell19.CutGe397
import SqPack.T5.Cell19.CutGe398
import SqPack.T5.Cell19.CutGe399
import SqPack.T5.Cell19.CutGe400
import SqPack.T5.Cell19.CutGe401
import SqPack.T5.Cell19.CutGe403
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1abaaabbb : Panel := {r1abaaabb with xl := r1abaaabb.xl.mid r1abaaabb.xr}
noncomputable def r1abaaabbba : Panel := {r1abaaabbb with yr := r1abaaabbb.yl.mid r1abaaabbb.yr}
noncomputable def r1abaaabbbaa : Panel := {r1abaaabbba with xr := r1abaaabbba.xl.mid r1abaaabbba.xr}
noncomputable def r1abaaabbbaaa : Panel := {r1abaaabbbaa with yr := r1abaaabbbaa.yl.mid r1abaaabbbaa.yr}
noncomputable def hg1abaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaa : SqPack.T5.Cell19.CutGe.S1dacf0f21fe6bdc1.fees.valid (1/16384) (5/65536) r1abaaabbbaaa = true := by rw [panel_eq (a := r1abaaabbbaaa) (b := SqPack.T5.Cell19.CutGe.S1dacf0f21fe6bdc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1dacf0f21fe6bdc1.valid
theorem cents1abaaabbbaaa : SqPack.T5.Cell19.CutGe.S1dacf0f21fe6bdc1.fees.pass 35 5 (select hg1abaaabbbaaa hw) (select vg1abaaabbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbaaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaa hg1abaaabbbaaa vg1abaaabbbaaa cents1abaaabbbaaa
noncomputable def r1abaaabbbaab : Panel := {r1abaaabbbaa with yl := r1abaaabbbaa.yl.mid r1abaaabbbaa.yr}
noncomputable def r1abaaabbbaaba : Panel := {r1abaaabbbaab with xr := r1abaaabbbaab.xl.mid r1abaaabbbaab.xr}
noncomputable def hg1abaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaba : SqPack.T5.Cell19.CutGe.S0527f40b8a410223.fees.valid (1/16384) (5/65536) r1abaaabbbaaba = true := by rw [panel_eq (a := r1abaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S0527f40b8a410223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0527f40b8a410223.valid
theorem cents1abaaabbbaaba : SqPack.T5.Cell19.CutGe.S0527f40b8a410223.fees.pass 35 5 (select hg1abaaabbbaaba hw) (select vg1abaaabbbaaba vw) = true := by decide +kernel
theorem g1abaaabbbaaba : At table 35 5 (1/16384) (5/65536) r1abaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaba hg1abaaabbbaaba vg1abaaabbbaaba cents1abaaabbbaaba
noncomputable def r1abaaabbbaabb : Panel := {r1abaaabbbaab with xl := r1abaaabbbaab.xl.mid r1abaaabbbaab.xr}
noncomputable def r1abaaabbbaabba : Panel := {r1abaaabbbaabb with yr := r1abaaabbbaabb.yl.mid r1abaaabbbaabb.yr}
noncomputable def r1abaaabbbaabbaa : Panel := {r1abaaabbbaabba with xr := r1abaaabbbaabba.xl.mid r1abaaabbbaabba.xr}
noncomputable def hg1abaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbaa : SqPack.T5.Cell19.CutGe.S181c81bafc7f3e97.fees.valid (1/16384) (5/65536) r1abaaabbbaabbaa = true := by rw [panel_eq (a := r1abaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S181c81bafc7f3e97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S181c81bafc7f3e97.valid
theorem cents1abaaabbbaabbaa : SqPack.T5.Cell19.CutGe.S181c81bafc7f3e97.fees.pass 35 5 (select hg1abaaabbbaabbaa hw) (select vg1abaaabbbaabbaa vw) = true := by decide +kernel
theorem g1abaaabbbaabbaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbaa hg1abaaabbbaabbaa vg1abaaabbbaabbaa cents1abaaabbbaabbaa
noncomputable def r1abaaabbbaabbab : Panel := {r1abaaabbbaabba with xl := r1abaaabbbaabba.xl.mid r1abaaabbbaabba.xr}
noncomputable def r1abaaabbbaabbaba : Panel := {r1abaaabbbaabbab with yr := r1abaaabbbaabbab.yl.mid r1abaaabbbaabbab.yr}
noncomputable def r1abaaabbbaabbabaa : Panel := {r1abaaabbbaabbaba with xr := r1abaaabbbaabbaba.xl.mid r1abaaabbbaabbaba.xr}
noncomputable def hg1abaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbabaa : SqPack.T5.Cell19.CutGe.S98bd4508f8d357cf.fees.valid (1/16384) (5/65536) r1abaaabbbaabbabaa = true := by rw [panel_eq (a := r1abaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGe.S98bd4508f8d357cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98bd4508f8d357cf.valid
theorem cents1abaaabbbaabbabaa : SqPack.T5.Cell19.CutGe.S98bd4508f8d357cf.fees.pass 35 5 (select hg1abaaabbbaabbabaa hw) (select vg1abaaabbbaabbabaa vw) = true := by decide +kernel
theorem g1abaaabbbaabbabaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbabaa hg1abaaabbbaabbabaa vg1abaaabbbaabbabaa cents1abaaabbbaabbabaa
noncomputable def r1abaaabbbaabbabab : Panel := {r1abaaabbbaabbaba with xl := r1abaaabbbaabbaba.xl.mid r1abaaabbbaabbaba.xr}
noncomputable def r1abaaabbbaabbababa : Panel := {r1abaaabbbaabbabab with yr := r1abaaabbbaabbabab.yl.mid r1abaaabbbaabbabab.yr}
noncomputable def hg1abaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbababa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbababa : SqPack.T5.Cell19.CutGe.S2614b10e246add12.fees.valid (1/16384) (5/65536) r1abaaabbbaabbababa = true := by rw [panel_eq (a := r1abaaabbbaabbababa) (b := SqPack.T5.Cell19.CutGe.S2614b10e246add12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2614b10e246add12.valid
theorem cents1abaaabbbaabbababa : SqPack.T5.Cell19.CutGe.S2614b10e246add12.fees.pass 35 5 (select hg1abaaabbbaabbababa hw) (select vg1abaaabbbaabbababa vw) = true := by decide +kernel
theorem g1abaaabbbaabbababa : At table 35 5 (1/16384) (5/65536) r1abaaabbbaabbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbababa hg1abaaabbbaabbababa vg1abaaabbbaabbababa cents1abaaabbbaabbababa
noncomputable def r1abaaabbbaabbababb : Panel := {r1abaaabbbaabbabab with yl := r1abaaabbbaabbabab.yl.mid r1abaaabbbaabbabab.yr}
noncomputable def r1abaaabbbaabbababba : Panel := {r1abaaabbbaabbababb with xr := r1abaaabbbaabbababb.xl.mid r1abaaabbbaabbababb.xr}
noncomputable def hg1abaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbababba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbababba : SqPack.T5.Cell19.CutGe.S0c74c8375cdff860.fees.valid (1/16384) (5/65536) r1abaaabbbaabbababba = true := by rw [panel_eq (a := r1abaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGe.S0c74c8375cdff860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c74c8375cdff860.valid
theorem cents1abaaabbbaabbababba : SqPack.T5.Cell19.CutGe.S0c74c8375cdff860.fees.pass 35 5 (select hg1abaaabbbaabbababba hw) (select vg1abaaabbbaabbababba vw) = true := by decide +kernel
theorem g1abaaabbbaabbababba : At table 35 5 (1/16384) (5/65536) r1abaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbababba hg1abaaabbbaabbababba vg1abaaabbbaabbababba cents1abaaabbbaabbababba
noncomputable def r1abaaabbbaabbababbb : Panel := {r1abaaabbbaabbababb with xl := r1abaaabbbaabbababb.xl.mid r1abaaabbbaabbababb.xr}
noncomputable def hg1abaaabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbababbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbababbb : SqPack.T5.Cell19.CutGe.S949478c814eaa766.fees.valid (1/16384) (5/65536) r1abaaabbbaabbababbb = true := by rw [panel_eq (a := r1abaaabbbaabbababbb) (b := SqPack.T5.Cell19.CutGe.S949478c814eaa766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S949478c814eaa766.valid
theorem cents1abaaabbbaabbababbb : SqPack.T5.Cell19.CutGe.S949478c814eaa766.fees.pass 35 5 (select hg1abaaabbbaabbababbb hw) (select vg1abaaabbbaabbababbb vw) = true := by decide +kernel
theorem g1abaaabbbaabbababbb : At table 35 5 (1/16384) (5/65536) r1abaaabbbaabbababbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbababbb hg1abaaabbbaabbababbb vg1abaaabbbaabbababbb cents1abaaabbbaabbababbb
theorem g1abaaabbbaabbababb : At table 35 5 (1/16384) (5/65536) r1abaaabbbaabbababb := cutX (region := r1abaaabbbaabbababb) g1abaaabbbaabbababba g1abaaabbbaabbababbb
theorem g1abaaabbbaabbabab : At table 35 5 (1/16384) (5/65536) r1abaaabbbaabbabab := cutY (region := r1abaaabbbaabbabab) g1abaaabbbaabbababa g1abaaabbbaabbababb
theorem g1abaaabbbaabbaba : At table 35 5 (1/16384) (5/65536) r1abaaabbbaabbaba := cutX (region := r1abaaabbbaabbaba) g1abaaabbbaabbabaa g1abaaabbbaabbabab
noncomputable def r1abaaabbbaabbabb : Panel := {r1abaaabbbaabbab with yl := r1abaaabbbaabbab.yl.mid r1abaaabbbaabbab.yr}
noncomputable def r1abaaabbbaabbabba : Panel := {r1abaaabbbaabbabb with xr := r1abaaabbbaabbabb.xl.mid r1abaaabbbaabbabb.xr}
noncomputable def hg1abaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbabba : SqPack.T5.Cell19.CutGe.Sad112f4002ae3f59.fees.valid (1/16384) (5/65536) r1abaaabbbaabbabba = true := by rw [panel_eq (a := r1abaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGe.Sad112f4002ae3f59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad112f4002ae3f59.valid
theorem cents1abaaabbbaabbabba : SqPack.T5.Cell19.CutGe.Sad112f4002ae3f59.fees.pass 35 5 (select hg1abaaabbbaabbabba hw) (select vg1abaaabbbaabbabba vw) = true := by decide +kernel
theorem g1abaaabbbaabbabba : At table 35 5 (1/16384) (5/65536) r1abaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbabba hg1abaaabbbaabbabba vg1abaaabbbaabbabba cents1abaaabbbaabbabba
noncomputable def r1abaaabbbaabbabbb : Panel := {r1abaaabbbaabbabb with xl := r1abaaabbbaabbabb.xl.mid r1abaaabbbaabbabb.xr}
noncomputable def r1abaaabbbaabbabbba : Panel := {r1abaaabbbaabbabbb with yr := r1abaaabbbaabbabbb.yl.mid r1abaaabbbaabbabbb.yr}
noncomputable def r1abaaabbbaabbabbbaa : Panel := {r1abaaabbbaabbabbba with xr := r1abaaabbbaabbabbba.xl.mid r1abaaabbbaabbabbba.xr}
noncomputable def hg1abaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGe.Sc7f1cce0f93b7772.fees.valid (1/16384) (5/65536) r1abaaabbbaabbabbbaa = true := by rw [panel_eq (a := r1abaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.Sc7f1cce0f93b7772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7f1cce0f93b7772.valid
theorem cents1abaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGe.Sc7f1cce0f93b7772.fees.pass 35 5 (select hg1abaaabbbaabbabbbaa hw) (select vg1abaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaabbbaabbabbbaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbabbbaa hg1abaaabbbaabbabbbaa vg1abaaabbbaabbabbbaa cents1abaaabbbaabbabbbaa
noncomputable def r1abaaabbbaabbabbbab : Panel := {r1abaaabbbaabbabbba with xl := r1abaaabbbaabbabbba.xl.mid r1abaaabbbaabbabbba.xr}
noncomputable def hg1abaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbabbbab : SqPack.T5.Cell19.CutGe.Sd2167cf99ddeb9dd.fees.valid (1/16384) (5/65536) r1abaaabbbaabbabbbab = true := by rw [panel_eq (a := r1abaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.Sd2167cf99ddeb9dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2167cf99ddeb9dd.valid
theorem cents1abaaabbbaabbabbbab : SqPack.T5.Cell19.CutGe.Sd2167cf99ddeb9dd.fees.pass 35 5 (select hg1abaaabbbaabbabbbab hw) (select vg1abaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaaabbbaabbabbbab : At table 35 5 (1/16384) (5/65536) r1abaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbabbbab hg1abaaabbbaabbabbbab vg1abaaabbbaabbabbbab cents1abaaabbbaabbabbbab
theorem g1abaaabbbaabbabbba : At table 35 5 (1/16384) (5/65536) r1abaaabbbaabbabbba := cutX (region := r1abaaabbbaabbabbba) g1abaaabbbaabbabbbaa g1abaaabbbaabbabbbab
noncomputable def r1abaaabbbaabbabbbb : Panel := {r1abaaabbbaabbabbb with yl := r1abaaabbbaabbabbb.yl.mid r1abaaabbbaabbabbb.yr}
noncomputable def r1abaaabbbaabbabbbba : Panel := {r1abaaabbbaabbabbbb with xr := r1abaaabbbaabbabbbb.xl.mid r1abaaabbbaabbabbbb.xr}
noncomputable def hg1abaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbabbbba : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbabbbba : SqPack.T5.Cell19.CutGe.Sdf6e7c9f8b606da3.fees.valid (1/16384) (5/65536) r1abaaabbbaabbabbbba = true := by rw [panel_eq (a := r1abaaabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGe.Sdf6e7c9f8b606da3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf6e7c9f8b606da3.valid
theorem cents1abaaabbbaabbabbbba : SqPack.T5.Cell19.CutGe.Sdf6e7c9f8b606da3.fees.pass 35 5 (select hg1abaaabbbaabbabbbba hw) (select vg1abaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g1abaaabbbaabbabbbba : At table 35 5 (1/16384) (5/65536) r1abaaabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbabbbba hg1abaaabbbaabbabbbba vg1abaaabbbaabbabbbba cents1abaaabbbaabbabbbba
noncomputable def r1abaaabbbaabbabbbbb : Panel := {r1abaaabbbaabbabbbb with xl := r1abaaabbbaabbabbbb.xl.mid r1abaaabbbaabbabbbb.xr}
noncomputable def hg1abaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbabbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGe.Se8eeb24f822f683d.fees.valid (1/16384) (5/65536) r1abaaabbbaabbabbbbb = true := by rw [panel_eq (a := r1abaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGe.Se8eeb24f822f683d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8eeb24f822f683d.valid
theorem cents1abaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGe.Se8eeb24f822f683d.fees.pass 35 5 (select hg1abaaabbbaabbabbbbb hw) (select vg1abaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaaabbbaabbabbbbb : At table 35 5 (1/16384) (5/65536) r1abaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbabbbbb hg1abaaabbbaabbabbbbb vg1abaaabbbaabbabbbbb cents1abaaabbbaabbabbbbb
theorem g1abaaabbbaabbabbbb : At table 35 5 (1/16384) (5/65536) r1abaaabbbaabbabbbb := cutX (region := r1abaaabbbaabbabbbb) g1abaaabbbaabbabbbba g1abaaabbbaabbabbbbb
theorem g1abaaabbbaabbabbb : At table 35 5 (1/16384) (5/65536) r1abaaabbbaabbabbb := cutY (region := r1abaaabbbaabbabbb) g1abaaabbbaabbabbba g1abaaabbbaabbabbbb
theorem g1abaaabbbaabbabb : At table 35 5 (1/16384) (5/65536) r1abaaabbbaabbabb := cutX (region := r1abaaabbbaabbabb) g1abaaabbbaabbabba g1abaaabbbaabbabbb
theorem g1abaaabbbaabbab : At table 35 5 (1/16384) (5/65536) r1abaaabbbaabbab := cutY (region := r1abaaabbbaabbab) g1abaaabbbaabbaba g1abaaabbbaabbabb
theorem g1abaaabbbaabba : At table 35 5 (1/16384) (5/65536) r1abaaabbbaabba := cutX (region := r1abaaabbbaabba) g1abaaabbbaabbaa g1abaaabbbaabbab
noncomputable def r1abaaabbbaabbb : Panel := {r1abaaabbbaabb with yl := r1abaaabbbaabb.yl.mid r1abaaabbbaabb.yr}
noncomputable def r1abaaabbbaabbba : Panel := {r1abaaabbbaabbb with xr := r1abaaabbbaabbb.xl.mid r1abaaabbbaabbb.xr}
noncomputable def hg1abaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbba : SqPack.T5.Cell19.CutGe.Sba5ddb672abfbf69.fees.valid (1/16384) (5/65536) r1abaaabbbaabbba = true := by rw [panel_eq (a := r1abaaabbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sba5ddb672abfbf69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba5ddb672abfbf69.valid
theorem cents1abaaabbbaabbba : SqPack.T5.Cell19.CutGe.Sba5ddb672abfbf69.fees.pass 35 5 (select hg1abaaabbbaabbba hw) (select vg1abaaabbbaabbba vw) = true := by decide +kernel
theorem g1abaaabbbaabbba : At table 35 5 (1/16384) (5/65536) r1abaaabbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbba hg1abaaabbbaabbba vg1abaaabbbaabbba cents1abaaabbbaabbba
noncomputable def r1abaaabbbaabbbb : Panel := {r1abaaabbbaabbb with xl := r1abaaabbbaabbb.xl.mid r1abaaabbbaabbb.xr}
noncomputable def r1abaaabbbaabbbba : Panel := {r1abaaabbbaabbbb with yr := r1abaaabbbaabbbb.yl.mid r1abaaabbbaabbbb.yr}
noncomputable def r1abaaabbbaabbbbaa : Panel := {r1abaaabbbaabbbba with xr := r1abaaabbbaabbbba.xl.mid r1abaaabbbaabbbba.xr}
noncomputable def hg1abaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sdc396a251c57f011.fees.valid (1/16384) (5/65536) r1abaaabbbaabbbbaa = true := by rw [panel_eq (a := r1abaaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sdc396a251c57f011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc396a251c57f011.valid
theorem cents1abaaabbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sdc396a251c57f011.fees.pass 35 5 (select hg1abaaabbbaabbbbaa hw) (select vg1abaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbaa hg1abaaabbbaabbbbaa vg1abaaabbbaabbbbaa cents1abaaabbbaabbbbaa
noncomputable def r1abaaabbbaabbbbab : Panel := {r1abaaabbbaabbbba with xl := r1abaaabbbaabbbba.xl.mid r1abaaabbbaabbbba.xr}
noncomputable def hg1abaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbab : SqPack.T5.Cell19.CutGe.S95a158e7a115aed2.fees.valid (1/16384) (5/65536) r1abaaabbbaabbbbab = true := by rw [panel_eq (a := r1abaaabbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S95a158e7a115aed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95a158e7a115aed2.valid
theorem cents1abaaabbbaabbbbab : SqPack.T5.Cell19.CutGe.S95a158e7a115aed2.fees.pass 35 5 (select hg1abaaabbbaabbbbab hw) (select vg1abaaabbbaabbbbab vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbab : At table 35 5 (1/16384) (5/65536) r1abaaabbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbab hg1abaaabbbaabbbbab vg1abaaabbbaabbbbab cents1abaaabbbaabbbbab
theorem g1abaaabbbaabbbba : At table 35 5 (1/16384) (5/65536) r1abaaabbbaabbbba := cutX (region := r1abaaabbbaabbbba) g1abaaabbbaabbbbaa g1abaaabbbaabbbbab
noncomputable def r1abaaabbbaabbbbb : Panel := {r1abaaabbbaabbbb with yl := r1abaaabbbaabbbb.yl.mid r1abaaabbbaabbbb.yr}
noncomputable def r1abaaabbbaabbbbba : Panel := {r1abaaabbbaabbbbb with xr := r1abaaabbbaabbbbb.xl.mid r1abaaabbbaabbbbb.xr}
noncomputable def r1abaaabbbaabbbbbaa : Panel := {r1abaaabbbaabbbbba with yr := r1abaaabbbaabbbbba.yl.mid r1abaaabbbaabbbbba.yr}
noncomputable def hg1abaaabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbbaa : List (List ℕ) := [[1,0,5,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S9d06e2059f09c01b.fees.valid (1/16384) (5/65536) r1abaaabbbaabbbbbaa = true := by rw [panel_eq (a := r1abaaabbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S9d06e2059f09c01b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d06e2059f09c01b.valid
theorem cents1abaaabbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S9d06e2059f09c01b.fees.pass 35 5 (select hg1abaaabbbaabbbbbaa hw) (select vg1abaaabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbbaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbbaa hg1abaaabbbaabbbbbaa vg1abaaabbbaabbbbbaa cents1abaaabbbaabbbbbaa
noncomputable def r1abaaabbbaabbbbbab : Panel := {r1abaaabbbaabbbbba with yl := r1abaaabbbaabbbbba.yl.mid r1abaaabbbaabbbbba.yr}
noncomputable def r1abaaabbbaabbbbbaba : Panel := {r1abaaabbbaabbbbbab with xr := r1abaaabbbaabbbbbab.xl.mid r1abaaabbbaabbbbbab.xr}
noncomputable def hg1abaaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbbaba : SqPack.T5.Cell19.CutGe.Secda96fba9c6bdaa.fees.valid (1/16384) (5/65536) r1abaaabbbaabbbbbaba = true := by rw [panel_eq (a := r1abaaabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Secda96fba9c6bdaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Secda96fba9c6bdaa.valid
theorem cents1abaaabbbaabbbbbaba : SqPack.T5.Cell19.CutGe.Secda96fba9c6bdaa.fees.pass 35 5 (select hg1abaaabbbaabbbbbaba hw) (select vg1abaaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbbaba : At table 35 5 (1/16384) (5/65536) r1abaaabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbbaba hg1abaaabbbaabbbbbaba vg1abaaabbbaabbbbbaba cents1abaaabbbaabbbbbaba
noncomputable def r1abaaabbbaabbbbbabb : Panel := {r1abaaabbbaabbbbbab with xl := r1abaaabbbaabbbbbab.xl.mid r1abaaabbbaabbbbbab.xr}
noncomputable def hg1abaaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S5bc2bc587b1466af.fees.valid (1/16384) (5/65536) r1abaaabbbaabbbbbabb = true := by rw [panel_eq (a := r1abaaabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S5bc2bc587b1466af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5bc2bc587b1466af.valid
theorem cents1abaaabbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S5bc2bc587b1466af.fees.pass 35 5 (select hg1abaaabbbaabbbbbabb hw) (select vg1abaaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbbabb : At table 35 5 (1/16384) (5/65536) r1abaaabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbbabb hg1abaaabbbaabbbbbabb vg1abaaabbbaabbbbbabb cents1abaaabbbaabbbbbabb
theorem g1abaaabbbaabbbbbab : At table 35 5 (1/16384) (5/65536) r1abaaabbbaabbbbbab := cutX (region := r1abaaabbbaabbbbbab) g1abaaabbbaabbbbbaba g1abaaabbbaabbbbbabb
theorem g1abaaabbbaabbbbba : At table 35 5 (1/16384) (5/65536) r1abaaabbbaabbbbba := cutY (region := r1abaaabbbaabbbbba) g1abaaabbbaabbbbbaa g1abaaabbbaabbbbbab
noncomputable def r1abaaabbbaabbbbbb : Panel := {r1abaaabbbaabbbbb with xl := r1abaaabbbaabbbbb.xl.mid r1abaaabbbaabbbbb.xr}
noncomputable def hg1abaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbbb : SqPack.T5.Cell19.CutGe.S2e2ef5543f2dc1ad.fees.valid (1/16384) (5/65536) r1abaaabbbaabbbbbb = true := by rw [panel_eq (a := r1abaaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S2e2ef5543f2dc1ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e2ef5543f2dc1ad.valid
theorem cents1abaaabbbaabbbbbb : SqPack.T5.Cell19.CutGe.S2e2ef5543f2dc1ad.fees.pass 35 5 (select hg1abaaabbbaabbbbbb hw) (select vg1abaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbbb : At table 35 5 (1/16384) (5/65536) r1abaaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbbb hg1abaaabbbaabbbbbb vg1abaaabbbaabbbbbb cents1abaaabbbaabbbbbb
theorem g1abaaabbbaabbbbb : At table 35 5 (1/16384) (5/65536) r1abaaabbbaabbbbb := cutX (region := r1abaaabbbaabbbbb) g1abaaabbbaabbbbba g1abaaabbbaabbbbbb
theorem g1abaaabbbaabbbb : At table 35 5 (1/16384) (5/65536) r1abaaabbbaabbbb := cutY (region := r1abaaabbbaabbbb) g1abaaabbbaabbbba g1abaaabbbaabbbbb
theorem g1abaaabbbaabbb : At table 35 5 (1/16384) (5/65536) r1abaaabbbaabbb := cutX (region := r1abaaabbbaabbb) g1abaaabbbaabbba g1abaaabbbaabbbb
theorem g1abaaabbbaabb : At table 35 5 (1/16384) (5/65536) r1abaaabbbaabb := cutY (region := r1abaaabbbaabb) g1abaaabbbaabba g1abaaabbbaabbb
theorem g1abaaabbbaab : At table 35 5 (1/16384) (5/65536) r1abaaabbbaab := cutX (region := r1abaaabbbaab) g1abaaabbbaaba g1abaaabbbaabb
theorem g1abaaabbbaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbaa := cutY (region := r1abaaabbbaa) g1abaaabbbaaa g1abaaabbbaab
noncomputable def r1abaaabbbab : Panel := {r1abaaabbba with xl := r1abaaabbba.xl.mid r1abaaabbba.xr}
noncomputable def r1abaaabbbaba : Panel := {r1abaaabbbab with yr := r1abaaabbbab.yl.mid r1abaaabbbab.yr}
noncomputable def r1abaaabbbabaa : Panel := {r1abaaabbbaba with xr := r1abaaabbbaba.xl.mid r1abaaabbbaba.xr}
noncomputable def r1abaaabbbabaaa : Panel := {r1abaaabbbabaa with yr := r1abaaabbbabaa.yl.mid r1abaaabbbabaa.yr}
noncomputable def r1abaaabbbabaaaa : Panel := {r1abaaabbbabaaa with xr := r1abaaabbbabaaa.xl.mid r1abaaabbbabaaa.xr}
noncomputable def r1abaaabbbabaaaaa : Panel := {r1abaaabbbabaaaa with yr := r1abaaabbbabaaaa.yl.mid r1abaaabbbabaaaa.yr}
noncomputable def r1abaaabbbabaaaaaa : Panel := {r1abaaabbbabaaaaa with xr := r1abaaabbbabaaaaa.xl.mid r1abaaabbbabaaaaa.xr}
noncomputable def hg1abaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaaa : SqPack.T5.Cell19.CutGe.Seeaa9bdf242ae194.fees.valid (1/16384) (5/65536) r1abaaabbbabaaaaaa = true := by rw [panel_eq (a := r1abaaabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Seeaa9bdf242ae194.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seeaa9bdf242ae194.valid
theorem cents1abaaabbbabaaaaaa : SqPack.T5.Cell19.CutGe.Seeaa9bdf242ae194.fees.pass 35 5 (select hg1abaaabbbabaaaaaa hw) (select vg1abaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaaa hg1abaaabbbabaaaaaa vg1abaaabbbabaaaaaa cents1abaaabbbabaaaaaa
noncomputable def r1abaaabbbabaaaaab : Panel := {r1abaaabbbabaaaaa with xl := r1abaaabbbabaaaaa.xl.mid r1abaaabbbabaaaaa.xr}
noncomputable def r1abaaabbbabaaaaaba : Panel := {r1abaaabbbabaaaaab with yr := r1abaaabbbabaaaaab.yl.mid r1abaaabbbabaaaaab.yr}
noncomputable def r1abaaabbbabaaaaabaa : Panel := {r1abaaabbbabaaaaaba with xr := r1abaaabbbabaaaaaba.xl.mid r1abaaabbbabaaaaaba.xr}
noncomputable def hg1abaaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S7d205841d4174ea9.fees.valid (1/16384) (5/65536) r1abaaabbbabaaaaabaa = true := by rw [panel_eq (a := r1abaaabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S7d205841d4174ea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d205841d4174ea9.valid
theorem cents1abaaabbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S7d205841d4174ea9.fees.pass 35 5 (select hg1abaaabbbabaaaaabaa hw) (select vg1abaaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaabaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaabaa hg1abaaabbbabaaaaabaa vg1abaaabbbabaaaaabaa cents1abaaabbbabaaaaabaa
noncomputable def r1abaaabbbabaaaaabab : Panel := {r1abaaabbbabaaaaaba with xl := r1abaaabbbabaaaaaba.xl.mid r1abaaabbbabaaaaaba.xr}
noncomputable def hg1abaaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaabab : SqPack.T5.Cell19.CutGe.S81209664f06d4d3f.fees.valid (1/16384) (5/65536) r1abaaabbbabaaaaabab = true := by rw [panel_eq (a := r1abaaabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S81209664f06d4d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81209664f06d4d3f.valid
theorem cents1abaaabbbabaaaaabab : SqPack.T5.Cell19.CutGe.S81209664f06d4d3f.fees.pass 35 5 (select hg1abaaabbbabaaaaabab hw) (select vg1abaaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaabab : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaabab hg1abaaabbbabaaaaabab vg1abaaabbbabaaaaabab cents1abaaabbbabaaaaabab
theorem g1abaaabbbabaaaaaba : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaaaaaba := cutX (region := r1abaaabbbabaaaaaba) g1abaaabbbabaaaaabaa g1abaaabbbabaaaaabab
noncomputable def r1abaaabbbabaaaaabb : Panel := {r1abaaabbbabaaaaab with yl := r1abaaabbbabaaaaab.yl.mid r1abaaabbbabaaaaab.yr}
noncomputable def r1abaaabbbabaaaaabba : Panel := {r1abaaabbbabaaaaabb with xr := r1abaaabbbabaaaaabb.xl.mid r1abaaabbbabaaaaabb.xr}
noncomputable def hg1abaaabbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaabba : List (List ℕ) := [[2,6],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaabba : SqPack.T5.Cell19.CutGe.S58a2ce2fe0e7af1c.fees.valid (1/16384) (5/65536) r1abaaabbbabaaaaabba = true := by rw [panel_eq (a := r1abaaabbbabaaaaabba) (b := SqPack.T5.Cell19.CutGe.S58a2ce2fe0e7af1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58a2ce2fe0e7af1c.valid
theorem cents1abaaabbbabaaaaabba : SqPack.T5.Cell19.CutGe.S58a2ce2fe0e7af1c.fees.pass 35 5 (select hg1abaaabbbabaaaaabba hw) (select vg1abaaabbbabaaaaabba vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaabba : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaabba hg1abaaabbbabaaaaabba vg1abaaabbbabaaaaabba cents1abaaabbbabaaaaabba
noncomputable def r1abaaabbbabaaaaabbb : Panel := {r1abaaabbbabaaaaabb with xl := r1abaaabbbabaaaaabb.xl.mid r1abaaabbbabaaaaabb.xr}
noncomputable def hg1abaaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S5628bee4d801a4ef.fees.valid (1/16384) (5/65536) r1abaaabbbabaaaaabbb = true := by rw [panel_eq (a := r1abaaabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S5628bee4d801a4ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5628bee4d801a4ef.valid
theorem cents1abaaabbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S5628bee4d801a4ef.fees.pass 35 5 (select hg1abaaabbbabaaaaabbb hw) (select vg1abaaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaabbb : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaabbb hg1abaaabbbabaaaaabbb vg1abaaabbbabaaaaabbb cents1abaaabbbabaaaaabbb
theorem g1abaaabbbabaaaaabb : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaaaaabb := cutX (region := r1abaaabbbabaaaaabb) g1abaaabbbabaaaaabba g1abaaabbbabaaaaabbb
theorem g1abaaabbbabaaaaab : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaaaaab := cutY (region := r1abaaabbbabaaaaab) g1abaaabbbabaaaaaba g1abaaabbbabaaaaabb
theorem g1abaaabbbabaaaaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaaaaa := cutX (region := r1abaaabbbabaaaaa) g1abaaabbbabaaaaaa g1abaaabbbabaaaaab
noncomputable def r1abaaabbbabaaaab : Panel := {r1abaaabbbabaaaa with yl := r1abaaabbbabaaaa.yl.mid r1abaaabbbabaaaa.yr}
noncomputable def r1abaaabbbabaaaaba : Panel := {r1abaaabbbabaaaab with xr := r1abaaabbbabaaaab.xl.mid r1abaaabbbabaaaab.xr}
noncomputable def hg1abaaabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaba : SqPack.T5.Cell19.CutGe.S7a173c5a499fea7f.fees.valid (1/16384) (5/65536) r1abaaabbbabaaaaba = true := by rw [panel_eq (a := r1abaaabbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S7a173c5a499fea7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a173c5a499fea7f.valid
theorem cents1abaaabbbabaaaaba : SqPack.T5.Cell19.CutGe.S7a173c5a499fea7f.fees.pass 35 5 (select hg1abaaabbbabaaaaba hw) (select vg1abaaabbbabaaaaba vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaba : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaba hg1abaaabbbabaaaaba vg1abaaabbbabaaaaba cents1abaaabbbabaaaaba
noncomputable def r1abaaabbbabaaaabb : Panel := {r1abaaabbbabaaaab with xl := r1abaaabbbabaaaab.xl.mid r1abaaabbbabaaaab.xr}
noncomputable def hg1abaaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaabb : SqPack.T5.Cell19.CutGe.Sa1e70dcdfcf3d073.fees.valid (1/16384) (5/65536) r1abaaabbbabaaaabb = true := by rw [panel_eq (a := r1abaaabbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sa1e70dcdfcf3d073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1e70dcdfcf3d073.valid
theorem cents1abaaabbbabaaaabb : SqPack.T5.Cell19.CutGe.Sa1e70dcdfcf3d073.fees.pass 35 5 (select hg1abaaabbbabaaaabb hw) (select vg1abaaabbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbabaaaabb : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaabb hg1abaaabbbabaaaabb vg1abaaabbbabaaaabb cents1abaaabbbabaaaabb
theorem g1abaaabbbabaaaab : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaaaab := cutX (region := r1abaaabbbabaaaab) g1abaaabbbabaaaaba g1abaaabbbabaaaabb
theorem g1abaaabbbabaaaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaaaa := cutY (region := r1abaaabbbabaaaa) g1abaaabbbabaaaaa g1abaaabbbabaaaab
noncomputable def r1abaaabbbabaaab : Panel := {r1abaaabbbabaaa with xl := r1abaaabbbabaaa.xl.mid r1abaaabbbabaaa.xr}
noncomputable def hg1abaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaab : SqPack.T5.Cell19.CutGe.Sf42454ba6b9b2209.fees.valid (1/16384) (5/65536) r1abaaabbbabaaab = true := by rw [panel_eq (a := r1abaaabbbabaaab) (b := SqPack.T5.Cell19.CutGe.Sf42454ba6b9b2209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf42454ba6b9b2209.valid
theorem cents1abaaabbbabaaab : SqPack.T5.Cell19.CutGe.Sf42454ba6b9b2209.fees.pass 35 5 (select hg1abaaabbbabaaab hw) (select vg1abaaabbbabaaab vw) = true := by decide +kernel
theorem g1abaaabbbabaaab : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaab hg1abaaabbbabaaab vg1abaaabbbabaaab cents1abaaabbbabaaab
theorem g1abaaabbbabaaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaaa := cutX (region := r1abaaabbbabaaa) g1abaaabbbabaaaa g1abaaabbbabaaab
noncomputable def r1abaaabbbabaab : Panel := {r1abaaabbbabaa with yl := r1abaaabbbabaa.yl.mid r1abaaabbbabaa.yr}
noncomputable def r1abaaabbbabaaba : Panel := {r1abaaabbbabaab with xr := r1abaaabbbabaab.xl.mid r1abaaabbbabaab.xr}
noncomputable def r1abaaabbbabaabaa : Panel := {r1abaaabbbabaaba with yr := r1abaaabbbabaaba.yl.mid r1abaaabbbabaaba.yr}
noncomputable def r1abaaabbbabaabaaa : Panel := {r1abaaabbbabaabaa with xr := r1abaaabbbabaabaa.xl.mid r1abaaabbbabaabaa.xr}
noncomputable def r1abaaabbbabaabaaaa : Panel := {r1abaaabbbabaabaaa with yr := r1abaaabbbabaabaaa.yl.mid r1abaaabbbabaabaaa.yr}
noncomputable def r1abaaabbbabaabaaaaa : Panel := {r1abaaabbbabaabaaaa with xr := r1abaaabbbabaabaaaa.xl.mid r1abaaabbbabaabaaaa.xr}
noncomputable def hg1abaaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S936ccb1d2d4d7a7c.fees.valid (1/16384) (5/65536) r1abaaabbbabaabaaaaa = true := by rw [panel_eq (a := r1abaaabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S936ccb1d2d4d7a7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S936ccb1d2d4d7a7c.valid
theorem cents1abaaabbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S936ccb1d2d4d7a7c.fees.pass 35 5 (select hg1abaaabbbabaabaaaaa hw) (select vg1abaaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbabaabaaaaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabaaaaa hg1abaaabbbabaabaaaaa vg1abaaabbbabaabaaaaa cents1abaaabbbabaabaaaaa
noncomputable def r1abaaabbbabaabaaaab : Panel := {r1abaaabbbabaabaaaa with xl := r1abaaabbbabaabaaaa.xl.mid r1abaaabbbabaabaaaa.xr}
noncomputable def hg1abaaabbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabaaaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabaaaab : SqPack.T5.Cell19.CutGe.Sb319bbd2c8289991.fees.valid (1/16384) (5/65536) r1abaaabbbabaabaaaab = true := by rw [panel_eq (a := r1abaaabbbabaabaaaab) (b := SqPack.T5.Cell19.CutGe.Sb319bbd2c8289991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb319bbd2c8289991.valid
theorem cents1abaaabbbabaabaaaab : SqPack.T5.Cell19.CutGe.Sb319bbd2c8289991.fees.pass 35 5 (select hg1abaaabbbabaabaaaab hw) (select vg1abaaabbbabaabaaaab vw) = true := by decide +kernel
theorem g1abaaabbbabaabaaaab : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabaaaab hg1abaaabbbabaabaaaab vg1abaaabbbabaabaaaab cents1abaaabbbabaabaaaab
theorem g1abaaabbbabaabaaaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaabaaaa := cutX (region := r1abaaabbbabaabaaaa) g1abaaabbbabaabaaaaa g1abaaabbbabaabaaaab
noncomputable def r1abaaabbbabaabaaab : Panel := {r1abaaabbbabaabaaa with yl := r1abaaabbbabaabaaa.yl.mid r1abaaabbbabaabaaa.yr}
noncomputable def r1abaaabbbabaabaaaba : Panel := {r1abaaabbbabaabaaab with xr := r1abaaabbbabaabaaab.xl.mid r1abaaabbbabaabaaab.xr}
noncomputable def hg1abaaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabaaaba : SqPack.T5.Cell19.CutGe.Sa81578e9e3afd23c.fees.valid (1/16384) (5/65536) r1abaaabbbabaabaaaba = true := by rw [panel_eq (a := r1abaaabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sa81578e9e3afd23c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa81578e9e3afd23c.valid
theorem cents1abaaabbbabaabaaaba : SqPack.T5.Cell19.CutGe.Sa81578e9e3afd23c.fees.pass 35 5 (select hg1abaaabbbabaabaaaba hw) (select vg1abaaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaaabbbabaabaaaba : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabaaaba hg1abaaabbbabaabaaaba vg1abaaabbbabaabaaaba cents1abaaabbbabaabaaaba
noncomputable def r1abaaabbbabaabaaabb : Panel := {r1abaaabbbabaabaaab with xl := r1abaaabbbabaabaaab.xl.mid r1abaaabbbabaabaaab.xr}
noncomputable def hg1abaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabaaabb : SqPack.T5.Cell19.CutGe.S92beda6f37850293.fees.valid (1/16384) (5/65536) r1abaaabbbabaabaaabb = true := by rw [panel_eq (a := r1abaaabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S92beda6f37850293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92beda6f37850293.valid
theorem cents1abaaabbbabaabaaabb : SqPack.T5.Cell19.CutGe.S92beda6f37850293.fees.pass 35 5 (select hg1abaaabbbabaabaaabb hw) (select vg1abaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaabbbabaabaaabb : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabaaabb hg1abaaabbbabaabaaabb vg1abaaabbbabaabaaabb cents1abaaabbbabaabaaabb
theorem g1abaaabbbabaabaaab : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaabaaab := cutX (region := r1abaaabbbabaabaaab) g1abaaabbbabaabaaaba g1abaaabbbabaabaaabb
theorem g1abaaabbbabaabaaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaabaaa := cutY (region := r1abaaabbbabaabaaa) g1abaaabbbabaabaaaa g1abaaabbbabaabaaab
noncomputable def r1abaaabbbabaabaab : Panel := {r1abaaabbbabaabaa with xl := r1abaaabbbabaabaa.xl.mid r1abaaabbbabaabaa.xr}
noncomputable def hg1abaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabaab : SqPack.T5.Cell19.CutGe.S421fbf90274bf847.fees.valid (1/16384) (5/65536) r1abaaabbbabaabaab = true := by rw [panel_eq (a := r1abaaabbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S421fbf90274bf847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S421fbf90274bf847.valid
theorem cents1abaaabbbabaabaab : SqPack.T5.Cell19.CutGe.S421fbf90274bf847.fees.pass 35 5 (select hg1abaaabbbabaabaab hw) (select vg1abaaabbbabaabaab vw) = true := by decide +kernel
theorem g1abaaabbbabaabaab : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabaab hg1abaaabbbabaabaab vg1abaaabbbabaabaab cents1abaaabbbabaabaab
theorem g1abaaabbbabaabaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaabaa := cutX (region := r1abaaabbbabaabaa) g1abaaabbbabaabaaa g1abaaabbbabaabaab
noncomputable def r1abaaabbbabaabab : Panel := {r1abaaabbbabaaba with yl := r1abaaabbbabaaba.yl.mid r1abaaabbbabaaba.yr}
noncomputable def r1abaaabbbabaababa : Panel := {r1abaaabbbabaabab with xr := r1abaaabbbabaabab.xl.mid r1abaaabbbabaabab.xr}
noncomputable def r1abaaabbbabaababaa : Panel := {r1abaaabbbabaababa with yr := r1abaaabbbabaababa.yl.mid r1abaaabbbabaababa.yr}
noncomputable def r1abaaabbbabaababaaa : Panel := {r1abaaabbbabaababaa with xr := r1abaaabbbabaababaa.xl.mid r1abaaabbbabaababaa.xr}
noncomputable def hg1abaaabbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaababaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaababaaa : SqPack.T5.Cell19.CutGe.S3b63a7dcc5b00d4c.fees.valid (1/16384) (5/65536) r1abaaabbbabaababaaa = true := by rw [panel_eq (a := r1abaaabbbabaababaaa) (b := SqPack.T5.Cell19.CutGe.S3b63a7dcc5b00d4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b63a7dcc5b00d4c.valid
theorem cents1abaaabbbabaababaaa : SqPack.T5.Cell19.CutGe.S3b63a7dcc5b00d4c.fees.pass 35 5 (select hg1abaaabbbabaababaaa hw) (select vg1abaaabbbabaababaaa vw) = true := by decide +kernel
theorem g1abaaabbbabaababaaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaababaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaababaaa hg1abaaabbbabaababaaa vg1abaaabbbabaababaaa cents1abaaabbbabaababaaa
noncomputable def r1abaaabbbabaababaab : Panel := {r1abaaabbbabaababaa with xl := r1abaaabbbabaababaa.xl.mid r1abaaabbbabaababaa.xr}
noncomputable def hg1abaaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaababaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaababaab : SqPack.T5.Cell19.CutGe.Sb22cd060433de349.fees.valid (1/16384) (5/65536) r1abaaabbbabaababaab = true := by rw [panel_eq (a := r1abaaabbbabaababaab) (b := SqPack.T5.Cell19.CutGe.Sb22cd060433de349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb22cd060433de349.valid
theorem cents1abaaabbbabaababaab : SqPack.T5.Cell19.CutGe.Sb22cd060433de349.fees.pass 35 5 (select hg1abaaabbbabaababaab hw) (select vg1abaaabbbabaababaab vw) = true := by decide +kernel
theorem g1abaaabbbabaababaab : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaababaab hg1abaaabbbabaababaab vg1abaaabbbabaababaab cents1abaaabbbabaababaab
theorem g1abaaabbbabaababaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaababaa := cutX (region := r1abaaabbbabaababaa) g1abaaabbbabaababaaa g1abaaabbbabaababaab
noncomputable def r1abaaabbbabaababab : Panel := {r1abaaabbbabaababa with yl := r1abaaabbbabaababa.yl.mid r1abaaabbbabaababa.yr}
noncomputable def hg1abaaabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaababab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaababab : SqPack.T5.Cell19.CutGe.Se98576e177d0a35c.fees.valid (1/16384) (5/65536) r1abaaabbbabaababab = true := by rw [panel_eq (a := r1abaaabbbabaababab) (b := SqPack.T5.Cell19.CutGe.Se98576e177d0a35c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se98576e177d0a35c.valid
theorem cents1abaaabbbabaababab : SqPack.T5.Cell19.CutGe.Se98576e177d0a35c.fees.pass 35 5 (select hg1abaaabbbabaababab hw) (select vg1abaaabbbabaababab vw) = true := by decide +kernel
theorem g1abaaabbbabaababab : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaababab hg1abaaabbbabaababab vg1abaaabbbabaababab cents1abaaabbbabaababab
theorem g1abaaabbbabaababa : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaababa := cutY (region := r1abaaabbbabaababa) g1abaaabbbabaababaa g1abaaabbbabaababab
noncomputable def r1abaaabbbabaababb : Panel := {r1abaaabbbabaabab with xl := r1abaaabbbabaabab.xl.mid r1abaaabbbabaabab.xr}
noncomputable def hg1abaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaababb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaababb : SqPack.T5.Cell19.CutGe.S1cbdcba81ac22900.fees.valid (1/16384) (5/65536) r1abaaabbbabaababb = true := by rw [panel_eq (a := r1abaaabbbabaababb) (b := SqPack.T5.Cell19.CutGe.S1cbdcba81ac22900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1cbdcba81ac22900.valid
theorem cents1abaaabbbabaababb : SqPack.T5.Cell19.CutGe.S1cbdcba81ac22900.fees.pass 35 5 (select hg1abaaabbbabaababb hw) (select vg1abaaabbbabaababb vw) = true := by decide +kernel
theorem g1abaaabbbabaababb : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaababb hg1abaaabbbabaababb vg1abaaabbbabaababb cents1abaaabbbabaababb
theorem g1abaaabbbabaabab : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaabab := cutX (region := r1abaaabbbabaabab) g1abaaabbbabaababa g1abaaabbbabaababb
theorem g1abaaabbbabaaba : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaaba := cutY (region := r1abaaabbbabaaba) g1abaaabbbabaabaa g1abaaabbbabaabab
noncomputable def r1abaaabbbabaabb : Panel := {r1abaaabbbabaab with xl := r1abaaabbbabaab.xl.mid r1abaaabbbabaab.xr}
noncomputable def hg1abaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabb : SqPack.T5.Cell19.CutGe.S5bb84872bc010346.fees.valid (1/16384) (5/65536) r1abaaabbbabaabb = true := by rw [panel_eq (a := r1abaaabbbabaabb) (b := SqPack.T5.Cell19.CutGe.S5bb84872bc010346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5bb84872bc010346.valid
theorem cents1abaaabbbabaabb : SqPack.T5.Cell19.CutGe.S5bb84872bc010346.fees.pass 35 5 (select hg1abaaabbbabaabb hw) (select vg1abaaabbbabaabb vw) = true := by decide +kernel
theorem g1abaaabbbabaabb : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabb hg1abaaabbbabaabb vg1abaaabbbabaabb cents1abaaabbbabaabb
theorem g1abaaabbbabaab : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaab := cutX (region := r1abaaabbbabaab) g1abaaabbbabaaba g1abaaabbbabaabb
theorem g1abaaabbbabaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaa := cutY (region := r1abaaabbbabaa) g1abaaabbbabaaa g1abaaabbbabaab
noncomputable def r1abaaabbbabab : Panel := {r1abaaabbbaba with xl := r1abaaabbbaba.xl.mid r1abaaabbbaba.xr}
noncomputable def hg1abaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabab : SqPack.T5.Cell19.CutGe.S957c94232389a3cc.fees.valid (1/16384) (5/65536) r1abaaabbbabab = true := by rw [panel_eq (a := r1abaaabbbabab) (b := SqPack.T5.Cell19.CutGe.S957c94232389a3cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S957c94232389a3cc.valid
theorem cents1abaaabbbabab : SqPack.T5.Cell19.CutGe.S957c94232389a3cc.fees.pass 35 5 (select hg1abaaabbbabab hw) (select vg1abaaabbbabab vw) = true := by decide +kernel
theorem g1abaaabbbabab : At table 35 5 (1/16384) (5/65536) r1abaaabbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabab hg1abaaabbbabab vg1abaaabbbabab cents1abaaabbbabab
theorem g1abaaabbbaba : At table 35 5 (1/16384) (5/65536) r1abaaabbbaba := cutX (region := r1abaaabbbaba) g1abaaabbbabaa g1abaaabbbabab
noncomputable def r1abaaabbbabb : Panel := {r1abaaabbbab with yl := r1abaaabbbab.yl.mid r1abaaabbbab.yr}
noncomputable def hg1abaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabb : SqPack.T5.Cell19.CutGe.Sb33534e640322810.fees.valid (1/16384) (5/65536) r1abaaabbbabb = true := by rw [panel_eq (a := r1abaaabbbabb) (b := SqPack.T5.Cell19.CutGe.Sb33534e640322810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb33534e640322810.valid
theorem cents1abaaabbbabb : SqPack.T5.Cell19.CutGe.Sb33534e640322810.fees.pass 35 5 (select hg1abaaabbbabb hw) (select vg1abaaabbbabb vw) = true := by decide +kernel
theorem g1abaaabbbabb : At table 35 5 (1/16384) (5/65536) r1abaaabbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabb hg1abaaabbbabb vg1abaaabbbabb cents1abaaabbbabb
theorem g1abaaabbbab : At table 35 5 (1/16384) (5/65536) r1abaaabbbab := cutY (region := r1abaaabbbab) g1abaaabbbaba g1abaaabbbabb
theorem g1abaaabbba : At table 35 5 (1/16384) (5/65536) r1abaaabbba := cutX (region := r1abaaabbba) g1abaaabbbaa g1abaaabbbab
noncomputable def r1abaaabbbb : Panel := {r1abaaabbb with yl := r1abaaabbb.yl.mid r1abaaabbb.yr}
noncomputable def r1abaaabbbba : Panel := {r1abaaabbbb with xr := r1abaaabbbb.xl.mid r1abaaabbbb.xr}
noncomputable def r1abaaabbbbaa : Panel := {r1abaaabbbba with yr := r1abaaabbbba.yl.mid r1abaaabbbba.yr}
noncomputable def r1abaaabbbbaaa : Panel := {r1abaaabbbbaa with xr := r1abaaabbbbaa.xl.mid r1abaaabbbbaa.xr}
noncomputable def hg1abaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaaa : SqPack.T5.Cell19.CutGe.S43edfadf535e8ce5.fees.valid (1/16384) (5/65536) r1abaaabbbbaaa = true := by rw [panel_eq (a := r1abaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S43edfadf535e8ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43edfadf535e8ce5.valid
theorem cents1abaaabbbbaaa : SqPack.T5.Cell19.CutGe.S43edfadf535e8ce5.fees.pass 35 5 (select hg1abaaabbbbaaa hw) (select vg1abaaabbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbbaaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaaa hg1abaaabbbbaaa vg1abaaabbbbaaa cents1abaaabbbbaaa
noncomputable def r1abaaabbbbaab : Panel := {r1abaaabbbbaa with xl := r1abaaabbbbaa.xl.mid r1abaaabbbbaa.xr}
noncomputable def r1abaaabbbbaaba : Panel := {r1abaaabbbbaab with yr := r1abaaabbbbaab.yl.mid r1abaaabbbbaab.yr}
noncomputable def r1abaaabbbbaabaa : Panel := {r1abaaabbbbaaba with xr := r1abaaabbbbaaba.xl.mid r1abaaabbbbaaba.xr}
noncomputable def hg1abaaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabaa : SqPack.T5.Cell19.CutGe.S64403cc1d90f5495.fees.valid (1/16384) (5/65536) r1abaaabbbbaabaa = true := by rw [panel_eq (a := r1abaaabbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S64403cc1d90f5495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64403cc1d90f5495.valid
theorem cents1abaaabbbbaabaa : SqPack.T5.Cell19.CutGe.S64403cc1d90f5495.fees.pass 35 5 (select hg1abaaabbbbaabaa hw) (select vg1abaaabbbbaabaa vw) = true := by decide +kernel
theorem g1abaaabbbbaabaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabaa hg1abaaabbbbaabaa vg1abaaabbbbaabaa cents1abaaabbbbaabaa
noncomputable def r1abaaabbbbaabab : Panel := {r1abaaabbbbaaba with xl := r1abaaabbbbaaba.xl.mid r1abaaabbbbaaba.xr}
noncomputable def hg1abaaabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabab : List (List ℕ) := [[1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabab : SqPack.T5.Cell19.CutGe.S966d7a45a2ade3ec.fees.valid (1/16384) (5/65536) r1abaaabbbbaabab = true := by rw [panel_eq (a := r1abaaabbbbaabab) (b := SqPack.T5.Cell19.CutGe.S966d7a45a2ade3ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S966d7a45a2ade3ec.valid
theorem cents1abaaabbbbaabab : SqPack.T5.Cell19.CutGe.S966d7a45a2ade3ec.fees.pass 35 5 (select hg1abaaabbbbaabab hw) (select vg1abaaabbbbaabab vw) = true := by decide +kernel
theorem g1abaaabbbbaabab : At table 35 5 (1/16384) (5/65536) r1abaaabbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabab hg1abaaabbbbaabab vg1abaaabbbbaabab cents1abaaabbbbaabab
theorem g1abaaabbbbaaba : At table 35 5 (1/16384) (5/65536) r1abaaabbbbaaba := cutX (region := r1abaaabbbbaaba) g1abaaabbbbaabaa g1abaaabbbbaabab
noncomputable def r1abaaabbbbaabb : Panel := {r1abaaabbbbaab with yl := r1abaaabbbbaab.yl.mid r1abaaabbbbaab.yr}
noncomputable def r1abaaabbbbaabba : Panel := {r1abaaabbbbaabb with xr := r1abaaabbbbaabb.xl.mid r1abaaabbbbaabb.xr}
noncomputable def r1abaaabbbbaabbaa : Panel := {r1abaaabbbbaabba with yr := r1abaaabbbbaabba.yl.mid r1abaaabbbbaabba.yr}
noncomputable def r1abaaabbbbaabbaaa : Panel := {r1abaaabbbbaabbaa with xr := r1abaaabbbbaabbaa.xl.mid r1abaaabbbbaabbaa.xr}
noncomputable def hg1abaaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbaaa : SqPack.T5.Cell19.CutGe.S6495d8f41777439b.fees.valid (1/16384) (5/65536) r1abaaabbbbaabbaaa = true := by rw [panel_eq (a := r1abaaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S6495d8f41777439b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6495d8f41777439b.valid
theorem cents1abaaabbbbaabbaaa : SqPack.T5.Cell19.CutGe.S6495d8f41777439b.fees.pass 35 5 (select hg1abaaabbbbaabbaaa hw) (select vg1abaaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaaabbbbaabbaaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbaaa hg1abaaabbbbaabbaaa vg1abaaabbbbaabbaaa cents1abaaabbbbaabbaaa
noncomputable def r1abaaabbbbaabbaab : Panel := {r1abaaabbbbaabbaa with xl := r1abaaabbbbaabbaa.xl.mid r1abaaabbbbaabbaa.xr}
noncomputable def r1abaaabbbbaabbaaba : Panel := {r1abaaabbbbaabbaab with yr := r1abaaabbbbaabbaab.yl.mid r1abaaabbbbaabbaab.yr}
noncomputable def r1abaaabbbbaabbaabaa : Panel := {r1abaaabbbbaabbaaba with xr := r1abaaabbbbaabbaaba.xl.mid r1abaaabbbbaabbaaba.xr}
noncomputable def hg1abaaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbaabaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbaabaa : SqPack.T5.Cell19.CutGe.Se56381aa204ada7c.fees.valid (1/16384) (5/65536) r1abaaabbbbaabbaabaa = true := by rw [panel_eq (a := r1abaaabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.Se56381aa204ada7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se56381aa204ada7c.valid
theorem cents1abaaabbbbaabbaabaa : SqPack.T5.Cell19.CutGe.Se56381aa204ada7c.fees.pass 35 5 (select hg1abaaabbbbaabbaabaa hw) (select vg1abaaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaaabbbbaabbaabaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbaabaa hg1abaaabbbbaabbaabaa vg1abaaabbbbaabbaabaa cents1abaaabbbbaabbaabaa
noncomputable def r1abaaabbbbaabbaabab : Panel := {r1abaaabbbbaabbaaba with xl := r1abaaabbbbaabbaaba.xl.mid r1abaaabbbbaabbaaba.xr}
noncomputable def hg1abaaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbaabab : SqPack.T5.Cell19.CutGe.S66958171e53e6c80.fees.valid (1/16384) (5/65536) r1abaaabbbbaabbaabab = true := by rw [panel_eq (a := r1abaaabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S66958171e53e6c80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66958171e53e6c80.valid
theorem cents1abaaabbbbaabbaabab : SqPack.T5.Cell19.CutGe.S66958171e53e6c80.fees.pass 35 5 (select hg1abaaabbbbaabbaabab hw) (select vg1abaaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaaabbbbaabbaabab : At table 35 5 (1/16384) (5/65536) r1abaaabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbaabab hg1abaaabbbbaabbaabab vg1abaaabbbbaabbaabab cents1abaaabbbbaabbaabab
theorem g1abaaabbbbaabbaaba : At table 35 5 (1/16384) (5/65536) r1abaaabbbbaabbaaba := cutX (region := r1abaaabbbbaabbaaba) g1abaaabbbbaabbaabaa g1abaaabbbbaabbaabab
noncomputable def r1abaaabbbbaabbaabb : Panel := {r1abaaabbbbaabbaab with yl := r1abaaabbbbaabbaab.yl.mid r1abaaabbbbaabbaab.yr}
noncomputable def hg1abaaabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbaabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbaabb : SqPack.T5.Cell19.CutGe.Scbdea8af7ba54c0a.fees.valid (1/16384) (5/65536) r1abaaabbbbaabbaabb = true := by rw [panel_eq (a := r1abaaabbbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.Scbdea8af7ba54c0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scbdea8af7ba54c0a.valid
theorem cents1abaaabbbbaabbaabb : SqPack.T5.Cell19.CutGe.Scbdea8af7ba54c0a.fees.pass 35 5 (select hg1abaaabbbbaabbaabb hw) (select vg1abaaabbbbaabbaabb vw) = true := by decide +kernel
theorem g1abaaabbbbaabbaabb : At table 35 5 (1/16384) (5/65536) r1abaaabbbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbaabb hg1abaaabbbbaabbaabb vg1abaaabbbbaabbaabb cents1abaaabbbbaabbaabb
theorem g1abaaabbbbaabbaab : At table 35 5 (1/16384) (5/65536) r1abaaabbbbaabbaab := cutY (region := r1abaaabbbbaabbaab) g1abaaabbbbaabbaaba g1abaaabbbbaabbaabb
theorem g1abaaabbbbaabbaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbbaabbaa := cutX (region := r1abaaabbbbaabbaa) g1abaaabbbbaabbaaa g1abaaabbbbaabbaab
noncomputable def r1abaaabbbbaabbab : Panel := {r1abaaabbbbaabba with yl := r1abaaabbbbaabba.yl.mid r1abaaabbbbaabba.yr}
noncomputable def r1abaaabbbbaabbaba : Panel := {r1abaaabbbbaabbab with xr := r1abaaabbbbaabbab.xl.mid r1abaaabbbbaabbab.xr}
noncomputable def hg1abaaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbaba : SqPack.T5.Cell19.CutGe.S31050c7f719d9f3d.fees.valid (1/16384) (5/65536) r1abaaabbbbaabbaba = true := by rw [panel_eq (a := r1abaaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S31050c7f719d9f3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31050c7f719d9f3d.valid
theorem cents1abaaabbbbaabbaba : SqPack.T5.Cell19.CutGe.S31050c7f719d9f3d.fees.pass 35 5 (select hg1abaaabbbbaabbaba hw) (select vg1abaaabbbbaabbaba vw) = true := by decide +kernel
theorem g1abaaabbbbaabbaba : At table 35 5 (1/16384) (5/65536) r1abaaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbaba hg1abaaabbbbaabbaba vg1abaaabbbbaabbaba cents1abaaabbbbaabbaba
noncomputable def r1abaaabbbbaabbabb : Panel := {r1abaaabbbbaabbab with xl := r1abaaabbbbaabbab.xl.mid r1abaaabbbbaabbab.xr}
noncomputable def hg1abaaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbabb : SqPack.T5.Cell19.CutGe.S20fbf8926cf35f9b.fees.valid (1/16384) (5/65536) r1abaaabbbbaabbabb = true := by rw [panel_eq (a := r1abaaabbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S20fbf8926cf35f9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20fbf8926cf35f9b.valid
theorem cents1abaaabbbbaabbabb : SqPack.T5.Cell19.CutGe.S20fbf8926cf35f9b.fees.pass 35 5 (select hg1abaaabbbbaabbabb hw) (select vg1abaaabbbbaabbabb vw) = true := by decide +kernel
theorem g1abaaabbbbaabbabb : At table 35 5 (1/16384) (5/65536) r1abaaabbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbabb hg1abaaabbbbaabbabb vg1abaaabbbbaabbabb cents1abaaabbbbaabbabb
theorem g1abaaabbbbaabbab : At table 35 5 (1/16384) (5/65536) r1abaaabbbbaabbab := cutX (region := r1abaaabbbbaabbab) g1abaaabbbbaabbaba g1abaaabbbbaabbabb
theorem g1abaaabbbbaabba : At table 35 5 (1/16384) (5/65536) r1abaaabbbbaabba := cutY (region := r1abaaabbbbaabba) g1abaaabbbbaabbaa g1abaaabbbbaabbab
noncomputable def r1abaaabbbbaabbb : Panel := {r1abaaabbbbaabb with xl := r1abaaabbbbaabb.xl.mid r1abaaabbbbaabb.xr}
noncomputable def hg1abaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbb : SqPack.T5.Cell19.CutGe.S9dff83fb380d3445.fees.valid (1/16384) (5/65536) r1abaaabbbbaabbb = true := by rw [panel_eq (a := r1abaaabbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S9dff83fb380d3445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9dff83fb380d3445.valid
theorem cents1abaaabbbbaabbb : SqPack.T5.Cell19.CutGe.S9dff83fb380d3445.fees.pass 35 5 (select hg1abaaabbbbaabbb hw) (select vg1abaaabbbbaabbb vw) = true := by decide +kernel
theorem g1abaaabbbbaabbb : At table 35 5 (1/16384) (5/65536) r1abaaabbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbb hg1abaaabbbbaabbb vg1abaaabbbbaabbb cents1abaaabbbbaabbb
theorem g1abaaabbbbaabb : At table 35 5 (1/16384) (5/65536) r1abaaabbbbaabb := cutX (region := r1abaaabbbbaabb) g1abaaabbbbaabba g1abaaabbbbaabbb
theorem g1abaaabbbbaab : At table 35 5 (1/16384) (5/65536) r1abaaabbbbaab := cutY (region := r1abaaabbbbaab) g1abaaabbbbaaba g1abaaabbbbaabb
theorem g1abaaabbbbaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbbaa := cutX (region := r1abaaabbbbaa) g1abaaabbbbaaa g1abaaabbbbaab
noncomputable def r1abaaabbbbab : Panel := {r1abaaabbbba with yl := r1abaaabbbba.yl.mid r1abaaabbbba.yr}
noncomputable def r1abaaabbbbaba : Panel := {r1abaaabbbbab with xr := r1abaaabbbbab.xl.mid r1abaaabbbbab.xr}
noncomputable def r1abaaabbbbabaa : Panel := {r1abaaabbbbaba with yr := r1abaaabbbbaba.yl.mid r1abaaabbbbaba.yr}
noncomputable def hg1abaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaa : SqPack.T5.Cell19.CutGe.S27b7acf331dc0f58.fees.valid (1/16384) (5/65536) r1abaaabbbbabaa = true := by rw [panel_eq (a := r1abaaabbbbabaa) (b := SqPack.T5.Cell19.CutGe.S27b7acf331dc0f58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27b7acf331dc0f58.valid
theorem cents1abaaabbbbabaa : SqPack.T5.Cell19.CutGe.S27b7acf331dc0f58.fees.pass 35 5 (select hg1abaaabbbbabaa hw) (select vg1abaaabbbbabaa vw) = true := by decide +kernel
theorem g1abaaabbbbabaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaa hg1abaaabbbbabaa vg1abaaabbbbabaa cents1abaaabbbbabaa
noncomputable def r1abaaabbbbabab : Panel := {r1abaaabbbbaba with yl := r1abaaabbbbaba.yl.mid r1abaaabbbbaba.yr}
noncomputable def r1abaaabbbbababa : Panel := {r1abaaabbbbabab with xr := r1abaaabbbbabab.xl.mid r1abaaabbbbabab.xr}
noncomputable def hg1abaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbababa : SqPack.T5.Cell19.CutGe.S64b04e06e53a30c7.fees.valid (1/16384) (5/65536) r1abaaabbbbababa = true := by rw [panel_eq (a := r1abaaabbbbababa) (b := SqPack.T5.Cell19.CutGe.S64b04e06e53a30c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64b04e06e53a30c7.valid
theorem cents1abaaabbbbababa : SqPack.T5.Cell19.CutGe.S64b04e06e53a30c7.fees.pass 35 5 (select hg1abaaabbbbababa hw) (select vg1abaaabbbbababa vw) = true := by decide +kernel
theorem g1abaaabbbbababa : At table 35 5 (1/16384) (5/65536) r1abaaabbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbababa hg1abaaabbbbababa vg1abaaabbbbababa cents1abaaabbbbababa
noncomputable def r1abaaabbbbababb : Panel := {r1abaaabbbbabab with xl := r1abaaabbbbabab.xl.mid r1abaaabbbbabab.xr}
noncomputable def r1abaaabbbbababba : Panel := {r1abaaabbbbababb with yr := r1abaaabbbbababb.yl.mid r1abaaabbbbababb.yr}
noncomputable def hg1abaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbababba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbababba : SqPack.T5.Cell19.CutGe.S4ccbb1281b8d3af3.fees.valid (1/16384) (5/65536) r1abaaabbbbababba = true := by rw [panel_eq (a := r1abaaabbbbababba) (b := SqPack.T5.Cell19.CutGe.S4ccbb1281b8d3af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ccbb1281b8d3af3.valid
theorem cents1abaaabbbbababba : SqPack.T5.Cell19.CutGe.S4ccbb1281b8d3af3.fees.pass 35 5 (select hg1abaaabbbbababba hw) (select vg1abaaabbbbababba vw) = true := by decide +kernel
theorem g1abaaabbbbababba : At table 35 5 (1/16384) (5/65536) r1abaaabbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbababba hg1abaaabbbbababba vg1abaaabbbbababba cents1abaaabbbbababba
noncomputable def r1abaaabbbbababbb : Panel := {r1abaaabbbbababb with yl := r1abaaabbbbababb.yl.mid r1abaaabbbbababb.yr}
noncomputable def r1abaaabbbbababbba : Panel := {r1abaaabbbbababbb with xr := r1abaaabbbbababbb.xl.mid r1abaaabbbbababbb.xr}
noncomputable def hg1abaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbababbba : SqPack.T5.Cell19.CutGe.Sa75db8f4fcc237b7.fees.valid (1/16384) (5/65536) r1abaaabbbbababbba = true := by rw [panel_eq (a := r1abaaabbbbababbba) (b := SqPack.T5.Cell19.CutGe.Sa75db8f4fcc237b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa75db8f4fcc237b7.valid
theorem cents1abaaabbbbababbba : SqPack.T5.Cell19.CutGe.Sa75db8f4fcc237b7.fees.pass 35 5 (select hg1abaaabbbbababbba hw) (select vg1abaaabbbbababbba vw) = true := by decide +kernel
theorem g1abaaabbbbababbba : At table 35 5 (1/16384) (5/65536) r1abaaabbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbababbba hg1abaaabbbbababbba vg1abaaabbbbababbba cents1abaaabbbbababbba
noncomputable def r1abaaabbbbababbbb : Panel := {r1abaaabbbbababbb with xl := r1abaaabbbbababbb.xl.mid r1abaaabbbbababbb.xr}
noncomputable def r1abaaabbbbababbbba : Panel := {r1abaaabbbbababbbb with yr := r1abaaabbbbababbbb.yl.mid r1abaaabbbbababbbb.yr}
noncomputable def r1abaaabbbbababbbbaa : Panel := {r1abaaabbbbababbbba with xr := r1abaaabbbbababbbba.xl.mid r1abaaabbbbababbbba.xr}
noncomputable def hg1abaaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbababbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbababbbbaa : SqPack.T5.Cell19.CutGe.S618c0019aa5ac813.fees.valid (1/16384) (5/65536) r1abaaabbbbababbbbaa = true := by rw [panel_eq (a := r1abaaabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGe.S618c0019aa5ac813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S618c0019aa5ac813.valid
theorem cents1abaaabbbbababbbbaa : SqPack.T5.Cell19.CutGe.S618c0019aa5ac813.fees.pass 35 5 (select hg1abaaabbbbababbbbaa hw) (select vg1abaaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbbababbbbaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbababbbbaa hg1abaaabbbbababbbbaa vg1abaaabbbbababbbbaa cents1abaaabbbbababbbbaa
noncomputable def r1abaaabbbbababbbbab : Panel := {r1abaaabbbbababbbba with xl := r1abaaabbbbababbbba.xl.mid r1abaaabbbbababbbba.xr}
noncomputable def hg1abaaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbababbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbababbbbab : SqPack.T5.Cell19.CutGe.Sbbc85a83bd7ff44d.fees.valid (1/16384) (5/65536) r1abaaabbbbababbbbab = true := by rw [panel_eq (a := r1abaaabbbbababbbbab) (b := SqPack.T5.Cell19.CutGe.Sbbc85a83bd7ff44d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbbc85a83bd7ff44d.valid
theorem cents1abaaabbbbababbbbab : SqPack.T5.Cell19.CutGe.Sbbc85a83bd7ff44d.fees.pass 35 5 (select hg1abaaabbbbababbbbab hw) (select vg1abaaabbbbababbbbab vw) = true := by decide +kernel
theorem g1abaaabbbbababbbbab : At table 35 5 (1/16384) (5/65536) r1abaaabbbbababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbababbbbab hg1abaaabbbbababbbbab vg1abaaabbbbababbbbab cents1abaaabbbbababbbbab
theorem g1abaaabbbbababbbba : At table 35 5 (1/16384) (5/65536) r1abaaabbbbababbbba := cutX (region := r1abaaabbbbababbbba) g1abaaabbbbababbbbaa g1abaaabbbbababbbbab
noncomputable def r1abaaabbbbababbbbb : Panel := {r1abaaabbbbababbbb with yl := r1abaaabbbbababbbb.yl.mid r1abaaabbbbababbbb.yr}
noncomputable def hg1abaaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbababbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbababbbbb : SqPack.T5.Cell19.CutGe.S5d5c33bde52ed59f.fees.valid (1/16384) (5/65536) r1abaaabbbbababbbbb = true := by rw [panel_eq (a := r1abaaabbbbababbbbb) (b := SqPack.T5.Cell19.CutGe.S5d5c33bde52ed59f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d5c33bde52ed59f.valid
theorem cents1abaaabbbbababbbbb : SqPack.T5.Cell19.CutGe.S5d5c33bde52ed59f.fees.pass 35 5 (select hg1abaaabbbbababbbbb hw) (select vg1abaaabbbbababbbbb vw) = true := by decide +kernel
theorem g1abaaabbbbababbbbb : At table 35 5 (1/16384) (5/65536) r1abaaabbbbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbababbbbb hg1abaaabbbbababbbbb vg1abaaabbbbababbbbb cents1abaaabbbbababbbbb
theorem g1abaaabbbbababbbb : At table 35 5 (1/16384) (5/65536) r1abaaabbbbababbbb := cutY (region := r1abaaabbbbababbbb) g1abaaabbbbababbbba g1abaaabbbbababbbbb
theorem g1abaaabbbbababbb : At table 35 5 (1/16384) (5/65536) r1abaaabbbbababbb := cutX (region := r1abaaabbbbababbb) g1abaaabbbbababbba g1abaaabbbbababbbb
theorem g1abaaabbbbababb : At table 35 5 (1/16384) (5/65536) r1abaaabbbbababb := cutY (region := r1abaaabbbbababb) g1abaaabbbbababba g1abaaabbbbababbb
theorem g1abaaabbbbabab : At table 35 5 (1/16384) (5/65536) r1abaaabbbbabab := cutX (region := r1abaaabbbbabab) g1abaaabbbbababa g1abaaabbbbababb
theorem g1abaaabbbbaba : At table 35 5 (1/16384) (5/65536) r1abaaabbbbaba := cutY (region := r1abaaabbbbaba) g1abaaabbbbabaa g1abaaabbbbabab
noncomputable def r1abaaabbbbabb : Panel := {r1abaaabbbbab with xl := r1abaaabbbbab.xl.mid r1abaaabbbbab.xr}
noncomputable def r1abaaabbbbabba : Panel := {r1abaaabbbbabb with yr := r1abaaabbbbabb.yl.mid r1abaaabbbbabb.yr}
noncomputable def r1abaaabbbbabbaa : Panel := {r1abaaabbbbabba with xr := r1abaaabbbbabba.xl.mid r1abaaabbbbabba.xr}
noncomputable def r1abaaabbbbabbaaa : Panel := {r1abaaabbbbabbaa with yr := r1abaaabbbbabbaa.yl.mid r1abaaabbbbabbaa.yr}
noncomputable def r1abaaabbbbabbaaaa : Panel := {r1abaaabbbbabbaaa with xr := r1abaaabbbbabbaaa.xl.mid r1abaaabbbbabbaaa.xr}
noncomputable def r1abaaabbbbabbaaaaa : Panel := {r1abaaabbbbabbaaaa with yr := r1abaaabbbbabbaaaa.yl.mid r1abaaabbbbabbaaaa.yr}
noncomputable def hg1abaaabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabbaaaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabbaaaaa : SqPack.T5.Cell19.CutGe.Sa4c4af65f162e531.fees.valid (1/16384) (5/65536) r1abaaabbbbabbaaaaa = true := by rw [panel_eq (a := r1abaaabbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sa4c4af65f162e531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4c4af65f162e531.valid
theorem cents1abaaabbbbabbaaaaa : SqPack.T5.Cell19.CutGe.Sa4c4af65f162e531.fees.pass 35 5 (select hg1abaaabbbbabbaaaaa hw) (select vg1abaaabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbabbaaaaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabbaaaaa hg1abaaabbbbabbaaaaa vg1abaaabbbbabbaaaaa cents1abaaabbbbabbaaaaa
noncomputable def r1abaaabbbbabbaaaab : Panel := {r1abaaabbbbabbaaaa with yl := r1abaaabbbbabbaaaa.yl.mid r1abaaabbbbabbaaaa.yr}
noncomputable def r1abaaabbbbabbaaaaba : Panel := {r1abaaabbbbabbaaaab with xr := r1abaaabbbbabbaaaab.xl.mid r1abaaabbbbabbaaaab.xr}
noncomputable def hg1abaaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabbaaaaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabbaaaaba : SqPack.T5.Cell19.CutGe.Sc0edf418ee569824.fees.valid (1/16384) (5/65536) r1abaaabbbbabbaaaaba = true := by rw [panel_eq (a := r1abaaabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sc0edf418ee569824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0edf418ee569824.valid
theorem cents1abaaabbbbabbaaaaba : SqPack.T5.Cell19.CutGe.Sc0edf418ee569824.fees.pass 35 5 (select hg1abaaabbbbabbaaaaba hw) (select vg1abaaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaaabbbbabbaaaaba : At table 35 5 (1/16384) (5/65536) r1abaaabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabbaaaaba hg1abaaabbbbabbaaaaba vg1abaaabbbbabbaaaaba cents1abaaabbbbabbaaaaba
noncomputable def r1abaaabbbbabbaaaabb : Panel := {r1abaaabbbbabbaaaab with xl := r1abaaabbbbabbaaaab.xl.mid r1abaaabbbbabbaaaab.xr}
noncomputable def hg1abaaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabbaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabbaaaabb : SqPack.T5.Cell19.CutGe.Sc070dda99a2f732c.fees.valid (1/16384) (5/65536) r1abaaabbbbabbaaaabb = true := by rw [panel_eq (a := r1abaaabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.Sc070dda99a2f732c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc070dda99a2f732c.valid
theorem cents1abaaabbbbabbaaaabb : SqPack.T5.Cell19.CutGe.Sc070dda99a2f732c.fees.pass 35 5 (select hg1abaaabbbbabbaaaabb hw) (select vg1abaaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbbabbaaaabb : At table 35 5 (1/16384) (5/65536) r1abaaabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabbaaaabb hg1abaaabbbbabbaaaabb vg1abaaabbbbabbaaaabb cents1abaaabbbbabbaaaabb
theorem g1abaaabbbbabbaaaab : At table 35 5 (1/16384) (5/65536) r1abaaabbbbabbaaaab := cutX (region := r1abaaabbbbabbaaaab) g1abaaabbbbabbaaaaba g1abaaabbbbabbaaaabb
theorem g1abaaabbbbabbaaaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbbabbaaaa := cutY (region := r1abaaabbbbabbaaaa) g1abaaabbbbabbaaaaa g1abaaabbbbabbaaaab
noncomputable def r1abaaabbbbabbaaab : Panel := {r1abaaabbbbabbaaa with xl := r1abaaabbbbabbaaa.xl.mid r1abaaabbbbabbaaa.xr}
noncomputable def hg1abaaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabbaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabbaaab : SqPack.T5.Cell19.CutGe.S115a5ccb8271fc53.fees.valid (1/16384) (5/65536) r1abaaabbbbabbaaab = true := by rw [panel_eq (a := r1abaaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S115a5ccb8271fc53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S115a5ccb8271fc53.valid
theorem cents1abaaabbbbabbaaab : SqPack.T5.Cell19.CutGe.S115a5ccb8271fc53.fees.pass 35 5 (select hg1abaaabbbbabbaaab hw) (select vg1abaaabbbbabbaaab vw) = true := by decide +kernel
theorem g1abaaabbbbabbaaab : At table 35 5 (1/16384) (5/65536) r1abaaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabbaaab hg1abaaabbbbabbaaab vg1abaaabbbbabbaaab cents1abaaabbbbabbaaab
theorem g1abaaabbbbabbaaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbbabbaaa := cutX (region := r1abaaabbbbabbaaa) g1abaaabbbbabbaaaa g1abaaabbbbabbaaab
noncomputable def r1abaaabbbbabbaab : Panel := {r1abaaabbbbabbaa with yl := r1abaaabbbbabbaa.yl.mid r1abaaabbbbabbaa.yr}
noncomputable def hg1abaaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabbaab : SqPack.T5.Cell19.CutGe.Sccba44c2267ca5c8.fees.valid (1/16384) (5/65536) r1abaaabbbbabbaab = true := by rw [panel_eq (a := r1abaaabbbbabbaab) (b := SqPack.T5.Cell19.CutGe.Sccba44c2267ca5c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sccba44c2267ca5c8.valid
theorem cents1abaaabbbbabbaab : SqPack.T5.Cell19.CutGe.Sccba44c2267ca5c8.fees.pass 35 5 (select hg1abaaabbbbabbaab hw) (select vg1abaaabbbbabbaab vw) = true := by decide +kernel
theorem g1abaaabbbbabbaab : At table 35 5 (1/16384) (5/65536) r1abaaabbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabbaab hg1abaaabbbbabbaab vg1abaaabbbbabbaab cents1abaaabbbbabbaab
theorem g1abaaabbbbabbaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbbabbaa := cutY (region := r1abaaabbbbabbaa) g1abaaabbbbabbaaa g1abaaabbbbabbaab
noncomputable def r1abaaabbbbabbab : Panel := {r1abaaabbbbabba with xl := r1abaaabbbbabba.xl.mid r1abaaabbbbabba.xr}
noncomputable def hg1abaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabbab : SqPack.T5.Cell19.CutGe.S5a3485196346cb46.fees.valid (1/16384) (5/65536) r1abaaabbbbabbab = true := by rw [panel_eq (a := r1abaaabbbbabbab) (b := SqPack.T5.Cell19.CutGe.S5a3485196346cb46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a3485196346cb46.valid
theorem cents1abaaabbbbabbab : SqPack.T5.Cell19.CutGe.S5a3485196346cb46.fees.pass 35 5 (select hg1abaaabbbbabbab hw) (select vg1abaaabbbbabbab vw) = true := by decide +kernel
theorem g1abaaabbbbabbab : At table 35 5 (1/16384) (5/65536) r1abaaabbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabbab hg1abaaabbbbabbab vg1abaaabbbbabbab cents1abaaabbbbabbab
theorem g1abaaabbbbabba : At table 35 5 (1/16384) (5/65536) r1abaaabbbbabba := cutX (region := r1abaaabbbbabba) g1abaaabbbbabbaa g1abaaabbbbabbab
noncomputable def r1abaaabbbbabbb : Panel := {r1abaaabbbbabb with yl := r1abaaabbbbabb.yl.mid r1abaaabbbbabb.yr}
noncomputable def hg1abaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabbb : SqPack.T5.Cell19.CutGe.S4028bad1354d6c86.fees.valid (1/16384) (5/65536) r1abaaabbbbabbb = true := by rw [panel_eq (a := r1abaaabbbbabbb) (b := SqPack.T5.Cell19.CutGe.S4028bad1354d6c86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4028bad1354d6c86.valid
theorem cents1abaaabbbbabbb : SqPack.T5.Cell19.CutGe.S4028bad1354d6c86.fees.pass 35 5 (select hg1abaaabbbbabbb hw) (select vg1abaaabbbbabbb vw) = true := by decide +kernel
theorem g1abaaabbbbabbb : At table 35 5 (1/16384) (5/65536) r1abaaabbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabbb hg1abaaabbbbabbb vg1abaaabbbbabbb cents1abaaabbbbabbb
theorem g1abaaabbbbabb : At table 35 5 (1/16384) (5/65536) r1abaaabbbbabb := cutY (region := r1abaaabbbbabb) g1abaaabbbbabba g1abaaabbbbabbb
theorem g1abaaabbbbab : At table 35 5 (1/16384) (5/65536) r1abaaabbbbab := cutX (region := r1abaaabbbbab) g1abaaabbbbaba g1abaaabbbbabb
theorem g1abaaabbbba : At table 35 5 (1/16384) (5/65536) r1abaaabbbba := cutY (region := r1abaaabbbba) g1abaaabbbbaa g1abaaabbbbab
noncomputable def r1abaaabbbbb : Panel := {r1abaaabbbb with xl := r1abaaabbbb.xl.mid r1abaaabbbb.xr}
noncomputable def hg1abaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbb : SqPack.T5.Cell19.CutGe.Sb99d524dca57f888.fees.valid (1/16384) (5/65536) r1abaaabbbbb = true := by rw [panel_eq (a := r1abaaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sb99d524dca57f888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb99d524dca57f888.valid
theorem cents1abaaabbbbb : SqPack.T5.Cell19.CutGe.Sb99d524dca57f888.fees.pass 35 5 (select hg1abaaabbbbb hw) (select vg1abaaabbbbb vw) = true := by decide +kernel
theorem g1abaaabbbbb : At table 35 5 (1/16384) (5/65536) r1abaaabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbb hg1abaaabbbbb vg1abaaabbbbb cents1abaaabbbbb
theorem g1abaaabbbb : At table 35 5 (1/16384) (5/65536) r1abaaabbbb := cutX (region := r1abaaabbbb) g1abaaabbbba g1abaaabbbbb
theorem g1abaaabbb : At table 35 5 (1/16384) (5/65536) r1abaaabbb := cutY (region := r1abaaabbb) g1abaaabbba g1abaaabbbb
#print axioms g1abaaabbb
end SqPack.T5.Cell19.Cut35N5B0
