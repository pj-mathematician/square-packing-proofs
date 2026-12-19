import SqPack.T5.Cell19.Cut35N5B0Frame2
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe682
import SqPack.T5.Cell19.CutGe683
import SqPack.T5.Cell19.CutGe684
import SqPack.T5.Cell19.CutGe685
import SqPack.T5.Cell19.CutGe686
import SqPack.T5.Cell19.CutGe687
import SqPack.T5.Cell19.CutGe689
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
noncomputable def r1abbbabbb : Panel := {r1abbbabb with xl := r1abbbabb.xl.mid r1abbbabb.xr}
noncomputable def r1abbbabbba : Panel := {r1abbbabbb with yr := r1abbbabbb.yl.mid r1abbbabbb.yr}
noncomputable def r1abbbabbbaa : Panel := {r1abbbabbba with xr := r1abbbabbba.xl.mid r1abbbabbba.xr}
noncomputable def r1abbbabbbaaa : Panel := {r1abbbabbbaa with yr := r1abbbabbbaa.yl.mid r1abbbabbbaa.yr}
noncomputable def hg1abbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaaa : SqPack.T5.Cell19.CutGe.S7ef2c29401947004.fees.valid (3/16384) (7/32768) r1abbbabbbaaa = true := by rw [panel_eq (a := r1abbbabbbaaa) (b := SqPack.T5.Cell19.CutGe.S7ef2c29401947004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ef2c29401947004.valid
theorem cents1abbbabbbaaa : SqPack.T5.Cell19.CutGe.S7ef2c29401947004.fees.pass 35 5 (select hg1abbbabbbaaa hw) (select vg1abbbabbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbaaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaaa hg1abbbabbbaaa vg1abbbabbbaaa cents1abbbabbbaaa
noncomputable def r1abbbabbbaab : Panel := {r1abbbabbbaa with yl := r1abbbabbbaa.yl.mid r1abbbabbbaa.yr}
noncomputable def r1abbbabbbaaba : Panel := {r1abbbabbbaab with xr := r1abbbabbbaab.xl.mid r1abbbabbbaab.xr}
noncomputable def hg1abbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaaba : SqPack.T5.Cell19.CutGe.S3660cd684e14f035.fees.valid (3/16384) (7/32768) r1abbbabbbaaba = true := by rw [panel_eq (a := r1abbbabbbaaba) (b := SqPack.T5.Cell19.CutGe.S3660cd684e14f035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3660cd684e14f035.valid
theorem cents1abbbabbbaaba : SqPack.T5.Cell19.CutGe.S3660cd684e14f035.fees.pass 35 5 (select hg1abbbabbbaaba hw) (select vg1abbbabbbaaba vw) = true := by decide +kernel
theorem g1abbbabbbaaba : At table 35 5 (3/16384) (7/32768) r1abbbabbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaaba hg1abbbabbbaaba vg1abbbabbbaaba cents1abbbabbbaaba
noncomputable def r1abbbabbbaabb : Panel := {r1abbbabbbaab with xl := r1abbbabbbaab.xl.mid r1abbbabbbaab.xr}
noncomputable def r1abbbabbbaabba : Panel := {r1abbbabbbaabb with yr := r1abbbabbbaabb.yl.mid r1abbbabbbaabb.yr}
noncomputable def r1abbbabbbaabbaa : Panel := {r1abbbabbbaabba with xr := r1abbbabbbaabba.xl.mid r1abbbabbbaabba.xr}
noncomputable def hg1abbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbaa : SqPack.T5.Cell19.CutGe.S715eb4f4371f8400.fees.valid (3/16384) (7/32768) r1abbbabbbaabbaa = true := by rw [panel_eq (a := r1abbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S715eb4f4371f8400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S715eb4f4371f8400.valid
theorem cents1abbbabbbaabbaa : SqPack.T5.Cell19.CutGe.S715eb4f4371f8400.fees.pass 35 5 (select hg1abbbabbbaabbaa hw) (select vg1abbbabbbaabbaa vw) = true := by decide +kernel
theorem g1abbbabbbaabbaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbaa hg1abbbabbbaabbaa vg1abbbabbbaabbaa cents1abbbabbbaabbaa
noncomputable def r1abbbabbbaabbab : Panel := {r1abbbabbbaabba with xl := r1abbbabbbaabba.xl.mid r1abbbabbbaabba.xr}
noncomputable def r1abbbabbbaabbaba : Panel := {r1abbbabbbaabbab with yr := r1abbbabbbaabbab.yl.mid r1abbbabbbaabbab.yr}
noncomputable def r1abbbabbbaabbabaa : Panel := {r1abbbabbbaabbaba with xr := r1abbbabbbaabbaba.xl.mid r1abbbabbbaabbaba.xr}
noncomputable def hg1abbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbabaa : SqPack.T5.Cell19.CutGe.Sb977779bb7d861bf.fees.valid (3/16384) (7/32768) r1abbbabbbaabbabaa = true := by rw [panel_eq (a := r1abbbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGe.Sb977779bb7d861bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb977779bb7d861bf.valid
theorem cents1abbbabbbaabbabaa : SqPack.T5.Cell19.CutGe.Sb977779bb7d861bf.fees.pass 35 5 (select hg1abbbabbbaabbabaa hw) (select vg1abbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbabbbaabbabaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbabaa hg1abbbabbbaabbabaa vg1abbbabbbaabbabaa cents1abbbabbbaabbabaa
noncomputable def r1abbbabbbaabbabab : Panel := {r1abbbabbbaabbaba with xl := r1abbbabbbaabbaba.xl.mid r1abbbabbbaabbaba.xr}
noncomputable def r1abbbabbbaabbababa : Panel := {r1abbbabbbaabbabab with yr := r1abbbabbbaabbabab.yl.mid r1abbbabbbaabbabab.yr}
noncomputable def hg1abbbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbababa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbababa : SqPack.T5.Cell19.CutGe.S0ed1e4c0eb963ee6.fees.valid (3/16384) (7/32768) r1abbbabbbaabbababa = true := by rw [panel_eq (a := r1abbbabbbaabbababa) (b := SqPack.T5.Cell19.CutGe.S0ed1e4c0eb963ee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ed1e4c0eb963ee6.valid
theorem cents1abbbabbbaabbababa : SqPack.T5.Cell19.CutGe.S0ed1e4c0eb963ee6.fees.pass 35 5 (select hg1abbbabbbaabbababa hw) (select vg1abbbabbbaabbababa vw) = true := by decide +kernel
theorem g1abbbabbbaabbababa : At table 35 5 (3/16384) (7/32768) r1abbbabbbaabbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbababa hg1abbbabbbaabbababa vg1abbbabbbaabbababa cents1abbbabbbaabbababa
noncomputable def r1abbbabbbaabbababb : Panel := {r1abbbabbbaabbabab with yl := r1abbbabbbaabbabab.yl.mid r1abbbabbbaabbabab.yr}
noncomputable def r1abbbabbbaabbababba : Panel := {r1abbbabbbaabbababb with xr := r1abbbabbbaabbababb.xl.mid r1abbbabbbaabbababb.xr}
noncomputable def hg1abbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbababba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbababba : SqPack.T5.Cell19.CutGe.S09d155a217db6f45.fees.valid (3/16384) (7/32768) r1abbbabbbaabbababba = true := by rw [panel_eq (a := r1abbbabbbaabbababba) (b := SqPack.T5.Cell19.CutGe.S09d155a217db6f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09d155a217db6f45.valid
theorem cents1abbbabbbaabbababba : SqPack.T5.Cell19.CutGe.S09d155a217db6f45.fees.pass 35 5 (select hg1abbbabbbaabbababba hw) (select vg1abbbabbbaabbababba vw) = true := by decide +kernel
theorem g1abbbabbbaabbababba : At table 35 5 (3/16384) (7/32768) r1abbbabbbaabbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbababba hg1abbbabbbaabbababba vg1abbbabbbaabbababba cents1abbbabbbaabbababba
noncomputable def r1abbbabbbaabbababbb : Panel := {r1abbbabbbaabbababb with xl := r1abbbabbbaabbababb.xl.mid r1abbbabbbaabbababb.xr}
noncomputable def hg1abbbabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbababbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbababbb : SqPack.T5.Cell19.CutGe.S11c0aa5fb036adc5.fees.valid (3/16384) (7/32768) r1abbbabbbaabbababbb = true := by rw [panel_eq (a := r1abbbabbbaabbababbb) (b := SqPack.T5.Cell19.CutGe.S11c0aa5fb036adc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11c0aa5fb036adc5.valid
theorem cents1abbbabbbaabbababbb : SqPack.T5.Cell19.CutGe.S11c0aa5fb036adc5.fees.pass 35 5 (select hg1abbbabbbaabbababbb hw) (select vg1abbbabbbaabbababbb vw) = true := by decide +kernel
theorem g1abbbabbbaabbababbb : At table 35 5 (3/16384) (7/32768) r1abbbabbbaabbababbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbababbb hg1abbbabbbaabbababbb vg1abbbabbbaabbababbb cents1abbbabbbaabbababbb
theorem g1abbbabbbaabbababb : At table 35 5 (3/16384) (7/32768) r1abbbabbbaabbababb := cutX (region := r1abbbabbbaabbababb) g1abbbabbbaabbababba g1abbbabbbaabbababbb
theorem g1abbbabbbaabbabab : At table 35 5 (3/16384) (7/32768) r1abbbabbbaabbabab := cutY (region := r1abbbabbbaabbabab) g1abbbabbbaabbababa g1abbbabbbaabbababb
theorem g1abbbabbbaabbaba : At table 35 5 (3/16384) (7/32768) r1abbbabbbaabbaba := cutX (region := r1abbbabbbaabbaba) g1abbbabbbaabbabaa g1abbbabbbaabbabab
noncomputable def r1abbbabbbaabbabb : Panel := {r1abbbabbbaabbab with yl := r1abbbabbbaabbab.yl.mid r1abbbabbbaabbab.yr}
noncomputable def r1abbbabbbaabbabba : Panel := {r1abbbabbbaabbabb with xr := r1abbbabbbaabbabb.xl.mid r1abbbabbbaabbabb.xr}
noncomputable def hg1abbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbabba : SqPack.T5.Cell19.CutGe.S9b6ce20fdc3bfa66.fees.valid (3/16384) (7/32768) r1abbbabbbaabbabba = true := by rw [panel_eq (a := r1abbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGe.S9b6ce20fdc3bfa66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b6ce20fdc3bfa66.valid
theorem cents1abbbabbbaabbabba : SqPack.T5.Cell19.CutGe.S9b6ce20fdc3bfa66.fees.pass 35 5 (select hg1abbbabbbaabbabba hw) (select vg1abbbabbbaabbabba vw) = true := by decide +kernel
theorem g1abbbabbbaabbabba : At table 35 5 (3/16384) (7/32768) r1abbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbabba hg1abbbabbbaabbabba vg1abbbabbbaabbabba cents1abbbabbbaabbabba
noncomputable def r1abbbabbbaabbabbb : Panel := {r1abbbabbbaabbabb with xl := r1abbbabbbaabbabb.xl.mid r1abbbabbbaabbabb.xr}
noncomputable def r1abbbabbbaabbabbba : Panel := {r1abbbabbbaabbabbb with yr := r1abbbabbbaabbabbb.yl.mid r1abbbabbbaabbabbb.yr}
noncomputable def r1abbbabbbaabbabbbaa : Panel := {r1abbbabbbaabbabbba with xr := r1abbbabbbaabbabbba.xl.mid r1abbbabbbaabbabbba.xr}
noncomputable def hg1abbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S18ffe556b6758c55.fees.valid (3/16384) (7/32768) r1abbbabbbaabbabbbaa = true := by rw [panel_eq (a := r1abbbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S18ffe556b6758c55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18ffe556b6758c55.valid
theorem cents1abbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S18ffe556b6758c55.fees.pass 35 5 (select hg1abbbabbbaabbabbbaa hw) (select vg1abbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbabbbaabbabbbaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbabbbaa hg1abbbabbbaabbabbbaa vg1abbbabbbaabbabbbaa cents1abbbabbbaabbabbbaa
noncomputable def r1abbbabbbaabbabbbab : Panel := {r1abbbabbbaabbabbba with xl := r1abbbabbbaabbabbba.xl.mid r1abbbabbbaabbabbba.xr}
noncomputable def hg1abbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbabbbab : SqPack.T5.Cell19.CutGe.S4ac50104a96b49bf.fees.valid (3/16384) (7/32768) r1abbbabbbaabbabbbab = true := by rw [panel_eq (a := r1abbbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S4ac50104a96b49bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ac50104a96b49bf.valid
theorem cents1abbbabbbaabbabbbab : SqPack.T5.Cell19.CutGe.S4ac50104a96b49bf.fees.pass 35 5 (select hg1abbbabbbaabbabbbab hw) (select vg1abbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbabbbaabbabbbab : At table 35 5 (3/16384) (7/32768) r1abbbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbabbbab hg1abbbabbbaabbabbbab vg1abbbabbbaabbabbbab cents1abbbabbbaabbabbbab
theorem g1abbbabbbaabbabbba : At table 35 5 (3/16384) (7/32768) r1abbbabbbaabbabbba := cutX (region := r1abbbabbbaabbabbba) g1abbbabbbaabbabbbaa g1abbbabbbaabbabbbab
noncomputable def r1abbbabbbaabbabbbb : Panel := {r1abbbabbbaabbabbb with yl := r1abbbabbbaabbabbb.yl.mid r1abbbabbbaabbabbb.yr}
noncomputable def r1abbbabbbaabbabbbba : Panel := {r1abbbabbbaabbabbbb with xr := r1abbbabbbaabbabbbb.xl.mid r1abbbabbbaabbabbbb.xr}
noncomputable def hg1abbbabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbabbbba : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbabbbba : SqPack.T5.Cell19.CutGe.Scd119bc15061bba0.fees.valid (3/16384) (7/32768) r1abbbabbbaabbabbbba = true := by rw [panel_eq (a := r1abbbabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGe.Scd119bc15061bba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd119bc15061bba0.valid
theorem cents1abbbabbbaabbabbbba : SqPack.T5.Cell19.CutGe.Scd119bc15061bba0.fees.pass 35 5 (select hg1abbbabbbaabbabbbba hw) (select vg1abbbabbbaabbabbbba vw) = true := by decide +kernel
theorem g1abbbabbbaabbabbbba : At table 35 5 (3/16384) (7/32768) r1abbbabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbabbbba hg1abbbabbbaabbabbbba vg1abbbabbbaabbabbbba cents1abbbabbbaabbabbbba
noncomputable def r1abbbabbbaabbabbbbb : Panel := {r1abbbabbbaabbabbbb with xl := r1abbbabbbaabbabbbb.xl.mid r1abbbabbbaabbabbbb.xr}
noncomputable def hg1abbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbabbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGe.S14bab7c974598ab9.fees.valid (3/16384) (7/32768) r1abbbabbbaabbabbbbb = true := by rw [panel_eq (a := r1abbbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGe.S14bab7c974598ab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S14bab7c974598ab9.valid
theorem cents1abbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGe.S14bab7c974598ab9.fees.pass 35 5 (select hg1abbbabbbaabbabbbbb hw) (select vg1abbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbabbbaabbabbbbb : At table 35 5 (3/16384) (7/32768) r1abbbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbabbbbb hg1abbbabbbaabbabbbbb vg1abbbabbbaabbabbbbb cents1abbbabbbaabbabbbbb
theorem g1abbbabbbaabbabbbb : At table 35 5 (3/16384) (7/32768) r1abbbabbbaabbabbbb := cutX (region := r1abbbabbbaabbabbbb) g1abbbabbbaabbabbbba g1abbbabbbaabbabbbbb
theorem g1abbbabbbaabbabbb : At table 35 5 (3/16384) (7/32768) r1abbbabbbaabbabbb := cutY (region := r1abbbabbbaabbabbb) g1abbbabbbaabbabbba g1abbbabbbaabbabbbb
theorem g1abbbabbbaabbabb : At table 35 5 (3/16384) (7/32768) r1abbbabbbaabbabb := cutX (region := r1abbbabbbaabbabb) g1abbbabbbaabbabba g1abbbabbbaabbabbb
theorem g1abbbabbbaabbab : At table 35 5 (3/16384) (7/32768) r1abbbabbbaabbab := cutY (region := r1abbbabbbaabbab) g1abbbabbbaabbaba g1abbbabbbaabbabb
theorem g1abbbabbbaabba : At table 35 5 (3/16384) (7/32768) r1abbbabbbaabba := cutX (region := r1abbbabbbaabba) g1abbbabbbaabbaa g1abbbabbbaabbab
noncomputable def r1abbbabbbaabbb : Panel := {r1abbbabbbaabb with yl := r1abbbabbbaabb.yl.mid r1abbbabbbaabb.yr}
noncomputable def r1abbbabbbaabbba : Panel := {r1abbbabbbaabbb with xr := r1abbbabbbaabbb.xl.mid r1abbbabbbaabbb.xr}
noncomputable def hg1abbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbba : SqPack.T5.Cell19.CutGe.S3c0548da9bb4f865.fees.valid (3/16384) (7/32768) r1abbbabbbaabbba = true := by rw [panel_eq (a := r1abbbabbbaabbba) (b := SqPack.T5.Cell19.CutGe.S3c0548da9bb4f865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c0548da9bb4f865.valid
theorem cents1abbbabbbaabbba : SqPack.T5.Cell19.CutGe.S3c0548da9bb4f865.fees.pass 35 5 (select hg1abbbabbbaabbba hw) (select vg1abbbabbbaabbba vw) = true := by decide +kernel
theorem g1abbbabbbaabbba : At table 35 5 (3/16384) (7/32768) r1abbbabbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbba hg1abbbabbbaabbba vg1abbbabbbaabbba cents1abbbabbbaabbba
noncomputable def r1abbbabbbaabbbb : Panel := {r1abbbabbbaabbb with xl := r1abbbabbbaabbb.xl.mid r1abbbabbbaabbb.xr}
noncomputable def r1abbbabbbaabbbba : Panel := {r1abbbabbbaabbbb with yr := r1abbbabbbaabbbb.yl.mid r1abbbabbbaabbbb.yr}
noncomputable def r1abbbabbbaabbbbaa : Panel := {r1abbbabbbaabbbba with xr := r1abbbabbbaabbbba.xl.mid r1abbbabbbaabbbba.xr}
noncomputable def hg1abbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbbaa : SqPack.T5.Cell19.CutGe.S882b8f70c18e6165.fees.valid (3/16384) (7/32768) r1abbbabbbaabbbbaa = true := by rw [panel_eq (a := r1abbbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S882b8f70c18e6165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S882b8f70c18e6165.valid
theorem cents1abbbabbbaabbbbaa : SqPack.T5.Cell19.CutGe.S882b8f70c18e6165.fees.pass 35 5 (select hg1abbbabbbaabbbbaa hw) (select vg1abbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbabbbaabbbbaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbbaa hg1abbbabbbaabbbbaa vg1abbbabbbaabbbbaa cents1abbbabbbaabbbbaa
noncomputable def r1abbbabbbaabbbbab : Panel := {r1abbbabbbaabbbba with xl := r1abbbabbbaabbbba.xl.mid r1abbbabbbaabbbba.xr}
noncomputable def hg1abbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbbab : SqPack.T5.Cell19.CutGe.S07e311aceb5a5f09.fees.valid (3/16384) (7/32768) r1abbbabbbaabbbbab = true := by rw [panel_eq (a := r1abbbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S07e311aceb5a5f09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07e311aceb5a5f09.valid
theorem cents1abbbabbbaabbbbab : SqPack.T5.Cell19.CutGe.S07e311aceb5a5f09.fees.pass 35 5 (select hg1abbbabbbaabbbbab hw) (select vg1abbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbabbbaabbbbab : At table 35 5 (3/16384) (7/32768) r1abbbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbbab hg1abbbabbbaabbbbab vg1abbbabbbaabbbbab cents1abbbabbbaabbbbab
theorem g1abbbabbbaabbbba : At table 35 5 (3/16384) (7/32768) r1abbbabbbaabbbba := cutX (region := r1abbbabbbaabbbba) g1abbbabbbaabbbbaa g1abbbabbbaabbbbab
noncomputable def r1abbbabbbaabbbbb : Panel := {r1abbbabbbaabbbb with yl := r1abbbabbbaabbbb.yl.mid r1abbbabbbaabbbb.yr}
noncomputable def r1abbbabbbaabbbbba : Panel := {r1abbbabbbaabbbbb with xr := r1abbbabbbaabbbbb.xl.mid r1abbbabbbaabbbbb.xr}
noncomputable def r1abbbabbbaabbbbbaa : Panel := {r1abbbabbbaabbbbba with yr := r1abbbabbbaabbbbba.yl.mid r1abbbabbbaabbbbba.yr}
noncomputable def hg1abbbabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbbbaa : List (List ℕ) := [[2,5,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[6,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbbbaa : SqPack.T5.Cell19.CutGe.Sc0b299ca60349fa9.fees.valid (3/16384) (7/32768) r1abbbabbbaabbbbbaa = true := by rw [panel_eq (a := r1abbbabbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.Sc0b299ca60349fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0b299ca60349fa9.valid
theorem cents1abbbabbbaabbbbbaa : SqPack.T5.Cell19.CutGe.Sc0b299ca60349fa9.fees.pass 35 5 (select hg1abbbabbbaabbbbbaa hw) (select vg1abbbabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abbbabbbaabbbbbaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbbbaa hg1abbbabbbaabbbbbaa vg1abbbabbbaabbbbbaa cents1abbbabbbaabbbbbaa
noncomputable def r1abbbabbbaabbbbbab : Panel := {r1abbbabbbaabbbbba with yl := r1abbbabbbaabbbbba.yl.mid r1abbbabbbaabbbbba.yr}
noncomputable def r1abbbabbbaabbbbbaba : Panel := {r1abbbabbbaabbbbbab with xr := r1abbbabbbaabbbbbab.xl.mid r1abbbabbbaabbbbbab.xr}
noncomputable def hg1abbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbbbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGe.Se7993884b70d8a9d.fees.valid (3/16384) (7/32768) r1abbbabbbaabbbbbaba = true := by rw [panel_eq (a := r1abbbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Se7993884b70d8a9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7993884b70d8a9d.valid
theorem cents1abbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGe.Se7993884b70d8a9d.fees.pass 35 5 (select hg1abbbabbbaabbbbbaba hw) (select vg1abbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbabbbaabbbbbaba : At table 35 5 (3/16384) (7/32768) r1abbbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbbbaba hg1abbbabbbaabbbbbaba vg1abbbabbbaabbbbbaba cents1abbbabbbaabbbbbaba
noncomputable def r1abbbabbbaabbbbbabb : Panel := {r1abbbabbbaabbbbbab with xl := r1abbbabbbaabbbbbab.xl.mid r1abbbabbbaabbbbbab.xr}
noncomputable def hg1abbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGe.Sf702bcd6f754950b.fees.valid (3/16384) (7/32768) r1abbbabbbaabbbbbabb = true := by rw [panel_eq (a := r1abbbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sf702bcd6f754950b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf702bcd6f754950b.valid
theorem cents1abbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGe.Sf702bcd6f754950b.fees.pass 35 5 (select hg1abbbabbbaabbbbbabb hw) (select vg1abbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbabbbaabbbbbabb : At table 35 5 (3/16384) (7/32768) r1abbbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbbbabb hg1abbbabbbaabbbbbabb vg1abbbabbbaabbbbbabb cents1abbbabbbaabbbbbabb
theorem g1abbbabbbaabbbbbab : At table 35 5 (3/16384) (7/32768) r1abbbabbbaabbbbbab := cutX (region := r1abbbabbbaabbbbbab) g1abbbabbbaabbbbbaba g1abbbabbbaabbbbbabb
theorem g1abbbabbbaabbbbba : At table 35 5 (3/16384) (7/32768) r1abbbabbbaabbbbba := cutY (region := r1abbbabbbaabbbbba) g1abbbabbbaabbbbbaa g1abbbabbbaabbbbbab
noncomputable def r1abbbabbbaabbbbbb : Panel := {r1abbbabbbaabbbbb with xl := r1abbbabbbaabbbbb.xl.mid r1abbbabbbaabbbbb.xr}
noncomputable def hg1abbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbbbb : SqPack.T5.Cell19.CutGe.S228c1c057a49c173.fees.valid (3/16384) (7/32768) r1abbbabbbaabbbbbb = true := by rw [panel_eq (a := r1abbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S228c1c057a49c173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S228c1c057a49c173.valid
theorem cents1abbbabbbaabbbbbb : SqPack.T5.Cell19.CutGe.S228c1c057a49c173.fees.pass 35 5 (select hg1abbbabbbaabbbbbb hw) (select vg1abbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbabbbaabbbbbb : At table 35 5 (3/16384) (7/32768) r1abbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbbbb hg1abbbabbbaabbbbbb vg1abbbabbbaabbbbbb cents1abbbabbbaabbbbbb
theorem g1abbbabbbaabbbbb : At table 35 5 (3/16384) (7/32768) r1abbbabbbaabbbbb := cutX (region := r1abbbabbbaabbbbb) g1abbbabbbaabbbbba g1abbbabbbaabbbbbb
theorem g1abbbabbbaabbbb : At table 35 5 (3/16384) (7/32768) r1abbbabbbaabbbb := cutY (region := r1abbbabbbaabbbb) g1abbbabbbaabbbba g1abbbabbbaabbbbb
theorem g1abbbabbbaabbb : At table 35 5 (3/16384) (7/32768) r1abbbabbbaabbb := cutX (region := r1abbbabbbaabbb) g1abbbabbbaabbba g1abbbabbbaabbbb
theorem g1abbbabbbaabb : At table 35 5 (3/16384) (7/32768) r1abbbabbbaabb := cutY (region := r1abbbabbbaabb) g1abbbabbbaabba g1abbbabbbaabbb
theorem g1abbbabbbaab : At table 35 5 (3/16384) (7/32768) r1abbbabbbaab := cutX (region := r1abbbabbbaab) g1abbbabbbaaba g1abbbabbbaabb
theorem g1abbbabbbaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbaa := cutY (region := r1abbbabbbaa) g1abbbabbbaaa g1abbbabbbaab
noncomputable def r1abbbabbbab : Panel := {r1abbbabbba with xl := r1abbbabbba.xl.mid r1abbbabbba.xr}
noncomputable def r1abbbabbbaba : Panel := {r1abbbabbbab with yr := r1abbbabbbab.yl.mid r1abbbabbbab.yr}
noncomputable def r1abbbabbbabaa : Panel := {r1abbbabbbaba with xr := r1abbbabbbaba.xl.mid r1abbbabbbaba.xr}
noncomputable def r1abbbabbbabaaa : Panel := {r1abbbabbbabaa with yr := r1abbbabbbabaa.yl.mid r1abbbabbbabaa.yr}
noncomputable def r1abbbabbbabaaaa : Panel := {r1abbbabbbabaaa with xr := r1abbbabbbabaaa.xl.mid r1abbbabbbabaaa.xr}
noncomputable def r1abbbabbbabaaaaa : Panel := {r1abbbabbbabaaaa with yr := r1abbbabbbabaaaa.yl.mid r1abbbabbbabaaaa.yr}
noncomputable def r1abbbabbbabaaaaaa : Panel := {r1abbbabbbabaaaaa with xr := r1abbbabbbabaaaaa.xl.mid r1abbbabbbabaaaaa.xr}
noncomputable def hg1abbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaaaa : SqPack.T5.Cell19.CutGe.S197e221a9cba2264.fees.valid (3/16384) (7/32768) r1abbbabbbabaaaaaa = true := by rw [panel_eq (a := r1abbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S197e221a9cba2264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S197e221a9cba2264.valid
theorem cents1abbbabbbabaaaaaa : SqPack.T5.Cell19.CutGe.S197e221a9cba2264.fees.pass 35 5 (select hg1abbbabbbabaaaaaa hw) (select vg1abbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbabaaaaaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaaaa hg1abbbabbbabaaaaaa vg1abbbabbbabaaaaaa cents1abbbabbbabaaaaaa
noncomputable def r1abbbabbbabaaaaab : Panel := {r1abbbabbbabaaaaa with xl := r1abbbabbbabaaaaa.xl.mid r1abbbabbbabaaaaa.xr}
noncomputable def r1abbbabbbabaaaaaba : Panel := {r1abbbabbbabaaaaab with yr := r1abbbabbbabaaaaab.yl.mid r1abbbabbbabaaaaab.yr}
noncomputable def r1abbbabbbabaaaaabaa : Panel := {r1abbbabbbabaaaaaba with xr := r1abbbabbbabaaaaaba.xl.mid r1abbbabbbabaaaaaba.xr}
noncomputable def hg1abbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S600d74adb92b80ed.fees.valid (3/16384) (7/32768) r1abbbabbbabaaaaabaa = true := by rw [panel_eq (a := r1abbbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S600d74adb92b80ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S600d74adb92b80ed.valid
theorem cents1abbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S600d74adb92b80ed.fees.pass 35 5 (select hg1abbbabbbabaaaaabaa hw) (select vg1abbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbbabaaaaabaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaaabaa hg1abbbabbbabaaaaabaa vg1abbbabbbabaaaaabaa cents1abbbabbbabaaaaabaa
noncomputable def r1abbbabbbabaaaaabab : Panel := {r1abbbabbbabaaaaaba with xl := r1abbbabbbabaaaaaba.xl.mid r1abbbabbbabaaaaaba.xr}
noncomputable def hg1abbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaaabab : SqPack.T5.Cell19.CutGe.S2a62249150d8d007.fees.valid (3/16384) (7/32768) r1abbbabbbabaaaaabab = true := by rw [panel_eq (a := r1abbbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S2a62249150d8d007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a62249150d8d007.valid
theorem cents1abbbabbbabaaaaabab : SqPack.T5.Cell19.CutGe.S2a62249150d8d007.fees.pass 35 5 (select hg1abbbabbbabaaaaabab hw) (select vg1abbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbabbbabaaaaabab : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaaabab hg1abbbabbbabaaaaabab vg1abbbabbbabaaaaabab cents1abbbabbbabaaaaabab
theorem g1abbbabbbabaaaaaba : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaaaaaba := cutX (region := r1abbbabbbabaaaaaba) g1abbbabbbabaaaaabaa g1abbbabbbabaaaaabab
noncomputable def r1abbbabbbabaaaaabb : Panel := {r1abbbabbbabaaaaab with yl := r1abbbabbbabaaaaab.yl.mid r1abbbabbbabaaaaab.yr}
noncomputable def r1abbbabbbabaaaaabba : Panel := {r1abbbabbbabaaaaabb with xr := r1abbbabbbabaaaaabb.xl.mid r1abbbabbbabaaaaabb.xr}
noncomputable def hg1abbbabbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaaabba : List (List ℕ) := [[2,5,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaaabba : SqPack.T5.Cell19.CutGe.S0abb9fa528411fdb.fees.valid (3/16384) (7/32768) r1abbbabbbabaaaaabba = true := by rw [panel_eq (a := r1abbbabbbabaaaaabba) (b := SqPack.T5.Cell19.CutGe.S0abb9fa528411fdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0abb9fa528411fdb.valid
theorem cents1abbbabbbabaaaaabba : SqPack.T5.Cell19.CutGe.S0abb9fa528411fdb.fees.pass 35 5 (select hg1abbbabbbabaaaaabba hw) (select vg1abbbabbbabaaaaabba vw) = true := by decide +kernel
theorem g1abbbabbbabaaaaabba : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaaabba hg1abbbabbbabaaaaabba vg1abbbabbbabaaaaabba cents1abbbabbbabaaaaabba
noncomputable def r1abbbabbbabaaaaabbb : Panel := {r1abbbabbbabaaaaabb with xl := r1abbbabbbabaaaaabb.xl.mid r1abbbabbbabaaaaabb.xr}
noncomputable def hg1abbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S622401e091c865fa.fees.valid (3/16384) (7/32768) r1abbbabbbabaaaaabbb = true := by rw [panel_eq (a := r1abbbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S622401e091c865fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S622401e091c865fa.valid
theorem cents1abbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S622401e091c865fa.fees.pass 35 5 (select hg1abbbabbbabaaaaabbb hw) (select vg1abbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbabbbabaaaaabbb : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaaabbb hg1abbbabbbabaaaaabbb vg1abbbabbbabaaaaabbb cents1abbbabbbabaaaaabbb
theorem g1abbbabbbabaaaaabb : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaaaaabb := cutX (region := r1abbbabbbabaaaaabb) g1abbbabbbabaaaaabba g1abbbabbbabaaaaabbb
theorem g1abbbabbbabaaaaab : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaaaaab := cutY (region := r1abbbabbbabaaaaab) g1abbbabbbabaaaaaba g1abbbabbbabaaaaabb
theorem g1abbbabbbabaaaaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaaaaa := cutX (region := r1abbbabbbabaaaaa) g1abbbabbbabaaaaaa g1abbbabbbabaaaaab
noncomputable def r1abbbabbbabaaaab : Panel := {r1abbbabbbabaaaa with yl := r1abbbabbbabaaaa.yl.mid r1abbbabbbabaaaa.yr}
noncomputable def r1abbbabbbabaaaaba : Panel := {r1abbbabbbabaaaab with xr := r1abbbabbbabaaaab.xl.mid r1abbbabbbabaaaab.xr}
noncomputable def hg1abbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaaba : SqPack.T5.Cell19.CutGe.S652a43a76177b3c8.fees.valid (3/16384) (7/32768) r1abbbabbbabaaaaba = true := by rw [panel_eq (a := r1abbbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S652a43a76177b3c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S652a43a76177b3c8.valid
theorem cents1abbbabbbabaaaaba : SqPack.T5.Cell19.CutGe.S652a43a76177b3c8.fees.pass 35 5 (select hg1abbbabbbabaaaaba hw) (select vg1abbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbabbbabaaaaba : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaaba hg1abbbabbbabaaaaba vg1abbbabbbabaaaaba cents1abbbabbbabaaaaba
noncomputable def r1abbbabbbabaaaabb : Panel := {r1abbbabbbabaaaab with xl := r1abbbabbbabaaaab.xl.mid r1abbbabbbabaaaab.xr}
noncomputable def hg1abbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaabb : SqPack.T5.Cell19.CutGe.S2a1e64869e30af8a.fees.valid (3/16384) (7/32768) r1abbbabbbabaaaabb = true := by rw [panel_eq (a := r1abbbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S2a1e64869e30af8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a1e64869e30af8a.valid
theorem cents1abbbabbbabaaaabb : SqPack.T5.Cell19.CutGe.S2a1e64869e30af8a.fees.pass 35 5 (select hg1abbbabbbabaaaabb hw) (select vg1abbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbabbbabaaaabb : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaabb hg1abbbabbbabaaaabb vg1abbbabbbabaaaabb cents1abbbabbbabaaaabb
theorem g1abbbabbbabaaaab : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaaaab := cutX (region := r1abbbabbbabaaaab) g1abbbabbbabaaaaba g1abbbabbbabaaaabb
theorem g1abbbabbbabaaaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaaaa := cutY (region := r1abbbabbbabaaaa) g1abbbabbbabaaaaa g1abbbabbbabaaaab
noncomputable def r1abbbabbbabaaab : Panel := {r1abbbabbbabaaa with xl := r1abbbabbbabaaa.xl.mid r1abbbabbbabaaa.xr}
noncomputable def hg1abbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaab : SqPack.T5.Cell19.CutGe.Sb8d10cf0cc004545.fees.valid (3/16384) (7/32768) r1abbbabbbabaaab = true := by rw [panel_eq (a := r1abbbabbbabaaab) (b := SqPack.T5.Cell19.CutGe.Sb8d10cf0cc004545.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8d10cf0cc004545.valid
theorem cents1abbbabbbabaaab : SqPack.T5.Cell19.CutGe.Sb8d10cf0cc004545.fees.pass 35 5 (select hg1abbbabbbabaaab hw) (select vg1abbbabbbabaaab vw) = true := by decide +kernel
theorem g1abbbabbbabaaab : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaab hg1abbbabbbabaaab vg1abbbabbbabaaab cents1abbbabbbabaaab
theorem g1abbbabbbabaaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaaa := cutX (region := r1abbbabbbabaaa) g1abbbabbbabaaaa g1abbbabbbabaaab
noncomputable def r1abbbabbbabaab : Panel := {r1abbbabbbabaa with yl := r1abbbabbbabaa.yl.mid r1abbbabbbabaa.yr}
noncomputable def r1abbbabbbabaaba : Panel := {r1abbbabbbabaab with xr := r1abbbabbbabaab.xl.mid r1abbbabbbabaab.xr}
noncomputable def r1abbbabbbabaabaa : Panel := {r1abbbabbbabaaba with yr := r1abbbabbbabaaba.yl.mid r1abbbabbbabaaba.yr}
noncomputable def r1abbbabbbabaabaaa : Panel := {r1abbbabbbabaabaa with xr := r1abbbabbbabaabaa.xl.mid r1abbbabbbabaabaa.xr}
noncomputable def r1abbbabbbabaabaaaa : Panel := {r1abbbabbbabaabaaa with yr := r1abbbabbbabaabaaa.yl.mid r1abbbabbbabaabaaa.yr}
noncomputable def r1abbbabbbabaabaaaaa : Panel := {r1abbbabbbabaabaaaa with xr := r1abbbabbbabaabaaaa.xl.mid r1abbbabbbabaabaaaa.xr}
noncomputable def hg1abbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S0af4af43fb279e54.fees.valid (3/16384) (7/32768) r1abbbabbbabaabaaaaa = true := by rw [panel_eq (a := r1abbbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S0af4af43fb279e54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0af4af43fb279e54.valid
theorem cents1abbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S0af4af43fb279e54.fees.pass 35 5 (select hg1abbbabbbabaabaaaaa hw) (select vg1abbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbabaabaaaaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaabaaaaa hg1abbbabbbabaabaaaaa vg1abbbabbbabaabaaaaa cents1abbbabbbabaabaaaaa
noncomputable def r1abbbabbbabaabaaaab : Panel := {r1abbbabbbabaabaaaa with xl := r1abbbabbbabaabaaaa.xl.mid r1abbbabbbabaabaaaa.xr}
noncomputable def hg1abbbabbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaabaaaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaabaaaab : SqPack.T5.Cell19.CutGe.Scf90131f6359b774.fees.valid (3/16384) (7/32768) r1abbbabbbabaabaaaab = true := by rw [panel_eq (a := r1abbbabbbabaabaaaab) (b := SqPack.T5.Cell19.CutGe.Scf90131f6359b774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf90131f6359b774.valid
theorem cents1abbbabbbabaabaaaab : SqPack.T5.Cell19.CutGe.Scf90131f6359b774.fees.pass 35 5 (select hg1abbbabbbabaabaaaab hw) (select vg1abbbabbbabaabaaaab vw) = true := by decide +kernel
theorem g1abbbabbbabaabaaaab : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaabaaaab hg1abbbabbbabaabaaaab vg1abbbabbbabaabaaaab cents1abbbabbbabaabaaaab
theorem g1abbbabbbabaabaaaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaabaaaa := cutX (region := r1abbbabbbabaabaaaa) g1abbbabbbabaabaaaaa g1abbbabbbabaabaaaab
noncomputable def r1abbbabbbabaabaaab : Panel := {r1abbbabbbabaabaaa with yl := r1abbbabbbabaabaaa.yl.mid r1abbbabbbabaabaaa.yr}
noncomputable def r1abbbabbbabaabaaaba : Panel := {r1abbbabbbabaabaaab with xr := r1abbbabbbabaabaaab.xl.mid r1abbbabbbabaabaaab.xr}
noncomputable def hg1abbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaabaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaabaaaba : SqPack.T5.Cell19.CutGe.S3da5f292559a8139.fees.valid (3/16384) (7/32768) r1abbbabbbabaabaaaba = true := by rw [panel_eq (a := r1abbbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.S3da5f292559a8139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3da5f292559a8139.valid
theorem cents1abbbabbbabaabaaaba : SqPack.T5.Cell19.CutGe.S3da5f292559a8139.fees.pass 35 5 (select hg1abbbabbbabaabaaaba hw) (select vg1abbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbabbbabaabaaaba : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaabaaaba hg1abbbabbbabaabaaaba vg1abbbabbbabaabaaaba cents1abbbabbbabaabaaaba
noncomputable def r1abbbabbbabaabaaabb : Panel := {r1abbbabbbabaabaaab with xl := r1abbbabbbabaabaaab.xl.mid r1abbbabbbabaabaaab.xr}
noncomputable def hg1abbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaabaaabb : SqPack.T5.Cell19.CutGe.S50d4659f3643c90b.fees.valid (3/16384) (7/32768) r1abbbabbbabaabaaabb = true := by rw [panel_eq (a := r1abbbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S50d4659f3643c90b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50d4659f3643c90b.valid
theorem cents1abbbabbbabaabaaabb : SqPack.T5.Cell19.CutGe.S50d4659f3643c90b.fees.pass 35 5 (select hg1abbbabbbabaabaaabb hw) (select vg1abbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbabbbabaabaaabb : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaabaaabb hg1abbbabbbabaabaaabb vg1abbbabbbabaabaaabb cents1abbbabbbabaabaaabb
theorem g1abbbabbbabaabaaab : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaabaaab := cutX (region := r1abbbabbbabaabaaab) g1abbbabbbabaabaaaba g1abbbabbbabaabaaabb
theorem g1abbbabbbabaabaaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaabaaa := cutY (region := r1abbbabbbabaabaaa) g1abbbabbbabaabaaaa g1abbbabbbabaabaaab
noncomputable def r1abbbabbbabaabaab : Panel := {r1abbbabbbabaabaa with xl := r1abbbabbbabaabaa.xl.mid r1abbbabbbabaabaa.xr}
noncomputable def hg1abbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaabaab : SqPack.T5.Cell19.CutGe.S0748b7cafde0951a.fees.valid (3/16384) (7/32768) r1abbbabbbabaabaab = true := by rw [panel_eq (a := r1abbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S0748b7cafde0951a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0748b7cafde0951a.valid
theorem cents1abbbabbbabaabaab : SqPack.T5.Cell19.CutGe.S0748b7cafde0951a.fees.pass 35 5 (select hg1abbbabbbabaabaab hw) (select vg1abbbabbbabaabaab vw) = true := by decide +kernel
theorem g1abbbabbbabaabaab : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaabaab hg1abbbabbbabaabaab vg1abbbabbbabaabaab cents1abbbabbbabaabaab
theorem g1abbbabbbabaabaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaabaa := cutX (region := r1abbbabbbabaabaa) g1abbbabbbabaabaaa g1abbbabbbabaabaab
noncomputable def r1abbbabbbabaabab : Panel := {r1abbbabbbabaaba with yl := r1abbbabbbabaaba.yl.mid r1abbbabbbabaaba.yr}
noncomputable def r1abbbabbbabaababa : Panel := {r1abbbabbbabaabab with xr := r1abbbabbbabaabab.xl.mid r1abbbabbbabaabab.xr}
noncomputable def r1abbbabbbabaababaa : Panel := {r1abbbabbbabaababa with yr := r1abbbabbbabaababa.yl.mid r1abbbabbbabaababa.yr}
noncomputable def r1abbbabbbabaababaaa : Panel := {r1abbbabbbabaababaa with xr := r1abbbabbbabaababaa.xl.mid r1abbbabbbabaababaa.xr}
noncomputable def hg1abbbabbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaababaaa : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaababaaa : SqPack.T5.Cell19.CutGe.S76f8a80de5e578d7.fees.valid (3/16384) (7/32768) r1abbbabbbabaababaaa = true := by rw [panel_eq (a := r1abbbabbbabaababaaa) (b := SqPack.T5.Cell19.CutGe.S76f8a80de5e578d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76f8a80de5e578d7.valid
theorem cents1abbbabbbabaababaaa : SqPack.T5.Cell19.CutGe.S76f8a80de5e578d7.fees.pass 35 5 (select hg1abbbabbbabaababaaa hw) (select vg1abbbabbbabaababaaa vw) = true := by decide +kernel
theorem g1abbbabbbabaababaaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaababaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaababaaa hg1abbbabbbabaababaaa vg1abbbabbbabaababaaa cents1abbbabbbabaababaaa
noncomputable def r1abbbabbbabaababaab : Panel := {r1abbbabbbabaababaa with xl := r1abbbabbbabaababaa.xl.mid r1abbbabbbabaababaa.xr}
noncomputable def hg1abbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaababaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaababaab : SqPack.T5.Cell19.CutGe.S73320e0c91219d41.fees.valid (3/16384) (7/32768) r1abbbabbbabaababaab = true := by rw [panel_eq (a := r1abbbabbbabaababaab) (b := SqPack.T5.Cell19.CutGe.S73320e0c91219d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73320e0c91219d41.valid
theorem cents1abbbabbbabaababaab : SqPack.T5.Cell19.CutGe.S73320e0c91219d41.fees.pass 35 5 (select hg1abbbabbbabaababaab hw) (select vg1abbbabbbabaababaab vw) = true := by decide +kernel
theorem g1abbbabbbabaababaab : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaababaab hg1abbbabbbabaababaab vg1abbbabbbabaababaab cents1abbbabbbabaababaab
theorem g1abbbabbbabaababaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaababaa := cutX (region := r1abbbabbbabaababaa) g1abbbabbbabaababaaa g1abbbabbbabaababaab
noncomputable def r1abbbabbbabaababab : Panel := {r1abbbabbbabaababa with yl := r1abbbabbbabaababa.yl.mid r1abbbabbbabaababa.yr}
noncomputable def hg1abbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaababab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaababab : SqPack.T5.Cell19.CutGe.S364bf776051dbc49.fees.valid (3/16384) (7/32768) r1abbbabbbabaababab = true := by rw [panel_eq (a := r1abbbabbbabaababab) (b := SqPack.T5.Cell19.CutGe.S364bf776051dbc49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S364bf776051dbc49.valid
theorem cents1abbbabbbabaababab : SqPack.T5.Cell19.CutGe.S364bf776051dbc49.fees.pass 35 5 (select hg1abbbabbbabaababab hw) (select vg1abbbabbbabaababab vw) = true := by decide +kernel
theorem g1abbbabbbabaababab : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaababab hg1abbbabbbabaababab vg1abbbabbbabaababab cents1abbbabbbabaababab
theorem g1abbbabbbabaababa : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaababa := cutY (region := r1abbbabbbabaababa) g1abbbabbbabaababaa g1abbbabbbabaababab
noncomputable def r1abbbabbbabaababb : Panel := {r1abbbabbbabaabab with xl := r1abbbabbbabaabab.xl.mid r1abbbabbbabaabab.xr}
noncomputable def hg1abbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaababb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaababb : SqPack.T5.Cell19.CutGe.S7c289e08a1a452ba.fees.valid (3/16384) (7/32768) r1abbbabbbabaababb = true := by rw [panel_eq (a := r1abbbabbbabaababb) (b := SqPack.T5.Cell19.CutGe.S7c289e08a1a452ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c289e08a1a452ba.valid
theorem cents1abbbabbbabaababb : SqPack.T5.Cell19.CutGe.S7c289e08a1a452ba.fees.pass 35 5 (select hg1abbbabbbabaababb hw) (select vg1abbbabbbabaababb vw) = true := by decide +kernel
theorem g1abbbabbbabaababb : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaababb hg1abbbabbbabaababb vg1abbbabbbabaababb cents1abbbabbbabaababb
theorem g1abbbabbbabaabab : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaabab := cutX (region := r1abbbabbbabaabab) g1abbbabbbabaababa g1abbbabbbabaababb
theorem g1abbbabbbabaaba : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaaba := cutY (region := r1abbbabbbabaaba) g1abbbabbbabaabaa g1abbbabbbabaabab
noncomputable def r1abbbabbbabaabb : Panel := {r1abbbabbbabaab with xl := r1abbbabbbabaab.xl.mid r1abbbabbbabaab.xr}
noncomputable def hg1abbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaabb : SqPack.T5.Cell19.CutGe.Sc7c870dd2a47d96d.fees.valid (3/16384) (7/32768) r1abbbabbbabaabb = true := by rw [panel_eq (a := r1abbbabbbabaabb) (b := SqPack.T5.Cell19.CutGe.Sc7c870dd2a47d96d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7c870dd2a47d96d.valid
theorem cents1abbbabbbabaabb : SqPack.T5.Cell19.CutGe.Sc7c870dd2a47d96d.fees.pass 35 5 (select hg1abbbabbbabaabb hw) (select vg1abbbabbbabaabb vw) = true := by decide +kernel
theorem g1abbbabbbabaabb : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaabb hg1abbbabbbabaabb vg1abbbabbbabaabb cents1abbbabbbabaabb
theorem g1abbbabbbabaab : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaab := cutX (region := r1abbbabbbabaab) g1abbbabbbabaaba g1abbbabbbabaabb
theorem g1abbbabbbabaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbabaa := cutY (region := r1abbbabbbabaa) g1abbbabbbabaaa g1abbbabbbabaab
noncomputable def r1abbbabbbabab : Panel := {r1abbbabbbaba with xl := r1abbbabbbaba.xl.mid r1abbbabbbaba.xr}
noncomputable def hg1abbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabab : SqPack.T5.Cell19.CutGe.Sff4ca771cf88c4a3.fees.valid (3/16384) (7/32768) r1abbbabbbabab = true := by rw [panel_eq (a := r1abbbabbbabab) (b := SqPack.T5.Cell19.CutGe.Sff4ca771cf88c4a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff4ca771cf88c4a3.valid
theorem cents1abbbabbbabab : SqPack.T5.Cell19.CutGe.Sff4ca771cf88c4a3.fees.pass 35 5 (select hg1abbbabbbabab hw) (select vg1abbbabbbabab vw) = true := by decide +kernel
theorem g1abbbabbbabab : At table 35 5 (3/16384) (7/32768) r1abbbabbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabab hg1abbbabbbabab vg1abbbabbbabab cents1abbbabbbabab
theorem g1abbbabbbaba : At table 35 5 (3/16384) (7/32768) r1abbbabbbaba := cutX (region := r1abbbabbbaba) g1abbbabbbabaa g1abbbabbbabab
noncomputable def r1abbbabbbabb : Panel := {r1abbbabbbab with yl := r1abbbabbbab.yl.mid r1abbbabbbab.yr}
noncomputable def hg1abbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabb : SqPack.T5.Cell19.CutGe.S2cbf54e6b5943ad0.fees.valid (3/16384) (7/32768) r1abbbabbbabb = true := by rw [panel_eq (a := r1abbbabbbabb) (b := SqPack.T5.Cell19.CutGe.S2cbf54e6b5943ad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2cbf54e6b5943ad0.valid
theorem cents1abbbabbbabb : SqPack.T5.Cell19.CutGe.S2cbf54e6b5943ad0.fees.pass 35 5 (select hg1abbbabbbabb hw) (select vg1abbbabbbabb vw) = true := by decide +kernel
theorem g1abbbabbbabb : At table 35 5 (3/16384) (7/32768) r1abbbabbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabb hg1abbbabbbabb vg1abbbabbbabb cents1abbbabbbabb
theorem g1abbbabbbab : At table 35 5 (3/16384) (7/32768) r1abbbabbbab := cutY (region := r1abbbabbbab) g1abbbabbbaba g1abbbabbbabb
theorem g1abbbabbba : At table 35 5 (3/16384) (7/32768) r1abbbabbba := cutX (region := r1abbbabbba) g1abbbabbbaa g1abbbabbbab
noncomputable def r1abbbabbbb : Panel := {r1abbbabbb with yl := r1abbbabbb.yl.mid r1abbbabbb.yr}
noncomputable def r1abbbabbbba : Panel := {r1abbbabbbb with xr := r1abbbabbbb.xl.mid r1abbbabbbb.xr}
noncomputable def r1abbbabbbbaa : Panel := {r1abbbabbbba with yr := r1abbbabbbba.yl.mid r1abbbabbbba.yr}
noncomputable def r1abbbabbbbaaa : Panel := {r1abbbabbbbaa with xr := r1abbbabbbbaa.xl.mid r1abbbabbbbaa.xr}
noncomputable def hg1abbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaaa : SqPack.T5.Cell19.CutGe.Safd4c000eb869430.fees.valid (3/16384) (7/32768) r1abbbabbbbaaa = true := by rw [panel_eq (a := r1abbbabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Safd4c000eb869430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Safd4c000eb869430.valid
theorem cents1abbbabbbbaaa : SqPack.T5.Cell19.CutGe.Safd4c000eb869430.fees.pass 35 5 (select hg1abbbabbbbaaa hw) (select vg1abbbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbbaaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaaa hg1abbbabbbbaaa vg1abbbabbbbaaa cents1abbbabbbbaaa
noncomputable def r1abbbabbbbaab : Panel := {r1abbbabbbbaa with xl := r1abbbabbbbaa.xl.mid r1abbbabbbbaa.xr}
noncomputable def r1abbbabbbbaaba : Panel := {r1abbbabbbbaab with yr := r1abbbabbbbaab.yl.mid r1abbbabbbbaab.yr}
noncomputable def r1abbbabbbbaabaa : Panel := {r1abbbabbbbaaba with xr := r1abbbabbbbaaba.xl.mid r1abbbabbbbaaba.xr}
noncomputable def hg1abbbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabaa : SqPack.T5.Cell19.CutGe.S5f2f1b6391ee4102.fees.valid (3/16384) (7/32768) r1abbbabbbbaabaa = true := by rw [panel_eq (a := r1abbbabbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S5f2f1b6391ee4102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f2f1b6391ee4102.valid
theorem cents1abbbabbbbaabaa : SqPack.T5.Cell19.CutGe.S5f2f1b6391ee4102.fees.pass 35 5 (select hg1abbbabbbbaabaa hw) (select vg1abbbabbbbaabaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabaa hg1abbbabbbbaabaa vg1abbbabbbbaabaa cents1abbbabbbbaabaa
noncomputable def r1abbbabbbbaabab : Panel := {r1abbbabbbbaaba with xl := r1abbbabbbbaaba.xl.mid r1abbbabbbbaaba.xr}
noncomputable def hg1abbbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabab : List (List ℕ) := [[1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabab : SqPack.T5.Cell19.CutGe.Sa4699cf7445813f3.fees.valid (3/16384) (7/32768) r1abbbabbbbaabab = true := by rw [panel_eq (a := r1abbbabbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sa4699cf7445813f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4699cf7445813f3.valid
theorem cents1abbbabbbbaabab : SqPack.T5.Cell19.CutGe.Sa4699cf7445813f3.fees.pass 35 5 (select hg1abbbabbbbaabab hw) (select vg1abbbabbbbaabab vw) = true := by decide +kernel
theorem g1abbbabbbbaabab : At table 35 5 (3/16384) (7/32768) r1abbbabbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabab hg1abbbabbbbaabab vg1abbbabbbbaabab cents1abbbabbbbaabab
theorem g1abbbabbbbaaba : At table 35 5 (3/16384) (7/32768) r1abbbabbbbaaba := cutX (region := r1abbbabbbbaaba) g1abbbabbbbaabaa g1abbbabbbbaabab
noncomputable def r1abbbabbbbaabb : Panel := {r1abbbabbbbaab with yl := r1abbbabbbbaab.yl.mid r1abbbabbbbaab.yr}
noncomputable def r1abbbabbbbaabba : Panel := {r1abbbabbbbaabb with xr := r1abbbabbbbaabb.xl.mid r1abbbabbbbaabb.xr}
noncomputable def r1abbbabbbbaabbaa : Panel := {r1abbbabbbbaabba with yr := r1abbbabbbbaabba.yl.mid r1abbbabbbbaabba.yr}
noncomputable def r1abbbabbbbaabbaaa : Panel := {r1abbbabbbbaabbaa with xr := r1abbbabbbbaabbaa.xl.mid r1abbbabbbbaabbaa.xr}
noncomputable def hg1abbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sadacf27532f02485.fees.valid (3/16384) (7/32768) r1abbbabbbbaabbaaa = true := by rw [panel_eq (a := r1abbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sadacf27532f02485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sadacf27532f02485.valid
theorem cents1abbbabbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sadacf27532f02485.fees.pass 35 5 (select hg1abbbabbbbaabbaaa hw) (select vg1abbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbaaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbaaa hg1abbbabbbbaabbaaa vg1abbbabbbbaabbaaa cents1abbbabbbbaabbaaa
noncomputable def r1abbbabbbbaabbaab : Panel := {r1abbbabbbbaabbaa with xl := r1abbbabbbbaabbaa.xl.mid r1abbbabbbbaabbaa.xr}
noncomputable def r1abbbabbbbaabbaaba : Panel := {r1abbbabbbbaabbaab with yr := r1abbbabbbbaabbaab.yl.mid r1abbbabbbbaabbaab.yr}
noncomputable def r1abbbabbbbaabbaabaa : Panel := {r1abbbabbbbaabbaaba with xr := r1abbbabbbbaabbaaba.xl.mid r1abbbabbbbaabbaaba.xr}
noncomputable def hg1abbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbaabaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S204adbd91b91f595.fees.valid (3/16384) (7/32768) r1abbbabbbbaabbaabaa = true := by rw [panel_eq (a := r1abbbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S204adbd91b91f595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S204adbd91b91f595.valid
theorem cents1abbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S204adbd91b91f595.fees.pass 35 5 (select hg1abbbabbbbaabbaabaa hw) (select vg1abbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbaabaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbaabaa hg1abbbabbbbaabbaabaa vg1abbbabbbbaabbaabaa cents1abbbabbbbaabbaabaa
noncomputable def r1abbbabbbbaabbaabab : Panel := {r1abbbabbbbaabbaaba with xl := r1abbbabbbbaabbaaba.xl.mid r1abbbabbbbaabbaaba.xr}
noncomputable def hg1abbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbaabab : SqPack.T5.Cell19.CutGe.S7e620c286c780735.fees.valid (3/16384) (7/32768) r1abbbabbbbaabbaabab = true := by rw [panel_eq (a := r1abbbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S7e620c286c780735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e620c286c780735.valid
theorem cents1abbbabbbbaabbaabab : SqPack.T5.Cell19.CutGe.S7e620c286c780735.fees.pass 35 5 (select hg1abbbabbbbaabbaabab hw) (select vg1abbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbabbbbaabbaabab : At table 35 5 (3/16384) (7/32768) r1abbbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbaabab hg1abbbabbbbaabbaabab vg1abbbabbbbaabbaabab cents1abbbabbbbaabbaabab
theorem g1abbbabbbbaabbaaba : At table 35 5 (3/16384) (7/32768) r1abbbabbbbaabbaaba := cutX (region := r1abbbabbbbaabbaaba) g1abbbabbbbaabbaabaa g1abbbabbbbaabbaabab
noncomputable def r1abbbabbbbaabbaabb : Panel := {r1abbbabbbbaabbaab with yl := r1abbbabbbbaabbaab.yl.mid r1abbbabbbbaabbaab.yr}
noncomputable def hg1abbbabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbaabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbaabb : SqPack.T5.Cell19.CutGe.S23e3f86a7b5428bc.fees.valid (3/16384) (7/32768) r1abbbabbbbaabbaabb = true := by rw [panel_eq (a := r1abbbabbbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S23e3f86a7b5428bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23e3f86a7b5428bc.valid
theorem cents1abbbabbbbaabbaabb : SqPack.T5.Cell19.CutGe.S23e3f86a7b5428bc.fees.pass 35 5 (select hg1abbbabbbbaabbaabb hw) (select vg1abbbabbbbaabbaabb vw) = true := by decide +kernel
theorem g1abbbabbbbaabbaabb : At table 35 5 (3/16384) (7/32768) r1abbbabbbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbaabb hg1abbbabbbbaabbaabb vg1abbbabbbbaabbaabb cents1abbbabbbbaabbaabb
theorem g1abbbabbbbaabbaab : At table 35 5 (3/16384) (7/32768) r1abbbabbbbaabbaab := cutY (region := r1abbbabbbbaabbaab) g1abbbabbbbaabbaaba g1abbbabbbbaabbaabb
theorem g1abbbabbbbaabbaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbbaabbaa := cutX (region := r1abbbabbbbaabbaa) g1abbbabbbbaabbaaa g1abbbabbbbaabbaab
noncomputable def r1abbbabbbbaabbab : Panel := {r1abbbabbbbaabba with yl := r1abbbabbbbaabba.yl.mid r1abbbabbbbaabba.yr}
noncomputable def r1abbbabbbbaabbaba : Panel := {r1abbbabbbbaabbab with xr := r1abbbabbbbaabbab.xl.mid r1abbbabbbbaabbab.xr}
noncomputable def hg1abbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbaba : SqPack.T5.Cell19.CutGe.S5ed30a797aad8c61.fees.valid (3/16384) (7/32768) r1abbbabbbbaabbaba = true := by rw [panel_eq (a := r1abbbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S5ed30a797aad8c61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ed30a797aad8c61.valid
theorem cents1abbbabbbbaabbaba : SqPack.T5.Cell19.CutGe.S5ed30a797aad8c61.fees.pass 35 5 (select hg1abbbabbbbaabbaba hw) (select vg1abbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbabbbbaabbaba : At table 35 5 (3/16384) (7/32768) r1abbbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbaba hg1abbbabbbbaabbaba vg1abbbabbbbaabbaba cents1abbbabbbbaabbaba
noncomputable def r1abbbabbbbaabbabb : Panel := {r1abbbabbbbaabbab with xl := r1abbbabbbbaabbab.xl.mid r1abbbabbbbaabbab.xr}
noncomputable def hg1abbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabb : SqPack.T5.Cell19.CutGe.S9fe2a604924c3d81.fees.valid (3/16384) (7/32768) r1abbbabbbbaabbabb = true := by rw [panel_eq (a := r1abbbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S9fe2a604924c3d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9fe2a604924c3d81.valid
theorem cents1abbbabbbbaabbabb : SqPack.T5.Cell19.CutGe.S9fe2a604924c3d81.fees.pass 35 5 (select hg1abbbabbbbaabbabb hw) (select vg1abbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabb : At table 35 5 (3/16384) (7/32768) r1abbbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabb hg1abbbabbbbaabbabb vg1abbbabbbbaabbabb cents1abbbabbbbaabbabb
theorem g1abbbabbbbaabbab : At table 35 5 (3/16384) (7/32768) r1abbbabbbbaabbab := cutX (region := r1abbbabbbbaabbab) g1abbbabbbbaabbaba g1abbbabbbbaabbabb
theorem g1abbbabbbbaabba : At table 35 5 (3/16384) (7/32768) r1abbbabbbbaabba := cutY (region := r1abbbabbbbaabba) g1abbbabbbbaabbaa g1abbbabbbbaabbab
noncomputable def r1abbbabbbbaabbb : Panel := {r1abbbabbbbaabb with xl := r1abbbabbbbaabb.xl.mid r1abbbabbbbaabb.xr}
noncomputable def hg1abbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbb : SqPack.T5.Cell19.CutGe.S62380c54afc075d3.fees.valid (3/16384) (7/32768) r1abbbabbbbaabbb = true := by rw [panel_eq (a := r1abbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S62380c54afc075d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62380c54afc075d3.valid
theorem cents1abbbabbbbaabbb : SqPack.T5.Cell19.CutGe.S62380c54afc075d3.fees.pass 35 5 (select hg1abbbabbbbaabbb hw) (select vg1abbbabbbbaabbb vw) = true := by decide +kernel
theorem g1abbbabbbbaabbb : At table 35 5 (3/16384) (7/32768) r1abbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbb hg1abbbabbbbaabbb vg1abbbabbbbaabbb cents1abbbabbbbaabbb
theorem g1abbbabbbbaabb : At table 35 5 (3/16384) (7/32768) r1abbbabbbbaabb := cutX (region := r1abbbabbbbaabb) g1abbbabbbbaabba g1abbbabbbbaabbb
theorem g1abbbabbbbaab : At table 35 5 (3/16384) (7/32768) r1abbbabbbbaab := cutY (region := r1abbbabbbbaab) g1abbbabbbbaaba g1abbbabbbbaabb
theorem g1abbbabbbbaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbbaa := cutX (region := r1abbbabbbbaa) g1abbbabbbbaaa g1abbbabbbbaab
noncomputable def r1abbbabbbbab : Panel := {r1abbbabbbba with yl := r1abbbabbbba.yl.mid r1abbbabbbba.yr}
noncomputable def r1abbbabbbbaba : Panel := {r1abbbabbbbab with xr := r1abbbabbbbab.xl.mid r1abbbabbbbab.xr}
noncomputable def r1abbbabbbbabaa : Panel := {r1abbbabbbbaba with yr := r1abbbabbbbaba.yl.mid r1abbbabbbbaba.yr}
noncomputable def hg1abbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaa : SqPack.T5.Cell19.CutGe.Seafee731b56454a5.fees.valid (3/16384) (7/32768) r1abbbabbbbabaa = true := by rw [panel_eq (a := r1abbbabbbbabaa) (b := SqPack.T5.Cell19.CutGe.Seafee731b56454a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seafee731b56454a5.valid
theorem cents1abbbabbbbabaa : SqPack.T5.Cell19.CutGe.Seafee731b56454a5.fees.pass 35 5 (select hg1abbbabbbbabaa hw) (select vg1abbbabbbbabaa vw) = true := by decide +kernel
theorem g1abbbabbbbabaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaa hg1abbbabbbbabaa vg1abbbabbbbabaa cents1abbbabbbbabaa
noncomputable def r1abbbabbbbabab : Panel := {r1abbbabbbbaba with yl := r1abbbabbbbaba.yl.mid r1abbbabbbbaba.yr}
noncomputable def r1abbbabbbbababa : Panel := {r1abbbabbbbabab with xr := r1abbbabbbbabab.xl.mid r1abbbabbbbabab.xr}
noncomputable def hg1abbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbababa : SqPack.T5.Cell19.CutGe.Se3dbda00981c5660.fees.valid (3/16384) (7/32768) r1abbbabbbbababa = true := by rw [panel_eq (a := r1abbbabbbbababa) (b := SqPack.T5.Cell19.CutGe.Se3dbda00981c5660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3dbda00981c5660.valid
theorem cents1abbbabbbbababa : SqPack.T5.Cell19.CutGe.Se3dbda00981c5660.fees.pass 35 5 (select hg1abbbabbbbababa hw) (select vg1abbbabbbbababa vw) = true := by decide +kernel
theorem g1abbbabbbbababa : At table 35 5 (3/16384) (7/32768) r1abbbabbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbababa hg1abbbabbbbababa vg1abbbabbbbababa cents1abbbabbbbababa
noncomputable def r1abbbabbbbababb : Panel := {r1abbbabbbbabab with xl := r1abbbabbbbabab.xl.mid r1abbbabbbbabab.xr}
noncomputable def r1abbbabbbbababba : Panel := {r1abbbabbbbababb with yr := r1abbbabbbbababb.yl.mid r1abbbabbbbababb.yr}
noncomputable def hg1abbbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbababba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbababba : SqPack.T5.Cell19.CutGe.S686ed25506abc7d1.fees.valid (3/16384) (7/32768) r1abbbabbbbababba = true := by rw [panel_eq (a := r1abbbabbbbababba) (b := SqPack.T5.Cell19.CutGe.S686ed25506abc7d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S686ed25506abc7d1.valid
theorem cents1abbbabbbbababba : SqPack.T5.Cell19.CutGe.S686ed25506abc7d1.fees.pass 35 5 (select hg1abbbabbbbababba hw) (select vg1abbbabbbbababba vw) = true := by decide +kernel
theorem g1abbbabbbbababba : At table 35 5 (3/16384) (7/32768) r1abbbabbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbababba hg1abbbabbbbababba vg1abbbabbbbababba cents1abbbabbbbababba
noncomputable def r1abbbabbbbababbb : Panel := {r1abbbabbbbababb with yl := r1abbbabbbbababb.yl.mid r1abbbabbbbababb.yr}
noncomputable def r1abbbabbbbababbba : Panel := {r1abbbabbbbababbb with xr := r1abbbabbbbababbb.xl.mid r1abbbabbbbababbb.xr}
noncomputable def hg1abbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbababbba : SqPack.T5.Cell19.CutGe.Sfa6c0dd420e62269.fees.valid (3/16384) (7/32768) r1abbbabbbbababbba = true := by rw [panel_eq (a := r1abbbabbbbababbba) (b := SqPack.T5.Cell19.CutGe.Sfa6c0dd420e62269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa6c0dd420e62269.valid
theorem cents1abbbabbbbababbba : SqPack.T5.Cell19.CutGe.Sfa6c0dd420e62269.fees.pass 35 5 (select hg1abbbabbbbababbba hw) (select vg1abbbabbbbababbba vw) = true := by decide +kernel
theorem g1abbbabbbbababbba : At table 35 5 (3/16384) (7/32768) r1abbbabbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbababbba hg1abbbabbbbababbba vg1abbbabbbbababbba cents1abbbabbbbababbba
noncomputable def r1abbbabbbbababbbb : Panel := {r1abbbabbbbababbb with xl := r1abbbabbbbababbb.xl.mid r1abbbabbbbababbb.xr}
noncomputable def r1abbbabbbbababbbba : Panel := {r1abbbabbbbababbbb with yr := r1abbbabbbbababbbb.yl.mid r1abbbabbbbababbbb.yr}
noncomputable def r1abbbabbbbababbbbaa : Panel := {r1abbbabbbbababbbba with xr := r1abbbabbbbababbbba.xl.mid r1abbbabbbbababbbba.xr}
noncomputable def hg1abbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbababbbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbababbbbaa : SqPack.T5.Cell19.CutGe.Sad3bdcedcbb259a0.fees.valid (3/16384) (7/32768) r1abbbabbbbababbbbaa = true := by rw [panel_eq (a := r1abbbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGe.Sad3bdcedcbb259a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad3bdcedcbb259a0.valid
theorem cents1abbbabbbbababbbbaa : SqPack.T5.Cell19.CutGe.Sad3bdcedcbb259a0.fees.pass 35 5 (select hg1abbbabbbbababbbbaa hw) (select vg1abbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbabbbbababbbbaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbababbbbaa hg1abbbabbbbababbbbaa vg1abbbabbbbababbbbaa cents1abbbabbbbababbbbaa
noncomputable def r1abbbabbbbababbbbab : Panel := {r1abbbabbbbababbbba with xl := r1abbbabbbbababbbba.xl.mid r1abbbabbbbababbbba.xr}
noncomputable def hg1abbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbababbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbababbbbab : SqPack.T5.Cell19.CutGe.Sed0c8b91147ace80.fees.valid (3/16384) (7/32768) r1abbbabbbbababbbbab = true := by rw [panel_eq (a := r1abbbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGe.Sed0c8b91147ace80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed0c8b91147ace80.valid
theorem cents1abbbabbbbababbbbab : SqPack.T5.Cell19.CutGe.Sed0c8b91147ace80.fees.pass 35 5 (select hg1abbbabbbbababbbbab hw) (select vg1abbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbabbbbababbbbab : At table 35 5 (3/16384) (7/32768) r1abbbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbababbbbab hg1abbbabbbbababbbbab vg1abbbabbbbababbbbab cents1abbbabbbbababbbbab
theorem g1abbbabbbbababbbba : At table 35 5 (3/16384) (7/32768) r1abbbabbbbababbbba := cutX (region := r1abbbabbbbababbbba) g1abbbabbbbababbbbaa g1abbbabbbbababbbbab
noncomputable def r1abbbabbbbababbbbb : Panel := {r1abbbabbbbababbbb with yl := r1abbbabbbbababbbb.yl.mid r1abbbabbbbababbbb.yr}
noncomputable def hg1abbbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbababbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbababbbbb : SqPack.T5.Cell19.CutGe.Sf9ce99ef78e91d62.fees.valid (3/16384) (7/32768) r1abbbabbbbababbbbb = true := by rw [panel_eq (a := r1abbbabbbbababbbbb) (b := SqPack.T5.Cell19.CutGe.Sf9ce99ef78e91d62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9ce99ef78e91d62.valid
theorem cents1abbbabbbbababbbbb : SqPack.T5.Cell19.CutGe.Sf9ce99ef78e91d62.fees.pass 35 5 (select hg1abbbabbbbababbbbb hw) (select vg1abbbabbbbababbbbb vw) = true := by decide +kernel
theorem g1abbbabbbbababbbbb : At table 35 5 (3/16384) (7/32768) r1abbbabbbbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbababbbbb hg1abbbabbbbababbbbb vg1abbbabbbbababbbbb cents1abbbabbbbababbbbb
theorem g1abbbabbbbababbbb : At table 35 5 (3/16384) (7/32768) r1abbbabbbbababbbb := cutY (region := r1abbbabbbbababbbb) g1abbbabbbbababbbba g1abbbabbbbababbbbb
theorem g1abbbabbbbababbb : At table 35 5 (3/16384) (7/32768) r1abbbabbbbababbb := cutX (region := r1abbbabbbbababbb) g1abbbabbbbababbba g1abbbabbbbababbbb
theorem g1abbbabbbbababb : At table 35 5 (3/16384) (7/32768) r1abbbabbbbababb := cutY (region := r1abbbabbbbababb) g1abbbabbbbababba g1abbbabbbbababbb
theorem g1abbbabbbbabab : At table 35 5 (3/16384) (7/32768) r1abbbabbbbabab := cutX (region := r1abbbabbbbabab) g1abbbabbbbababa g1abbbabbbbababb
theorem g1abbbabbbbaba : At table 35 5 (3/16384) (7/32768) r1abbbabbbbaba := cutY (region := r1abbbabbbbaba) g1abbbabbbbabaa g1abbbabbbbabab
noncomputable def r1abbbabbbbabb : Panel := {r1abbbabbbbab with xl := r1abbbabbbbab.xl.mid r1abbbabbbbab.xr}
noncomputable def r1abbbabbbbabba : Panel := {r1abbbabbbbabb with yr := r1abbbabbbbabb.yl.mid r1abbbabbbbabb.yr}
noncomputable def r1abbbabbbbabbaa : Panel := {r1abbbabbbbabba with xr := r1abbbabbbbabba.xl.mid r1abbbabbbbabba.xr}
noncomputable def r1abbbabbbbabbaaa : Panel := {r1abbbabbbbabbaa with yr := r1abbbabbbbabbaa.yl.mid r1abbbabbbbabbaa.yr}
noncomputable def r1abbbabbbbabbaaaa : Panel := {r1abbbabbbbabbaaa with xr := r1abbbabbbbabbaaa.xl.mid r1abbbabbbbabbaaa.xr}
noncomputable def r1abbbabbbbabbaaaaa : Panel := {r1abbbabbbbabbaaaa with yr := r1abbbabbbbabbaaaa.yl.mid r1abbbabbbbabbaaaa.yr}
noncomputable def hg1abbbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabbaaaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S5b79d6c8c34fd5cd.fees.valid (3/16384) (7/32768) r1abbbabbbbabbaaaaa = true := by rw [panel_eq (a := r1abbbabbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S5b79d6c8c34fd5cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b79d6c8c34fd5cd.valid
theorem cents1abbbabbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S5b79d6c8c34fd5cd.fees.pass 35 5 (select hg1abbbabbbbabbaaaaa hw) (select vg1abbbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbbabbaaaaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabbaaaaa hg1abbbabbbbabbaaaaa vg1abbbabbbbabbaaaaa cents1abbbabbbbabbaaaaa
noncomputable def r1abbbabbbbabbaaaab : Panel := {r1abbbabbbbabbaaaa with yl := r1abbbabbbbabbaaaa.yl.mid r1abbbabbbbabbaaaa.yr}
noncomputable def r1abbbabbbbabbaaaaba : Panel := {r1abbbabbbbabbaaaab with xr := r1abbbabbbbabbaaaab.xl.mid r1abbbabbbbabbaaaab.xr}
noncomputable def hg1abbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabbaaaaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGe.S4d40b9d2f88911ff.fees.valid (3/16384) (7/32768) r1abbbabbbbabbaaaaba = true := by rw [panel_eq (a := r1abbbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S4d40b9d2f88911ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d40b9d2f88911ff.valid
theorem cents1abbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGe.S4d40b9d2f88911ff.fees.pass 35 5 (select hg1abbbabbbbabbaaaaba hw) (select vg1abbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbabbbbabbaaaaba : At table 35 5 (3/16384) (7/32768) r1abbbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabbaaaaba hg1abbbabbbbabbaaaaba vg1abbbabbbbabbaaaaba cents1abbbabbbbabbaaaaba
noncomputable def r1abbbabbbbabbaaaabb : Panel := {r1abbbabbbbabbaaaab with xl := r1abbbabbbbabbaaaab.xl.mid r1abbbabbbbabbaaaab.xr}
noncomputable def hg1abbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabbaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S4e38a1b391e32046.fees.valid (3/16384) (7/32768) r1abbbabbbbabbaaaabb = true := by rw [panel_eq (a := r1abbbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S4e38a1b391e32046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e38a1b391e32046.valid
theorem cents1abbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S4e38a1b391e32046.fees.pass 35 5 (select hg1abbbabbbbabbaaaabb hw) (select vg1abbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbabbbbabbaaaabb : At table 35 5 (3/16384) (7/32768) r1abbbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabbaaaabb hg1abbbabbbbabbaaaabb vg1abbbabbbbabbaaaabb cents1abbbabbbbabbaaaabb
theorem g1abbbabbbbabbaaaab : At table 35 5 (3/16384) (7/32768) r1abbbabbbbabbaaaab := cutX (region := r1abbbabbbbabbaaaab) g1abbbabbbbabbaaaaba g1abbbabbbbabbaaaabb
theorem g1abbbabbbbabbaaaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbbabbaaaa := cutY (region := r1abbbabbbbabbaaaa) g1abbbabbbbabbaaaaa g1abbbabbbbabbaaaab
noncomputable def r1abbbabbbbabbaaab : Panel := {r1abbbabbbbabbaaa with xl := r1abbbabbbbabbaaa.xl.mid r1abbbabbbbabbaaa.xr}
noncomputable def hg1abbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabbaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabbaaab : SqPack.T5.Cell19.CutGe.S24e9e23297e6ae6d.fees.valid (3/16384) (7/32768) r1abbbabbbbabbaaab = true := by rw [panel_eq (a := r1abbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S24e9e23297e6ae6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24e9e23297e6ae6d.valid
theorem cents1abbbabbbbabbaaab : SqPack.T5.Cell19.CutGe.S24e9e23297e6ae6d.fees.pass 35 5 (select hg1abbbabbbbabbaaab hw) (select vg1abbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbabbbbabbaaab : At table 35 5 (3/16384) (7/32768) r1abbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabbaaab hg1abbbabbbbabbaaab vg1abbbabbbbabbaaab cents1abbbabbbbabbaaab
theorem g1abbbabbbbabbaaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbbabbaaa := cutX (region := r1abbbabbbbabbaaa) g1abbbabbbbabbaaaa g1abbbabbbbabbaaab
noncomputable def r1abbbabbbbabbaab : Panel := {r1abbbabbbbabbaa with yl := r1abbbabbbbabbaa.yl.mid r1abbbabbbbabbaa.yr}
noncomputable def hg1abbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabbaab : SqPack.T5.Cell19.CutGe.S948cb5dc7c731798.fees.valid (3/16384) (7/32768) r1abbbabbbbabbaab = true := by rw [panel_eq (a := r1abbbabbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S948cb5dc7c731798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S948cb5dc7c731798.valid
theorem cents1abbbabbbbabbaab : SqPack.T5.Cell19.CutGe.S948cb5dc7c731798.fees.pass 35 5 (select hg1abbbabbbbabbaab hw) (select vg1abbbabbbbabbaab vw) = true := by decide +kernel
theorem g1abbbabbbbabbaab : At table 35 5 (3/16384) (7/32768) r1abbbabbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabbaab hg1abbbabbbbabbaab vg1abbbabbbbabbaab cents1abbbabbbbabbaab
theorem g1abbbabbbbabbaa : At table 35 5 (3/16384) (7/32768) r1abbbabbbbabbaa := cutY (region := r1abbbabbbbabbaa) g1abbbabbbbabbaaa g1abbbabbbbabbaab
noncomputable def r1abbbabbbbabbab : Panel := {r1abbbabbbbabba with xl := r1abbbabbbbabba.xl.mid r1abbbabbbbabba.xr}
noncomputable def hg1abbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabbab : SqPack.T5.Cell19.CutGe.S6454c62c0c2b07f7.fees.valid (3/16384) (7/32768) r1abbbabbbbabbab = true := by rw [panel_eq (a := r1abbbabbbbabbab) (b := SqPack.T5.Cell19.CutGe.S6454c62c0c2b07f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6454c62c0c2b07f7.valid
theorem cents1abbbabbbbabbab : SqPack.T5.Cell19.CutGe.S6454c62c0c2b07f7.fees.pass 35 5 (select hg1abbbabbbbabbab hw) (select vg1abbbabbbbabbab vw) = true := by decide +kernel
theorem g1abbbabbbbabbab : At table 35 5 (3/16384) (7/32768) r1abbbabbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabbab hg1abbbabbbbabbab vg1abbbabbbbabbab cents1abbbabbbbabbab
theorem g1abbbabbbbabba : At table 35 5 (3/16384) (7/32768) r1abbbabbbbabba := cutX (region := r1abbbabbbbabba) g1abbbabbbbabbaa g1abbbabbbbabbab
noncomputable def r1abbbabbbbabbb : Panel := {r1abbbabbbbabb with yl := r1abbbabbbbabb.yl.mid r1abbbabbbbabb.yr}
noncomputable def hg1abbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabbb : SqPack.T5.Cell19.CutGe.S05b3c84d5d451f7b.fees.valid (3/16384) (7/32768) r1abbbabbbbabbb = true := by rw [panel_eq (a := r1abbbabbbbabbb) (b := SqPack.T5.Cell19.CutGe.S05b3c84d5d451f7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05b3c84d5d451f7b.valid
theorem cents1abbbabbbbabbb : SqPack.T5.Cell19.CutGe.S05b3c84d5d451f7b.fees.pass 35 5 (select hg1abbbabbbbabbb hw) (select vg1abbbabbbbabbb vw) = true := by decide +kernel
theorem g1abbbabbbbabbb : At table 35 5 (3/16384) (7/32768) r1abbbabbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabbb hg1abbbabbbbabbb vg1abbbabbbbabbb cents1abbbabbbbabbb
theorem g1abbbabbbbabb : At table 35 5 (3/16384) (7/32768) r1abbbabbbbabb := cutY (region := r1abbbabbbbabb) g1abbbabbbbabba g1abbbabbbbabbb
theorem g1abbbabbbbab : At table 35 5 (3/16384) (7/32768) r1abbbabbbbab := cutX (region := r1abbbabbbbab) g1abbbabbbbaba g1abbbabbbbabb
theorem g1abbbabbbba : At table 35 5 (3/16384) (7/32768) r1abbbabbbba := cutY (region := r1abbbabbbba) g1abbbabbbbaa g1abbbabbbbab
noncomputable def r1abbbabbbbb : Panel := {r1abbbabbbb with xl := r1abbbabbbb.xl.mid r1abbbabbbb.xr}
noncomputable def hg1abbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbb : SqPack.T5.Cell19.CutGe.Sb4ead99b9e9a4f29.fees.valid (3/16384) (7/32768) r1abbbabbbbb = true := by rw [panel_eq (a := r1abbbabbbbb) (b := SqPack.T5.Cell19.CutGe.Sb4ead99b9e9a4f29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb4ead99b9e9a4f29.valid
theorem cents1abbbabbbbb : SqPack.T5.Cell19.CutGe.Sb4ead99b9e9a4f29.fees.pass 35 5 (select hg1abbbabbbbb hw) (select vg1abbbabbbbb vw) = true := by decide +kernel
theorem g1abbbabbbbb : At table 35 5 (3/16384) (7/32768) r1abbbabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbb hg1abbbabbbbb vg1abbbabbbbb cents1abbbabbbbb
theorem g1abbbabbbb : At table 35 5 (3/16384) (7/32768) r1abbbabbbb := cutX (region := r1abbbabbbb) g1abbbabbbba g1abbbabbbbb
theorem g1abbbabbb : At table 35 5 (3/16384) (7/32768) r1abbbabbb := cutY (region := r1abbbabbb) g1abbbabbba g1abbbabbbb
#print axioms g1abbbabbb
end SqPack.T5.Cell19.Cut35N5B0
