import SqPack.T5.Cell19.Cut25N6B0Frame0
import SqPack.T5.Cell19.Cut25N6B0Window
import SqPack.T5.Cell19.CutGd1302
import SqPack.T5.Cell19.CutGd1303
import SqPack.T5.Cell19.CutGd1304
import SqPack.T5.Cell19.CutGd1305
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N6B0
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
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbaa : Panel := {r1bbbba with yr := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def r1bbbbaaa : Panel := {r1bbbbaa with xr := r1bbbbaa.xl.mid r1bbbbaa.xr}
noncomputable def hg1bbbbaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0],[]]
theorem geom1bbbbaaa : SqPack.T5.Cell19.CutGd.Saeadfd18986f45fa.fees.valid (1/256) (1/128) r1bbbbaaa = true := by rw [panel_eq (a := r1bbbbaaa) (b := SqPack.T5.Cell19.CutGd.Saeadfd18986f45fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saeadfd18986f45fa.valid
theorem cents1bbbbaaa : SqPack.T5.Cell19.CutGd.Saeadfd18986f45fa.fees.pass 25 6 (select hg1bbbbaaa hw) (select vg1bbbbaaa vw) = true := by decide +kernel
theorem g1bbbbaaa : At table 25 6 (1/256) (1/128) r1bbbbaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaa hg1bbbbaaa vg1bbbbaaa cents1bbbbaaa
noncomputable def r1bbbbaab : Panel := {r1bbbbaa with xl := r1bbbbaa.xl.mid r1bbbbaa.xr}
noncomputable def r1bbbbaaba : Panel := {r1bbbbaab with yr := r1bbbbaab.yl.mid r1bbbbaab.yr}
noncomputable def r1bbbbaabaa : Panel := {r1bbbbaaba with xr := r1bbbbaaba.xl.mid r1bbbbaaba.xr}
noncomputable def hg1bbbbaabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaa : SqPack.T5.Cell19.CutGd.S66e44883bbe2d57b.fees.valid (1/256) (1/128) r1bbbbaabaa = true := by rw [panel_eq (a := r1bbbbaabaa) (b := SqPack.T5.Cell19.CutGd.S66e44883bbe2d57b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66e44883bbe2d57b.valid
theorem cents1bbbbaabaa : SqPack.T5.Cell19.CutGd.S66e44883bbe2d57b.fees.pass 25 6 (select hg1bbbbaabaa hw) (select vg1bbbbaabaa vw) = true := by decide +kernel
theorem g1bbbbaabaa : At table 25 6 (1/256) (1/128) r1bbbbaabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaa hg1bbbbaabaa vg1bbbbaabaa cents1bbbbaabaa
noncomputable def r1bbbbaabab : Panel := {r1bbbbaaba with xl := r1bbbbaaba.xl.mid r1bbbbaaba.xr}
noncomputable def hg1bbbbaabab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabab : SqPack.T5.Cell19.CutGd.S8d51a95f1140bda6.fees.valid (1/256) (1/128) r1bbbbaabab = true := by rw [panel_eq (a := r1bbbbaabab) (b := SqPack.T5.Cell19.CutGd.S8d51a95f1140bda6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d51a95f1140bda6.valid
theorem cents1bbbbaabab : SqPack.T5.Cell19.CutGd.S8d51a95f1140bda6.fees.pass 25 6 (select hg1bbbbaabab hw) (select vg1bbbbaabab vw) = true := by decide +kernel
theorem g1bbbbaabab : At table 25 6 (1/256) (1/128) r1bbbbaabab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabab hg1bbbbaabab vg1bbbbaabab cents1bbbbaabab
theorem g1bbbbaaba : At table 25 6 (1/256) (1/128) r1bbbbaaba := cutX (region := r1bbbbaaba) g1bbbbaabaa g1bbbbaabab
noncomputable def r1bbbbaabb : Panel := {r1bbbbaab with yl := r1bbbbaab.yl.mid r1bbbbaab.yr}
noncomputable def r1bbbbaabba : Panel := {r1bbbbaabb with xr := r1bbbbaabb.xl.mid r1bbbbaabb.xr}
noncomputable def r1bbbbaabbaa : Panel := {r1bbbbaabba with yr := r1bbbbaabba.yl.mid r1bbbbaabba.yr}
noncomputable def r1bbbbaabbaaa : Panel := {r1bbbbaabbaa with xr := r1bbbbaabbaa.xl.mid r1bbbbaabbaa.xr}
noncomputable def hg1bbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0],[]]
theorem geom1bbbbaabbaaa : SqPack.T5.Cell19.CutGd.S65afd8b0b579fcf2.fees.valid (1/256) (1/128) r1bbbbaabbaaa = true := by rw [panel_eq (a := r1bbbbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S65afd8b0b579fcf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65afd8b0b579fcf2.valid
theorem cents1bbbbaabbaaa : SqPack.T5.Cell19.CutGd.S65afd8b0b579fcf2.fees.pass 25 6 (select hg1bbbbaabbaaa hw) (select vg1bbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbbbaabbaaa : At table 25 6 (1/256) (1/128) r1bbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbaaa hg1bbbbaabbaaa vg1bbbbaabbaaa cents1bbbbaabbaaa
noncomputable def r1bbbbaabbaab : Panel := {r1bbbbaabbaa with xl := r1bbbbaabbaa.xl.mid r1bbbbaabbaa.xr}
noncomputable def hg1bbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbaab : SqPack.T5.Cell19.CutGd.S7e8008620a424b91.fees.valid (1/256) (1/128) r1bbbbaabbaab = true := by rw [panel_eq (a := r1bbbbaabbaab) (b := SqPack.T5.Cell19.CutGd.S7e8008620a424b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e8008620a424b91.valid
theorem cents1bbbbaabbaab : SqPack.T5.Cell19.CutGd.S7e8008620a424b91.fees.pass 25 6 (select hg1bbbbaabbaab hw) (select vg1bbbbaabbaab vw) = true := by decide +kernel
theorem g1bbbbaabbaab : At table 25 6 (1/256) (1/128) r1bbbbaabbaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbaab hg1bbbbaabbaab vg1bbbbaabbaab cents1bbbbaabbaab
theorem g1bbbbaabbaa : At table 25 6 (1/256) (1/128) r1bbbbaabbaa := cutX (region := r1bbbbaabbaa) g1bbbbaabbaaa g1bbbbaabbaab
noncomputable def r1bbbbaabbab : Panel := {r1bbbbaabba with yl := r1bbbbaabba.yl.mid r1bbbbaabba.yr}
noncomputable def r1bbbbaabbaba : Panel := {r1bbbbaabbab with xr := r1bbbbaabbab.xl.mid r1bbbbaabbab.xr}
noncomputable def hg1bbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0],[]]
theorem geom1bbbbaabbaba : SqPack.T5.Cell19.CutGd.S1ca6beaf6164fcd3.fees.valid (1/256) (1/128) r1bbbbaabbaba = true := by rw [panel_eq (a := r1bbbbaabbaba) (b := SqPack.T5.Cell19.CutGd.S1ca6beaf6164fcd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ca6beaf6164fcd3.valid
theorem cents1bbbbaabbaba : SqPack.T5.Cell19.CutGd.S1ca6beaf6164fcd3.fees.pass 25 6 (select hg1bbbbaabbaba hw) (select vg1bbbbaabbaba vw) = true := by decide +kernel
theorem g1bbbbaabbaba : At table 25 6 (1/256) (1/128) r1bbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbaba hg1bbbbaabbaba vg1bbbbaabbaba cents1bbbbaabbaba
noncomputable def r1bbbbaabbabb : Panel := {r1bbbbaabbab with xl := r1bbbbaabbab.xl.mid r1bbbbaabbab.xr}
noncomputable def hg1bbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbabb : SqPack.T5.Cell19.CutGd.S650bbcce0a90ae54.fees.valid (1/256) (1/128) r1bbbbaabbabb = true := by rw [panel_eq (a := r1bbbbaabbabb) (b := SqPack.T5.Cell19.CutGd.S650bbcce0a90ae54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S650bbcce0a90ae54.valid
theorem cents1bbbbaabbabb : SqPack.T5.Cell19.CutGd.S650bbcce0a90ae54.fees.pass 25 6 (select hg1bbbbaabbabb hw) (select vg1bbbbaabbabb vw) = true := by decide +kernel
theorem g1bbbbaabbabb : At table 25 6 (1/256) (1/128) r1bbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbabb hg1bbbbaabbabb vg1bbbbaabbabb cents1bbbbaabbabb
theorem g1bbbbaabbab : At table 25 6 (1/256) (1/128) r1bbbbaabbab := cutX (region := r1bbbbaabbab) g1bbbbaabbaba g1bbbbaabbabb
theorem g1bbbbaabba : At table 25 6 (1/256) (1/128) r1bbbbaabba := cutY (region := r1bbbbaabba) g1bbbbaabbaa g1bbbbaabbab
noncomputable def r1bbbbaabbb : Panel := {r1bbbbaabb with xl := r1bbbbaabb.xl.mid r1bbbbaabb.xr}
noncomputable def hg1bbbbaabbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbb : SqPack.T5.Cell19.CutGd.S3578de43ce2acc74.fees.valid (1/256) (1/128) r1bbbbaabbb = true := by rw [panel_eq (a := r1bbbbaabbb) (b := SqPack.T5.Cell19.CutGd.S3578de43ce2acc74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3578de43ce2acc74.valid
theorem cents1bbbbaabbb : SqPack.T5.Cell19.CutGd.S3578de43ce2acc74.fees.pass 25 6 (select hg1bbbbaabbb hw) (select vg1bbbbaabbb vw) = true := by decide +kernel
theorem g1bbbbaabbb : At table 25 6 (1/256) (1/128) r1bbbbaabbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbb hg1bbbbaabbb vg1bbbbaabbb cents1bbbbaabbb
theorem g1bbbbaabb : At table 25 6 (1/256) (1/128) r1bbbbaabb := cutX (region := r1bbbbaabb) g1bbbbaabba g1bbbbaabbb
theorem g1bbbbaab : At table 25 6 (1/256) (1/128) r1bbbbaab := cutY (region := r1bbbbaab) g1bbbbaaba g1bbbbaabb
theorem g1bbbbaa : At table 25 6 (1/256) (1/128) r1bbbbaa := cutX (region := r1bbbbaa) g1bbbbaaa g1bbbbaab
noncomputable def r1bbbbab : Panel := {r1bbbba with yl := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def r1bbbbaba : Panel := {r1bbbbab with xr := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def hg1bbbbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbaba : SqPack.T5.Cell19.CutGd.S464454fd1ce3b4ec.fees.valid (1/256) (1/128) r1bbbbaba = true := by rw [panel_eq (a := r1bbbbaba) (b := SqPack.T5.Cell19.CutGd.S464454fd1ce3b4ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S464454fd1ce3b4ec.valid
theorem cents1bbbbaba : SqPack.T5.Cell19.CutGd.S464454fd1ce3b4ec.fees.pass 25 6 (select hg1bbbbaba hw) (select vg1bbbbaba vw) = true := by decide +kernel
theorem g1bbbbaba : At table 25 6 (1/256) (1/128) r1bbbbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaba hg1bbbbaba vg1bbbbaba cents1bbbbaba
noncomputable def r1bbbbabb : Panel := {r1bbbbab with xl := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def r1bbbbabba : Panel := {r1bbbbabb with yr := r1bbbbabb.yl.mid r1bbbbabb.yr}
noncomputable def r1bbbbabbaa : Panel := {r1bbbbabba with xr := r1bbbbabba.xl.mid r1bbbbabba.xr}
noncomputable def hg1bbbbabbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaa : SqPack.T5.Cell19.CutGd.S696211b79d58c756.fees.valid (1/256) (1/128) r1bbbbabbaa = true := by rw [panel_eq (a := r1bbbbabbaa) (b := SqPack.T5.Cell19.CutGd.S696211b79d58c756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S696211b79d58c756.valid
theorem cents1bbbbabbaa : SqPack.T5.Cell19.CutGd.S696211b79d58c756.fees.pass 25 6 (select hg1bbbbabbaa hw) (select vg1bbbbabbaa vw) = true := by decide +kernel
theorem g1bbbbabbaa : At table 25 6 (1/256) (1/128) r1bbbbabbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaa hg1bbbbabbaa vg1bbbbabbaa cents1bbbbabbaa
noncomputable def r1bbbbabbab : Panel := {r1bbbbabba with xl := r1bbbbabba.xl.mid r1bbbbabba.xr}
noncomputable def r1bbbbabbaba : Panel := {r1bbbbabbab with yr := r1bbbbabbab.yl.mid r1bbbbabbab.yr}
noncomputable def hg1bbbbabbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaba : SqPack.T5.Cell19.CutGd.Sd4e6ad6e904a85d5.fees.valid (1/256) (1/128) r1bbbbabbaba = true := by rw [panel_eq (a := r1bbbbabbaba) (b := SqPack.T5.Cell19.CutGd.Sd4e6ad6e904a85d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4e6ad6e904a85d5.valid
theorem cents1bbbbabbaba : SqPack.T5.Cell19.CutGd.Sd4e6ad6e904a85d5.fees.pass 25 6 (select hg1bbbbabbaba hw) (select vg1bbbbabbaba vw) = true := by decide +kernel
theorem g1bbbbabbaba : At table 25 6 (1/256) (1/128) r1bbbbabbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaba hg1bbbbabbaba vg1bbbbabbaba cents1bbbbabbaba
noncomputable def r1bbbbabbabb : Panel := {r1bbbbabbab with yl := r1bbbbabbab.yl.mid r1bbbbabbab.yr}
noncomputable def r1bbbbabbabba : Panel := {r1bbbbabbabb with xr := r1bbbbabbabb.xl.mid r1bbbbabbabb.xr}
noncomputable def hg1bbbbabbabba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabba : SqPack.T5.Cell19.CutGd.Sb4c377e5ee68f51c.fees.valid (1/256) (1/128) r1bbbbabbabba = true := by rw [panel_eq (a := r1bbbbabbabba) (b := SqPack.T5.Cell19.CutGd.Sb4c377e5ee68f51c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4c377e5ee68f51c.valid
theorem cents1bbbbabbabba : SqPack.T5.Cell19.CutGd.Sb4c377e5ee68f51c.fees.pass 25 6 (select hg1bbbbabbabba hw) (select vg1bbbbabbabba vw) = true := by decide +kernel
theorem g1bbbbabbabba : At table 25 6 (1/256) (1/128) r1bbbbabbabba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabba hg1bbbbabbabba vg1bbbbabbabba cents1bbbbabbabba
noncomputable def r1bbbbabbabbb : Panel := {r1bbbbabbabb with xl := r1bbbbabbabb.xl.mid r1bbbbabbabb.xr}
noncomputable def r1bbbbabbabbba : Panel := {r1bbbbabbabbb with yr := r1bbbbabbabbb.yl.mid r1bbbbabbabbb.yr}
noncomputable def hg1bbbbabbabbba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbabbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabbba : SqPack.T5.Cell19.CutGd.S26b5091be7a3c35a.fees.valid (1/256) (1/128) r1bbbbabbabbba = true := by rw [panel_eq (a := r1bbbbabbabbba) (b := SqPack.T5.Cell19.CutGd.S26b5091be7a3c35a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26b5091be7a3c35a.valid
theorem cents1bbbbabbabbba : SqPack.T5.Cell19.CutGd.S26b5091be7a3c35a.fees.pass 25 6 (select hg1bbbbabbabbba hw) (select vg1bbbbabbabbba vw) = true := by decide +kernel
theorem g1bbbbabbabbba : At table 25 6 (1/256) (1/128) r1bbbbabbabbba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabbba hg1bbbbabbabbba vg1bbbbabbabbba cents1bbbbabbabbba
noncomputable def r1bbbbabbabbbb : Panel := {r1bbbbabbabbb with yl := r1bbbbabbabbb.yl.mid r1bbbbabbabbb.yr}
noncomputable def hg1bbbbabbabbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabbbb : SqPack.T5.Cell19.CutGd.Sffc643e1dcb3fd2e.fees.valid (1/256) (1/128) r1bbbbabbabbbb = true := by rw [panel_eq (a := r1bbbbabbabbbb) (b := SqPack.T5.Cell19.CutGd.Sffc643e1dcb3fd2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sffc643e1dcb3fd2e.valid
theorem cents1bbbbabbabbbb : SqPack.T5.Cell19.CutGd.Sffc643e1dcb3fd2e.fees.pass 25 6 (select hg1bbbbabbabbbb hw) (select vg1bbbbabbabbbb vw) = true := by decide +kernel
theorem g1bbbbabbabbbb : At table 25 6 (1/256) (1/128) r1bbbbabbabbbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabbbb hg1bbbbabbabbbb vg1bbbbabbabbbb cents1bbbbabbabbbb
theorem g1bbbbabbabbb : At table 25 6 (1/256) (1/128) r1bbbbabbabbb := cutY (region := r1bbbbabbabbb) g1bbbbabbabbba g1bbbbabbabbbb
theorem g1bbbbabbabb : At table 25 6 (1/256) (1/128) r1bbbbabbabb := cutX (region := r1bbbbabbabb) g1bbbbabbabba g1bbbbabbabbb
theorem g1bbbbabbab : At table 25 6 (1/256) (1/128) r1bbbbabbab := cutY (region := r1bbbbabbab) g1bbbbabbaba g1bbbbabbabb
theorem g1bbbbabba : At table 25 6 (1/256) (1/128) r1bbbbabba := cutX (region := r1bbbbabba) g1bbbbabbaa g1bbbbabbab
noncomputable def r1bbbbabbb : Panel := {r1bbbbabb with yl := r1bbbbabb.yl.mid r1bbbbabb.yr}
noncomputable def r1bbbbabbba : Panel := {r1bbbbabbb with xr := r1bbbbabbb.xl.mid r1bbbbabbb.xr}
noncomputable def hg1bbbbabbba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbabbba : SqPack.T5.Cell19.CutGd.Sc244c979e75d889e.fees.valid (1/256) (1/128) r1bbbbabbba = true := by rw [panel_eq (a := r1bbbbabbba) (b := SqPack.T5.Cell19.CutGd.Sc244c979e75d889e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc244c979e75d889e.valid
theorem cents1bbbbabbba : SqPack.T5.Cell19.CutGd.Sc244c979e75d889e.fees.pass 25 6 (select hg1bbbbabbba hw) (select vg1bbbbabbba vw) = true := by decide +kernel
theorem g1bbbbabbba : At table 25 6 (1/256) (1/128) r1bbbbabbba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbba hg1bbbbabbba vg1bbbbabbba cents1bbbbabbba
noncomputable def r1bbbbabbbb : Panel := {r1bbbbabbb with xl := r1bbbbabbb.xl.mid r1bbbbabbb.xr}
noncomputable def r1bbbbabbbba : Panel := {r1bbbbabbbb with yr := r1bbbbabbbb.yl.mid r1bbbbabbbb.yr}
noncomputable def r1bbbbabbbbaa : Panel := {r1bbbbabbbba with xr := r1bbbbabbbba.xl.mid r1bbbbabbbba.xr}
noncomputable def hg1bbbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbabbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaa : SqPack.T5.Cell19.CutGd.Sd89d402b12f542a0.fees.valid (1/256) (1/128) r1bbbbabbbbaa = true := by rw [panel_eq (a := r1bbbbabbbbaa) (b := SqPack.T5.Cell19.CutGd.Sd89d402b12f542a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd89d402b12f542a0.valid
theorem cents1bbbbabbbbaa : SqPack.T5.Cell19.CutGd.Sd89d402b12f542a0.fees.pass 25 6 (select hg1bbbbabbbbaa hw) (select vg1bbbbabbbbaa vw) = true := by decide +kernel
theorem g1bbbbabbbbaa : At table 25 6 (1/256) (1/128) r1bbbbabbbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaa hg1bbbbabbbbaa vg1bbbbabbbbaa cents1bbbbabbbbaa
noncomputable def r1bbbbabbbbab : Panel := {r1bbbbabbbba with xl := r1bbbbabbbba.xl.mid r1bbbbabbbba.xr}
noncomputable def hg1bbbbabbbbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbabbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbab : SqPack.T5.Cell19.CutGd.Sc3f34c8edf5a165c.fees.valid (1/256) (1/128) r1bbbbabbbbab = true := by rw [panel_eq (a := r1bbbbabbbbab) (b := SqPack.T5.Cell19.CutGd.Sc3f34c8edf5a165c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3f34c8edf5a165c.valid
theorem cents1bbbbabbbbab : SqPack.T5.Cell19.CutGd.Sc3f34c8edf5a165c.fees.pass 25 6 (select hg1bbbbabbbbab hw) (select vg1bbbbabbbbab vw) = true := by decide +kernel
theorem g1bbbbabbbbab : At table 25 6 (1/256) (1/128) r1bbbbabbbbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbab hg1bbbbabbbbab vg1bbbbabbbbab cents1bbbbabbbbab
theorem g1bbbbabbbba : At table 25 6 (1/256) (1/128) r1bbbbabbbba := cutX (region := r1bbbbabbbba) g1bbbbabbbbaa g1bbbbabbbbab
noncomputable def r1bbbbabbbbb : Panel := {r1bbbbabbbb with yl := r1bbbbabbbb.yl.mid r1bbbbabbbb.yr}
noncomputable def r1bbbbabbbbba : Panel := {r1bbbbabbbbb with xr := r1bbbbabbbbb.xl.mid r1bbbbabbbbb.xr}
noncomputable def hg1bbbbabbbbba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbba : SqPack.T5.Cell19.CutGd.Sc847c43f0ca3d9e8.fees.valid (1/256) (1/128) r1bbbbabbbbba = true := by rw [panel_eq (a := r1bbbbabbbbba) (b := SqPack.T5.Cell19.CutGd.Sc847c43f0ca3d9e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc847c43f0ca3d9e8.valid
theorem cents1bbbbabbbbba : SqPack.T5.Cell19.CutGd.Sc847c43f0ca3d9e8.fees.pass 25 6 (select hg1bbbbabbbbba hw) (select vg1bbbbabbbbba vw) = true := by decide +kernel
theorem g1bbbbabbbbba : At table 25 6 (1/256) (1/128) r1bbbbabbbbba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbba hg1bbbbabbbbba vg1bbbbabbbbba cents1bbbbabbbbba
noncomputable def r1bbbbabbbbbb : Panel := {r1bbbbabbbbb with xl := r1bbbbabbbbb.xl.mid r1bbbbabbbbb.xr}
noncomputable def hg1bbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbbb : SqPack.T5.Cell19.CutGd.S33468c53e388e431.fees.valid (1/256) (1/128) r1bbbbabbbbbb = true := by rw [panel_eq (a := r1bbbbabbbbbb) (b := SqPack.T5.Cell19.CutGd.S33468c53e388e431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33468c53e388e431.valid
theorem cents1bbbbabbbbbb : SqPack.T5.Cell19.CutGd.S33468c53e388e431.fees.pass 25 6 (select hg1bbbbabbbbbb hw) (select vg1bbbbabbbbbb vw) = true := by decide +kernel
theorem g1bbbbabbbbbb : At table 25 6 (1/256) (1/128) r1bbbbabbbbbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbbb hg1bbbbabbbbbb vg1bbbbabbbbbb cents1bbbbabbbbbb
theorem g1bbbbabbbbb : At table 25 6 (1/256) (1/128) r1bbbbabbbbb := cutX (region := r1bbbbabbbbb) g1bbbbabbbbba g1bbbbabbbbbb
theorem g1bbbbabbbb : At table 25 6 (1/256) (1/128) r1bbbbabbbb := cutY (region := r1bbbbabbbb) g1bbbbabbbba g1bbbbabbbbb
theorem g1bbbbabbb : At table 25 6 (1/256) (1/128) r1bbbbabbb := cutX (region := r1bbbbabbb) g1bbbbabbba g1bbbbabbbb
theorem g1bbbbabb : At table 25 6 (1/256) (1/128) r1bbbbabb := cutY (region := r1bbbbabb) g1bbbbabba g1bbbbabbb
theorem g1bbbbab : At table 25 6 (1/256) (1/128) r1bbbbab := cutX (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem g1bbbba : At table 25 6 (1/256) (1/128) r1bbbba := cutY (region := r1bbbba) g1bbbbaa g1bbbbab
#print axioms g1bbbba
end SqPack.T5.Cell19.Cut25N6B0
