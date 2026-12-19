import SqPack.T5.Cell19.Cut35N5B0Frame3
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe1082
import SqPack.T5.Cell19.CutGe1083
import SqPack.T5.Cell19.CutGe1084
import SqPack.T5.Cell19.CutGe1085
import SqPack.T5.Cell19.CutGe1086
import SqPack.T5.Cell19.CutGe1088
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
noncomputable def r1babbbbbb : Panel := {r1babbbbb with xl := r1babbbbb.xl.mid r1babbbbb.xr}
noncomputable def r1babbbbbba : Panel := {r1babbbbbb with yr := r1babbbbbb.yl.mid r1babbbbbb.yr}
noncomputable def r1babbbbbbaa : Panel := {r1babbbbbba with xr := r1babbbbbba.xl.mid r1babbbbbba.xr}
noncomputable def r1babbbbbbaaa : Panel := {r1babbbbbbaa with yr := r1babbbbbbaa.yl.mid r1babbbbbbaa.yr}
noncomputable def hg1babbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaaa : SqPack.T5.Cell19.CutGe.S6c9dbf8be699006d.fees.valid (7/8192) (1/1024) r1babbbbbbaaa = true := by rw [panel_eq (a := r1babbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S6c9dbf8be699006d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c9dbf8be699006d.valid
theorem cents1babbbbbbaaa : SqPack.T5.Cell19.CutGe.S6c9dbf8be699006d.fees.pass 35 5 (select hg1babbbbbbaaa hw) (select vg1babbbbbbaaa vw) = true := by decide +kernel
theorem g1babbbbbbaaa : At table 35 5 (7/8192) (1/1024) r1babbbbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaaa hg1babbbbbbaaa vg1babbbbbbaaa cents1babbbbbbaaa
noncomputable def r1babbbbbbaab : Panel := {r1babbbbbbaa with yl := r1babbbbbbaa.yl.mid r1babbbbbbaa.yr}
noncomputable def r1babbbbbbaaba : Panel := {r1babbbbbbaab with xr := r1babbbbbbaab.xl.mid r1babbbbbbaab.xr}
noncomputable def hg1babbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaaba : SqPack.T5.Cell19.CutGe.Sf77772142db28cfe.fees.valid (7/8192) (1/1024) r1babbbbbbaaba = true := by rw [panel_eq (a := r1babbbbbbaaba) (b := SqPack.T5.Cell19.CutGe.Sf77772142db28cfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf77772142db28cfe.valid
theorem cents1babbbbbbaaba : SqPack.T5.Cell19.CutGe.Sf77772142db28cfe.fees.pass 35 5 (select hg1babbbbbbaaba hw) (select vg1babbbbbbaaba vw) = true := by decide +kernel
theorem g1babbbbbbaaba : At table 35 5 (7/8192) (1/1024) r1babbbbbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaaba hg1babbbbbbaaba vg1babbbbbbaaba cents1babbbbbbaaba
noncomputable def r1babbbbbbaabb : Panel := {r1babbbbbbaab with xl := r1babbbbbbaab.xl.mid r1babbbbbbaab.xr}
noncomputable def r1babbbbbbaabba : Panel := {r1babbbbbbaabb with yr := r1babbbbbbaabb.yl.mid r1babbbbbbaabb.yr}
noncomputable def r1babbbbbbaabbaa : Panel := {r1babbbbbbaabba with xr := r1babbbbbbaabba.xl.mid r1babbbbbbaabba.xr}
noncomputable def hg1babbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbaa : SqPack.T5.Cell19.CutGe.S85ba3cb5e2c9409b.fees.valid (7/8192) (1/1024) r1babbbbbbaabbaa = true := by rw [panel_eq (a := r1babbbbbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S85ba3cb5e2c9409b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85ba3cb5e2c9409b.valid
theorem cents1babbbbbbaabbaa : SqPack.T5.Cell19.CutGe.S85ba3cb5e2c9409b.fees.pass 35 5 (select hg1babbbbbbaabbaa hw) (select vg1babbbbbbaabbaa vw) = true := by decide +kernel
theorem g1babbbbbbaabbaa : At table 35 5 (7/8192) (1/1024) r1babbbbbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbaa hg1babbbbbbaabbaa vg1babbbbbbaabbaa cents1babbbbbbaabbaa
noncomputable def r1babbbbbbaabbab : Panel := {r1babbbbbbaabba with xl := r1babbbbbbaabba.xl.mid r1babbbbbbaabba.xr}
noncomputable def r1babbbbbbaabbaba : Panel := {r1babbbbbbaabbab with yr := r1babbbbbbaabbab.yl.mid r1babbbbbbaabbab.yr}
noncomputable def hg1babbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbaba : SqPack.T5.Cell19.CutGe.Sab1bcc4519694595.fees.valid (7/8192) (1/1024) r1babbbbbbaabbaba = true := by rw [panel_eq (a := r1babbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sab1bcc4519694595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab1bcc4519694595.valid
theorem cents1babbbbbbaabbaba : SqPack.T5.Cell19.CutGe.Sab1bcc4519694595.fees.pass 35 5 (select hg1babbbbbbaabbaba hw) (select vg1babbbbbbaabbaba vw) = true := by decide +kernel
theorem g1babbbbbbaabbaba : At table 35 5 (7/8192) (1/1024) r1babbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbaba hg1babbbbbbaabbaba vg1babbbbbbaabbaba cents1babbbbbbaabbaba
noncomputable def r1babbbbbbaabbabb : Panel := {r1babbbbbbaabbab with yl := r1babbbbbbaabbab.yl.mid r1babbbbbbaabbab.yr}
noncomputable def r1babbbbbbaabbabba : Panel := {r1babbbbbbaabbabb with xr := r1babbbbbbaabbabb.xl.mid r1babbbbbbaabbabb.xr}
noncomputable def hg1babbbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbabba : SqPack.T5.Cell19.CutGe.Sb8b526c90cdd588a.fees.valid (7/8192) (1/1024) r1babbbbbbaabbabba = true := by rw [panel_eq (a := r1babbbbbbaabbabba) (b := SqPack.T5.Cell19.CutGe.Sb8b526c90cdd588a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8b526c90cdd588a.valid
theorem cents1babbbbbbaabbabba : SqPack.T5.Cell19.CutGe.Sb8b526c90cdd588a.fees.pass 35 5 (select hg1babbbbbbaabbabba hw) (select vg1babbbbbbaabbabba vw) = true := by decide +kernel
theorem g1babbbbbbaabbabba : At table 35 5 (7/8192) (1/1024) r1babbbbbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbabba hg1babbbbbbaabbabba vg1babbbbbbaabbabba cents1babbbbbbaabbabba
noncomputable def r1babbbbbbaabbabbb : Panel := {r1babbbbbbaabbabb with xl := r1babbbbbbaabbabb.xl.mid r1babbbbbbaabbabb.xr}
noncomputable def r1babbbbbbaabbabbba : Panel := {r1babbbbbbaabbabbb with yr := r1babbbbbbaabbabbb.yl.mid r1babbbbbbaabbabbb.yr}
noncomputable def r1babbbbbbaabbabbbaa : Panel := {r1babbbbbbaabbabbba with xr := r1babbbbbbaabbabbba.xl.mid r1babbbbbbaabbabbba.xr}
noncomputable def hg1babbbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S5dac58615aa5126e.fees.valid (7/8192) (1/1024) r1babbbbbbaabbabbbaa = true := by rw [panel_eq (a := r1babbbbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S5dac58615aa5126e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5dac58615aa5126e.valid
theorem cents1babbbbbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S5dac58615aa5126e.fees.pass 35 5 (select hg1babbbbbbaabbabbbaa hw) (select vg1babbbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1babbbbbbaabbabbbaa : At table 35 5 (7/8192) (1/1024) r1babbbbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbabbbaa hg1babbbbbbaabbabbbaa vg1babbbbbbaabbabbbaa cents1babbbbbbaabbabbbaa
noncomputable def r1babbbbbbaabbabbbab : Panel := {r1babbbbbbaabbabbba with xl := r1babbbbbbaabbabbba.xl.mid r1babbbbbbaabbabbba.xr}
noncomputable def hg1babbbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbabbbab : SqPack.T5.Cell19.CutGe.S418fff24bc74f6c5.fees.valid (7/8192) (1/1024) r1babbbbbbaabbabbbab = true := by rw [panel_eq (a := r1babbbbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S418fff24bc74f6c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S418fff24bc74f6c5.valid
theorem cents1babbbbbbaabbabbbab : SqPack.T5.Cell19.CutGe.S418fff24bc74f6c5.fees.pass 35 5 (select hg1babbbbbbaabbabbbab hw) (select vg1babbbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1babbbbbbaabbabbbab : At table 35 5 (7/8192) (1/1024) r1babbbbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbabbbab hg1babbbbbbaabbabbbab vg1babbbbbbaabbabbbab cents1babbbbbbaabbabbbab
theorem g1babbbbbbaabbabbba : At table 35 5 (7/8192) (1/1024) r1babbbbbbaabbabbba := cutX (region := r1babbbbbbaabbabbba) g1babbbbbbaabbabbbaa g1babbbbbbaabbabbbab
noncomputable def r1babbbbbbaabbabbbb : Panel := {r1babbbbbbaabbabbb with yl := r1babbbbbbaabbabbb.yl.mid r1babbbbbbaabbabbb.yr}
noncomputable def r1babbbbbbaabbabbbba : Panel := {r1babbbbbbaabbabbbb with xr := r1babbbbbbaabbabbbb.xl.mid r1babbbbbbaabbabbbb.xr}
noncomputable def hg1babbbbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbabbbba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbabbbba : SqPack.T5.Cell19.CutGe.S23e2c4f06ce9723f.fees.valid (7/8192) (1/1024) r1babbbbbbaabbabbbba = true := by rw [panel_eq (a := r1babbbbbbaabbabbbba) (b := SqPack.T5.Cell19.CutGe.S23e2c4f06ce9723f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23e2c4f06ce9723f.valid
theorem cents1babbbbbbaabbabbbba : SqPack.T5.Cell19.CutGe.S23e2c4f06ce9723f.fees.pass 35 5 (select hg1babbbbbbaabbabbbba hw) (select vg1babbbbbbaabbabbbba vw) = true := by decide +kernel
theorem g1babbbbbbaabbabbbba : At table 35 5 (7/8192) (1/1024) r1babbbbbbaabbabbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbabbbba hg1babbbbbbaabbabbbba vg1babbbbbbaabbabbbba cents1babbbbbbaabbabbbba
noncomputable def r1babbbbbbaabbabbbbb : Panel := {r1babbbbbbaabbabbbb with xl := r1babbbbbbaabbabbbb.xl.mid r1babbbbbbaabbabbbb.xr}
noncomputable def hg1babbbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbabbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbabbbbb : SqPack.T5.Cell19.CutGe.S76bc226597771c7e.fees.valid (7/8192) (1/1024) r1babbbbbbaabbabbbbb = true := by rw [panel_eq (a := r1babbbbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGe.S76bc226597771c7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76bc226597771c7e.valid
theorem cents1babbbbbbaabbabbbbb : SqPack.T5.Cell19.CutGe.S76bc226597771c7e.fees.pass 35 5 (select hg1babbbbbbaabbabbbbb hw) (select vg1babbbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1babbbbbbaabbabbbbb : At table 35 5 (7/8192) (1/1024) r1babbbbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbabbbbb hg1babbbbbbaabbabbbbb vg1babbbbbbaabbabbbbb cents1babbbbbbaabbabbbbb
theorem g1babbbbbbaabbabbbb : At table 35 5 (7/8192) (1/1024) r1babbbbbbaabbabbbb := cutX (region := r1babbbbbbaabbabbbb) g1babbbbbbaabbabbbba g1babbbbbbaabbabbbbb
theorem g1babbbbbbaabbabbb : At table 35 5 (7/8192) (1/1024) r1babbbbbbaabbabbb := cutY (region := r1babbbbbbaabbabbb) g1babbbbbbaabbabbba g1babbbbbbaabbabbbb
theorem g1babbbbbbaabbabb : At table 35 5 (7/8192) (1/1024) r1babbbbbbaabbabb := cutX (region := r1babbbbbbaabbabb) g1babbbbbbaabbabba g1babbbbbbaabbabbb
theorem g1babbbbbbaabbab : At table 35 5 (7/8192) (1/1024) r1babbbbbbaabbab := cutY (region := r1babbbbbbaabbab) g1babbbbbbaabbaba g1babbbbbbaabbabb
theorem g1babbbbbbaabba : At table 35 5 (7/8192) (1/1024) r1babbbbbbaabba := cutX (region := r1babbbbbbaabba) g1babbbbbbaabbaa g1babbbbbbaabbab
noncomputable def r1babbbbbbaabbb : Panel := {r1babbbbbbaabb with yl := r1babbbbbbaabb.yl.mid r1babbbbbbaabb.yr}
noncomputable def r1babbbbbbaabbba : Panel := {r1babbbbbbaabbb with xr := r1babbbbbbaabbb.xl.mid r1babbbbbbaabbb.xr}
noncomputable def hg1babbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbba : SqPack.T5.Cell19.CutGe.S5bfd73de63015ae6.fees.valid (7/8192) (1/1024) r1babbbbbbaabbba = true := by rw [panel_eq (a := r1babbbbbbaabbba) (b := SqPack.T5.Cell19.CutGe.S5bfd73de63015ae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5bfd73de63015ae6.valid
theorem cents1babbbbbbaabbba : SqPack.T5.Cell19.CutGe.S5bfd73de63015ae6.fees.pass 35 5 (select hg1babbbbbbaabbba hw) (select vg1babbbbbbaabbba vw) = true := by decide +kernel
theorem g1babbbbbbaabbba : At table 35 5 (7/8192) (1/1024) r1babbbbbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbba hg1babbbbbbaabbba vg1babbbbbbaabbba cents1babbbbbbaabbba
noncomputable def r1babbbbbbaabbbb : Panel := {r1babbbbbbaabbb with xl := r1babbbbbbaabbb.xl.mid r1babbbbbbaabbb.xr}
noncomputable def r1babbbbbbaabbbba : Panel := {r1babbbbbbaabbbb with yr := r1babbbbbbaabbbb.yl.mid r1babbbbbbaabbbb.yr}
noncomputable def r1babbbbbbaabbbbaa : Panel := {r1babbbbbbaabbbba with xr := r1babbbbbbaabbbba.xl.mid r1babbbbbbaabbbba.xr}
noncomputable def hg1babbbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sd47de7fd8bf809bb.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbaa = true := by rw [panel_eq (a := r1babbbbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sd47de7fd8bf809bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd47de7fd8bf809bb.valid
theorem cents1babbbbbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sd47de7fd8bf809bb.fees.pass 35 5 (select hg1babbbbbbaabbbbaa hw) (select vg1babbbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbaa : At table 35 5 (7/8192) (1/1024) r1babbbbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbaa hg1babbbbbbaabbbbaa vg1babbbbbbaabbbbaa cents1babbbbbbaabbbbaa
noncomputable def r1babbbbbbaabbbbab : Panel := {r1babbbbbbaabbbba with xl := r1babbbbbbaabbbba.xl.mid r1babbbbbbaabbbba.xr}
noncomputable def hg1babbbbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbab : SqPack.T5.Cell19.CutGe.S945c42683210c8c1.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbab = true := by rw [panel_eq (a := r1babbbbbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S945c42683210c8c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S945c42683210c8c1.valid
theorem cents1babbbbbbaabbbbab : SqPack.T5.Cell19.CutGe.S945c42683210c8c1.fees.pass 35 5 (select hg1babbbbbbaabbbbab hw) (select vg1babbbbbbaabbbbab vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbab : At table 35 5 (7/8192) (1/1024) r1babbbbbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbab hg1babbbbbbaabbbbab vg1babbbbbbaabbbbab cents1babbbbbbaabbbbab
theorem g1babbbbbbaabbbba : At table 35 5 (7/8192) (1/1024) r1babbbbbbaabbbba := cutX (region := r1babbbbbbaabbbba) g1babbbbbbaabbbbaa g1babbbbbbaabbbbab
noncomputable def r1babbbbbbaabbbbb : Panel := {r1babbbbbbaabbbb with yl := r1babbbbbbaabbbb.yl.mid r1babbbbbbaabbbb.yr}
noncomputable def r1babbbbbbaabbbbba : Panel := {r1babbbbbbaabbbbb with xr := r1babbbbbbaabbbbb.xl.mid r1babbbbbbaabbbbb.xr}
noncomputable def r1babbbbbbaabbbbbaa : Panel := {r1babbbbbbaabbbbba with yr := r1babbbbbbaabbbbba.yl.mid r1babbbbbbaabbbbba.yr}
noncomputable def hg1babbbbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S6555df05e5534ce8.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbbaa = true := by rw [panel_eq (a := r1babbbbbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S6555df05e5534ce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6555df05e5534ce8.valid
theorem cents1babbbbbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S6555df05e5534ce8.fees.pass 35 5 (select hg1babbbbbbaabbbbbaa hw) (select vg1babbbbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbbaa : At table 35 5 (7/8192) (1/1024) r1babbbbbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbbaa hg1babbbbbbaabbbbbaa vg1babbbbbbaabbbbbaa cents1babbbbbbaabbbbbaa
noncomputable def r1babbbbbbaabbbbbab : Panel := {r1babbbbbbaabbbbba with yl := r1babbbbbbaabbbbba.yl.mid r1babbbbbbaabbbbba.yr}
noncomputable def r1babbbbbbaabbbbbaba : Panel := {r1babbbbbbaabbbbbab with xr := r1babbbbbbaabbbbbab.xl.mid r1babbbbbbaabbbbbab.xr}
noncomputable def hg1babbbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S6be307a05d4f971d.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbbaba = true := by rw [panel_eq (a := r1babbbbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S6be307a05d4f971d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6be307a05d4f971d.valid
theorem cents1babbbbbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S6be307a05d4f971d.fees.pass 35 5 (select hg1babbbbbbaabbbbbaba hw) (select vg1babbbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbbaba : At table 35 5 (7/8192) (1/1024) r1babbbbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbbaba hg1babbbbbbaabbbbbaba vg1babbbbbbaabbbbbaba cents1babbbbbbaabbbbbaba
noncomputable def r1babbbbbbaabbbbbabb : Panel := {r1babbbbbbaabbbbbab with xl := r1babbbbbbaabbbbbab.xl.mid r1babbbbbbaabbbbbab.xr}
noncomputable def hg1babbbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S4621f1f8096b5403.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbbabb = true := by rw [panel_eq (a := r1babbbbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S4621f1f8096b5403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4621f1f8096b5403.valid
theorem cents1babbbbbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S4621f1f8096b5403.fees.pass 35 5 (select hg1babbbbbbaabbbbbabb hw) (select vg1babbbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbbabb : At table 35 5 (7/8192) (1/1024) r1babbbbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbbabb hg1babbbbbbaabbbbbabb vg1babbbbbbaabbbbbabb cents1babbbbbbaabbbbbabb
theorem g1babbbbbbaabbbbbab : At table 35 5 (7/8192) (1/1024) r1babbbbbbaabbbbbab := cutX (region := r1babbbbbbaabbbbbab) g1babbbbbbaabbbbbaba g1babbbbbbaabbbbbabb
theorem g1babbbbbbaabbbbba : At table 35 5 (7/8192) (1/1024) r1babbbbbbaabbbbba := cutY (region := r1babbbbbbaabbbbba) g1babbbbbbaabbbbbaa g1babbbbbbaabbbbbab
noncomputable def r1babbbbbbaabbbbbb : Panel := {r1babbbbbbaabbbbb with xl := r1babbbbbbaabbbbb.xl.mid r1babbbbbbaabbbbb.xr}
noncomputable def hg1babbbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbbb : SqPack.T5.Cell19.CutGe.Scc00ef0906b20eaf.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbbb = true := by rw [panel_eq (a := r1babbbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Scc00ef0906b20eaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc00ef0906b20eaf.valid
theorem cents1babbbbbbaabbbbbb : SqPack.T5.Cell19.CutGe.Scc00ef0906b20eaf.fees.pass 35 5 (select hg1babbbbbbaabbbbbb hw) (select vg1babbbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbbb : At table 35 5 (7/8192) (1/1024) r1babbbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbbb hg1babbbbbbaabbbbbb vg1babbbbbbaabbbbbb cents1babbbbbbaabbbbbb
theorem g1babbbbbbaabbbbb : At table 35 5 (7/8192) (1/1024) r1babbbbbbaabbbbb := cutX (region := r1babbbbbbaabbbbb) g1babbbbbbaabbbbba g1babbbbbbaabbbbbb
theorem g1babbbbbbaabbbb : At table 35 5 (7/8192) (1/1024) r1babbbbbbaabbbb := cutY (region := r1babbbbbbaabbbb) g1babbbbbbaabbbba g1babbbbbbaabbbbb
theorem g1babbbbbbaabbb : At table 35 5 (7/8192) (1/1024) r1babbbbbbaabbb := cutX (region := r1babbbbbbaabbb) g1babbbbbbaabbba g1babbbbbbaabbbb
theorem g1babbbbbbaabb : At table 35 5 (7/8192) (1/1024) r1babbbbbbaabb := cutY (region := r1babbbbbbaabb) g1babbbbbbaabba g1babbbbbbaabbb
theorem g1babbbbbbaab : At table 35 5 (7/8192) (1/1024) r1babbbbbbaab := cutX (region := r1babbbbbbaab) g1babbbbbbaaba g1babbbbbbaabb
theorem g1babbbbbbaa : At table 35 5 (7/8192) (1/1024) r1babbbbbbaa := cutY (region := r1babbbbbbaa) g1babbbbbbaaa g1babbbbbbaab
noncomputable def r1babbbbbbab : Panel := {r1babbbbbba with xl := r1babbbbbba.xl.mid r1babbbbbba.xr}
noncomputable def r1babbbbbbaba : Panel := {r1babbbbbbab with yr := r1babbbbbbab.yl.mid r1babbbbbbab.yr}
noncomputable def r1babbbbbbabaa : Panel := {r1babbbbbbaba with xr := r1babbbbbbaba.xl.mid r1babbbbbbaba.xr}
noncomputable def r1babbbbbbabaaa : Panel := {r1babbbbbbabaa with yr := r1babbbbbbabaa.yl.mid r1babbbbbbabaa.yr}
noncomputable def r1babbbbbbabaaaa : Panel := {r1babbbbbbabaaa with xr := r1babbbbbbabaaa.xl.mid r1babbbbbbabaaa.xr}
noncomputable def r1babbbbbbabaaaaa : Panel := {r1babbbbbbabaaaa with yr := r1babbbbbbabaaaa.yl.mid r1babbbbbbabaaaa.yr}
noncomputable def r1babbbbbbabaaaaaa : Panel := {r1babbbbbbabaaaaa with xr := r1babbbbbbabaaaaa.xl.mid r1babbbbbbabaaaaa.xr}
noncomputable def hg1babbbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaaaa : SqPack.T5.Cell19.CutGe.S05930836e99ed7b9.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaaaa = true := by rw [panel_eq (a := r1babbbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S05930836e99ed7b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05930836e99ed7b9.valid
theorem cents1babbbbbbabaaaaaa : SqPack.T5.Cell19.CutGe.S05930836e99ed7b9.fees.pass 35 5 (select hg1babbbbbbabaaaaaa hw) (select vg1babbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1babbbbbbabaaaaaa : At table 35 5 (7/8192) (1/1024) r1babbbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaaaa hg1babbbbbbabaaaaaa vg1babbbbbbabaaaaaa cents1babbbbbbabaaaaaa
noncomputable def r1babbbbbbabaaaaab : Panel := {r1babbbbbbabaaaaa with xl := r1babbbbbbabaaaaa.xl.mid r1babbbbbbabaaaaa.xr}
noncomputable def r1babbbbbbabaaaaaba : Panel := {r1babbbbbbabaaaaab with yr := r1babbbbbbabaaaaab.yl.mid r1babbbbbbabaaaaab.yr}
noncomputable def r1babbbbbbabaaaaabaa : Panel := {r1babbbbbbabaaaaaba with xr := r1babbbbbbabaaaaaba.xl.mid r1babbbbbbabaaaaaba.xr}
noncomputable def hg1babbbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaaabaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Sdad61383467fb33d.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaaabaa = true := by rw [panel_eq (a := r1babbbbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sdad61383467fb33d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdad61383467fb33d.valid
theorem cents1babbbbbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Sdad61383467fb33d.fees.pass 35 5 (select hg1babbbbbbabaaaaabaa hw) (select vg1babbbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1babbbbbbabaaaaabaa : At table 35 5 (7/8192) (1/1024) r1babbbbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaaabaa hg1babbbbbbabaaaaabaa vg1babbbbbbabaaaaabaa cents1babbbbbbabaaaaabaa
noncomputable def r1babbbbbbabaaaaabab : Panel := {r1babbbbbbabaaaaaba with xl := r1babbbbbbabaaaaaba.xl.mid r1babbbbbbabaaaaaba.xr}
noncomputable def hg1babbbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaaabab : SqPack.T5.Cell19.CutGe.Sf2dd700a673dcb66.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaaabab = true := by rw [panel_eq (a := r1babbbbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sf2dd700a673dcb66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2dd700a673dcb66.valid
theorem cents1babbbbbbabaaaaabab : SqPack.T5.Cell19.CutGe.Sf2dd700a673dcb66.fees.pass 35 5 (select hg1babbbbbbabaaaaabab hw) (select vg1babbbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1babbbbbbabaaaaabab : At table 35 5 (7/8192) (1/1024) r1babbbbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaaabab hg1babbbbbbabaaaaabab vg1babbbbbbabaaaaabab cents1babbbbbbabaaaaabab
theorem g1babbbbbbabaaaaaba : At table 35 5 (7/8192) (1/1024) r1babbbbbbabaaaaaba := cutX (region := r1babbbbbbabaaaaaba) g1babbbbbbabaaaaabaa g1babbbbbbabaaaaabab
noncomputable def r1babbbbbbabaaaaabb : Panel := {r1babbbbbbabaaaaab with yl := r1babbbbbbabaaaaab.yl.mid r1babbbbbbabaaaaab.yr}
noncomputable def r1babbbbbbabaaaaabba : Panel := {r1babbbbbbabaaaaabb with xr := r1babbbbbbabaaaaabb.xl.mid r1babbbbbbabaaaaabb.xr}
noncomputable def hg1babbbbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaaabba : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaaabba : SqPack.T5.Cell19.CutGe.Sd15728134ce2e795.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaaabba = true := by rw [panel_eq (a := r1babbbbbbabaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sd15728134ce2e795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd15728134ce2e795.valid
theorem cents1babbbbbbabaaaaabba : SqPack.T5.Cell19.CutGe.Sd15728134ce2e795.fees.pass 35 5 (select hg1babbbbbbabaaaaabba hw) (select vg1babbbbbbabaaaaabba vw) = true := by decide +kernel
theorem g1babbbbbbabaaaaabba : At table 35 5 (7/8192) (1/1024) r1babbbbbbabaaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaaabba hg1babbbbbbabaaaaabba vg1babbbbbbabaaaaabba cents1babbbbbbabaaaaabba
noncomputable def r1babbbbbbabaaaaabbb : Panel := {r1babbbbbbabaaaaabb with xl := r1babbbbbbabaaaaabb.xl.mid r1babbbbbbabaaaaabb.xr}
noncomputable def hg1babbbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaaabbb : SqPack.T5.Cell19.CutGe.Sb0921d972ae2a0b7.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaaabbb = true := by rw [panel_eq (a := r1babbbbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sb0921d972ae2a0b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0921d972ae2a0b7.valid
theorem cents1babbbbbbabaaaaabbb : SqPack.T5.Cell19.CutGe.Sb0921d972ae2a0b7.fees.pass 35 5 (select hg1babbbbbbabaaaaabbb hw) (select vg1babbbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1babbbbbbabaaaaabbb : At table 35 5 (7/8192) (1/1024) r1babbbbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaaabbb hg1babbbbbbabaaaaabbb vg1babbbbbbabaaaaabbb cents1babbbbbbabaaaaabbb
theorem g1babbbbbbabaaaaabb : At table 35 5 (7/8192) (1/1024) r1babbbbbbabaaaaabb := cutX (region := r1babbbbbbabaaaaabb) g1babbbbbbabaaaaabba g1babbbbbbabaaaaabbb
theorem g1babbbbbbabaaaaab : At table 35 5 (7/8192) (1/1024) r1babbbbbbabaaaaab := cutY (region := r1babbbbbbabaaaaab) g1babbbbbbabaaaaaba g1babbbbbbabaaaaabb
theorem g1babbbbbbabaaaaa : At table 35 5 (7/8192) (1/1024) r1babbbbbbabaaaaa := cutX (region := r1babbbbbbabaaaaa) g1babbbbbbabaaaaaa g1babbbbbbabaaaaab
noncomputable def r1babbbbbbabaaaab : Panel := {r1babbbbbbabaaaa with yl := r1babbbbbbabaaaa.yl.mid r1babbbbbbabaaaa.yr}
noncomputable def r1babbbbbbabaaaaba : Panel := {r1babbbbbbabaaaab with xr := r1babbbbbbabaaaab.xl.mid r1babbbbbbabaaaab.xr}
noncomputable def hg1babbbbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaaba : SqPack.T5.Cell19.CutGe.Sbcf319052c6e4469.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaaba = true := by rw [panel_eq (a := r1babbbbbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.Sbcf319052c6e4469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbcf319052c6e4469.valid
theorem cents1babbbbbbabaaaaba : SqPack.T5.Cell19.CutGe.Sbcf319052c6e4469.fees.pass 35 5 (select hg1babbbbbbabaaaaba hw) (select vg1babbbbbbabaaaaba vw) = true := by decide +kernel
theorem g1babbbbbbabaaaaba : At table 35 5 (7/8192) (1/1024) r1babbbbbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaaba hg1babbbbbbabaaaaba vg1babbbbbbabaaaaba cents1babbbbbbabaaaaba
noncomputable def r1babbbbbbabaaaabb : Panel := {r1babbbbbbabaaaab with xl := r1babbbbbbabaaaab.xl.mid r1babbbbbbabaaaab.xr}
noncomputable def hg1babbbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaabb : SqPack.T5.Cell19.CutGe.S7261847532d2afe0.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaabb = true := by rw [panel_eq (a := r1babbbbbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S7261847532d2afe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7261847532d2afe0.valid
theorem cents1babbbbbbabaaaabb : SqPack.T5.Cell19.CutGe.S7261847532d2afe0.fees.pass 35 5 (select hg1babbbbbbabaaaabb hw) (select vg1babbbbbbabaaaabb vw) = true := by decide +kernel
theorem g1babbbbbbabaaaabb : At table 35 5 (7/8192) (1/1024) r1babbbbbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaabb hg1babbbbbbabaaaabb vg1babbbbbbabaaaabb cents1babbbbbbabaaaabb
theorem g1babbbbbbabaaaab : At table 35 5 (7/8192) (1/1024) r1babbbbbbabaaaab := cutX (region := r1babbbbbbabaaaab) g1babbbbbbabaaaaba g1babbbbbbabaaaabb
theorem g1babbbbbbabaaaa : At table 35 5 (7/8192) (1/1024) r1babbbbbbabaaaa := cutY (region := r1babbbbbbabaaaa) g1babbbbbbabaaaaa g1babbbbbbabaaaab
noncomputable def r1babbbbbbabaaab : Panel := {r1babbbbbbabaaa with xl := r1babbbbbbabaaa.xl.mid r1babbbbbbabaaa.xr}
noncomputable def hg1babbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaab : SqPack.T5.Cell19.CutGe.S795869215d2058bf.fees.valid (7/8192) (1/1024) r1babbbbbbabaaab = true := by rw [panel_eq (a := r1babbbbbbabaaab) (b := SqPack.T5.Cell19.CutGe.S795869215d2058bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S795869215d2058bf.valid
theorem cents1babbbbbbabaaab : SqPack.T5.Cell19.CutGe.S795869215d2058bf.fees.pass 35 5 (select hg1babbbbbbabaaab hw) (select vg1babbbbbbabaaab vw) = true := by decide +kernel
theorem g1babbbbbbabaaab : At table 35 5 (7/8192) (1/1024) r1babbbbbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaab hg1babbbbbbabaaab vg1babbbbbbabaaab cents1babbbbbbabaaab
theorem g1babbbbbbabaaa : At table 35 5 (7/8192) (1/1024) r1babbbbbbabaaa := cutX (region := r1babbbbbbabaaa) g1babbbbbbabaaaa g1babbbbbbabaaab
noncomputable def r1babbbbbbabaab : Panel := {r1babbbbbbabaa with yl := r1babbbbbbabaa.yl.mid r1babbbbbbabaa.yr}
noncomputable def r1babbbbbbabaaba : Panel := {r1babbbbbbabaab with xr := r1babbbbbbabaab.xl.mid r1babbbbbbabaab.xr}
noncomputable def r1babbbbbbabaabaa : Panel := {r1babbbbbbabaaba with yr := r1babbbbbbabaaba.yl.mid r1babbbbbbabaaba.yr}
noncomputable def r1babbbbbbabaabaaa : Panel := {r1babbbbbbabaabaa with xr := r1babbbbbbabaabaa.xl.mid r1babbbbbbabaabaa.xr}
noncomputable def r1babbbbbbabaabaaaa : Panel := {r1babbbbbbabaabaaa with yr := r1babbbbbbabaabaaa.yl.mid r1babbbbbbabaabaaa.yr}
noncomputable def hg1babbbbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaabaaaa : List (List ℕ) := [[1,0,5,0],[5,0],[6,0],[4,0,0,0,0],[3,1,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaabaaaa : SqPack.T5.Cell19.CutGe.S130db3b53586f5b9.fees.valid (7/8192) (1/1024) r1babbbbbbabaabaaaa = true := by rw [panel_eq (a := r1babbbbbbabaabaaaa) (b := SqPack.T5.Cell19.CutGe.S130db3b53586f5b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S130db3b53586f5b9.valid
theorem cents1babbbbbbabaabaaaa : SqPack.T5.Cell19.CutGe.S130db3b53586f5b9.fees.pass 35 5 (select hg1babbbbbbabaabaaaa hw) (select vg1babbbbbbabaabaaaa vw) = true := by decide +kernel
theorem g1babbbbbbabaabaaaa : At table 35 5 (7/8192) (1/1024) r1babbbbbbabaabaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaabaaaa hg1babbbbbbabaabaaaa vg1babbbbbbabaabaaaa cents1babbbbbbabaabaaaa
noncomputable def r1babbbbbbabaabaaab : Panel := {r1babbbbbbabaabaaa with yl := r1babbbbbbabaabaaa.yl.mid r1babbbbbbabaabaaa.yr}
noncomputable def r1babbbbbbabaabaaaba : Panel := {r1babbbbbbabaabaaab with xr := r1babbbbbbabaabaaab.xl.mid r1babbbbbbabaabaaab.xr}
noncomputable def hg1babbbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaabaaaba : SqPack.T5.Cell19.CutGe.S709ca6409934ac79.fees.valid (7/8192) (1/1024) r1babbbbbbabaabaaaba = true := by rw [panel_eq (a := r1babbbbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.S709ca6409934ac79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S709ca6409934ac79.valid
theorem cents1babbbbbbabaabaaaba : SqPack.T5.Cell19.CutGe.S709ca6409934ac79.fees.pass 35 5 (select hg1babbbbbbabaabaaaba hw) (select vg1babbbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1babbbbbbabaabaaaba : At table 35 5 (7/8192) (1/1024) r1babbbbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaabaaaba hg1babbbbbbabaabaaaba vg1babbbbbbabaabaaaba cents1babbbbbbabaabaaaba
noncomputable def r1babbbbbbabaabaaabb : Panel := {r1babbbbbbabaabaaab with xl := r1babbbbbbabaabaaab.xl.mid r1babbbbbbabaabaaab.xr}
noncomputable def hg1babbbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaabaaabb : SqPack.T5.Cell19.CutGe.Sf4713be198892876.fees.valid (7/8192) (1/1024) r1babbbbbbabaabaaabb = true := by rw [panel_eq (a := r1babbbbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.Sf4713be198892876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4713be198892876.valid
theorem cents1babbbbbbabaabaaabb : SqPack.T5.Cell19.CutGe.Sf4713be198892876.fees.pass 35 5 (select hg1babbbbbbabaabaaabb hw) (select vg1babbbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1babbbbbbabaabaaabb : At table 35 5 (7/8192) (1/1024) r1babbbbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaabaaabb hg1babbbbbbabaabaaabb vg1babbbbbbabaabaaabb cents1babbbbbbabaabaaabb
theorem g1babbbbbbabaabaaab : At table 35 5 (7/8192) (1/1024) r1babbbbbbabaabaaab := cutX (region := r1babbbbbbabaabaaab) g1babbbbbbabaabaaaba g1babbbbbbabaabaaabb
theorem g1babbbbbbabaabaaa : At table 35 5 (7/8192) (1/1024) r1babbbbbbabaabaaa := cutY (region := r1babbbbbbabaabaaa) g1babbbbbbabaabaaaa g1babbbbbbabaabaaab
noncomputable def r1babbbbbbabaabaab : Panel := {r1babbbbbbabaabaa with xl := r1babbbbbbabaabaa.xl.mid r1babbbbbbabaabaa.xr}
noncomputable def hg1babbbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaabaab : SqPack.T5.Cell19.CutGe.Sd7549eeddeccd40b.fees.valid (7/8192) (1/1024) r1babbbbbbabaabaab = true := by rw [panel_eq (a := r1babbbbbbabaabaab) (b := SqPack.T5.Cell19.CutGe.Sd7549eeddeccd40b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7549eeddeccd40b.valid
theorem cents1babbbbbbabaabaab : SqPack.T5.Cell19.CutGe.Sd7549eeddeccd40b.fees.pass 35 5 (select hg1babbbbbbabaabaab hw) (select vg1babbbbbbabaabaab vw) = true := by decide +kernel
theorem g1babbbbbbabaabaab : At table 35 5 (7/8192) (1/1024) r1babbbbbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaabaab hg1babbbbbbabaabaab vg1babbbbbbabaabaab cents1babbbbbbabaabaab
theorem g1babbbbbbabaabaa : At table 35 5 (7/8192) (1/1024) r1babbbbbbabaabaa := cutX (region := r1babbbbbbabaabaa) g1babbbbbbabaabaaa g1babbbbbbabaabaab
noncomputable def r1babbbbbbabaabab : Panel := {r1babbbbbbabaaba with yl := r1babbbbbbabaaba.yl.mid r1babbbbbbabaaba.yr}
noncomputable def r1babbbbbbabaababa : Panel := {r1babbbbbbabaabab with xr := r1babbbbbbabaabab.xl.mid r1babbbbbbabaabab.xr}
noncomputable def r1babbbbbbabaababaa : Panel := {r1babbbbbbabaababa with yr := r1babbbbbbabaababa.yl.mid r1babbbbbbabaababa.yr}
noncomputable def r1babbbbbbabaababaaa : Panel := {r1babbbbbbabaababaa with xr := r1babbbbbbabaababaa.xl.mid r1babbbbbbabaababaa.xr}
noncomputable def hg1babbbbbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaababaaa : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaababaaa : SqPack.T5.Cell19.CutGe.S964f7fd8ad05f5bd.fees.valid (7/8192) (1/1024) r1babbbbbbabaababaaa = true := by rw [panel_eq (a := r1babbbbbbabaababaaa) (b := SqPack.T5.Cell19.CutGe.S964f7fd8ad05f5bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S964f7fd8ad05f5bd.valid
theorem cents1babbbbbbabaababaaa : SqPack.T5.Cell19.CutGe.S964f7fd8ad05f5bd.fees.pass 35 5 (select hg1babbbbbbabaababaaa hw) (select vg1babbbbbbabaababaaa vw) = true := by decide +kernel
theorem g1babbbbbbabaababaaa : At table 35 5 (7/8192) (1/1024) r1babbbbbbabaababaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaababaaa hg1babbbbbbabaababaaa vg1babbbbbbabaababaaa cents1babbbbbbabaababaaa
noncomputable def r1babbbbbbabaababaab : Panel := {r1babbbbbbabaababaa with xl := r1babbbbbbabaababaa.xl.mid r1babbbbbbabaababaa.xr}
noncomputable def hg1babbbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaababaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaababaab : SqPack.T5.Cell19.CutGe.Sbfc184878c4d76d7.fees.valid (7/8192) (1/1024) r1babbbbbbabaababaab = true := by rw [panel_eq (a := r1babbbbbbabaababaab) (b := SqPack.T5.Cell19.CutGe.Sbfc184878c4d76d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbfc184878c4d76d7.valid
theorem cents1babbbbbbabaababaab : SqPack.T5.Cell19.CutGe.Sbfc184878c4d76d7.fees.pass 35 5 (select hg1babbbbbbabaababaab hw) (select vg1babbbbbbabaababaab vw) = true := by decide +kernel
theorem g1babbbbbbabaababaab : At table 35 5 (7/8192) (1/1024) r1babbbbbbabaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaababaab hg1babbbbbbabaababaab vg1babbbbbbabaababaab cents1babbbbbbabaababaab
theorem g1babbbbbbabaababaa : At table 35 5 (7/8192) (1/1024) r1babbbbbbabaababaa := cutX (region := r1babbbbbbabaababaa) g1babbbbbbabaababaaa g1babbbbbbabaababaab
noncomputable def r1babbbbbbabaababab : Panel := {r1babbbbbbabaababa with yl := r1babbbbbbabaababa.yl.mid r1babbbbbbabaababa.yr}
noncomputable def hg1babbbbbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaababab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaababab : SqPack.T5.Cell19.CutGe.S455e4a86f872fbf8.fees.valid (7/8192) (1/1024) r1babbbbbbabaababab = true := by rw [panel_eq (a := r1babbbbbbabaababab) (b := SqPack.T5.Cell19.CutGe.S455e4a86f872fbf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S455e4a86f872fbf8.valid
theorem cents1babbbbbbabaababab : SqPack.T5.Cell19.CutGe.S455e4a86f872fbf8.fees.pass 35 5 (select hg1babbbbbbabaababab hw) (select vg1babbbbbbabaababab vw) = true := by decide +kernel
theorem g1babbbbbbabaababab : At table 35 5 (7/8192) (1/1024) r1babbbbbbabaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaababab hg1babbbbbbabaababab vg1babbbbbbabaababab cents1babbbbbbabaababab
theorem g1babbbbbbabaababa : At table 35 5 (7/8192) (1/1024) r1babbbbbbabaababa := cutY (region := r1babbbbbbabaababa) g1babbbbbbabaababaa g1babbbbbbabaababab
noncomputable def r1babbbbbbabaababb : Panel := {r1babbbbbbabaabab with xl := r1babbbbbbabaabab.xl.mid r1babbbbbbabaabab.xr}
noncomputable def hg1babbbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaababb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaababb : SqPack.T5.Cell19.CutGe.Sf8694dc78ff381fb.fees.valid (7/8192) (1/1024) r1babbbbbbabaababb = true := by rw [panel_eq (a := r1babbbbbbabaababb) (b := SqPack.T5.Cell19.CutGe.Sf8694dc78ff381fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8694dc78ff381fb.valid
theorem cents1babbbbbbabaababb : SqPack.T5.Cell19.CutGe.Sf8694dc78ff381fb.fees.pass 35 5 (select hg1babbbbbbabaababb hw) (select vg1babbbbbbabaababb vw) = true := by decide +kernel
theorem g1babbbbbbabaababb : At table 35 5 (7/8192) (1/1024) r1babbbbbbabaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaababb hg1babbbbbbabaababb vg1babbbbbbabaababb cents1babbbbbbabaababb
theorem g1babbbbbbabaabab : At table 35 5 (7/8192) (1/1024) r1babbbbbbabaabab := cutX (region := r1babbbbbbabaabab) g1babbbbbbabaababa g1babbbbbbabaababb
theorem g1babbbbbbabaaba : At table 35 5 (7/8192) (1/1024) r1babbbbbbabaaba := cutY (region := r1babbbbbbabaaba) g1babbbbbbabaabaa g1babbbbbbabaabab
noncomputable def r1babbbbbbabaabb : Panel := {r1babbbbbbabaab with xl := r1babbbbbbabaab.xl.mid r1babbbbbbabaab.xr}
noncomputable def hg1babbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaabb : SqPack.T5.Cell19.CutGe.S858dff4e716dc690.fees.valid (7/8192) (1/1024) r1babbbbbbabaabb = true := by rw [panel_eq (a := r1babbbbbbabaabb) (b := SqPack.T5.Cell19.CutGe.S858dff4e716dc690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S858dff4e716dc690.valid
theorem cents1babbbbbbabaabb : SqPack.T5.Cell19.CutGe.S858dff4e716dc690.fees.pass 35 5 (select hg1babbbbbbabaabb hw) (select vg1babbbbbbabaabb vw) = true := by decide +kernel
theorem g1babbbbbbabaabb : At table 35 5 (7/8192) (1/1024) r1babbbbbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaabb hg1babbbbbbabaabb vg1babbbbbbabaabb cents1babbbbbbabaabb
theorem g1babbbbbbabaab : At table 35 5 (7/8192) (1/1024) r1babbbbbbabaab := cutX (region := r1babbbbbbabaab) g1babbbbbbabaaba g1babbbbbbabaabb
theorem g1babbbbbbabaa : At table 35 5 (7/8192) (1/1024) r1babbbbbbabaa := cutY (region := r1babbbbbbabaa) g1babbbbbbabaaa g1babbbbbbabaab
noncomputable def r1babbbbbbabab : Panel := {r1babbbbbbaba with xl := r1babbbbbbaba.xl.mid r1babbbbbbaba.xr}
noncomputable def hg1babbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabab : SqPack.T5.Cell19.CutGe.S736991595d9b743f.fees.valid (7/8192) (1/1024) r1babbbbbbabab = true := by rw [panel_eq (a := r1babbbbbbabab) (b := SqPack.T5.Cell19.CutGe.S736991595d9b743f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S736991595d9b743f.valid
theorem cents1babbbbbbabab : SqPack.T5.Cell19.CutGe.S736991595d9b743f.fees.pass 35 5 (select hg1babbbbbbabab hw) (select vg1babbbbbbabab vw) = true := by decide +kernel
theorem g1babbbbbbabab : At table 35 5 (7/8192) (1/1024) r1babbbbbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabab hg1babbbbbbabab vg1babbbbbbabab cents1babbbbbbabab
theorem g1babbbbbbaba : At table 35 5 (7/8192) (1/1024) r1babbbbbbaba := cutX (region := r1babbbbbbaba) g1babbbbbbabaa g1babbbbbbabab
noncomputable def r1babbbbbbabb : Panel := {r1babbbbbbab with yl := r1babbbbbbab.yl.mid r1babbbbbbab.yr}
noncomputable def hg1babbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabb : SqPack.T5.Cell19.CutGe.Sa79808f528e9ef4d.fees.valid (7/8192) (1/1024) r1babbbbbbabb = true := by rw [panel_eq (a := r1babbbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sa79808f528e9ef4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa79808f528e9ef4d.valid
theorem cents1babbbbbbabb : SqPack.T5.Cell19.CutGe.Sa79808f528e9ef4d.fees.pass 35 5 (select hg1babbbbbbabb hw) (select vg1babbbbbbabb vw) = true := by decide +kernel
theorem g1babbbbbbabb : At table 35 5 (7/8192) (1/1024) r1babbbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabb hg1babbbbbbabb vg1babbbbbbabb cents1babbbbbbabb
theorem g1babbbbbbab : At table 35 5 (7/8192) (1/1024) r1babbbbbbab := cutY (region := r1babbbbbbab) g1babbbbbbaba g1babbbbbbabb
theorem g1babbbbbba : At table 35 5 (7/8192) (1/1024) r1babbbbbba := cutX (region := r1babbbbbba) g1babbbbbbaa g1babbbbbbab
noncomputable def r1babbbbbbb : Panel := {r1babbbbbb with yl := r1babbbbbb.yl.mid r1babbbbbb.yr}
noncomputable def r1babbbbbbba : Panel := {r1babbbbbbb with xr := r1babbbbbbb.xl.mid r1babbbbbbb.xr}
noncomputable def r1babbbbbbbaa : Panel := {r1babbbbbbba with yr := r1babbbbbbba.yl.mid r1babbbbbbba.yr}
noncomputable def r1babbbbbbbaaa : Panel := {r1babbbbbbbaa with xr := r1babbbbbbbaa.xl.mid r1babbbbbbbaa.xr}
noncomputable def hg1babbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaaa : SqPack.T5.Cell19.CutGe.S71b16493f2fd3204.fees.valid (7/8192) (1/1024) r1babbbbbbbaaa = true := by rw [panel_eq (a := r1babbbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S71b16493f2fd3204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71b16493f2fd3204.valid
theorem cents1babbbbbbbaaa : SqPack.T5.Cell19.CutGe.S71b16493f2fd3204.fees.pass 35 5 (select hg1babbbbbbbaaa hw) (select vg1babbbbbbbaaa vw) = true := by decide +kernel
theorem g1babbbbbbbaaa : At table 35 5 (7/8192) (1/1024) r1babbbbbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaaa hg1babbbbbbbaaa vg1babbbbbbbaaa cents1babbbbbbbaaa
noncomputable def r1babbbbbbbaab : Panel := {r1babbbbbbbaa with xl := r1babbbbbbbaa.xl.mid r1babbbbbbbaa.xr}
noncomputable def r1babbbbbbbaaba : Panel := {r1babbbbbbbaab with yr := r1babbbbbbbaab.yl.mid r1babbbbbbbaab.yr}
noncomputable def r1babbbbbbbaabaa : Panel := {r1babbbbbbbaaba with xr := r1babbbbbbbaaba.xl.mid r1babbbbbbbaaba.xr}
noncomputable def hg1babbbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabaa : SqPack.T5.Cell19.CutGe.Sa0fc10086848c6d4.fees.valid (7/8192) (1/1024) r1babbbbbbbaabaa = true := by rw [panel_eq (a := r1babbbbbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sa0fc10086848c6d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0fc10086848c6d4.valid
theorem cents1babbbbbbbaabaa : SqPack.T5.Cell19.CutGe.Sa0fc10086848c6d4.fees.pass 35 5 (select hg1babbbbbbbaabaa hw) (select vg1babbbbbbbaabaa vw) = true := by decide +kernel
theorem g1babbbbbbbaabaa : At table 35 5 (7/8192) (1/1024) r1babbbbbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabaa hg1babbbbbbbaabaa vg1babbbbbbbaabaa cents1babbbbbbbaabaa
noncomputable def r1babbbbbbbaabab : Panel := {r1babbbbbbbaaba with xl := r1babbbbbbbaaba.xl.mid r1babbbbbbbaaba.xr}
noncomputable def hg1babbbbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabab : List (List ℕ) := [[1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabab : SqPack.T5.Cell19.CutGe.S340001a53046da4d.fees.valid (7/8192) (1/1024) r1babbbbbbbaabab = true := by rw [panel_eq (a := r1babbbbbbbaabab) (b := SqPack.T5.Cell19.CutGe.S340001a53046da4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S340001a53046da4d.valid
theorem cents1babbbbbbbaabab : SqPack.T5.Cell19.CutGe.S340001a53046da4d.fees.pass 35 5 (select hg1babbbbbbbaabab hw) (select vg1babbbbbbbaabab vw) = true := by decide +kernel
theorem g1babbbbbbbaabab : At table 35 5 (7/8192) (1/1024) r1babbbbbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabab hg1babbbbbbbaabab vg1babbbbbbbaabab cents1babbbbbbbaabab
theorem g1babbbbbbbaaba : At table 35 5 (7/8192) (1/1024) r1babbbbbbbaaba := cutX (region := r1babbbbbbbaaba) g1babbbbbbbaabaa g1babbbbbbbaabab
noncomputable def r1babbbbbbbaabb : Panel := {r1babbbbbbbaab with yl := r1babbbbbbbaab.yl.mid r1babbbbbbbaab.yr}
noncomputable def r1babbbbbbbaabba : Panel := {r1babbbbbbbaabb with xr := r1babbbbbbbaabb.xl.mid r1babbbbbbbaabb.xr}
noncomputable def r1babbbbbbbaabbaa : Panel := {r1babbbbbbbaabba with yr := r1babbbbbbbaabba.yl.mid r1babbbbbbbaabba.yr}
noncomputable def r1babbbbbbbaabbaaa : Panel := {r1babbbbbbbaabbaa with xr := r1babbbbbbbaabbaa.xl.mid r1babbbbbbbaabbaa.xr}
noncomputable def hg1babbbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbaaa : SqPack.T5.Cell19.CutGe.S96e82c785a0a31ad.fees.valid (7/8192) (1/1024) r1babbbbbbbaabbaaa = true := by rw [panel_eq (a := r1babbbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S96e82c785a0a31ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96e82c785a0a31ad.valid
theorem cents1babbbbbbbaabbaaa : SqPack.T5.Cell19.CutGe.S96e82c785a0a31ad.fees.pass 35 5 (select hg1babbbbbbbaabbaaa hw) (select vg1babbbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1babbbbbbbaabbaaa : At table 35 5 (7/8192) (1/1024) r1babbbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbaaa hg1babbbbbbbaabbaaa vg1babbbbbbbaabbaaa cents1babbbbbbbaabbaaa
noncomputable def r1babbbbbbbaabbaab : Panel := {r1babbbbbbbaabbaa with xl := r1babbbbbbbaabbaa.xl.mid r1babbbbbbbaabbaa.xr}
noncomputable def r1babbbbbbbaabbaaba : Panel := {r1babbbbbbbaabbaab with yr := r1babbbbbbbaabbaab.yl.mid r1babbbbbbbaabbaab.yr}
noncomputable def r1babbbbbbbaabbaabaa : Panel := {r1babbbbbbbaabbaaba with xr := r1babbbbbbbaabbaaba.xl.mid r1babbbbbbbaabbaaba.xr}
noncomputable def hg1babbbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbaabaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbaabaa : SqPack.T5.Cell19.CutGe.Sd3a8179521dbf0ee.fees.valid (7/8192) (1/1024) r1babbbbbbbaabbaabaa = true := by rw [panel_eq (a := r1babbbbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.Sd3a8179521dbf0ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3a8179521dbf0ee.valid
theorem cents1babbbbbbbaabbaabaa : SqPack.T5.Cell19.CutGe.Sd3a8179521dbf0ee.fees.pass 35 5 (select hg1babbbbbbbaabbaabaa hw) (select vg1babbbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1babbbbbbbaabbaabaa : At table 35 5 (7/8192) (1/1024) r1babbbbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbaabaa hg1babbbbbbbaabbaabaa vg1babbbbbbbaabbaabaa cents1babbbbbbbaabbaabaa
noncomputable def r1babbbbbbbaabbaabab : Panel := {r1babbbbbbbaabbaaba with xl := r1babbbbbbbaabbaaba.xl.mid r1babbbbbbbaabbaaba.xr}
noncomputable def hg1babbbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbaabab : SqPack.T5.Cell19.CutGe.S01f6e52be8d34dc4.fees.valid (7/8192) (1/1024) r1babbbbbbbaabbaabab = true := by rw [panel_eq (a := r1babbbbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S01f6e52be8d34dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01f6e52be8d34dc4.valid
theorem cents1babbbbbbbaabbaabab : SqPack.T5.Cell19.CutGe.S01f6e52be8d34dc4.fees.pass 35 5 (select hg1babbbbbbbaabbaabab hw) (select vg1babbbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1babbbbbbbaabbaabab : At table 35 5 (7/8192) (1/1024) r1babbbbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbaabab hg1babbbbbbbaabbaabab vg1babbbbbbbaabbaabab cents1babbbbbbbaabbaabab
theorem g1babbbbbbbaabbaaba : At table 35 5 (7/8192) (1/1024) r1babbbbbbbaabbaaba := cutX (region := r1babbbbbbbaabbaaba) g1babbbbbbbaabbaabaa g1babbbbbbbaabbaabab
noncomputable def r1babbbbbbbaabbaabb : Panel := {r1babbbbbbbaabbaab with yl := r1babbbbbbbaabbaab.yl.mid r1babbbbbbbaabbaab.yr}
noncomputable def hg1babbbbbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbaabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbaabb : SqPack.T5.Cell19.CutGe.Se1e00cc16d2726b9.fees.valid (7/8192) (1/1024) r1babbbbbbbaabbaabb = true := by rw [panel_eq (a := r1babbbbbbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.Se1e00cc16d2726b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1e00cc16d2726b9.valid
theorem cents1babbbbbbbaabbaabb : SqPack.T5.Cell19.CutGe.Se1e00cc16d2726b9.fees.pass 35 5 (select hg1babbbbbbbaabbaabb hw) (select vg1babbbbbbbaabbaabb vw) = true := by decide +kernel
theorem g1babbbbbbbaabbaabb : At table 35 5 (7/8192) (1/1024) r1babbbbbbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbaabb hg1babbbbbbbaabbaabb vg1babbbbbbbaabbaabb cents1babbbbbbbaabbaabb
theorem g1babbbbbbbaabbaab : At table 35 5 (7/8192) (1/1024) r1babbbbbbbaabbaab := cutY (region := r1babbbbbbbaabbaab) g1babbbbbbbaabbaaba g1babbbbbbbaabbaabb
theorem g1babbbbbbbaabbaa : At table 35 5 (7/8192) (1/1024) r1babbbbbbbaabbaa := cutX (region := r1babbbbbbbaabbaa) g1babbbbbbbaabbaaa g1babbbbbbbaabbaab
noncomputable def r1babbbbbbbaabbab : Panel := {r1babbbbbbbaabba with yl := r1babbbbbbbaabba.yl.mid r1babbbbbbbaabba.yr}
noncomputable def r1babbbbbbbaabbaba : Panel := {r1babbbbbbbaabbab with xr := r1babbbbbbbaabbab.xl.mid r1babbbbbbbaabbab.xr}
noncomputable def hg1babbbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbaba : SqPack.T5.Cell19.CutGe.Sea4424215837fe10.fees.valid (7/8192) (1/1024) r1babbbbbbbaabbaba = true := by rw [panel_eq (a := r1babbbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sea4424215837fe10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea4424215837fe10.valid
theorem cents1babbbbbbbaabbaba : SqPack.T5.Cell19.CutGe.Sea4424215837fe10.fees.pass 35 5 (select hg1babbbbbbbaabbaba hw) (select vg1babbbbbbbaabbaba vw) = true := by decide +kernel
theorem g1babbbbbbbaabbaba : At table 35 5 (7/8192) (1/1024) r1babbbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbaba hg1babbbbbbbaabbaba vg1babbbbbbbaabbaba cents1babbbbbbbaabbaba
noncomputable def r1babbbbbbbaabbabb : Panel := {r1babbbbbbbaabbab with xl := r1babbbbbbbaabbab.xl.mid r1babbbbbbbaabbab.xr}
noncomputable def hg1babbbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbabb : SqPack.T5.Cell19.CutGe.Se6e877106e79d430.fees.valid (7/8192) (1/1024) r1babbbbbbbaabbabb = true := by rw [panel_eq (a := r1babbbbbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.Se6e877106e79d430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6e877106e79d430.valid
theorem cents1babbbbbbbaabbabb : SqPack.T5.Cell19.CutGe.Se6e877106e79d430.fees.pass 35 5 (select hg1babbbbbbbaabbabb hw) (select vg1babbbbbbbaabbabb vw) = true := by decide +kernel
theorem g1babbbbbbbaabbabb : At table 35 5 (7/8192) (1/1024) r1babbbbbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbabb hg1babbbbbbbaabbabb vg1babbbbbbbaabbabb cents1babbbbbbbaabbabb
theorem g1babbbbbbbaabbab : At table 35 5 (7/8192) (1/1024) r1babbbbbbbaabbab := cutX (region := r1babbbbbbbaabbab) g1babbbbbbbaabbaba g1babbbbbbbaabbabb
theorem g1babbbbbbbaabba : At table 35 5 (7/8192) (1/1024) r1babbbbbbbaabba := cutY (region := r1babbbbbbbaabba) g1babbbbbbbaabbaa g1babbbbbbbaabbab
noncomputable def r1babbbbbbbaabbb : Panel := {r1babbbbbbbaabb with xl := r1babbbbbbbaabb.xl.mid r1babbbbbbbaabb.xr}
noncomputable def hg1babbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbb : SqPack.T5.Cell19.CutGe.S2f05951cdc7f767c.fees.valid (7/8192) (1/1024) r1babbbbbbbaabbb = true := by rw [panel_eq (a := r1babbbbbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S2f05951cdc7f767c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f05951cdc7f767c.valid
theorem cents1babbbbbbbaabbb : SqPack.T5.Cell19.CutGe.S2f05951cdc7f767c.fees.pass 35 5 (select hg1babbbbbbbaabbb hw) (select vg1babbbbbbbaabbb vw) = true := by decide +kernel
theorem g1babbbbbbbaabbb : At table 35 5 (7/8192) (1/1024) r1babbbbbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbb hg1babbbbbbbaabbb vg1babbbbbbbaabbb cents1babbbbbbbaabbb
theorem g1babbbbbbbaabb : At table 35 5 (7/8192) (1/1024) r1babbbbbbbaabb := cutX (region := r1babbbbbbbaabb) g1babbbbbbbaabba g1babbbbbbbaabbb
theorem g1babbbbbbbaab : At table 35 5 (7/8192) (1/1024) r1babbbbbbbaab := cutY (region := r1babbbbbbbaab) g1babbbbbbbaaba g1babbbbbbbaabb
theorem g1babbbbbbbaa : At table 35 5 (7/8192) (1/1024) r1babbbbbbbaa := cutX (region := r1babbbbbbbaa) g1babbbbbbbaaa g1babbbbbbbaab
noncomputable def r1babbbbbbbab : Panel := {r1babbbbbbba with yl := r1babbbbbbba.yl.mid r1babbbbbbba.yr}
noncomputable def r1babbbbbbbaba : Panel := {r1babbbbbbbab with xr := r1babbbbbbbab.xl.mid r1babbbbbbbab.xr}
noncomputable def r1babbbbbbbabaa : Panel := {r1babbbbbbbaba with yr := r1babbbbbbbaba.yl.mid r1babbbbbbbaba.yr}
noncomputable def hg1babbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabaa : SqPack.T5.Cell19.CutGe.S3dca63bc79b41f67.fees.valid (7/8192) (1/1024) r1babbbbbbbabaa = true := by rw [panel_eq (a := r1babbbbbbbabaa) (b := SqPack.T5.Cell19.CutGe.S3dca63bc79b41f67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3dca63bc79b41f67.valid
theorem cents1babbbbbbbabaa : SqPack.T5.Cell19.CutGe.S3dca63bc79b41f67.fees.pass 35 5 (select hg1babbbbbbbabaa hw) (select vg1babbbbbbbabaa vw) = true := by decide +kernel
theorem g1babbbbbbbabaa : At table 35 5 (7/8192) (1/1024) r1babbbbbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabaa hg1babbbbbbbabaa vg1babbbbbbbabaa cents1babbbbbbbabaa
noncomputable def r1babbbbbbbabab : Panel := {r1babbbbbbbaba with yl := r1babbbbbbbaba.yl.mid r1babbbbbbbaba.yr}
noncomputable def r1babbbbbbbababa : Panel := {r1babbbbbbbabab with xr := r1babbbbbbbabab.xl.mid r1babbbbbbbabab.xr}
noncomputable def hg1babbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbababa : SqPack.T5.Cell19.CutGe.S0749eee459acff77.fees.valid (7/8192) (1/1024) r1babbbbbbbababa = true := by rw [panel_eq (a := r1babbbbbbbababa) (b := SqPack.T5.Cell19.CutGe.S0749eee459acff77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0749eee459acff77.valid
theorem cents1babbbbbbbababa : SqPack.T5.Cell19.CutGe.S0749eee459acff77.fees.pass 35 5 (select hg1babbbbbbbababa hw) (select vg1babbbbbbbababa vw) = true := by decide +kernel
theorem g1babbbbbbbababa : At table 35 5 (7/8192) (1/1024) r1babbbbbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbababa hg1babbbbbbbababa vg1babbbbbbbababa cents1babbbbbbbababa
noncomputable def r1babbbbbbbababb : Panel := {r1babbbbbbbabab with xl := r1babbbbbbbabab.xl.mid r1babbbbbbbabab.xr}
noncomputable def r1babbbbbbbababba : Panel := {r1babbbbbbbababb with yr := r1babbbbbbbababb.yl.mid r1babbbbbbbababb.yr}
noncomputable def hg1babbbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbababba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbababba : SqPack.T5.Cell19.CutGe.Scd7e4c50285598c8.fees.valid (7/8192) (1/1024) r1babbbbbbbababba = true := by rw [panel_eq (a := r1babbbbbbbababba) (b := SqPack.T5.Cell19.CutGe.Scd7e4c50285598c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd7e4c50285598c8.valid
theorem cents1babbbbbbbababba : SqPack.T5.Cell19.CutGe.Scd7e4c50285598c8.fees.pass 35 5 (select hg1babbbbbbbababba hw) (select vg1babbbbbbbababba vw) = true := by decide +kernel
theorem g1babbbbbbbababba : At table 35 5 (7/8192) (1/1024) r1babbbbbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbababba hg1babbbbbbbababba vg1babbbbbbbababba cents1babbbbbbbababba
noncomputable def r1babbbbbbbababbb : Panel := {r1babbbbbbbababb with yl := r1babbbbbbbababb.yl.mid r1babbbbbbbababb.yr}
noncomputable def r1babbbbbbbababbba : Panel := {r1babbbbbbbababbb with xr := r1babbbbbbbababbb.xl.mid r1babbbbbbbababbb.xr}
noncomputable def hg1babbbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbababbba : SqPack.T5.Cell19.CutGe.S75c1931150356dba.fees.valid (7/8192) (1/1024) r1babbbbbbbababbba = true := by rw [panel_eq (a := r1babbbbbbbababbba) (b := SqPack.T5.Cell19.CutGe.S75c1931150356dba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75c1931150356dba.valid
theorem cents1babbbbbbbababbba : SqPack.T5.Cell19.CutGe.S75c1931150356dba.fees.pass 35 5 (select hg1babbbbbbbababbba hw) (select vg1babbbbbbbababbba vw) = true := by decide +kernel
theorem g1babbbbbbbababbba : At table 35 5 (7/8192) (1/1024) r1babbbbbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbababbba hg1babbbbbbbababbba vg1babbbbbbbababbba cents1babbbbbbbababbba
noncomputable def r1babbbbbbbababbbb : Panel := {r1babbbbbbbababbb with xl := r1babbbbbbbababbb.xl.mid r1babbbbbbbababbb.xr}
noncomputable def r1babbbbbbbababbbba : Panel := {r1babbbbbbbababbbb with yr := r1babbbbbbbababbbb.yl.mid r1babbbbbbbababbbb.yr}
noncomputable def hg1babbbbbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbababbbba : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbababbbba : SqPack.T5.Cell19.CutGe.S2c128c2adc47a8f8.fees.valid (7/8192) (1/1024) r1babbbbbbbababbbba = true := by rw [panel_eq (a := r1babbbbbbbababbbba) (b := SqPack.T5.Cell19.CutGe.S2c128c2adc47a8f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c128c2adc47a8f8.valid
theorem cents1babbbbbbbababbbba : SqPack.T5.Cell19.CutGe.S2c128c2adc47a8f8.fees.pass 35 5 (select hg1babbbbbbbababbbba hw) (select vg1babbbbbbbababbbba vw) = true := by decide +kernel
theorem g1babbbbbbbababbbba : At table 35 5 (7/8192) (1/1024) r1babbbbbbbababbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbababbbba hg1babbbbbbbababbbba vg1babbbbbbbababbbba cents1babbbbbbbababbbba
noncomputable def r1babbbbbbbababbbbb : Panel := {r1babbbbbbbababbbb with yl := r1babbbbbbbababbbb.yl.mid r1babbbbbbbababbbb.yr}
noncomputable def hg1babbbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbababbbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbababbbbb : SqPack.T5.Cell19.CutGe.Sea8f41ac65a64b27.fees.valid (7/8192) (1/1024) r1babbbbbbbababbbbb = true := by rw [panel_eq (a := r1babbbbbbbababbbbb) (b := SqPack.T5.Cell19.CutGe.Sea8f41ac65a64b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea8f41ac65a64b27.valid
theorem cents1babbbbbbbababbbbb : SqPack.T5.Cell19.CutGe.Sea8f41ac65a64b27.fees.pass 35 5 (select hg1babbbbbbbababbbbb hw) (select vg1babbbbbbbababbbbb vw) = true := by decide +kernel
theorem g1babbbbbbbababbbbb : At table 35 5 (7/8192) (1/1024) r1babbbbbbbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbababbbbb hg1babbbbbbbababbbbb vg1babbbbbbbababbbbb cents1babbbbbbbababbbbb
theorem g1babbbbbbbababbbb : At table 35 5 (7/8192) (1/1024) r1babbbbbbbababbbb := cutY (region := r1babbbbbbbababbbb) g1babbbbbbbababbbba g1babbbbbbbababbbbb
theorem g1babbbbbbbababbb : At table 35 5 (7/8192) (1/1024) r1babbbbbbbababbb := cutX (region := r1babbbbbbbababbb) g1babbbbbbbababbba g1babbbbbbbababbbb
theorem g1babbbbbbbababb : At table 35 5 (7/8192) (1/1024) r1babbbbbbbababb := cutY (region := r1babbbbbbbababb) g1babbbbbbbababba g1babbbbbbbababbb
theorem g1babbbbbbbabab : At table 35 5 (7/8192) (1/1024) r1babbbbbbbabab := cutX (region := r1babbbbbbbabab) g1babbbbbbbababa g1babbbbbbbababb
theorem g1babbbbbbbaba : At table 35 5 (7/8192) (1/1024) r1babbbbbbbaba := cutY (region := r1babbbbbbbaba) g1babbbbbbbabaa g1babbbbbbbabab
noncomputable def r1babbbbbbbabb : Panel := {r1babbbbbbbab with xl := r1babbbbbbbab.xl.mid r1babbbbbbbab.xr}
noncomputable def r1babbbbbbbabba : Panel := {r1babbbbbbbabb with yr := r1babbbbbbbabb.yl.mid r1babbbbbbbabb.yr}
noncomputable def r1babbbbbbbabbaa : Panel := {r1babbbbbbbabba with xr := r1babbbbbbbabba.xl.mid r1babbbbbbbabba.xr}
noncomputable def r1babbbbbbbabbaaa : Panel := {r1babbbbbbbabbaa with yr := r1babbbbbbbabbaa.yl.mid r1babbbbbbbabbaa.yr}
noncomputable def r1babbbbbbbabbaaaa : Panel := {r1babbbbbbbabbaaa with xr := r1babbbbbbbabbaaa.xl.mid r1babbbbbbbabbaaa.xr}
noncomputable def hg1babbbbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,1],[5,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbaaaa : List (List ℕ) := [[2,5,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbaaaa : SqPack.T5.Cell19.CutGe.Sed7f849e3070e9f8.fees.valid (7/8192) (1/1024) r1babbbbbbbabbaaaa = true := by rw [panel_eq (a := r1babbbbbbbabbaaaa) (b := SqPack.T5.Cell19.CutGe.Sed7f849e3070e9f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed7f849e3070e9f8.valid
theorem cents1babbbbbbbabbaaaa : SqPack.T5.Cell19.CutGe.Sed7f849e3070e9f8.fees.pass 35 5 (select hg1babbbbbbbabbaaaa hw) (select vg1babbbbbbbabbaaaa vw) = true := by decide +kernel
theorem g1babbbbbbbabbaaaa : At table 35 5 (7/8192) (1/1024) r1babbbbbbbabbaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbaaaa hg1babbbbbbbabbaaaa vg1babbbbbbbabbaaaa cents1babbbbbbbabbaaaa
noncomputable def r1babbbbbbbabbaaab : Panel := {r1babbbbbbbabbaaa with xl := r1babbbbbbbabbaaa.xl.mid r1babbbbbbbabbaaa.xr}
noncomputable def hg1babbbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbaaab : SqPack.T5.Cell19.CutGe.S9c8f9c97290600ce.fees.valid (7/8192) (1/1024) r1babbbbbbbabbaaab = true := by rw [panel_eq (a := r1babbbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S9c8f9c97290600ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c8f9c97290600ce.valid
theorem cents1babbbbbbbabbaaab : SqPack.T5.Cell19.CutGe.S9c8f9c97290600ce.fees.pass 35 5 (select hg1babbbbbbbabbaaab hw) (select vg1babbbbbbbabbaaab vw) = true := by decide +kernel
theorem g1babbbbbbbabbaaab : At table 35 5 (7/8192) (1/1024) r1babbbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbaaab hg1babbbbbbbabbaaab vg1babbbbbbbabbaaab cents1babbbbbbbabbaaab
theorem g1babbbbbbbabbaaa : At table 35 5 (7/8192) (1/1024) r1babbbbbbbabbaaa := cutX (region := r1babbbbbbbabbaaa) g1babbbbbbbabbaaaa g1babbbbbbbabbaaab
noncomputable def r1babbbbbbbabbaab : Panel := {r1babbbbbbbabbaa with yl := r1babbbbbbbabbaa.yl.mid r1babbbbbbbabbaa.yr}
noncomputable def hg1babbbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbaab : SqPack.T5.Cell19.CutGe.S5d27e0679b1c7309.fees.valid (7/8192) (1/1024) r1babbbbbbbabbaab = true := by rw [panel_eq (a := r1babbbbbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S5d27e0679b1c7309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d27e0679b1c7309.valid
theorem cents1babbbbbbbabbaab : SqPack.T5.Cell19.CutGe.S5d27e0679b1c7309.fees.pass 35 5 (select hg1babbbbbbbabbaab hw) (select vg1babbbbbbbabbaab vw) = true := by decide +kernel
theorem g1babbbbbbbabbaab : At table 35 5 (7/8192) (1/1024) r1babbbbbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbaab hg1babbbbbbbabbaab vg1babbbbbbbabbaab cents1babbbbbbbabbaab
theorem g1babbbbbbbabbaa : At table 35 5 (7/8192) (1/1024) r1babbbbbbbabbaa := cutY (region := r1babbbbbbbabbaa) g1babbbbbbbabbaaa g1babbbbbbbabbaab
noncomputable def r1babbbbbbbabbab : Panel := {r1babbbbbbbabba with xl := r1babbbbbbbabba.xl.mid r1babbbbbbbabba.xr}
noncomputable def hg1babbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbab : SqPack.T5.Cell19.CutGe.S4dcf1bc3b8f03cf3.fees.valid (7/8192) (1/1024) r1babbbbbbbabbab = true := by rw [panel_eq (a := r1babbbbbbbabbab) (b := SqPack.T5.Cell19.CutGe.S4dcf1bc3b8f03cf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4dcf1bc3b8f03cf3.valid
theorem cents1babbbbbbbabbab : SqPack.T5.Cell19.CutGe.S4dcf1bc3b8f03cf3.fees.pass 35 5 (select hg1babbbbbbbabbab hw) (select vg1babbbbbbbabbab vw) = true := by decide +kernel
theorem g1babbbbbbbabbab : At table 35 5 (7/8192) (1/1024) r1babbbbbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbab hg1babbbbbbbabbab vg1babbbbbbbabbab cents1babbbbbbbabbab
theorem g1babbbbbbbabba : At table 35 5 (7/8192) (1/1024) r1babbbbbbbabba := cutX (region := r1babbbbbbbabba) g1babbbbbbbabbaa g1babbbbbbbabbab
noncomputable def r1babbbbbbbabbb : Panel := {r1babbbbbbbabb with yl := r1babbbbbbbabb.yl.mid r1babbbbbbbabb.yr}
noncomputable def hg1babbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbb : SqPack.T5.Cell19.CutGe.S195d04726a1ef83a.fees.valid (7/8192) (1/1024) r1babbbbbbbabbb = true := by rw [panel_eq (a := r1babbbbbbbabbb) (b := SqPack.T5.Cell19.CutGe.S195d04726a1ef83a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S195d04726a1ef83a.valid
theorem cents1babbbbbbbabbb : SqPack.T5.Cell19.CutGe.S195d04726a1ef83a.fees.pass 35 5 (select hg1babbbbbbbabbb hw) (select vg1babbbbbbbabbb vw) = true := by decide +kernel
theorem g1babbbbbbbabbb : At table 35 5 (7/8192) (1/1024) r1babbbbbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbb hg1babbbbbbbabbb vg1babbbbbbbabbb cents1babbbbbbbabbb
theorem g1babbbbbbbabb : At table 35 5 (7/8192) (1/1024) r1babbbbbbbabb := cutY (region := r1babbbbbbbabb) g1babbbbbbbabba g1babbbbbbbabbb
theorem g1babbbbbbbab : At table 35 5 (7/8192) (1/1024) r1babbbbbbbab := cutX (region := r1babbbbbbbab) g1babbbbbbbaba g1babbbbbbbabb
theorem g1babbbbbbba : At table 35 5 (7/8192) (1/1024) r1babbbbbbba := cutY (region := r1babbbbbbba) g1babbbbbbbaa g1babbbbbbbab
noncomputable def r1babbbbbbbb : Panel := {r1babbbbbbb with xl := r1babbbbbbb.xl.mid r1babbbbbbb.xr}
noncomputable def hg1babbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbb : SqPack.T5.Cell19.CutGe.Sddc35d61b0e6c22e.fees.valid (7/8192) (1/1024) r1babbbbbbbb = true := by rw [panel_eq (a := r1babbbbbbbb) (b := SqPack.T5.Cell19.CutGe.Sddc35d61b0e6c22e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sddc35d61b0e6c22e.valid
theorem cents1babbbbbbbb : SqPack.T5.Cell19.CutGe.Sddc35d61b0e6c22e.fees.pass 35 5 (select hg1babbbbbbbb hw) (select vg1babbbbbbbb vw) = true := by decide +kernel
theorem g1babbbbbbbb : At table 35 5 (7/8192) (1/1024) r1babbbbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbb hg1babbbbbbbb vg1babbbbbbbb cents1babbbbbbbb
theorem g1babbbbbbb : At table 35 5 (7/8192) (1/1024) r1babbbbbbb := cutX (region := r1babbbbbbb) g1babbbbbbba g1babbbbbbbb
theorem g1babbbbbb : At table 35 5 (7/8192) (1/1024) r1babbbbbb := cutY (region := r1babbbbbb) g1babbbbbba g1babbbbbbb
#print axioms g1babbbbbb
end SqPack.T5.Cell19.Cut35N5B0
