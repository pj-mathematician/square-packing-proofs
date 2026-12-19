import SqPack.T5.Cell19.Cut35N5B0Frame1
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe665
import SqPack.T5.Cell19.CutGe666
import SqPack.T5.Cell19.CutGe667
import SqPack.T5.Cell19.CutGe668
import SqPack.T5.Cell19.CutGe669
import SqPack.T5.Cell19.CutGe670
import SqPack.T5.Cell19.CutGe671
import SqPack.T5.Cell19.CutGe672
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
noncomputable def r1abbabbbb : Panel := {r1abbabbb with xl := r1abbabbb.xl.mid r1abbabbb.xr}
noncomputable def r1abbabbbba : Panel := {r1abbabbbb with yr := r1abbabbbb.yl.mid r1abbabbbb.yr}
noncomputable def r1abbabbbbaa : Panel := {r1abbabbbba with xr := r1abbabbbba.xl.mid r1abbabbbba.xr}
noncomputable def r1abbabbbbaaa : Panel := {r1abbabbbbaa with yr := r1abbabbbbaa.yl.mid r1abbabbbbaa.yr}
noncomputable def hg1abbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaaa : SqPack.T5.Cell19.CutGe.S6e9d303753170562.fees.valid (5/32768) (3/16384) r1abbabbbbaaa = true := by rw [panel_eq (a := r1abbabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S6e9d303753170562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e9d303753170562.valid
theorem cents1abbabbbbaaa : SqPack.T5.Cell19.CutGe.S6e9d303753170562.fees.pass 35 5 (select hg1abbabbbbaaa hw) (select vg1abbabbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbbaaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaaa hg1abbabbbbaaa vg1abbabbbbaaa cents1abbabbbbaaa
noncomputable def r1abbabbbbaab : Panel := {r1abbabbbbaa with yl := r1abbabbbbaa.yl.mid r1abbabbbbaa.yr}
noncomputable def r1abbabbbbaaba : Panel := {r1abbabbbbaab with xr := r1abbabbbbaab.xl.mid r1abbabbbbaab.xr}
noncomputable def hg1abbabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaaba : SqPack.T5.Cell19.CutGe.Se07da40c325ee474.fees.valid (5/32768) (3/16384) r1abbabbbbaaba = true := by rw [panel_eq (a := r1abbabbbbaaba) (b := SqPack.T5.Cell19.CutGe.Se07da40c325ee474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se07da40c325ee474.valid
theorem cents1abbabbbbaaba : SqPack.T5.Cell19.CutGe.Se07da40c325ee474.fees.pass 35 5 (select hg1abbabbbbaaba hw) (select vg1abbabbbbaaba vw) = true := by decide +kernel
theorem g1abbabbbbaaba : At table 35 5 (5/32768) (3/16384) r1abbabbbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaaba hg1abbabbbbaaba vg1abbabbbbaaba cents1abbabbbbaaba
noncomputable def r1abbabbbbaabb : Panel := {r1abbabbbbaab with xl := r1abbabbbbaab.xl.mid r1abbabbbbaab.xr}
noncomputable def r1abbabbbbaabba : Panel := {r1abbabbbbaabb with yr := r1abbabbbbaabb.yl.mid r1abbabbbbaabb.yr}
noncomputable def r1abbabbbbaabbaa : Panel := {r1abbabbbbaabba with xr := r1abbabbbbaabba.xl.mid r1abbabbbbaabba.xr}
noncomputable def hg1abbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbaa : SqPack.T5.Cell19.CutGe.Sa73b2e73013607f8.fees.valid (5/32768) (3/16384) r1abbabbbbaabbaa = true := by rw [panel_eq (a := r1abbabbbbaabbaa) (b := SqPack.T5.Cell19.CutGe.Sa73b2e73013607f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa73b2e73013607f8.valid
theorem cents1abbabbbbaabbaa : SqPack.T5.Cell19.CutGe.Sa73b2e73013607f8.fees.pass 35 5 (select hg1abbabbbbaabbaa hw) (select vg1abbabbbbaabbaa vw) = true := by decide +kernel
theorem g1abbabbbbaabbaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbaa hg1abbabbbbaabbaa vg1abbabbbbaabbaa cents1abbabbbbaabbaa
noncomputable def r1abbabbbbaabbab : Panel := {r1abbabbbbaabba with xl := r1abbabbbbaabba.xl.mid r1abbabbbbaabba.xr}
noncomputable def r1abbabbbbaabbaba : Panel := {r1abbabbbbaabbab with yr := r1abbabbbbaabbab.yl.mid r1abbabbbbaabbab.yr}
noncomputable def r1abbabbbbaabbabaa : Panel := {r1abbabbbbaabbaba with xr := r1abbabbbbaabbaba.xl.mid r1abbabbbbaabbaba.xr}
noncomputable def hg1abbabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbabaa : SqPack.T5.Cell19.CutGe.S7db607d70e57be53.fees.valid (5/32768) (3/16384) r1abbabbbbaabbabaa = true := by rw [panel_eq (a := r1abbabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGe.S7db607d70e57be53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7db607d70e57be53.valid
theorem cents1abbabbbbaabbabaa : SqPack.T5.Cell19.CutGe.S7db607d70e57be53.fees.pass 35 5 (select hg1abbabbbbaabbabaa hw) (select vg1abbabbbbaabbabaa vw) = true := by decide +kernel
theorem g1abbabbbbaabbabaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbabaa hg1abbabbbbaabbabaa vg1abbabbbbaabbabaa cents1abbabbbbaabbabaa
noncomputable def r1abbabbbbaabbabab : Panel := {r1abbabbbbaabbaba with xl := r1abbabbbbaabbaba.xl.mid r1abbabbbbaabbaba.xr}
noncomputable def r1abbabbbbaabbababa : Panel := {r1abbabbbbaabbabab with yr := r1abbabbbbaabbabab.yl.mid r1abbabbbbaabbabab.yr}
noncomputable def hg1abbabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbababa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbababa : SqPack.T5.Cell19.CutGe.Sa48d006c576c38a2.fees.valid (5/32768) (3/16384) r1abbabbbbaabbababa = true := by rw [panel_eq (a := r1abbabbbbaabbababa) (b := SqPack.T5.Cell19.CutGe.Sa48d006c576c38a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa48d006c576c38a2.valid
theorem cents1abbabbbbaabbababa : SqPack.T5.Cell19.CutGe.Sa48d006c576c38a2.fees.pass 35 5 (select hg1abbabbbbaabbababa hw) (select vg1abbabbbbaabbababa vw) = true := by decide +kernel
theorem g1abbabbbbaabbababa : At table 35 5 (5/32768) (3/16384) r1abbabbbbaabbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbababa hg1abbabbbbaabbababa vg1abbabbbbaabbababa cents1abbabbbbaabbababa
noncomputable def r1abbabbbbaabbababb : Panel := {r1abbabbbbaabbabab with yl := r1abbabbbbaabbabab.yl.mid r1abbabbbbaabbabab.yr}
noncomputable def r1abbabbbbaabbababba : Panel := {r1abbabbbbaabbababb with xr := r1abbabbbbaabbababb.xl.mid r1abbabbbbaabbababb.xr}
noncomputable def hg1abbabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbababba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbababba : SqPack.T5.Cell19.CutGe.S8ed0df6c62721c32.fees.valid (5/32768) (3/16384) r1abbabbbbaabbababba = true := by rw [panel_eq (a := r1abbabbbbaabbababba) (b := SqPack.T5.Cell19.CutGe.S8ed0df6c62721c32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ed0df6c62721c32.valid
theorem cents1abbabbbbaabbababba : SqPack.T5.Cell19.CutGe.S8ed0df6c62721c32.fees.pass 35 5 (select hg1abbabbbbaabbababba hw) (select vg1abbabbbbaabbababba vw) = true := by decide +kernel
theorem g1abbabbbbaabbababba : At table 35 5 (5/32768) (3/16384) r1abbabbbbaabbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbababba hg1abbabbbbaabbababba vg1abbabbbbaabbababba cents1abbabbbbaabbababba
noncomputable def r1abbabbbbaabbababbb : Panel := {r1abbabbbbaabbababb with xl := r1abbabbbbaabbababb.xl.mid r1abbabbbbaabbababb.xr}
noncomputable def hg1abbabbbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbababbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbababbb : SqPack.T5.Cell19.CutGe.S5011a3a68b1dd4e1.fees.valid (5/32768) (3/16384) r1abbabbbbaabbababbb = true := by rw [panel_eq (a := r1abbabbbbaabbababbb) (b := SqPack.T5.Cell19.CutGe.S5011a3a68b1dd4e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5011a3a68b1dd4e1.valid
theorem cents1abbabbbbaabbababbb : SqPack.T5.Cell19.CutGe.S5011a3a68b1dd4e1.fees.pass 35 5 (select hg1abbabbbbaabbababbb hw) (select vg1abbabbbbaabbababbb vw) = true := by decide +kernel
theorem g1abbabbbbaabbababbb : At table 35 5 (5/32768) (3/16384) r1abbabbbbaabbababbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbababbb hg1abbabbbbaabbababbb vg1abbabbbbaabbababbb cents1abbabbbbaabbababbb
theorem g1abbabbbbaabbababb : At table 35 5 (5/32768) (3/16384) r1abbabbbbaabbababb := cutX (region := r1abbabbbbaabbababb) g1abbabbbbaabbababba g1abbabbbbaabbababbb
theorem g1abbabbbbaabbabab : At table 35 5 (5/32768) (3/16384) r1abbabbbbaabbabab := cutY (region := r1abbabbbbaabbabab) g1abbabbbbaabbababa g1abbabbbbaabbababb
theorem g1abbabbbbaabbaba : At table 35 5 (5/32768) (3/16384) r1abbabbbbaabbaba := cutX (region := r1abbabbbbaabbaba) g1abbabbbbaabbabaa g1abbabbbbaabbabab
noncomputable def r1abbabbbbaabbabb : Panel := {r1abbabbbbaabbab with yl := r1abbabbbbaabbab.yl.mid r1abbabbbbaabbab.yr}
noncomputable def r1abbabbbbaabbabba : Panel := {r1abbabbbbaabbabb with xr := r1abbabbbbaabbabb.xl.mid r1abbabbbbaabbabb.xr}
noncomputable def hg1abbabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbabba : SqPack.T5.Cell19.CutGe.Sb89499d98ab6491b.fees.valid (5/32768) (3/16384) r1abbabbbbaabbabba = true := by rw [panel_eq (a := r1abbabbbbaabbabba) (b := SqPack.T5.Cell19.CutGe.Sb89499d98ab6491b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb89499d98ab6491b.valid
theorem cents1abbabbbbaabbabba : SqPack.T5.Cell19.CutGe.Sb89499d98ab6491b.fees.pass 35 5 (select hg1abbabbbbaabbabba hw) (select vg1abbabbbbaabbabba vw) = true := by decide +kernel
theorem g1abbabbbbaabbabba : At table 35 5 (5/32768) (3/16384) r1abbabbbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbabba hg1abbabbbbaabbabba vg1abbabbbbaabbabba cents1abbabbbbaabbabba
noncomputable def r1abbabbbbaabbabbb : Panel := {r1abbabbbbaabbabb with xl := r1abbabbbbaabbabb.xl.mid r1abbabbbbaabbabb.xr}
noncomputable def r1abbabbbbaabbabbba : Panel := {r1abbabbbbaabbabbb with yr := r1abbabbbbaabbabbb.yl.mid r1abbabbbbaabbabbb.yr}
noncomputable def r1abbabbbbaabbabbbaa : Panel := {r1abbabbbbaabbabbba with xr := r1abbabbbbaabbabbba.xl.mid r1abbabbbbaabbabbba.xr}
noncomputable def hg1abbabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbabbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S0a09906dc1890133.fees.valid (5/32768) (3/16384) r1abbabbbbaabbabbbaa = true := by rw [panel_eq (a := r1abbabbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S0a09906dc1890133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a09906dc1890133.valid
theorem cents1abbabbbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S0a09906dc1890133.fees.pass 35 5 (select hg1abbabbbbaabbabbbaa hw) (select vg1abbabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbabbbbaabbabbbaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbabbbaa hg1abbabbbbaabbabbbaa vg1abbabbbbaabbabbbaa cents1abbabbbbaabbabbbaa
noncomputable def r1abbabbbbaabbabbbab : Panel := {r1abbabbbbaabbabbba with xl := r1abbabbbbaabbabbba.xl.mid r1abbabbbbaabbabbba.xr}
noncomputable def hg1abbabbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbabbbab : SqPack.T5.Cell19.CutGe.Sf94334daa4d73950.fees.valid (5/32768) (3/16384) r1abbabbbbaabbabbbab = true := by rw [panel_eq (a := r1abbabbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.Sf94334daa4d73950.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf94334daa4d73950.valid
theorem cents1abbabbbbaabbabbbab : SqPack.T5.Cell19.CutGe.Sf94334daa4d73950.fees.pass 35 5 (select hg1abbabbbbaabbabbbab hw) (select vg1abbabbbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbabbbbaabbabbbab : At table 35 5 (5/32768) (3/16384) r1abbabbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbabbbab hg1abbabbbbaabbabbbab vg1abbabbbbaabbabbbab cents1abbabbbbaabbabbbab
theorem g1abbabbbbaabbabbba : At table 35 5 (5/32768) (3/16384) r1abbabbbbaabbabbba := cutX (region := r1abbabbbbaabbabbba) g1abbabbbbaabbabbbaa g1abbabbbbaabbabbbab
noncomputable def r1abbabbbbaabbabbbb : Panel := {r1abbabbbbaabbabbb with yl := r1abbabbbbaabbabbb.yl.mid r1abbabbbbaabbabbb.yr}
noncomputable def r1abbabbbbaabbabbbba : Panel := {r1abbabbbbaabbabbbb with xr := r1abbabbbbaabbabbbb.xl.mid r1abbabbbbaabbabbbb.xr}
noncomputable def hg1abbabbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbabbbba : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbabbbba : SqPack.T5.Cell19.CutGe.Scd8fa7a32473cc67.fees.valid (5/32768) (3/16384) r1abbabbbbaabbabbbba = true := by rw [panel_eq (a := r1abbabbbbaabbabbbba) (b := SqPack.T5.Cell19.CutGe.Scd8fa7a32473cc67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd8fa7a32473cc67.valid
theorem cents1abbabbbbaabbabbbba : SqPack.T5.Cell19.CutGe.Scd8fa7a32473cc67.fees.pass 35 5 (select hg1abbabbbbaabbabbbba hw) (select vg1abbabbbbaabbabbbba vw) = true := by decide +kernel
theorem g1abbabbbbaabbabbbba : At table 35 5 (5/32768) (3/16384) r1abbabbbbaabbabbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbabbbba hg1abbabbbbaabbabbbba vg1abbabbbbaabbabbbba cents1abbabbbbaabbabbbba
noncomputable def r1abbabbbbaabbabbbbb : Panel := {r1abbabbbbaabbabbbb with xl := r1abbabbbbaabbabbbb.xl.mid r1abbabbbbaabbabbbb.xr}
noncomputable def hg1abbabbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbabbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbabbbbb : SqPack.T5.Cell19.CutGe.Sc894ed5a038c646f.fees.valid (5/32768) (3/16384) r1abbabbbbaabbabbbbb = true := by rw [panel_eq (a := r1abbabbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGe.Sc894ed5a038c646f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc894ed5a038c646f.valid
theorem cents1abbabbbbaabbabbbbb : SqPack.T5.Cell19.CutGe.Sc894ed5a038c646f.fees.pass 35 5 (select hg1abbabbbbaabbabbbbb hw) (select vg1abbabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbabbbbaabbabbbbb : At table 35 5 (5/32768) (3/16384) r1abbabbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbabbbbb hg1abbabbbbaabbabbbbb vg1abbabbbbaabbabbbbb cents1abbabbbbaabbabbbbb
theorem g1abbabbbbaabbabbbb : At table 35 5 (5/32768) (3/16384) r1abbabbbbaabbabbbb := cutX (region := r1abbabbbbaabbabbbb) g1abbabbbbaabbabbbba g1abbabbbbaabbabbbbb
theorem g1abbabbbbaabbabbb : At table 35 5 (5/32768) (3/16384) r1abbabbbbaabbabbb := cutY (region := r1abbabbbbaabbabbb) g1abbabbbbaabbabbba g1abbabbbbaabbabbbb
theorem g1abbabbbbaabbabb : At table 35 5 (5/32768) (3/16384) r1abbabbbbaabbabb := cutX (region := r1abbabbbbaabbabb) g1abbabbbbaabbabba g1abbabbbbaabbabbb
theorem g1abbabbbbaabbab : At table 35 5 (5/32768) (3/16384) r1abbabbbbaabbab := cutY (region := r1abbabbbbaabbab) g1abbabbbbaabbaba g1abbabbbbaabbabb
theorem g1abbabbbbaabba : At table 35 5 (5/32768) (3/16384) r1abbabbbbaabba := cutX (region := r1abbabbbbaabba) g1abbabbbbaabbaa g1abbabbbbaabbab
noncomputable def r1abbabbbbaabbb : Panel := {r1abbabbbbaabb with yl := r1abbabbbbaabb.yl.mid r1abbabbbbaabb.yr}
noncomputable def r1abbabbbbaabbba : Panel := {r1abbabbbbaabbb with xr := r1abbabbbbaabbb.xl.mid r1abbabbbbaabbb.xr}
noncomputable def hg1abbabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbba : SqPack.T5.Cell19.CutGe.S7b0e9caad6ccaf09.fees.valid (5/32768) (3/16384) r1abbabbbbaabbba = true := by rw [panel_eq (a := r1abbabbbbaabbba) (b := SqPack.T5.Cell19.CutGe.S7b0e9caad6ccaf09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b0e9caad6ccaf09.valid
theorem cents1abbabbbbaabbba : SqPack.T5.Cell19.CutGe.S7b0e9caad6ccaf09.fees.pass 35 5 (select hg1abbabbbbaabbba hw) (select vg1abbabbbbaabbba vw) = true := by decide +kernel
theorem g1abbabbbbaabbba : At table 35 5 (5/32768) (3/16384) r1abbabbbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbba hg1abbabbbbaabbba vg1abbabbbbaabbba cents1abbabbbbaabbba
noncomputable def r1abbabbbbaabbbb : Panel := {r1abbabbbbaabbb with xl := r1abbabbbbaabbb.xl.mid r1abbabbbbaabbb.xr}
noncomputable def r1abbabbbbaabbbba : Panel := {r1abbabbbbaabbbb with yr := r1abbabbbbaabbbb.yl.mid r1abbabbbbaabbbb.yr}
noncomputable def r1abbabbbbaabbbbaa : Panel := {r1abbabbbbaabbbba with xr := r1abbabbbbaabbbba.xl.mid r1abbabbbbaabbbba.xr}
noncomputable def hg1abbabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbbbaa : SqPack.T5.Cell19.CutGe.Seebb16d77c0eddb6.fees.valid (5/32768) (3/16384) r1abbabbbbaabbbbaa = true := by rw [panel_eq (a := r1abbabbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Seebb16d77c0eddb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seebb16d77c0eddb6.valid
theorem cents1abbabbbbaabbbbaa : SqPack.T5.Cell19.CutGe.Seebb16d77c0eddb6.fees.pass 35 5 (select hg1abbabbbbaabbbbaa hw) (select vg1abbabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbaabbbbaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbbbaa hg1abbabbbbaabbbbaa vg1abbabbbbaabbbbaa cents1abbabbbbaabbbbaa
noncomputable def r1abbabbbbaabbbbab : Panel := {r1abbabbbbaabbbba with xl := r1abbabbbbaabbbba.xl.mid r1abbabbbbaabbbba.xr}
noncomputable def hg1abbabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbbbab : SqPack.T5.Cell19.CutGe.Sb542c64d9d5bcb35.fees.valid (5/32768) (3/16384) r1abbabbbbaabbbbab = true := by rw [panel_eq (a := r1abbabbbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sb542c64d9d5bcb35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb542c64d9d5bcb35.valid
theorem cents1abbabbbbaabbbbab : SqPack.T5.Cell19.CutGe.Sb542c64d9d5bcb35.fees.pass 35 5 (select hg1abbabbbbaabbbbab hw) (select vg1abbabbbbaabbbbab vw) = true := by decide +kernel
theorem g1abbabbbbaabbbbab : At table 35 5 (5/32768) (3/16384) r1abbabbbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbbbab hg1abbabbbbaabbbbab vg1abbabbbbaabbbbab cents1abbabbbbaabbbbab
theorem g1abbabbbbaabbbba : At table 35 5 (5/32768) (3/16384) r1abbabbbbaabbbba := cutX (region := r1abbabbbbaabbbba) g1abbabbbbaabbbbaa g1abbabbbbaabbbbab
noncomputable def r1abbabbbbaabbbbb : Panel := {r1abbabbbbaabbbb with yl := r1abbabbbbaabbbb.yl.mid r1abbabbbbaabbbb.yr}
noncomputable def r1abbabbbbaabbbbba : Panel := {r1abbabbbbaabbbbb with xr := r1abbabbbbaabbbbb.xl.mid r1abbabbbbaabbbbb.xr}
noncomputable def r1abbabbbbaabbbbbaa : Panel := {r1abbabbbbaabbbbba with yr := r1abbabbbbaabbbbba.yl.mid r1abbabbbbaabbbbba.yr}
noncomputable def hg1abbabbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbbbbaa : List (List ℕ) := [[2,5,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbbbbaa : SqPack.T5.Cell19.CutGe.Sc135b962c807d9fe.fees.valid (5/32768) (3/16384) r1abbabbbbaabbbbbaa = true := by rw [panel_eq (a := r1abbabbbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.Sc135b962c807d9fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc135b962c807d9fe.valid
theorem cents1abbabbbbaabbbbbaa : SqPack.T5.Cell19.CutGe.Sc135b962c807d9fe.fees.pass 35 5 (select hg1abbabbbbaabbbbbaa hw) (select vg1abbabbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbaabbbbbaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbbbbaa hg1abbabbbbaabbbbbaa vg1abbabbbbaabbbbbaa cents1abbabbbbaabbbbbaa
noncomputable def r1abbabbbbaabbbbbab : Panel := {r1abbabbbbaabbbbba with yl := r1abbabbbbaabbbbba.yl.mid r1abbabbbbaabbbbba.yr}
noncomputable def r1abbabbbbaabbbbbaba : Panel := {r1abbabbbbaabbbbbab with xr := r1abbabbbbaabbbbbab.xl.mid r1abbabbbbaabbbbbab.xr}
noncomputable def hg1abbabbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbbbbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S487537d75c3e03d1.fees.valid (5/32768) (3/16384) r1abbabbbbaabbbbbaba = true := by rw [panel_eq (a := r1abbabbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S487537d75c3e03d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S487537d75c3e03d1.valid
theorem cents1abbabbbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S487537d75c3e03d1.fees.pass 35 5 (select hg1abbabbbbaabbbbbaba hw) (select vg1abbabbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbabbbbaabbbbbaba : At table 35 5 (5/32768) (3/16384) r1abbabbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbbbbaba hg1abbabbbbaabbbbbaba vg1abbabbbbaabbbbbaba cents1abbabbbbaabbbbbaba
noncomputable def r1abbabbbbaabbbbbabb : Panel := {r1abbabbbbaabbbbbab with xl := r1abbabbbbaabbbbbab.xl.mid r1abbabbbbaabbbbbab.xr}
noncomputable def hg1abbabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbbbbabb : SqPack.T5.Cell19.CutGe.Sf86880ec4128afaf.fees.valid (5/32768) (3/16384) r1abbabbbbaabbbbbabb = true := by rw [panel_eq (a := r1abbabbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sf86880ec4128afaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf86880ec4128afaf.valid
theorem cents1abbabbbbaabbbbbabb : SqPack.T5.Cell19.CutGe.Sf86880ec4128afaf.fees.pass 35 5 (select hg1abbabbbbaabbbbbabb hw) (select vg1abbabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbabbbbaabbbbbabb : At table 35 5 (5/32768) (3/16384) r1abbabbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbbbbabb hg1abbabbbbaabbbbbabb vg1abbabbbbaabbbbbabb cents1abbabbbbaabbbbbabb
theorem g1abbabbbbaabbbbbab : At table 35 5 (5/32768) (3/16384) r1abbabbbbaabbbbbab := cutX (region := r1abbabbbbaabbbbbab) g1abbabbbbaabbbbbaba g1abbabbbbaabbbbbabb
theorem g1abbabbbbaabbbbba : At table 35 5 (5/32768) (3/16384) r1abbabbbbaabbbbba := cutY (region := r1abbabbbbaabbbbba) g1abbabbbbaabbbbbaa g1abbabbbbaabbbbbab
noncomputable def r1abbabbbbaabbbbbb : Panel := {r1abbabbbbaabbbbb with xl := r1abbabbbbaabbbbb.xl.mid r1abbabbbbaabbbbb.xr}
noncomputable def hg1abbabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbbbbb : SqPack.T5.Cell19.CutGe.S513a4160a97f95a8.fees.valid (5/32768) (3/16384) r1abbabbbbaabbbbbb = true := by rw [panel_eq (a := r1abbabbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S513a4160a97f95a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S513a4160a97f95a8.valid
theorem cents1abbabbbbaabbbbbb : SqPack.T5.Cell19.CutGe.S513a4160a97f95a8.fees.pass 35 5 (select hg1abbabbbbaabbbbbb hw) (select vg1abbabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbabbbbaabbbbbb : At table 35 5 (5/32768) (3/16384) r1abbabbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbbbbb hg1abbabbbbaabbbbbb vg1abbabbbbaabbbbbb cents1abbabbbbaabbbbbb
theorem g1abbabbbbaabbbbb : At table 35 5 (5/32768) (3/16384) r1abbabbbbaabbbbb := cutX (region := r1abbabbbbaabbbbb) g1abbabbbbaabbbbba g1abbabbbbaabbbbbb
theorem g1abbabbbbaabbbb : At table 35 5 (5/32768) (3/16384) r1abbabbbbaabbbb := cutY (region := r1abbabbbbaabbbb) g1abbabbbbaabbbba g1abbabbbbaabbbbb
theorem g1abbabbbbaabbb : At table 35 5 (5/32768) (3/16384) r1abbabbbbaabbb := cutX (region := r1abbabbbbaabbb) g1abbabbbbaabbba g1abbabbbbaabbbb
theorem g1abbabbbbaabb : At table 35 5 (5/32768) (3/16384) r1abbabbbbaabb := cutY (region := r1abbabbbbaabb) g1abbabbbbaabba g1abbabbbbaabbb
theorem g1abbabbbbaab : At table 35 5 (5/32768) (3/16384) r1abbabbbbaab := cutX (region := r1abbabbbbaab) g1abbabbbbaaba g1abbabbbbaabb
theorem g1abbabbbbaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbaa := cutY (region := r1abbabbbbaa) g1abbabbbbaaa g1abbabbbbaab
noncomputable def r1abbabbbbab : Panel := {r1abbabbbba with xl := r1abbabbbba.xl.mid r1abbabbbba.xr}
noncomputable def r1abbabbbbaba : Panel := {r1abbabbbbab with yr := r1abbabbbbab.yl.mid r1abbabbbbab.yr}
noncomputable def r1abbabbbbabaa : Panel := {r1abbabbbbaba with xr := r1abbabbbbaba.xl.mid r1abbabbbbaba.xr}
noncomputable def r1abbabbbbabaaa : Panel := {r1abbabbbbabaa with yr := r1abbabbbbabaa.yl.mid r1abbabbbbabaa.yr}
noncomputable def r1abbabbbbabaaaa : Panel := {r1abbabbbbabaaa with xr := r1abbabbbbabaaa.xl.mid r1abbabbbbabaaa.xr}
noncomputable def r1abbabbbbabaaaaa : Panel := {r1abbabbbbabaaaa with yr := r1abbabbbbabaaaa.yl.mid r1abbabbbbabaaaa.yr}
noncomputable def r1abbabbbbabaaaaaa : Panel := {r1abbabbbbabaaaaa with xr := r1abbabbbbabaaaaa.xl.mid r1abbabbbbabaaaaa.xr}
noncomputable def hg1abbabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaaaa : SqPack.T5.Cell19.CutGe.S6a980841f5cedea2.fees.valid (5/32768) (3/16384) r1abbabbbbabaaaaaa = true := by rw [panel_eq (a := r1abbabbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S6a980841f5cedea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a980841f5cedea2.valid
theorem cents1abbabbbbabaaaaaa : SqPack.T5.Cell19.CutGe.S6a980841f5cedea2.fees.pass 35 5 (select hg1abbabbbbabaaaaaa hw) (select vg1abbabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbabaaaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaaaa hg1abbabbbbabaaaaaa vg1abbabbbbabaaaaaa cents1abbabbbbabaaaaaa
noncomputable def r1abbabbbbabaaaaab : Panel := {r1abbabbbbabaaaaa with xl := r1abbabbbbabaaaaa.xl.mid r1abbabbbbabaaaaa.xr}
noncomputable def r1abbabbbbabaaaaaba : Panel := {r1abbabbbbabaaaaab with yr := r1abbabbbbabaaaaab.yl.mid r1abbabbbbabaaaaab.yr}
noncomputable def r1abbabbbbabaaaaabaa : Panel := {r1abbabbbbabaaaaaba with xr := r1abbabbbbabaaaaaba.xl.mid r1abbabbbbabaaaaaba.xr}
noncomputable def hg1abbabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S24c93407f80cdc8e.fees.valid (5/32768) (3/16384) r1abbabbbbabaaaaabaa = true := by rw [panel_eq (a := r1abbabbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S24c93407f80cdc8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24c93407f80cdc8e.valid
theorem cents1abbabbbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S24c93407f80cdc8e.fees.pass 35 5 (select hg1abbabbbbabaaaaabaa hw) (select vg1abbabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbbabaaaaabaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaaabaa hg1abbabbbbabaaaaabaa vg1abbabbbbabaaaaabaa cents1abbabbbbabaaaaabaa
noncomputable def r1abbabbbbabaaaaabab : Panel := {r1abbabbbbabaaaaaba with xl := r1abbabbbbabaaaaaba.xl.mid r1abbabbbbabaaaaaba.xr}
noncomputable def hg1abbabbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaaabab : SqPack.T5.Cell19.CutGe.S541d77d4550f19d5.fees.valid (5/32768) (3/16384) r1abbabbbbabaaaaabab = true := by rw [panel_eq (a := r1abbabbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S541d77d4550f19d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S541d77d4550f19d5.valid
theorem cents1abbabbbbabaaaaabab : SqPack.T5.Cell19.CutGe.S541d77d4550f19d5.fees.pass 35 5 (select hg1abbabbbbabaaaaabab hw) (select vg1abbabbbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbabbbbabaaaaabab : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaaabab hg1abbabbbbabaaaaabab vg1abbabbbbabaaaaabab cents1abbabbbbabaaaaabab
theorem g1abbabbbbabaaaaaba : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaaaaaba := cutX (region := r1abbabbbbabaaaaaba) g1abbabbbbabaaaaabaa g1abbabbbbabaaaaabab
noncomputable def r1abbabbbbabaaaaabb : Panel := {r1abbabbbbabaaaaab with yl := r1abbabbbbabaaaaab.yl.mid r1abbabbbbabaaaaab.yr}
noncomputable def r1abbabbbbabaaaaabba : Panel := {r1abbabbbbabaaaaabb with xr := r1abbabbbbabaaaaabb.xl.mid r1abbabbbbabaaaaabb.xr}
noncomputable def hg1abbabbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaaabba : List (List ℕ) := [[2,5,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaaabba : SqPack.T5.Cell19.CutGe.Sa4a4c12d56658b33.fees.valid (5/32768) (3/16384) r1abbabbbbabaaaaabba = true := by rw [panel_eq (a := r1abbabbbbabaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sa4a4c12d56658b33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4a4c12d56658b33.valid
theorem cents1abbabbbbabaaaaabba : SqPack.T5.Cell19.CutGe.Sa4a4c12d56658b33.fees.pass 35 5 (select hg1abbabbbbabaaaaabba hw) (select vg1abbabbbbabaaaaabba vw) = true := by decide +kernel
theorem g1abbabbbbabaaaaabba : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaaabba hg1abbabbbbabaaaaabba vg1abbabbbbabaaaaabba cents1abbabbbbabaaaaabba
noncomputable def r1abbabbbbabaaaaabbb : Panel := {r1abbabbbbabaaaaabb with xl := r1abbabbbbabaaaaabb.xl.mid r1abbabbbbabaaaaabb.xr}
noncomputable def hg1abbabbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S9d9b06aada3ec361.fees.valid (5/32768) (3/16384) r1abbabbbbabaaaaabbb = true := by rw [panel_eq (a := r1abbabbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S9d9b06aada3ec361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d9b06aada3ec361.valid
theorem cents1abbabbbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S9d9b06aada3ec361.fees.pass 35 5 (select hg1abbabbbbabaaaaabbb hw) (select vg1abbabbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbabbbbabaaaaabbb : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaaabbb hg1abbabbbbabaaaaabbb vg1abbabbbbabaaaaabbb cents1abbabbbbabaaaaabbb
theorem g1abbabbbbabaaaaabb : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaaaaabb := cutX (region := r1abbabbbbabaaaaabb) g1abbabbbbabaaaaabba g1abbabbbbabaaaaabbb
theorem g1abbabbbbabaaaaab : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaaaaab := cutY (region := r1abbabbbbabaaaaab) g1abbabbbbabaaaaaba g1abbabbbbabaaaaabb
theorem g1abbabbbbabaaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaaaaa := cutX (region := r1abbabbbbabaaaaa) g1abbabbbbabaaaaaa g1abbabbbbabaaaaab
noncomputable def r1abbabbbbabaaaab : Panel := {r1abbabbbbabaaaa with yl := r1abbabbbbabaaaa.yl.mid r1abbabbbbabaaaa.yr}
noncomputable def r1abbabbbbabaaaaba : Panel := {r1abbabbbbabaaaab with xr := r1abbabbbbabaaaab.xl.mid r1abbabbbbabaaaab.xr}
noncomputable def hg1abbabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaaba : SqPack.T5.Cell19.CutGe.S7c465308f96e556d.fees.valid (5/32768) (3/16384) r1abbabbbbabaaaaba = true := by rw [panel_eq (a := r1abbabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S7c465308f96e556d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c465308f96e556d.valid
theorem cents1abbabbbbabaaaaba : SqPack.T5.Cell19.CutGe.S7c465308f96e556d.fees.pass 35 5 (select hg1abbabbbbabaaaaba hw) (select vg1abbabbbbabaaaaba vw) = true := by decide +kernel
theorem g1abbabbbbabaaaaba : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaaba hg1abbabbbbabaaaaba vg1abbabbbbabaaaaba cents1abbabbbbabaaaaba
noncomputable def r1abbabbbbabaaaabb : Panel := {r1abbabbbbabaaaab with xl := r1abbabbbbabaaaab.xl.mid r1abbabbbbabaaaab.xr}
noncomputable def hg1abbabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaaabb : SqPack.T5.Cell19.CutGe.S748a9a330dd1cfbe.fees.valid (5/32768) (3/16384) r1abbabbbbabaaaabb = true := by rw [panel_eq (a := r1abbabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S748a9a330dd1cfbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S748a9a330dd1cfbe.valid
theorem cents1abbabbbbabaaaabb : SqPack.T5.Cell19.CutGe.S748a9a330dd1cfbe.fees.pass 35 5 (select hg1abbabbbbabaaaabb hw) (select vg1abbabbbbabaaaabb vw) = true := by decide +kernel
theorem g1abbabbbbabaaaabb : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaaabb hg1abbabbbbabaaaabb vg1abbabbbbabaaaabb cents1abbabbbbabaaaabb
theorem g1abbabbbbabaaaab : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaaaab := cutX (region := r1abbabbbbabaaaab) g1abbabbbbabaaaaba g1abbabbbbabaaaabb
theorem g1abbabbbbabaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaaaa := cutY (region := r1abbabbbbabaaaa) g1abbabbbbabaaaaa g1abbabbbbabaaaab
noncomputable def r1abbabbbbabaaab : Panel := {r1abbabbbbabaaa with xl := r1abbabbbbabaaa.xl.mid r1abbabbbbabaaa.xr}
noncomputable def hg1abbabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaab : SqPack.T5.Cell19.CutGe.Sb52b51e94cff8b2f.fees.valid (5/32768) (3/16384) r1abbabbbbabaaab = true := by rw [panel_eq (a := r1abbabbbbabaaab) (b := SqPack.T5.Cell19.CutGe.Sb52b51e94cff8b2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb52b51e94cff8b2f.valid
theorem cents1abbabbbbabaaab : SqPack.T5.Cell19.CutGe.Sb52b51e94cff8b2f.fees.pass 35 5 (select hg1abbabbbbabaaab hw) (select vg1abbabbbbabaaab vw) = true := by decide +kernel
theorem g1abbabbbbabaaab : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaab hg1abbabbbbabaaab vg1abbabbbbabaaab cents1abbabbbbabaaab
theorem g1abbabbbbabaaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaaa := cutX (region := r1abbabbbbabaaa) g1abbabbbbabaaaa g1abbabbbbabaaab
noncomputable def r1abbabbbbabaab : Panel := {r1abbabbbbabaa with yl := r1abbabbbbabaa.yl.mid r1abbabbbbabaa.yr}
noncomputable def r1abbabbbbabaaba : Panel := {r1abbabbbbabaab with xr := r1abbabbbbabaab.xl.mid r1abbabbbbabaab.xr}
noncomputable def r1abbabbbbabaabaa : Panel := {r1abbabbbbabaaba with yr := r1abbabbbbabaaba.yl.mid r1abbabbbbabaaba.yr}
noncomputable def r1abbabbbbabaabaaa : Panel := {r1abbabbbbabaabaa with xr := r1abbabbbbabaabaa.xl.mid r1abbabbbbabaabaa.xr}
noncomputable def r1abbabbbbabaabaaaa : Panel := {r1abbabbbbabaabaaa with yr := r1abbabbbbabaabaaa.yl.mid r1abbabbbbabaabaaa.yr}
noncomputable def r1abbabbbbabaabaaaaa : Panel := {r1abbabbbbabaabaaaa with xr := r1abbabbbbabaabaaaa.xl.mid r1abbabbbbabaabaaaa.xr}
noncomputable def hg1abbabbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S896e5d5cf784637b.fees.valid (5/32768) (3/16384) r1abbabbbbabaabaaaaa = true := by rw [panel_eq (a := r1abbabbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S896e5d5cf784637b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S896e5d5cf784637b.valid
theorem cents1abbabbbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S896e5d5cf784637b.fees.pass 35 5 (select hg1abbabbbbabaabaaaaa hw) (select vg1abbabbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbabaabaaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaabaaaaa hg1abbabbbbabaabaaaaa vg1abbabbbbabaabaaaaa cents1abbabbbbabaabaaaaa
noncomputable def r1abbabbbbabaabaaaab : Panel := {r1abbabbbbabaabaaaa with xl := r1abbabbbbabaabaaaa.xl.mid r1abbabbbbabaabaaaa.xr}
noncomputable def hg1abbabbbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaabaaaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaabaaaab : SqPack.T5.Cell19.CutGe.Sa6877d7b0288acff.fees.valid (5/32768) (3/16384) r1abbabbbbabaabaaaab = true := by rw [panel_eq (a := r1abbabbbbabaabaaaab) (b := SqPack.T5.Cell19.CutGe.Sa6877d7b0288acff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6877d7b0288acff.valid
theorem cents1abbabbbbabaabaaaab : SqPack.T5.Cell19.CutGe.Sa6877d7b0288acff.fees.pass 35 5 (select hg1abbabbbbabaabaaaab hw) (select vg1abbabbbbabaabaaaab vw) = true := by decide +kernel
theorem g1abbabbbbabaabaaaab : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaabaaaab hg1abbabbbbabaabaaaab vg1abbabbbbabaabaaaab cents1abbabbbbabaabaaaab
theorem g1abbabbbbabaabaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaabaaaa := cutX (region := r1abbabbbbabaabaaaa) g1abbabbbbabaabaaaaa g1abbabbbbabaabaaaab
noncomputable def r1abbabbbbabaabaaab : Panel := {r1abbabbbbabaabaaa with yl := r1abbabbbbabaabaaa.yl.mid r1abbabbbbabaabaaa.yr}
noncomputable def r1abbabbbbabaabaaaba : Panel := {r1abbabbbbabaabaaab with xr := r1abbabbbbabaabaaab.xl.mid r1abbabbbbabaabaaab.xr}
noncomputable def hg1abbabbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaabaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaabaaaba : SqPack.T5.Cell19.CutGe.Sb88614b2a95ad31b.fees.valid (5/32768) (3/16384) r1abbabbbbabaabaaaba = true := by rw [panel_eq (a := r1abbabbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sb88614b2a95ad31b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb88614b2a95ad31b.valid
theorem cents1abbabbbbabaabaaaba : SqPack.T5.Cell19.CutGe.Sb88614b2a95ad31b.fees.pass 35 5 (select hg1abbabbbbabaabaaaba hw) (select vg1abbabbbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbabbbbabaabaaaba : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaabaaaba hg1abbabbbbabaabaaaba vg1abbabbbbabaabaaaba cents1abbabbbbabaabaaaba
noncomputable def r1abbabbbbabaabaaabb : Panel := {r1abbabbbbabaabaaab with xl := r1abbabbbbabaabaaab.xl.mid r1abbabbbbabaabaaab.xr}
noncomputable def hg1abbabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaabaaabb : SqPack.T5.Cell19.CutGe.S8ffc93146c17f5ee.fees.valid (5/32768) (3/16384) r1abbabbbbabaabaaabb = true := by rw [panel_eq (a := r1abbabbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S8ffc93146c17f5ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ffc93146c17f5ee.valid
theorem cents1abbabbbbabaabaaabb : SqPack.T5.Cell19.CutGe.S8ffc93146c17f5ee.fees.pass 35 5 (select hg1abbabbbbabaabaaabb hw) (select vg1abbabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbabbbbabaabaaabb : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaabaaabb hg1abbabbbbabaabaaabb vg1abbabbbbabaabaaabb cents1abbabbbbabaabaaabb
theorem g1abbabbbbabaabaaab : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaabaaab := cutX (region := r1abbabbbbabaabaaab) g1abbabbbbabaabaaaba g1abbabbbbabaabaaabb
theorem g1abbabbbbabaabaaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaabaaa := cutY (region := r1abbabbbbabaabaaa) g1abbabbbbabaabaaaa g1abbabbbbabaabaaab
noncomputable def r1abbabbbbabaabaab : Panel := {r1abbabbbbabaabaa with xl := r1abbabbbbabaabaa.xl.mid r1abbabbbbabaabaa.xr}
noncomputable def hg1abbabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaabaab : SqPack.T5.Cell19.CutGe.S22ef859548364757.fees.valid (5/32768) (3/16384) r1abbabbbbabaabaab = true := by rw [panel_eq (a := r1abbabbbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S22ef859548364757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22ef859548364757.valid
theorem cents1abbabbbbabaabaab : SqPack.T5.Cell19.CutGe.S22ef859548364757.fees.pass 35 5 (select hg1abbabbbbabaabaab hw) (select vg1abbabbbbabaabaab vw) = true := by decide +kernel
theorem g1abbabbbbabaabaab : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaabaab hg1abbabbbbabaabaab vg1abbabbbbabaabaab cents1abbabbbbabaabaab
theorem g1abbabbbbabaabaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaabaa := cutX (region := r1abbabbbbabaabaa) g1abbabbbbabaabaaa g1abbabbbbabaabaab
noncomputable def r1abbabbbbabaabab : Panel := {r1abbabbbbabaaba with yl := r1abbabbbbabaaba.yl.mid r1abbabbbbabaaba.yr}
noncomputable def r1abbabbbbabaababa : Panel := {r1abbabbbbabaabab with xr := r1abbabbbbabaabab.xl.mid r1abbabbbbabaabab.xr}
noncomputable def r1abbabbbbabaababaa : Panel := {r1abbabbbbabaababa with yr := r1abbabbbbabaababa.yl.mid r1abbabbbbabaababa.yr}
noncomputable def r1abbabbbbabaababaaa : Panel := {r1abbabbbbabaababaa with xr := r1abbabbbbabaababaa.xl.mid r1abbabbbbabaababaa.xr}
noncomputable def hg1abbabbbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaababaaa : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaababaaa : SqPack.T5.Cell19.CutGe.Sff1abbdad05ae6b2.fees.valid (5/32768) (3/16384) r1abbabbbbabaababaaa = true := by rw [panel_eq (a := r1abbabbbbabaababaaa) (b := SqPack.T5.Cell19.CutGe.Sff1abbdad05ae6b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff1abbdad05ae6b2.valid
theorem cents1abbabbbbabaababaaa : SqPack.T5.Cell19.CutGe.Sff1abbdad05ae6b2.fees.pass 35 5 (select hg1abbabbbbabaababaaa hw) (select vg1abbabbbbabaababaaa vw) = true := by decide +kernel
theorem g1abbabbbbabaababaaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaababaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaababaaa hg1abbabbbbabaababaaa vg1abbabbbbabaababaaa cents1abbabbbbabaababaaa
noncomputable def r1abbabbbbabaababaab : Panel := {r1abbabbbbabaababaa with xl := r1abbabbbbabaababaa.xl.mid r1abbabbbbabaababaa.xr}
noncomputable def hg1abbabbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaababaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaababaab : SqPack.T5.Cell19.CutGe.S030c59be60897007.fees.valid (5/32768) (3/16384) r1abbabbbbabaababaab = true := by rw [panel_eq (a := r1abbabbbbabaababaab) (b := SqPack.T5.Cell19.CutGe.S030c59be60897007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S030c59be60897007.valid
theorem cents1abbabbbbabaababaab : SqPack.T5.Cell19.CutGe.S030c59be60897007.fees.pass 35 5 (select hg1abbabbbbabaababaab hw) (select vg1abbabbbbabaababaab vw) = true := by decide +kernel
theorem g1abbabbbbabaababaab : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaababaab hg1abbabbbbabaababaab vg1abbabbbbabaababaab cents1abbabbbbabaababaab
theorem g1abbabbbbabaababaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaababaa := cutX (region := r1abbabbbbabaababaa) g1abbabbbbabaababaaa g1abbabbbbabaababaab
noncomputable def r1abbabbbbabaababab : Panel := {r1abbabbbbabaababa with yl := r1abbabbbbabaababa.yl.mid r1abbabbbbabaababa.yr}
noncomputable def hg1abbabbbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaababab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaababab : SqPack.T5.Cell19.CutGe.Scc9011f450a36a32.fees.valid (5/32768) (3/16384) r1abbabbbbabaababab = true := by rw [panel_eq (a := r1abbabbbbabaababab) (b := SqPack.T5.Cell19.CutGe.Scc9011f450a36a32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc9011f450a36a32.valid
theorem cents1abbabbbbabaababab : SqPack.T5.Cell19.CutGe.Scc9011f450a36a32.fees.pass 35 5 (select hg1abbabbbbabaababab hw) (select vg1abbabbbbabaababab vw) = true := by decide +kernel
theorem g1abbabbbbabaababab : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaababab hg1abbabbbbabaababab vg1abbabbbbabaababab cents1abbabbbbabaababab
theorem g1abbabbbbabaababa : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaababa := cutY (region := r1abbabbbbabaababa) g1abbabbbbabaababaa g1abbabbbbabaababab
noncomputable def r1abbabbbbabaababb : Panel := {r1abbabbbbabaabab with xl := r1abbabbbbabaabab.xl.mid r1abbabbbbabaabab.xr}
noncomputable def hg1abbabbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaababb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaababb : SqPack.T5.Cell19.CutGe.Sc31bd4947687551c.fees.valid (5/32768) (3/16384) r1abbabbbbabaababb = true := by rw [panel_eq (a := r1abbabbbbabaababb) (b := SqPack.T5.Cell19.CutGe.Sc31bd4947687551c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc31bd4947687551c.valid
theorem cents1abbabbbbabaababb : SqPack.T5.Cell19.CutGe.Sc31bd4947687551c.fees.pass 35 5 (select hg1abbabbbbabaababb hw) (select vg1abbabbbbabaababb vw) = true := by decide +kernel
theorem g1abbabbbbabaababb : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaababb hg1abbabbbbabaababb vg1abbabbbbabaababb cents1abbabbbbabaababb
theorem g1abbabbbbabaabab : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaabab := cutX (region := r1abbabbbbabaabab) g1abbabbbbabaababa g1abbabbbbabaababb
theorem g1abbabbbbabaaba : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaaba := cutY (region := r1abbabbbbabaaba) g1abbabbbbabaabaa g1abbabbbbabaabab
noncomputable def r1abbabbbbabaabb : Panel := {r1abbabbbbabaab with xl := r1abbabbbbabaab.xl.mid r1abbabbbbabaab.xr}
noncomputable def hg1abbabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaabb : SqPack.T5.Cell19.CutGe.S0e9ac675b8aa769a.fees.valid (5/32768) (3/16384) r1abbabbbbabaabb = true := by rw [panel_eq (a := r1abbabbbbabaabb) (b := SqPack.T5.Cell19.CutGe.S0e9ac675b8aa769a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e9ac675b8aa769a.valid
theorem cents1abbabbbbabaabb : SqPack.T5.Cell19.CutGe.S0e9ac675b8aa769a.fees.pass 35 5 (select hg1abbabbbbabaabb hw) (select vg1abbabbbbabaabb vw) = true := by decide +kernel
theorem g1abbabbbbabaabb : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaabb hg1abbabbbbabaabb vg1abbabbbbabaabb cents1abbabbbbabaabb
theorem g1abbabbbbabaab : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaab := cutX (region := r1abbabbbbabaab) g1abbabbbbabaaba g1abbabbbbabaabb
theorem g1abbabbbbabaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbabaa := cutY (region := r1abbabbbbabaa) g1abbabbbbabaaa g1abbabbbbabaab
noncomputable def r1abbabbbbabab : Panel := {r1abbabbbbaba with xl := r1abbabbbbaba.xl.mid r1abbabbbbaba.xr}
noncomputable def hg1abbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabab : SqPack.T5.Cell19.CutGe.S5eafd4b6cc289d60.fees.valid (5/32768) (3/16384) r1abbabbbbabab = true := by rw [panel_eq (a := r1abbabbbbabab) (b := SqPack.T5.Cell19.CutGe.S5eafd4b6cc289d60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5eafd4b6cc289d60.valid
theorem cents1abbabbbbabab : SqPack.T5.Cell19.CutGe.S5eafd4b6cc289d60.fees.pass 35 5 (select hg1abbabbbbabab hw) (select vg1abbabbbbabab vw) = true := by decide +kernel
theorem g1abbabbbbabab : At table 35 5 (5/32768) (3/16384) r1abbabbbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabab hg1abbabbbbabab vg1abbabbbbabab cents1abbabbbbabab
theorem g1abbabbbbaba : At table 35 5 (5/32768) (3/16384) r1abbabbbbaba := cutX (region := r1abbabbbbaba) g1abbabbbbabaa g1abbabbbbabab
noncomputable def r1abbabbbbabb : Panel := {r1abbabbbbab with yl := r1abbabbbbab.yl.mid r1abbabbbbab.yr}
noncomputable def hg1abbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabb : SqPack.T5.Cell19.CutGe.S21bd91859902bef8.fees.valid (5/32768) (3/16384) r1abbabbbbabb = true := by rw [panel_eq (a := r1abbabbbbabb) (b := SqPack.T5.Cell19.CutGe.S21bd91859902bef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S21bd91859902bef8.valid
theorem cents1abbabbbbabb : SqPack.T5.Cell19.CutGe.S21bd91859902bef8.fees.pass 35 5 (select hg1abbabbbbabb hw) (select vg1abbabbbbabb vw) = true := by decide +kernel
theorem g1abbabbbbabb : At table 35 5 (5/32768) (3/16384) r1abbabbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabb hg1abbabbbbabb vg1abbabbbbabb cents1abbabbbbabb
theorem g1abbabbbbab : At table 35 5 (5/32768) (3/16384) r1abbabbbbab := cutY (region := r1abbabbbbab) g1abbabbbbaba g1abbabbbbabb
theorem g1abbabbbba : At table 35 5 (5/32768) (3/16384) r1abbabbbba := cutX (region := r1abbabbbba) g1abbabbbbaa g1abbabbbbab
noncomputable def r1abbabbbbb : Panel := {r1abbabbbb with yl := r1abbabbbb.yl.mid r1abbabbbb.yr}
noncomputable def r1abbabbbbba : Panel := {r1abbabbbbb with xr := r1abbabbbbb.xl.mid r1abbabbbbb.xr}
noncomputable def r1abbabbbbbaa : Panel := {r1abbabbbbba with yr := r1abbabbbbba.yl.mid r1abbabbbbba.yr}
noncomputable def r1abbabbbbbaaa : Panel := {r1abbabbbbbaa with xr := r1abbabbbbbaa.xl.mid r1abbabbbbbaa.xr}
noncomputable def hg1abbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaaa : SqPack.T5.Cell19.CutGe.Sfe623a41cf4b04c1.fees.valid (5/32768) (3/16384) r1abbabbbbbaaa = true := by rw [panel_eq (a := r1abbabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sfe623a41cf4b04c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe623a41cf4b04c1.valid
theorem cents1abbabbbbbaaa : SqPack.T5.Cell19.CutGe.Sfe623a41cf4b04c1.fees.pass 35 5 (select hg1abbabbbbbaaa hw) (select vg1abbabbbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbbbaaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaaa hg1abbabbbbbaaa vg1abbabbbbbaaa cents1abbabbbbbaaa
noncomputable def r1abbabbbbbaab : Panel := {r1abbabbbbbaa with xl := r1abbabbbbbaa.xl.mid r1abbabbbbbaa.xr}
noncomputable def r1abbabbbbbaaba : Panel := {r1abbabbbbbaab with yr := r1abbabbbbbaab.yl.mid r1abbabbbbbaab.yr}
noncomputable def r1abbabbbbbaabaa : Panel := {r1abbabbbbbaaba with xr := r1abbabbbbbaaba.xl.mid r1abbabbbbbaaba.xr}
noncomputable def hg1abbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabaa : SqPack.T5.Cell19.CutGe.S6cab6647b7ed4fbf.fees.valid (5/32768) (3/16384) r1abbabbbbbaabaa = true := by rw [panel_eq (a := r1abbabbbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S6cab6647b7ed4fbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6cab6647b7ed4fbf.valid
theorem cents1abbabbbbbaabaa : SqPack.T5.Cell19.CutGe.S6cab6647b7ed4fbf.fees.pass 35 5 (select hg1abbabbbbbaabaa hw) (select vg1abbabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbabbbbbaabaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabaa hg1abbabbbbbaabaa vg1abbabbbbbaabaa cents1abbabbbbbaabaa
noncomputable def r1abbabbbbbaabab : Panel := {r1abbabbbbbaaba with xl := r1abbabbbbbaaba.xl.mid r1abbabbbbbaaba.xr}
noncomputable def hg1abbabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabab : List (List ℕ) := [[1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabab : SqPack.T5.Cell19.CutGe.Sd2e9a6c57c9c81a3.fees.valid (5/32768) (3/16384) r1abbabbbbbaabab = true := by rw [panel_eq (a := r1abbabbbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sd2e9a6c57c9c81a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2e9a6c57c9c81a3.valid
theorem cents1abbabbbbbaabab : SqPack.T5.Cell19.CutGe.Sd2e9a6c57c9c81a3.fees.pass 35 5 (select hg1abbabbbbbaabab hw) (select vg1abbabbbbbaabab vw) = true := by decide +kernel
theorem g1abbabbbbbaabab : At table 35 5 (5/32768) (3/16384) r1abbabbbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabab hg1abbabbbbbaabab vg1abbabbbbbaabab cents1abbabbbbbaabab
theorem g1abbabbbbbaaba : At table 35 5 (5/32768) (3/16384) r1abbabbbbbaaba := cutX (region := r1abbabbbbbaaba) g1abbabbbbbaabaa g1abbabbbbbaabab
noncomputable def r1abbabbbbbaabb : Panel := {r1abbabbbbbaab with yl := r1abbabbbbbaab.yl.mid r1abbabbbbbaab.yr}
noncomputable def r1abbabbbbbaabba : Panel := {r1abbabbbbbaabb with xr := r1abbabbbbbaabb.xl.mid r1abbabbbbbaabb.xr}
noncomputable def r1abbabbbbbaabbaa : Panel := {r1abbabbbbbaabba with yr := r1abbabbbbbaabba.yl.mid r1abbabbbbbaabba.yr}
noncomputable def r1abbabbbbbaabbaaa : Panel := {r1abbabbbbbaabbaa with xr := r1abbabbbbbaabbaa.xl.mid r1abbabbbbbaabbaa.xr}
noncomputable def hg1abbabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbaaa : SqPack.T5.Cell19.CutGe.Seba8fdb970dfd076.fees.valid (5/32768) (3/16384) r1abbabbbbbaabbaaa = true := by rw [panel_eq (a := r1abbabbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Seba8fdb970dfd076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seba8fdb970dfd076.valid
theorem cents1abbabbbbbaabbaaa : SqPack.T5.Cell19.CutGe.Seba8fdb970dfd076.fees.pass 35 5 (select hg1abbabbbbbaabbaaa hw) (select vg1abbabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbabbbbbaabbaaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbaaa hg1abbabbbbbaabbaaa vg1abbabbbbbaabbaaa cents1abbabbbbbaabbaaa
noncomputable def r1abbabbbbbaabbaab : Panel := {r1abbabbbbbaabbaa with xl := r1abbabbbbbaabbaa.xl.mid r1abbabbbbbaabbaa.xr}
noncomputable def r1abbabbbbbaabbaaba : Panel := {r1abbabbbbbaabbaab with yr := r1abbabbbbbaabbaab.yl.mid r1abbabbbbbaabbaab.yr}
noncomputable def r1abbabbbbbaabbaabaa : Panel := {r1abbabbbbbaabbaaba with xr := r1abbabbbbbaabbaaba.xl.mid r1abbabbbbbaabbaaba.xr}
noncomputable def hg1abbabbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbaabaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S91f0b662ce4f3038.fees.valid (5/32768) (3/16384) r1abbabbbbbaabbaabaa = true := by rw [panel_eq (a := r1abbabbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S91f0b662ce4f3038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91f0b662ce4f3038.valid
theorem cents1abbabbbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S91f0b662ce4f3038.fees.pass 35 5 (select hg1abbabbbbbaabbaabaa hw) (select vg1abbabbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbabbbbbaabbaabaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbaabaa hg1abbabbbbbaabbaabaa vg1abbabbbbbaabbaabaa cents1abbabbbbbaabbaabaa
noncomputable def r1abbabbbbbaabbaabab : Panel := {r1abbabbbbbaabbaaba with xl := r1abbabbbbbaabbaaba.xl.mid r1abbabbbbbaabbaaba.xr}
noncomputable def hg1abbabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbaabab : SqPack.T5.Cell19.CutGe.Sf49336dc2527a139.fees.valid (5/32768) (3/16384) r1abbabbbbbaabbaabab = true := by rw [panel_eq (a := r1abbabbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.Sf49336dc2527a139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf49336dc2527a139.valid
theorem cents1abbabbbbbaabbaabab : SqPack.T5.Cell19.CutGe.Sf49336dc2527a139.fees.pass 35 5 (select hg1abbabbbbbaabbaabab hw) (select vg1abbabbbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbabbbbbaabbaabab : At table 35 5 (5/32768) (3/16384) r1abbabbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbaabab hg1abbabbbbbaabbaabab vg1abbabbbbbaabbaabab cents1abbabbbbbaabbaabab
theorem g1abbabbbbbaabbaaba : At table 35 5 (5/32768) (3/16384) r1abbabbbbbaabbaaba := cutX (region := r1abbabbbbbaabbaaba) g1abbabbbbbaabbaabaa g1abbabbbbbaabbaabab
noncomputable def r1abbabbbbbaabbaabb : Panel := {r1abbabbbbbaabbaab with yl := r1abbabbbbbaabbaab.yl.mid r1abbabbbbbaabbaab.yr}
noncomputable def hg1abbabbbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbaabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbaabb : SqPack.T5.Cell19.CutGe.Sba90391b305d28d0.fees.valid (5/32768) (3/16384) r1abbabbbbbaabbaabb = true := by rw [panel_eq (a := r1abbabbbbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.Sba90391b305d28d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba90391b305d28d0.valid
theorem cents1abbabbbbbaabbaabb : SqPack.T5.Cell19.CutGe.Sba90391b305d28d0.fees.pass 35 5 (select hg1abbabbbbbaabbaabb hw) (select vg1abbabbbbbaabbaabb vw) = true := by decide +kernel
theorem g1abbabbbbbaabbaabb : At table 35 5 (5/32768) (3/16384) r1abbabbbbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbaabb hg1abbabbbbbaabbaabb vg1abbabbbbbaabbaabb cents1abbabbbbbaabbaabb
theorem g1abbabbbbbaabbaab : At table 35 5 (5/32768) (3/16384) r1abbabbbbbaabbaab := cutY (region := r1abbabbbbbaabbaab) g1abbabbbbbaabbaaba g1abbabbbbbaabbaabb
theorem g1abbabbbbbaabbaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbbaabbaa := cutX (region := r1abbabbbbbaabbaa) g1abbabbbbbaabbaaa g1abbabbbbbaabbaab
noncomputable def r1abbabbbbbaabbab : Panel := {r1abbabbbbbaabba with yl := r1abbabbbbbaabba.yl.mid r1abbabbbbbaabba.yr}
noncomputable def r1abbabbbbbaabbaba : Panel := {r1abbabbbbbaabbab with xr := r1abbabbbbbaabbab.xl.mid r1abbabbbbbaabbab.xr}
noncomputable def hg1abbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbaba : SqPack.T5.Cell19.CutGe.S340c7adf5908dc55.fees.valid (5/32768) (3/16384) r1abbabbbbbaabbaba = true := by rw [panel_eq (a := r1abbabbbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S340c7adf5908dc55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S340c7adf5908dc55.valid
theorem cents1abbabbbbbaabbaba : SqPack.T5.Cell19.CutGe.S340c7adf5908dc55.fees.pass 35 5 (select hg1abbabbbbbaabbaba hw) (select vg1abbabbbbbaabbaba vw) = true := by decide +kernel
theorem g1abbabbbbbaabbaba : At table 35 5 (5/32768) (3/16384) r1abbabbbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbaba hg1abbabbbbbaabbaba vg1abbabbbbbaabbaba cents1abbabbbbbaabbaba
noncomputable def r1abbabbbbbaabbabb : Panel := {r1abbabbbbbaabbab with xl := r1abbabbbbbaabbab.xl.mid r1abbabbbbbaabbab.xr}
noncomputable def hg1abbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbabb : SqPack.T5.Cell19.CutGe.S532feb5c40c40b30.fees.valid (5/32768) (3/16384) r1abbabbbbbaabbabb = true := by rw [panel_eq (a := r1abbabbbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S532feb5c40c40b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S532feb5c40c40b30.valid
theorem cents1abbabbbbbaabbabb : SqPack.T5.Cell19.CutGe.S532feb5c40c40b30.fees.pass 35 5 (select hg1abbabbbbbaabbabb hw) (select vg1abbabbbbbaabbabb vw) = true := by decide +kernel
theorem g1abbabbbbbaabbabb : At table 35 5 (5/32768) (3/16384) r1abbabbbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbabb hg1abbabbbbbaabbabb vg1abbabbbbbaabbabb cents1abbabbbbbaabbabb
theorem g1abbabbbbbaabbab : At table 35 5 (5/32768) (3/16384) r1abbabbbbbaabbab := cutX (region := r1abbabbbbbaabbab) g1abbabbbbbaabbaba g1abbabbbbbaabbabb
theorem g1abbabbbbbaabba : At table 35 5 (5/32768) (3/16384) r1abbabbbbbaabba := cutY (region := r1abbabbbbbaabba) g1abbabbbbbaabbaa g1abbabbbbbaabbab
noncomputable def r1abbabbbbbaabbb : Panel := {r1abbabbbbbaabb with xl := r1abbabbbbbaabb.xl.mid r1abbabbbbbaabb.xr}
noncomputable def hg1abbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbb : SqPack.T5.Cell19.CutGe.S5eb809c25f4ba849.fees.valid (5/32768) (3/16384) r1abbabbbbbaabbb = true := by rw [panel_eq (a := r1abbabbbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S5eb809c25f4ba849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5eb809c25f4ba849.valid
theorem cents1abbabbbbbaabbb : SqPack.T5.Cell19.CutGe.S5eb809c25f4ba849.fees.pass 35 5 (select hg1abbabbbbbaabbb hw) (select vg1abbabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbabbbbbaabbb : At table 35 5 (5/32768) (3/16384) r1abbabbbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbb hg1abbabbbbbaabbb vg1abbabbbbbaabbb cents1abbabbbbbaabbb
theorem g1abbabbbbbaabb : At table 35 5 (5/32768) (3/16384) r1abbabbbbbaabb := cutX (region := r1abbabbbbbaabb) g1abbabbbbbaabba g1abbabbbbbaabbb
theorem g1abbabbbbbaab : At table 35 5 (5/32768) (3/16384) r1abbabbbbbaab := cutY (region := r1abbabbbbbaab) g1abbabbbbbaaba g1abbabbbbbaabb
theorem g1abbabbbbbaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbbaa := cutX (region := r1abbabbbbbaa) g1abbabbbbbaaa g1abbabbbbbaab
noncomputable def r1abbabbbbbab : Panel := {r1abbabbbbba with yl := r1abbabbbbba.yl.mid r1abbabbbbba.yr}
noncomputable def r1abbabbbbbaba : Panel := {r1abbabbbbbab with xr := r1abbabbbbbab.xl.mid r1abbabbbbbab.xr}
noncomputable def r1abbabbbbbabaa : Panel := {r1abbabbbbbaba with yr := r1abbabbbbbaba.yl.mid r1abbabbbbbaba.yr}
noncomputable def hg1abbabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaa : SqPack.T5.Cell19.CutGe.S40311ccd682946a6.fees.valid (5/32768) (3/16384) r1abbabbbbbabaa = true := by rw [panel_eq (a := r1abbabbbbbabaa) (b := SqPack.T5.Cell19.CutGe.S40311ccd682946a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S40311ccd682946a6.valid
theorem cents1abbabbbbbabaa : SqPack.T5.Cell19.CutGe.S40311ccd682946a6.fees.pass 35 5 (select hg1abbabbbbbabaa hw) (select vg1abbabbbbbabaa vw) = true := by decide +kernel
theorem g1abbabbbbbabaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaa hg1abbabbbbbabaa vg1abbabbbbbabaa cents1abbabbbbbabaa
noncomputable def r1abbabbbbbabab : Panel := {r1abbabbbbbaba with yl := r1abbabbbbbaba.yl.mid r1abbabbbbbaba.yr}
noncomputable def r1abbabbbbbababa : Panel := {r1abbabbbbbabab with xr := r1abbabbbbbabab.xl.mid r1abbabbbbbabab.xr}
noncomputable def hg1abbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbababa : SqPack.T5.Cell19.CutGe.Sf8008ccf21ed9052.fees.valid (5/32768) (3/16384) r1abbabbbbbababa = true := by rw [panel_eq (a := r1abbabbbbbababa) (b := SqPack.T5.Cell19.CutGe.Sf8008ccf21ed9052.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8008ccf21ed9052.valid
theorem cents1abbabbbbbababa : SqPack.T5.Cell19.CutGe.Sf8008ccf21ed9052.fees.pass 35 5 (select hg1abbabbbbbababa hw) (select vg1abbabbbbbababa vw) = true := by decide +kernel
theorem g1abbabbbbbababa : At table 35 5 (5/32768) (3/16384) r1abbabbbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbababa hg1abbabbbbbababa vg1abbabbbbbababa cents1abbabbbbbababa
noncomputable def r1abbabbbbbababb : Panel := {r1abbabbbbbabab with xl := r1abbabbbbbabab.xl.mid r1abbabbbbbabab.xr}
noncomputable def r1abbabbbbbababba : Panel := {r1abbabbbbbababb with yr := r1abbabbbbbababb.yl.mid r1abbabbbbbababb.yr}
noncomputable def hg1abbabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbababba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbababba : SqPack.T5.Cell19.CutGe.Sb0bf7fd190db4ca5.fees.valid (5/32768) (3/16384) r1abbabbbbbababba = true := by rw [panel_eq (a := r1abbabbbbbababba) (b := SqPack.T5.Cell19.CutGe.Sb0bf7fd190db4ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0bf7fd190db4ca5.valid
theorem cents1abbabbbbbababba : SqPack.T5.Cell19.CutGe.Sb0bf7fd190db4ca5.fees.pass 35 5 (select hg1abbabbbbbababba hw) (select vg1abbabbbbbababba vw) = true := by decide +kernel
theorem g1abbabbbbbababba : At table 35 5 (5/32768) (3/16384) r1abbabbbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbababba hg1abbabbbbbababba vg1abbabbbbbababba cents1abbabbbbbababba
noncomputable def r1abbabbbbbababbb : Panel := {r1abbabbbbbababb with yl := r1abbabbbbbababb.yl.mid r1abbabbbbbababb.yr}
noncomputable def r1abbabbbbbababbba : Panel := {r1abbabbbbbababbb with xr := r1abbabbbbbababbb.xl.mid r1abbabbbbbababbb.xr}
noncomputable def hg1abbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbababbba : SqPack.T5.Cell19.CutGe.Sc367b7614cd1751c.fees.valid (5/32768) (3/16384) r1abbabbbbbababbba = true := by rw [panel_eq (a := r1abbabbbbbababbba) (b := SqPack.T5.Cell19.CutGe.Sc367b7614cd1751c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc367b7614cd1751c.valid
theorem cents1abbabbbbbababbba : SqPack.T5.Cell19.CutGe.Sc367b7614cd1751c.fees.pass 35 5 (select hg1abbabbbbbababbba hw) (select vg1abbabbbbbababbba vw) = true := by decide +kernel
theorem g1abbabbbbbababbba : At table 35 5 (5/32768) (3/16384) r1abbabbbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbababbba hg1abbabbbbbababbba vg1abbabbbbbababbba cents1abbabbbbbababbba
noncomputable def r1abbabbbbbababbbb : Panel := {r1abbabbbbbababbb with xl := r1abbabbbbbababbb.xl.mid r1abbabbbbbababbb.xr}
noncomputable def r1abbabbbbbababbbba : Panel := {r1abbabbbbbababbbb with yr := r1abbabbbbbababbbb.yl.mid r1abbabbbbbababbbb.yr}
noncomputable def r1abbabbbbbababbbbaa : Panel := {r1abbabbbbbababbbba with xr := r1abbabbbbbababbbba.xl.mid r1abbabbbbbababbbba.xr}
noncomputable def hg1abbabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbababbbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbababbbbaa : SqPack.T5.Cell19.CutGe.Sb1b9ab9903cc6e0b.fees.valid (5/32768) (3/16384) r1abbabbbbbababbbbaa = true := by rw [panel_eq (a := r1abbabbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGe.Sb1b9ab9903cc6e0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1b9ab9903cc6e0b.valid
theorem cents1abbabbbbbababbbbaa : SqPack.T5.Cell19.CutGe.Sb1b9ab9903cc6e0b.fees.pass 35 5 (select hg1abbabbbbbababbbbaa hw) (select vg1abbabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbbababbbbaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbababbbbaa hg1abbabbbbbababbbbaa vg1abbabbbbbababbbbaa cents1abbabbbbbababbbbaa
noncomputable def r1abbabbbbbababbbbab : Panel := {r1abbabbbbbababbbba with xl := r1abbabbbbbababbbba.xl.mid r1abbabbbbbababbbba.xr}
noncomputable def hg1abbabbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbababbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbababbbbab : SqPack.T5.Cell19.CutGe.Sbb9af1265c9a8756.fees.valid (5/32768) (3/16384) r1abbabbbbbababbbbab = true := by rw [panel_eq (a := r1abbabbbbbababbbbab) (b := SqPack.T5.Cell19.CutGe.Sbb9af1265c9a8756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb9af1265c9a8756.valid
theorem cents1abbabbbbbababbbbab : SqPack.T5.Cell19.CutGe.Sbb9af1265c9a8756.fees.pass 35 5 (select hg1abbabbbbbababbbbab hw) (select vg1abbabbbbbababbbbab vw) = true := by decide +kernel
theorem g1abbabbbbbababbbbab : At table 35 5 (5/32768) (3/16384) r1abbabbbbbababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbababbbbab hg1abbabbbbbababbbbab vg1abbabbbbbababbbbab cents1abbabbbbbababbbbab
theorem g1abbabbbbbababbbba : At table 35 5 (5/32768) (3/16384) r1abbabbbbbababbbba := cutX (region := r1abbabbbbbababbbba) g1abbabbbbbababbbbaa g1abbabbbbbababbbbab
noncomputable def r1abbabbbbbababbbbb : Panel := {r1abbabbbbbababbbb with yl := r1abbabbbbbababbbb.yl.mid r1abbabbbbbababbbb.yr}
noncomputable def hg1abbabbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbababbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbababbbbb : SqPack.T5.Cell19.CutGe.Se5b0b8b357264357.fees.valid (5/32768) (3/16384) r1abbabbbbbababbbbb = true := by rw [panel_eq (a := r1abbabbbbbababbbbb) (b := SqPack.T5.Cell19.CutGe.Se5b0b8b357264357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5b0b8b357264357.valid
theorem cents1abbabbbbbababbbbb : SqPack.T5.Cell19.CutGe.Se5b0b8b357264357.fees.pass 35 5 (select hg1abbabbbbbababbbbb hw) (select vg1abbabbbbbababbbbb vw) = true := by decide +kernel
theorem g1abbabbbbbababbbbb : At table 35 5 (5/32768) (3/16384) r1abbabbbbbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbababbbbb hg1abbabbbbbababbbbb vg1abbabbbbbababbbbb cents1abbabbbbbababbbbb
theorem g1abbabbbbbababbbb : At table 35 5 (5/32768) (3/16384) r1abbabbbbbababbbb := cutY (region := r1abbabbbbbababbbb) g1abbabbbbbababbbba g1abbabbbbbababbbbb
theorem g1abbabbbbbababbb : At table 35 5 (5/32768) (3/16384) r1abbabbbbbababbb := cutX (region := r1abbabbbbbababbb) g1abbabbbbbababbba g1abbabbbbbababbbb
theorem g1abbabbbbbababb : At table 35 5 (5/32768) (3/16384) r1abbabbbbbababb := cutY (region := r1abbabbbbbababb) g1abbabbbbbababba g1abbabbbbbababbb
theorem g1abbabbbbbabab : At table 35 5 (5/32768) (3/16384) r1abbabbbbbabab := cutX (region := r1abbabbbbbabab) g1abbabbbbbababa g1abbabbbbbababb
theorem g1abbabbbbbaba : At table 35 5 (5/32768) (3/16384) r1abbabbbbbaba := cutY (region := r1abbabbbbbaba) g1abbabbbbbabaa g1abbabbbbbabab
noncomputable def r1abbabbbbbabb : Panel := {r1abbabbbbbab with xl := r1abbabbbbbab.xl.mid r1abbabbbbbab.xr}
noncomputable def r1abbabbbbbabba : Panel := {r1abbabbbbbabb with yr := r1abbabbbbbabb.yl.mid r1abbabbbbbabb.yr}
noncomputable def r1abbabbbbbabbaa : Panel := {r1abbabbbbbabba with xr := r1abbabbbbbabba.xl.mid r1abbabbbbbabba.xr}
noncomputable def r1abbabbbbbabbaaa : Panel := {r1abbabbbbbabbaa with yr := r1abbabbbbbabbaa.yl.mid r1abbabbbbbabbaa.yr}
noncomputable def r1abbabbbbbabbaaaa : Panel := {r1abbabbbbbabbaaa with xr := r1abbabbbbbabbaaa.xl.mid r1abbabbbbbabbaaa.xr}
noncomputable def r1abbabbbbbabbaaaaa : Panel := {r1abbabbbbbabbaaaa with yr := r1abbabbbbbabbaaaa.yl.mid r1abbabbbbbabbaaaa.yr}
noncomputable def hg1abbabbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabbaaaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S44b18c4c26545156.fees.valid (5/32768) (3/16384) r1abbabbbbbabbaaaaa = true := by rw [panel_eq (a := r1abbabbbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S44b18c4c26545156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44b18c4c26545156.valid
theorem cents1abbabbbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S44b18c4c26545156.fees.pass 35 5 (select hg1abbabbbbbabbaaaaa hw) (select vg1abbabbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbbabbaaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabbaaaaa hg1abbabbbbbabbaaaaa vg1abbabbbbbabbaaaaa cents1abbabbbbbabbaaaaa
noncomputable def r1abbabbbbbabbaaaab : Panel := {r1abbabbbbbabbaaaa with yl := r1abbabbbbbabbaaaa.yl.mid r1abbabbbbbabbaaaa.yr}
noncomputable def r1abbabbbbbabbaaaaba : Panel := {r1abbabbbbbabbaaaab with xr := r1abbabbbbbabbaaaab.xl.mid r1abbabbbbbabbaaaab.xr}
noncomputable def hg1abbabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabbaaaaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabbaaaaba : SqPack.T5.Cell19.CutGe.S47d013dff95f6f2b.fees.valid (5/32768) (3/16384) r1abbabbbbbabbaaaaba = true := by rw [panel_eq (a := r1abbabbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S47d013dff95f6f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47d013dff95f6f2b.valid
theorem cents1abbabbbbbabbaaaaba : SqPack.T5.Cell19.CutGe.S47d013dff95f6f2b.fees.pass 35 5 (select hg1abbabbbbbabbaaaaba hw) (select vg1abbabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbabbbbbabbaaaaba : At table 35 5 (5/32768) (3/16384) r1abbabbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabbaaaaba hg1abbabbbbbabbaaaaba vg1abbabbbbbabbaaaaba cents1abbabbbbbabbaaaaba
noncomputable def r1abbabbbbbabbaaaabb : Panel := {r1abbabbbbbabbaaaab with xl := r1abbabbbbbabbaaaab.xl.mid r1abbabbbbbabbaaaab.xr}
noncomputable def hg1abbabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabbaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S5fc35d6d52e12ce8.fees.valid (5/32768) (3/16384) r1abbabbbbbabbaaaabb = true := by rw [panel_eq (a := r1abbabbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S5fc35d6d52e12ce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5fc35d6d52e12ce8.valid
theorem cents1abbabbbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S5fc35d6d52e12ce8.fees.pass 35 5 (select hg1abbabbbbbabbaaaabb hw) (select vg1abbabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbabbbbbabbaaaabb : At table 35 5 (5/32768) (3/16384) r1abbabbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabbaaaabb hg1abbabbbbbabbaaaabb vg1abbabbbbbabbaaaabb cents1abbabbbbbabbaaaabb
theorem g1abbabbbbbabbaaaab : At table 35 5 (5/32768) (3/16384) r1abbabbbbbabbaaaab := cutX (region := r1abbabbbbbabbaaaab) g1abbabbbbbabbaaaaba g1abbabbbbbabbaaaabb
theorem g1abbabbbbbabbaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbbabbaaaa := cutY (region := r1abbabbbbbabbaaaa) g1abbabbbbbabbaaaaa g1abbabbbbbabbaaaab
noncomputable def r1abbabbbbbabbaaab : Panel := {r1abbabbbbbabbaaa with xl := r1abbabbbbbabbaaa.xl.mid r1abbabbbbbabbaaa.xr}
noncomputable def hg1abbabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabbaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabbaaab : SqPack.T5.Cell19.CutGe.S31fba3b5b2719652.fees.valid (5/32768) (3/16384) r1abbabbbbbabbaaab = true := by rw [panel_eq (a := r1abbabbbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S31fba3b5b2719652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31fba3b5b2719652.valid
theorem cents1abbabbbbbabbaaab : SqPack.T5.Cell19.CutGe.S31fba3b5b2719652.fees.pass 35 5 (select hg1abbabbbbbabbaaab hw) (select vg1abbabbbbbabbaaab vw) = true := by decide +kernel
theorem g1abbabbbbbabbaaab : At table 35 5 (5/32768) (3/16384) r1abbabbbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabbaaab hg1abbabbbbbabbaaab vg1abbabbbbbabbaaab cents1abbabbbbbabbaaab
theorem g1abbabbbbbabbaaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbbabbaaa := cutX (region := r1abbabbbbbabbaaa) g1abbabbbbbabbaaaa g1abbabbbbbabbaaab
noncomputable def r1abbabbbbbabbaab : Panel := {r1abbabbbbbabbaa with yl := r1abbabbbbbabbaa.yl.mid r1abbabbbbbabbaa.yr}
noncomputable def hg1abbabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabbaab : SqPack.T5.Cell19.CutGe.S13a0d295477d4b79.fees.valid (5/32768) (3/16384) r1abbabbbbbabbaab = true := by rw [panel_eq (a := r1abbabbbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S13a0d295477d4b79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13a0d295477d4b79.valid
theorem cents1abbabbbbbabbaab : SqPack.T5.Cell19.CutGe.S13a0d295477d4b79.fees.pass 35 5 (select hg1abbabbbbbabbaab hw) (select vg1abbabbbbbabbaab vw) = true := by decide +kernel
theorem g1abbabbbbbabbaab : At table 35 5 (5/32768) (3/16384) r1abbabbbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabbaab hg1abbabbbbbabbaab vg1abbabbbbbabbaab cents1abbabbbbbabbaab
theorem g1abbabbbbbabbaa : At table 35 5 (5/32768) (3/16384) r1abbabbbbbabbaa := cutY (region := r1abbabbbbbabbaa) g1abbabbbbbabbaaa g1abbabbbbbabbaab
noncomputable def r1abbabbbbbabbab : Panel := {r1abbabbbbbabba with xl := r1abbabbbbbabba.xl.mid r1abbabbbbbabba.xr}
noncomputable def hg1abbabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabbab : SqPack.T5.Cell19.CutGe.S9de9e7f80065381a.fees.valid (5/32768) (3/16384) r1abbabbbbbabbab = true := by rw [panel_eq (a := r1abbabbbbbabbab) (b := SqPack.T5.Cell19.CutGe.S9de9e7f80065381a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9de9e7f80065381a.valid
theorem cents1abbabbbbbabbab : SqPack.T5.Cell19.CutGe.S9de9e7f80065381a.fees.pass 35 5 (select hg1abbabbbbbabbab hw) (select vg1abbabbbbbabbab vw) = true := by decide +kernel
theorem g1abbabbbbbabbab : At table 35 5 (5/32768) (3/16384) r1abbabbbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabbab hg1abbabbbbbabbab vg1abbabbbbbabbab cents1abbabbbbbabbab
theorem g1abbabbbbbabba : At table 35 5 (5/32768) (3/16384) r1abbabbbbbabba := cutX (region := r1abbabbbbbabba) g1abbabbbbbabbaa g1abbabbbbbabbab
noncomputable def r1abbabbbbbabbb : Panel := {r1abbabbbbbabb with yl := r1abbabbbbbabb.yl.mid r1abbabbbbbabb.yr}
noncomputable def hg1abbabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabbb : SqPack.T5.Cell19.CutGe.Scc4715aaee4f9722.fees.valid (5/32768) (3/16384) r1abbabbbbbabbb = true := by rw [panel_eq (a := r1abbabbbbbabbb) (b := SqPack.T5.Cell19.CutGe.Scc4715aaee4f9722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc4715aaee4f9722.valid
theorem cents1abbabbbbbabbb : SqPack.T5.Cell19.CutGe.Scc4715aaee4f9722.fees.pass 35 5 (select hg1abbabbbbbabbb hw) (select vg1abbabbbbbabbb vw) = true := by decide +kernel
theorem g1abbabbbbbabbb : At table 35 5 (5/32768) (3/16384) r1abbabbbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabbb hg1abbabbbbbabbb vg1abbabbbbbabbb cents1abbabbbbbabbb
theorem g1abbabbbbbabb : At table 35 5 (5/32768) (3/16384) r1abbabbbbbabb := cutY (region := r1abbabbbbbabb) g1abbabbbbbabba g1abbabbbbbabbb
theorem g1abbabbbbbab : At table 35 5 (5/32768) (3/16384) r1abbabbbbbab := cutX (region := r1abbabbbbbab) g1abbabbbbbaba g1abbabbbbbabb
theorem g1abbabbbbba : At table 35 5 (5/32768) (3/16384) r1abbabbbbba := cutY (region := r1abbabbbbba) g1abbabbbbbaa g1abbabbbbbab
noncomputable def r1abbabbbbbb : Panel := {r1abbabbbbb with xl := r1abbabbbbb.xl.mid r1abbabbbbb.xr}
noncomputable def hg1abbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbb : SqPack.T5.Cell19.CutGe.S73245cda317c2197.fees.valid (5/32768) (3/16384) r1abbabbbbbb = true := by rw [panel_eq (a := r1abbabbbbbb) (b := SqPack.T5.Cell19.CutGe.S73245cda317c2197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73245cda317c2197.valid
theorem cents1abbabbbbbb : SqPack.T5.Cell19.CutGe.S73245cda317c2197.fees.pass 35 5 (select hg1abbabbbbbb hw) (select vg1abbabbbbbb vw) = true := by decide +kernel
theorem g1abbabbbbbb : At table 35 5 (5/32768) (3/16384) r1abbabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbb hg1abbabbbbbb vg1abbabbbbbb cents1abbabbbbbb
theorem g1abbabbbbb : At table 35 5 (5/32768) (3/16384) r1abbabbbbb := cutX (region := r1abbabbbbb) g1abbabbbbba g1abbabbbbbb
theorem g1abbabbbb : At table 35 5 (5/32768) (3/16384) r1abbabbbb := cutY (region := r1abbabbbb) g1abbabbbba g1abbabbbbb
#print axioms g1abbabbbb
end SqPack.T5.Cell19.Cut35N5B0
