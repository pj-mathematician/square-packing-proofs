import SqPack.T5.Cell19.Cut15N5B0Frame20
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1471
import SqPack.T5.Cell19.CutGn1472
import SqPack.T5.Cell19.CutGn1473
import SqPack.T5.Cell19.CutGn1474
import SqPack.T5.Cell19.CutGn1475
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
noncomputable def r1babbabbbbaa : Panel := {r1babbabbbba with xr := r1babbabbbba.xl.mid r1babbabbbba.xr}
noncomputable def r1babbabbbbaaa : Panel := {r1babbabbbbaa with yr := r1babbabbbbaa.yl.mid r1babbabbbbaa.yr}
noncomputable def hg1babbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaaa : SqPack.T5.Cell19.CutGn.Sd7ec367cd6fe49b9.fees.valid (13/16384) (7/8192) r1babbabbbbaaa = true := by rw [panel_eq (a := r1babbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sd7ec367cd6fe49b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7ec367cd6fe49b9.valid
theorem cents1babbabbbbaaa : SqPack.T5.Cell19.CutGn.Sd7ec367cd6fe49b9.fees.pass 15 5 (select hg1babbabbbbaaa hw) (select vg1babbabbbbaaa vw) = true := by decide +kernel
theorem g1babbabbbbaaa : At table 15 5 (13/16384) (7/8192) r1babbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaaa hg1babbabbbbaaa vg1babbabbbbaaa cents1babbabbbbaaa
noncomputable def r1babbabbbbaab : Panel := {r1babbabbbbaa with yl := r1babbabbbbaa.yl.mid r1babbabbbbaa.yr}
noncomputable def r1babbabbbbaaba : Panel := {r1babbabbbbaab with xr := r1babbabbbbaab.xl.mid r1babbabbbbaab.xr}
noncomputable def hg1babbabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaaba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaaba : SqPack.T5.Cell19.CutGn.S85a018cfa7e347fe.fees.valid (13/16384) (7/8192) r1babbabbbbaaba = true := by rw [panel_eq (a := r1babbabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S85a018cfa7e347fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85a018cfa7e347fe.valid
theorem cents1babbabbbbaaba : SqPack.T5.Cell19.CutGn.S85a018cfa7e347fe.fees.pass 15 5 (select hg1babbabbbbaaba hw) (select vg1babbabbbbaaba vw) = true := by decide +kernel
theorem g1babbabbbbaaba : At table 15 5 (13/16384) (7/8192) r1babbabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaaba hg1babbabbbbaaba vg1babbabbbbaaba cents1babbabbbbaaba
noncomputable def r1babbabbbbaabb : Panel := {r1babbabbbbaab with xl := r1babbabbbbaab.xl.mid r1babbabbbbaab.xr}
noncomputable def r1babbabbbbaabba : Panel := {r1babbabbbbaabb with yr := r1babbabbbbaabb.yl.mid r1babbabbbbaabb.yr}
noncomputable def r1babbabbbbaabbaa : Panel := {r1babbabbbbaabba with xr := r1babbabbbbaabba.xl.mid r1babbabbbbaabba.xr}
noncomputable def hg1babbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbaa : SqPack.T5.Cell19.CutGn.Sa1bfdf6fe5d48938.fees.valid (13/16384) (7/8192) r1babbabbbbaabbaa = true := by rw [panel_eq (a := r1babbabbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sa1bfdf6fe5d48938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1bfdf6fe5d48938.valid
theorem cents1babbabbbbaabbaa : SqPack.T5.Cell19.CutGn.Sa1bfdf6fe5d48938.fees.pass 15 5 (select hg1babbabbbbaabbaa hw) (select vg1babbabbbbaabbaa vw) = true := by decide +kernel
theorem g1babbabbbbaabbaa : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbaa hg1babbabbbbaabbaa vg1babbabbbbaabbaa cents1babbabbbbaabbaa
noncomputable def r1babbabbbbaabbab : Panel := {r1babbabbbbaabba with xl := r1babbabbbbaabba.xl.mid r1babbabbbbaabba.xr}
noncomputable def r1babbabbbbaabbaba : Panel := {r1babbabbbbaabbab with yr := r1babbabbbbaabbab.yl.mid r1babbabbbbaabbab.yr}
noncomputable def r1babbabbbbaabbabaa : Panel := {r1babbabbbbaabbaba with xr := r1babbabbbbaabbaba.xl.mid r1babbabbbbaabbaba.xr}
noncomputable def hg1babbabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbabaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S4404058974463278.fees.valid (13/16384) (7/8192) r1babbabbbbaabbabaa = true := by rw [panel_eq (a := r1babbabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S4404058974463278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4404058974463278.valid
theorem cents1babbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S4404058974463278.fees.pass 15 5 (select hg1babbabbbbaabbabaa hw) (select vg1babbabbbbaabbabaa vw) = true := by decide +kernel
theorem g1babbabbbbaabbabaa : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbabaa hg1babbabbbbaabbabaa vg1babbabbbbaabbabaa cents1babbabbbbaabbabaa
noncomputable def r1babbabbbbaabbabab : Panel := {r1babbabbbbaabbaba with xl := r1babbabbbbaabbaba.xl.mid r1babbabbbbaabbaba.xr}
noncomputable def r1babbabbbbaabbababa : Panel := {r1babbabbbbaabbabab with yr := r1babbabbbbaabbabab.yl.mid r1babbabbbbaabbabab.yr}
noncomputable def r1babbabbbbaabbababaa : Panel := {r1babbabbbbaabbababa with xr := r1babbabbbbaabbababa.xl.mid r1babbabbbbaabbababa.xr}
noncomputable def hg1babbabbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbababaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbababaa : SqPack.T5.Cell19.CutGn.S6be862815f15c4c7.fees.valid (13/16384) (7/8192) r1babbabbbbaabbababaa = true := by rw [panel_eq (a := r1babbabbbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S6be862815f15c4c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6be862815f15c4c7.valid
theorem cents1babbabbbbaabbababaa : SqPack.T5.Cell19.CutGn.S6be862815f15c4c7.fees.pass 15 5 (select hg1babbabbbbaabbababaa hw) (select vg1babbabbbbaabbababaa vw) = true := by decide +kernel
theorem g1babbabbbbaabbababaa : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbababaa hg1babbabbbbaabbababaa vg1babbabbbbaabbababaa cents1babbabbbbaabbababaa
noncomputable def r1babbabbbbaabbababab : Panel := {r1babbabbbbaabbababa with xl := r1babbabbbbaabbababa.xl.mid r1babbabbbbaabbababa.xr}
noncomputable def r1babbabbbbaabbabababa : Panel := {r1babbabbbbaabbababab with yr := r1babbabbbbaabbababab.yl.mid r1babbabbbbaabbababab.yr}
noncomputable def hg1babbabbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbabababa : SqPack.T5.Cell19.CutGn.Sd87c29bb682c52f3.fees.valid (13/16384) (7/8192) r1babbabbbbaabbabababa = true := by rw [panel_eq (a := r1babbabbbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.Sd87c29bb682c52f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd87c29bb682c52f3.valid
theorem cents1babbabbbbaabbabababa : SqPack.T5.Cell19.CutGn.Sd87c29bb682c52f3.fees.pass 15 5 (select hg1babbabbbbaabbabababa hw) (select vg1babbabbbbaabbabababa vw) = true := by decide +kernel
theorem g1babbabbbbaabbabababa : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbabababa hg1babbabbbbaabbabababa vg1babbabbbbaabbabababa cents1babbabbbbaabbabababa
noncomputable def r1babbabbbbaabbabababb : Panel := {r1babbabbbbaabbababab with yl := r1babbabbbbaabbababab.yl.mid r1babbabbbbaabbababab.yr}
noncomputable def r1babbabbbbaabbabababba : Panel := {r1babbabbbbaabbabababb with xr := r1babbabbbbaabbabababb.xl.mid r1babbabbbbaabbabababb.xr}
noncomputable def hg1babbabbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbabababba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbabababba : SqPack.T5.Cell19.CutGn.Sda48e66cf59712e4.fees.valid (13/16384) (7/8192) r1babbabbbbaabbabababba = true := by rw [panel_eq (a := r1babbabbbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.Sda48e66cf59712e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda48e66cf59712e4.valid
theorem cents1babbabbbbaabbabababba : SqPack.T5.Cell19.CutGn.Sda48e66cf59712e4.fees.pass 15 5 (select hg1babbabbbbaabbabababba hw) (select vg1babbabbbbaabbabababba vw) = true := by decide +kernel
theorem g1babbabbbbaabbabababba : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbabababba hg1babbabbbbaabbabababba vg1babbabbbbaabbabababba cents1babbabbbbaabbabababba
noncomputable def r1babbabbbbaabbabababbb : Panel := {r1babbabbbbaabbabababb with xl := r1babbabbbbaabbabababb.xl.mid r1babbabbbbaabbabababb.xr}
noncomputable def hg1babbabbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbabababbb : SqPack.T5.Cell19.CutGn.S40b0a60f6a063f4a.fees.valid (13/16384) (7/8192) r1babbabbbbaabbabababbb = true := by rw [panel_eq (a := r1babbabbbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S40b0a60f6a063f4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40b0a60f6a063f4a.valid
theorem cents1babbabbbbaabbabababbb : SqPack.T5.Cell19.CutGn.S40b0a60f6a063f4a.fees.pass 15 5 (select hg1babbabbbbaabbabababbb hw) (select vg1babbabbbbaabbabababbb vw) = true := by decide +kernel
theorem g1babbabbbbaabbabababbb : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbabababbb hg1babbabbbbaabbabababbb vg1babbabbbbaabbabababbb cents1babbabbbbaabbabababbb
theorem g1babbabbbbaabbabababb : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbabababb := cutX (region := r1babbabbbbaabbabababb) g1babbabbbbaabbabababba g1babbabbbbaabbabababbb
theorem g1babbabbbbaabbababab : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbababab := cutY (region := r1babbabbbbaabbababab) g1babbabbbbaabbabababa g1babbabbbbaabbabababb
theorem g1babbabbbbaabbababa : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbababa := cutX (region := r1babbabbbbaabbababa) g1babbabbbbaabbababaa g1babbabbbbaabbababab
noncomputable def r1babbabbbbaabbababb : Panel := {r1babbabbbbaabbabab with yl := r1babbabbbbaabbabab.yl.mid r1babbabbbbaabbabab.yr}
noncomputable def r1babbabbbbaabbababba : Panel := {r1babbabbbbaabbababb with xr := r1babbabbbbaabbababb.xl.mid r1babbabbbbaabbababb.xr}
noncomputable def hg1babbabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbababba : SqPack.T5.Cell19.CutGn.Se61f5df6a3ae978c.fees.valid (13/16384) (7/8192) r1babbabbbbaabbababba = true := by rw [panel_eq (a := r1babbabbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Se61f5df6a3ae978c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se61f5df6a3ae978c.valid
theorem cents1babbabbbbaabbababba : SqPack.T5.Cell19.CutGn.Se61f5df6a3ae978c.fees.pass 15 5 (select hg1babbabbbbaabbababba hw) (select vg1babbabbbbaabbababba vw) = true := by decide +kernel
theorem g1babbabbbbaabbababba : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbababba hg1babbabbbbaabbababba vg1babbabbbbaabbababba cents1babbabbbbaabbababba
noncomputable def r1babbabbbbaabbababbb : Panel := {r1babbabbbbaabbababb with xl := r1babbabbbbaabbababb.xl.mid r1babbabbbbaabbababb.xr}
noncomputable def r1babbabbbbaabbababbba : Panel := {r1babbabbbbaabbababbb with yr := r1babbabbbbaabbababbb.yl.mid r1babbabbbbaabbababbb.yr}
noncomputable def r1babbabbbbaabbababbbaa : Panel := {r1babbabbbbaabbababbba with xr := r1babbabbbbaabbababbba.xl.mid r1babbabbbbaabbababbba.xr}
noncomputable def hg1babbabbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sca72ea813b484e9d.fees.valid (13/16384) (7/8192) r1babbabbbbaabbababbbaa = true := by rw [panel_eq (a := r1babbabbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.Sca72ea813b484e9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca72ea813b484e9d.valid
theorem cents1babbabbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sca72ea813b484e9d.fees.pass 15 5 (select hg1babbabbbbaabbababbbaa hw) (select vg1babbabbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1babbabbbbaabbababbbaa : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbababbbaa hg1babbabbbbaabbababbbaa vg1babbabbbbaabbababbbaa cents1babbabbbbaabbababbbaa
noncomputable def r1babbabbbbaabbababbbab : Panel := {r1babbabbbbaabbababbba with xl := r1babbabbbbaabbababbba.xl.mid r1babbabbbbaabbababbba.xr}
noncomputable def hg1babbabbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sd1c4bbef37663547.fees.valid (13/16384) (7/8192) r1babbabbbbaabbababbbab = true := by rw [panel_eq (a := r1babbabbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.Sd1c4bbef37663547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1c4bbef37663547.valid
theorem cents1babbabbbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sd1c4bbef37663547.fees.pass 15 5 (select hg1babbabbbbaabbababbbab hw) (select vg1babbabbbbaabbababbbab vw) = true := by decide +kernel
theorem g1babbabbbbaabbababbbab : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbababbbab hg1babbabbbbaabbababbbab vg1babbabbbbaabbababbbab cents1babbabbbbaabbababbbab
theorem g1babbabbbbaabbababbba : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbababbba := cutX (region := r1babbabbbbaabbababbba) g1babbabbbbaabbababbbaa g1babbabbbbaabbababbbab
noncomputable def r1babbabbbbaabbababbbb : Panel := {r1babbabbbbaabbababbb with yl := r1babbabbbbaabbababbb.yl.mid r1babbabbbbaabbababbb.yr}
noncomputable def r1babbabbbbaabbababbbba : Panel := {r1babbabbbbaabbababbbb with xr := r1babbabbbbaabbababbbb.xl.mid r1babbabbbbaabbababbbb.xr}
noncomputable def hg1babbabbbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbababbbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbababbbba : SqPack.T5.Cell19.CutGn.S9b7230c0da910775.fees.valid (13/16384) (7/8192) r1babbabbbbaabbababbbba = true := by rw [panel_eq (a := r1babbabbbbaabbababbbba) (b := SqPack.T5.Cell19.CutGn.S9b7230c0da910775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b7230c0da910775.valid
theorem cents1babbabbbbaabbababbbba : SqPack.T5.Cell19.CutGn.S9b7230c0da910775.fees.pass 15 5 (select hg1babbabbbbaabbababbbba hw) (select vg1babbabbbbaabbababbbba vw) = true := by decide +kernel
theorem g1babbabbbbaabbababbbba : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbababbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbababbbba hg1babbabbbbaabbababbbba vg1babbabbbbaabbababbbba cents1babbabbbbaabbababbbba
noncomputable def r1babbabbbbaabbababbbbb : Panel := {r1babbabbbbaabbababbbb with xl := r1babbabbbbaabbababbbb.xl.mid r1babbabbbbaabbababbbb.xr}
noncomputable def hg1babbabbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S9c42c1be56c3dabd.fees.valid (13/16384) (7/8192) r1babbabbbbaabbababbbbb = true := by rw [panel_eq (a := r1babbabbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.S9c42c1be56c3dabd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c42c1be56c3dabd.valid
theorem cents1babbabbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S9c42c1be56c3dabd.fees.pass 15 5 (select hg1babbabbbbaabbababbbbb hw) (select vg1babbabbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1babbabbbbaabbababbbbb : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbababbbbb hg1babbabbbbaabbababbbbb vg1babbabbbbaabbababbbbb cents1babbabbbbaabbababbbbb
theorem g1babbabbbbaabbababbbb : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbababbbb := cutX (region := r1babbabbbbaabbababbbb) g1babbabbbbaabbababbbba g1babbabbbbaabbababbbbb
theorem g1babbabbbbaabbababbb : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbababbb := cutY (region := r1babbabbbbaabbababbb) g1babbabbbbaabbababbba g1babbabbbbaabbababbbb
theorem g1babbabbbbaabbababb : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbababb := cutX (region := r1babbabbbbaabbababb) g1babbabbbbaabbababba g1babbabbbbaabbababbb
theorem g1babbabbbbaabbabab : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbabab := cutY (region := r1babbabbbbaabbabab) g1babbabbbbaabbababa g1babbabbbbaabbababb
theorem g1babbabbbbaabbaba : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbaba := cutX (region := r1babbabbbbaabbaba) g1babbabbbbaabbabaa g1babbabbbbaabbabab
noncomputable def r1babbabbbbaabbabb : Panel := {r1babbabbbbaabbab with yl := r1babbabbbbaabbab.yl.mid r1babbabbbbaabbab.yr}
noncomputable def r1babbabbbbaabbabba : Panel := {r1babbabbbbaabbabb with xr := r1babbabbbbaabbabb.xl.mid r1babbabbbbaabbabb.xr}
noncomputable def hg1babbabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbabba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbabba : SqPack.T5.Cell19.CutGn.S5b6ad0494230e2f3.fees.valid (13/16384) (7/8192) r1babbabbbbaabbabba = true := by rw [panel_eq (a := r1babbabbbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S5b6ad0494230e2f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b6ad0494230e2f3.valid
theorem cents1babbabbbbaabbabba : SqPack.T5.Cell19.CutGn.S5b6ad0494230e2f3.fees.pass 15 5 (select hg1babbabbbbaabbabba hw) (select vg1babbabbbbaabbabba vw) = true := by decide +kernel
theorem g1babbabbbbaabbabba : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbabba hg1babbabbbbaabbabba vg1babbabbbbaabbabba cents1babbabbbbaabbabba
noncomputable def r1babbabbbbaabbabbb : Panel := {r1babbabbbbaabbabb with xl := r1babbabbbbaabbabb.xl.mid r1babbabbbbaabbabb.xr}
noncomputable def r1babbabbbbaabbabbba : Panel := {r1babbabbbbaabbabbb with yr := r1babbabbbbaabbabbb.yl.mid r1babbabbbbaabbabbb.yr}
noncomputable def r1babbabbbbaabbabbbaa : Panel := {r1babbabbbbaabbabbba with xr := r1babbabbbbaabbabbba.xl.mid r1babbabbbbaabbabbba.xr}
noncomputable def hg1babbabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sd770175420940742.fees.valid (13/16384) (7/8192) r1babbabbbbaabbabbbaa = true := by rw [panel_eq (a := r1babbabbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sd770175420940742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd770175420940742.valid
theorem cents1babbabbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sd770175420940742.fees.pass 15 5 (select hg1babbabbbbaabbabbbaa hw) (select vg1babbabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1babbabbbbaabbabbbaa : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbabbbaa hg1babbabbbbaabbabbbaa vg1babbabbbbaabbabbbaa cents1babbabbbbaabbabbbaa
noncomputable def r1babbabbbbaabbabbbab : Panel := {r1babbabbbbaabbabbba with xl := r1babbabbbbaabbabbba.xl.mid r1babbabbbbaabbabbba.xr}
noncomputable def hg1babbabbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sf54b38eda5a271c0.fees.valid (13/16384) (7/8192) r1babbabbbbaabbabbbab = true := by rw [panel_eq (a := r1babbabbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sf54b38eda5a271c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf54b38eda5a271c0.valid
theorem cents1babbabbbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sf54b38eda5a271c0.fees.pass 15 5 (select hg1babbabbbbaabbabbbab hw) (select vg1babbabbbbaabbabbbab vw) = true := by decide +kernel
theorem g1babbabbbbaabbabbbab : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbabbbab hg1babbabbbbaabbabbbab vg1babbabbbbaabbabbbab cents1babbabbbbaabbabbbab
theorem g1babbabbbbaabbabbba : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbabbba := cutX (region := r1babbabbbbaabbabbba) g1babbabbbbaabbabbbaa g1babbabbbbaabbabbbab
noncomputable def r1babbabbbbaabbabbbb : Panel := {r1babbabbbbaabbabbb with yl := r1babbabbbbaabbabbb.yl.mid r1babbabbbbaabbabbb.yr}
noncomputable def r1babbabbbbaabbabbbba : Panel := {r1babbabbbbaabbabbbb with xr := r1babbabbbbaabbabbbb.xl.mid r1babbabbbbaabbabbbb.xr}
noncomputable def r1babbabbbbaabbabbbbaa : Panel := {r1babbabbbbaabbabbbba with yr := r1babbabbbbaabbabbbba.yl.mid r1babbabbbbaabbabbbba.yr}
noncomputable def hg1babbabbbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbabbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S48f20720d2b60a2f.fees.valid (13/16384) (7/8192) r1babbabbbbaabbabbbbaa = true := by rw [panel_eq (a := r1babbabbbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGn.S48f20720d2b60a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48f20720d2b60a2f.valid
theorem cents1babbabbbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S48f20720d2b60a2f.fees.pass 15 5 (select hg1babbabbbbaabbabbbbaa hw) (select vg1babbabbbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1babbabbbbaabbabbbbaa : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbabbbbaa hg1babbabbbbaabbabbbbaa vg1babbabbbbaabbabbbbaa cents1babbabbbbaabbabbbbaa
noncomputable def r1babbabbbbaabbabbbbab : Panel := {r1babbabbbbaabbabbbba with yl := r1babbabbbbaabbabbbba.yl.mid r1babbabbbbaabbabbbba.yr}
noncomputable def r1babbabbbbaabbabbbbaba : Panel := {r1babbabbbbaabbabbbbab with xr := r1babbabbbbaabbabbbbab.xl.mid r1babbabbbbaabbabbbbab.xr}
noncomputable def hg1babbabbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sdf15bc6209ca2917.fees.valid (13/16384) (7/8192) r1babbabbbbaabbabbbbaba = true := by rw [panel_eq (a := r1babbabbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Sdf15bc6209ca2917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf15bc6209ca2917.valid
theorem cents1babbabbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sdf15bc6209ca2917.fees.pass 15 5 (select hg1babbabbbbaabbabbbbaba hw) (select vg1babbabbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1babbabbbbaabbabbbbaba : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbabbbbaba hg1babbabbbbaabbabbbbaba vg1babbabbbbaabbabbbbaba cents1babbabbbbaabbabbbbaba
noncomputable def r1babbabbbbaabbabbbbabb : Panel := {r1babbabbbbaabbabbbbab with xl := r1babbabbbbaabbabbbbab.xl.mid r1babbabbbbaabbabbbbab.xr}
noncomputable def hg1babbabbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S0c691efdf8c41561.fees.valid (13/16384) (7/8192) r1babbabbbbaabbabbbbabb = true := by rw [panel_eq (a := r1babbabbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S0c691efdf8c41561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c691efdf8c41561.valid
theorem cents1babbabbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S0c691efdf8c41561.fees.pass 15 5 (select hg1babbabbbbaabbabbbbabb hw) (select vg1babbabbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1babbabbbbaabbabbbbabb : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbabbbbabb hg1babbabbbbaabbabbbbabb vg1babbabbbbaabbabbbbabb cents1babbabbbbaabbabbbbabb
theorem g1babbabbbbaabbabbbbab : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbabbbbab := cutX (region := r1babbabbbbaabbabbbbab) g1babbabbbbaabbabbbbaba g1babbabbbbaabbabbbbabb
theorem g1babbabbbbaabbabbbba : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbabbbba := cutY (region := r1babbabbbbaabbabbbba) g1babbabbbbaabbabbbbaa g1babbabbbbaabbabbbbab
noncomputable def r1babbabbbbaabbabbbbb : Panel := {r1babbabbbbaabbabbbb with xl := r1babbabbbbaabbabbbb.xl.mid r1babbabbbbaabbabbbb.xr}
noncomputable def hg1babbabbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sf359826d94121d29.fees.valid (13/16384) (7/8192) r1babbabbbbaabbabbbbb = true := by rw [panel_eq (a := r1babbabbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sf359826d94121d29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf359826d94121d29.valid
theorem cents1babbabbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sf359826d94121d29.fees.pass 15 5 (select hg1babbabbbbaabbabbbbb hw) (select vg1babbabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1babbabbbbaabbabbbbb : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbabbbbb hg1babbabbbbaabbabbbbb vg1babbabbbbaabbabbbbb cents1babbabbbbaabbabbbbb
theorem g1babbabbbbaabbabbbb : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbabbbb := cutX (region := r1babbabbbbaabbabbbb) g1babbabbbbaabbabbbba g1babbabbbbaabbabbbbb
theorem g1babbabbbbaabbabbb : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbabbb := cutY (region := r1babbabbbbaabbabbb) g1babbabbbbaabbabbba g1babbabbbbaabbabbbb
theorem g1babbabbbbaabbabb : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbabb := cutX (region := r1babbabbbbaabbabb) g1babbabbbbaabbabba g1babbabbbbaabbabbb
theorem g1babbabbbbaabbab : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbab := cutY (region := r1babbabbbbaabbab) g1babbabbbbaabbaba g1babbabbbbaabbabb
theorem g1babbabbbbaabba : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabba := cutX (region := r1babbabbbbaabba) g1babbabbbbaabbaa g1babbabbbbaabbab
noncomputable def r1babbabbbbaabbb : Panel := {r1babbabbbbaabb with yl := r1babbabbbbaabb.yl.mid r1babbabbbbaabb.yr}
noncomputable def r1babbabbbbaabbba : Panel := {r1babbabbbbaabbb with xr := r1babbabbbbaabbb.xl.mid r1babbabbbbaabbb.xr}
noncomputable def hg1babbabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbba : SqPack.T5.Cell19.CutGn.S4589ce8d651f7286.fees.valid (13/16384) (7/8192) r1babbabbbbaabbba = true := by rw [panel_eq (a := r1babbabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S4589ce8d651f7286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4589ce8d651f7286.valid
theorem cents1babbabbbbaabbba : SqPack.T5.Cell19.CutGn.S4589ce8d651f7286.fees.pass 15 5 (select hg1babbabbbbaabbba hw) (select vg1babbabbbbaabbba vw) = true := by decide +kernel
theorem g1babbabbbbaabbba : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbba hg1babbabbbbaabbba vg1babbabbbbaabbba cents1babbabbbbaabbba
noncomputable def r1babbabbbbaabbbb : Panel := {r1babbabbbbaabbb with xl := r1babbabbbbaabbb.xl.mid r1babbabbbbaabbb.xr}
noncomputable def r1babbabbbbaabbbba : Panel := {r1babbabbbbaabbbb with yr := r1babbabbbbaabbbb.yl.mid r1babbabbbbaabbbb.yr}
noncomputable def r1babbabbbbaabbbbaa : Panel := {r1babbabbbbaabbbba with xr := r1babbabbbbaabbbba.xl.mid r1babbabbbbaabbbba.xr}
noncomputable def hg1babbabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbbbaa : SqPack.T5.Cell19.CutGn.S24224f77380a666f.fees.valid (13/16384) (7/8192) r1babbabbbbaabbbbaa = true := by rw [panel_eq (a := r1babbabbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S24224f77380a666f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24224f77380a666f.valid
theorem cents1babbabbbbaabbbbaa : SqPack.T5.Cell19.CutGn.S24224f77380a666f.fees.pass 15 5 (select hg1babbabbbbaabbbbaa hw) (select vg1babbabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1babbabbbbaabbbbaa : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbbbaa hg1babbabbbbaabbbbaa vg1babbabbbbaabbbbaa cents1babbabbbbaabbbbaa
noncomputable def r1babbabbbbaabbbbab : Panel := {r1babbabbbbaabbbba with xl := r1babbabbbbaabbbba.xl.mid r1babbabbbbaabbbba.xr}
noncomputable def r1babbabbbbaabbbbaba : Panel := {r1babbabbbbaabbbbab with yr := r1babbabbbbaabbbbab.yl.mid r1babbabbbbaabbbbab.yr}
noncomputable def r1babbabbbbaabbbbabaa : Panel := {r1babbabbbbaabbbbaba with xr := r1babbabbbbaabbbbaba.xl.mid r1babbabbbbaabbbbaba.xr}
noncomputable def r1babbabbbbaabbbbabaaa : Panel := {r1babbabbbbaabbbbabaa with yr := r1babbabbbbaabbbbabaa.yl.mid r1babbabbbbaabbbbabaa.yr}
noncomputable def r1babbabbbbaabbbbabaaaa : Panel := {r1babbabbbbaabbbbabaaa with xr := r1babbabbbbaabbbbabaaa.xl.mid r1babbabbbbaabbbbabaaa.xr}
noncomputable def hg1babbabbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbbbabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGn.Sa5ba0bf3dbaeb6c7.fees.valid (13/16384) (7/8192) r1babbabbbbaabbbbabaaaa = true := by rw [panel_eq (a := r1babbabbbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGn.Sa5ba0bf3dbaeb6c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5ba0bf3dbaeb6c7.valid
theorem cents1babbabbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGn.Sa5ba0bf3dbaeb6c7.fees.pass 15 5 (select hg1babbabbbbaabbbbabaaaa hw) (select vg1babbabbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1babbabbbbaabbbbabaaaa : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbbbabaaaa hg1babbabbbbaabbbbabaaaa vg1babbabbbbaabbbbabaaaa cents1babbabbbbaabbbbabaaaa
noncomputable def r1babbabbbbaabbbbabaaab : Panel := {r1babbabbbbaabbbbabaaa with xl := r1babbabbbbaabbbbabaaa.xl.mid r1babbabbbbaabbbbabaaa.xr}
noncomputable def hg1babbabbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S23f47a5836501814.fees.valid (13/16384) (7/8192) r1babbabbbbaabbbbabaaab = true := by rw [panel_eq (a := r1babbabbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S23f47a5836501814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23f47a5836501814.valid
theorem cents1babbabbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S23f47a5836501814.fees.pass 15 5 (select hg1babbabbbbaabbbbabaaab hw) (select vg1babbabbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1babbabbbbaabbbbabaaab : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbbbabaaab hg1babbabbbbaabbbbabaaab vg1babbabbbbaabbbbabaaab cents1babbabbbbaabbbbabaaab
theorem g1babbabbbbaabbbbabaaa : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbbbabaaa := cutX (region := r1babbabbbbaabbbbabaaa) g1babbabbbbaabbbbabaaaa g1babbabbbbaabbbbabaaab
noncomputable def r1babbabbbbaabbbbabaab : Panel := {r1babbabbbbaabbbbabaa with yl := r1babbabbbbaabbbbabaa.yl.mid r1babbabbbbaabbbbabaa.yr}
noncomputable def hg1babbabbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.Se5162ef8d3329d86.fees.valid (13/16384) (7/8192) r1babbabbbbaabbbbabaab = true := by rw [panel_eq (a := r1babbabbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.Se5162ef8d3329d86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5162ef8d3329d86.valid
theorem cents1babbabbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.Se5162ef8d3329d86.fees.pass 15 5 (select hg1babbabbbbaabbbbabaab hw) (select vg1babbabbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1babbabbbbaabbbbabaab : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbbbabaab hg1babbabbbbaabbbbabaab vg1babbabbbbaabbbbabaab cents1babbabbbbaabbbbabaab
theorem g1babbabbbbaabbbbabaa : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbbbabaa := cutY (region := r1babbabbbbaabbbbabaa) g1babbabbbbaabbbbabaaa g1babbabbbbaabbbbabaab
noncomputable def r1babbabbbbaabbbbabab : Panel := {r1babbabbbbaabbbbaba with xl := r1babbabbbbaabbbbaba.xl.mid r1babbabbbbaabbbbaba.xr}
noncomputable def hg1babbabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbbbabab : SqPack.T5.Cell19.CutGn.S0cb318414b938f88.fees.valid (13/16384) (7/8192) r1babbabbbbaabbbbabab = true := by rw [panel_eq (a := r1babbabbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S0cb318414b938f88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0cb318414b938f88.valid
theorem cents1babbabbbbaabbbbabab : SqPack.T5.Cell19.CutGn.S0cb318414b938f88.fees.pass 15 5 (select hg1babbabbbbaabbbbabab hw) (select vg1babbabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1babbabbbbaabbbbabab : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbbbabab hg1babbabbbbaabbbbabab vg1babbabbbbaabbbbabab cents1babbabbbbaabbbbabab
theorem g1babbabbbbaabbbbaba : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbbbaba := cutX (region := r1babbabbbbaabbbbaba) g1babbabbbbaabbbbabaa g1babbabbbbaabbbbabab
noncomputable def r1babbabbbbaabbbbabb : Panel := {r1babbabbbbaabbbbab with yl := r1babbabbbbaabbbbab.yl.mid r1babbabbbbaabbbbab.yr}
noncomputable def hg1babbabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbbbabb : SqPack.T5.Cell19.CutGn.S35ef1870e13efca2.fees.valid (13/16384) (7/8192) r1babbabbbbaabbbbabb = true := by rw [panel_eq (a := r1babbabbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S35ef1870e13efca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S35ef1870e13efca2.valid
theorem cents1babbabbbbaabbbbabb : SqPack.T5.Cell19.CutGn.S35ef1870e13efca2.fees.pass 15 5 (select hg1babbabbbbaabbbbabb hw) (select vg1babbabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1babbabbbbaabbbbabb : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbbbabb hg1babbabbbbaabbbbabb vg1babbabbbbaabbbbabb cents1babbabbbbaabbbbabb
theorem g1babbabbbbaabbbbab : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbbbab := cutY (region := r1babbabbbbaabbbbab) g1babbabbbbaabbbbaba g1babbabbbbaabbbbabb
theorem g1babbabbbbaabbbba : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbbba := cutX (region := r1babbabbbbaabbbba) g1babbabbbbaabbbbaa g1babbabbbbaabbbbab
noncomputable def r1babbabbbbaabbbbb : Panel := {r1babbabbbbaabbbb with yl := r1babbabbbbaabbbb.yl.mid r1babbabbbbaabbbb.yr}
noncomputable def r1babbabbbbaabbbbba : Panel := {r1babbabbbbaabbbbb with xr := r1babbabbbbaabbbbb.xl.mid r1babbabbbbaabbbbb.xr}
noncomputable def r1babbabbbbaabbbbbaa : Panel := {r1babbabbbbaabbbbba with yr := r1babbabbbbaabbbbba.yl.mid r1babbabbbbaabbbbba.yr}
noncomputable def r1babbabbbbaabbbbbaaa : Panel := {r1babbabbbbaabbbbbaa with xr := r1babbabbbbaabbbbbaa.xl.mid r1babbabbbbaabbbbbaa.xr}
noncomputable def hg1babbabbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sf44d75244e77187c.fees.valid (13/16384) (7/8192) r1babbabbbbaabbbbbaaa = true := by rw [panel_eq (a := r1babbabbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sf44d75244e77187c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf44d75244e77187c.valid
theorem cents1babbabbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sf44d75244e77187c.fees.pass 15 5 (select hg1babbabbbbaabbbbbaaa hw) (select vg1babbabbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1babbabbbbaabbbbbaaa : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbbbbaaa hg1babbabbbbaabbbbbaaa vg1babbabbbbaabbbbbaaa cents1babbabbbbaabbbbbaaa
noncomputable def r1babbabbbbaabbbbbaab : Panel := {r1babbabbbbaabbbbbaa with xl := r1babbabbbbaabbbbbaa.xl.mid r1babbabbbbaabbbbbaa.xr}
noncomputable def r1babbabbbbaabbbbbaaba : Panel := {r1babbabbbbaabbbbbaab with yr := r1babbabbbbaabbbbbaab.yl.mid r1babbabbbbaabbbbbaab.yr}
noncomputable def r1babbabbbbaabbbbbaabaa : Panel := {r1babbabbbbaabbbbbaaba with xr := r1babbabbbbaabbbbbaaba.xl.mid r1babbabbbbaabbbbbaaba.xr}
noncomputable def hg1babbabbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S88e068c4c41cf429.fees.valid (13/16384) (7/8192) r1babbabbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1babbabbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S88e068c4c41cf429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88e068c4c41cf429.valid
theorem cents1babbabbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S88e068c4c41cf429.fees.pass 15 5 (select hg1babbabbbbaabbbbbaabaa hw) (select vg1babbabbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1babbabbbbaabbbbbaabaa : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbbbbaabaa hg1babbabbbbaabbbbbaabaa vg1babbabbbbaabbbbbaabaa cents1babbabbbbaabbbbbaabaa
noncomputable def r1babbabbbbaabbbbbaabab : Panel := {r1babbabbbbaabbbbbaaba with xl := r1babbabbbbaabbbbbaaba.xl.mid r1babbabbbbaabbbbbaaba.xr}
noncomputable def hg1babbabbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S05cf3c4229ce5809.fees.valid (13/16384) (7/8192) r1babbabbbbaabbbbbaabab = true := by rw [panel_eq (a := r1babbabbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S05cf3c4229ce5809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05cf3c4229ce5809.valid
theorem cents1babbabbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S05cf3c4229ce5809.fees.pass 15 5 (select hg1babbabbbbaabbbbbaabab hw) (select vg1babbabbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1babbabbbbaabbbbbaabab : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbbbbaabab hg1babbabbbbaabbbbbaabab vg1babbabbbbaabbbbbaabab cents1babbabbbbaabbbbbaabab
theorem g1babbabbbbaabbbbbaaba : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbbbbaaba := cutX (region := r1babbabbbbaabbbbbaaba) g1babbabbbbaabbbbbaabaa g1babbabbbbaabbbbbaabab
noncomputable def r1babbabbbbaabbbbbaabb : Panel := {r1babbabbbbaabbbbbaab with yl := r1babbabbbbaabbbbbaab.yl.mid r1babbabbbbaabbbbbaab.yr}
noncomputable def r1babbabbbbaabbbbbaabba : Panel := {r1babbabbbbaabbbbbaabb with xr := r1babbabbbbaabbbbbaabb.xl.mid r1babbabbbbaabbbbbaabb.xr}
noncomputable def hg1babbabbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbbbbaabba : SqPack.T5.Cell19.CutGn.S6f3d4a26630c30cc.fees.valid (13/16384) (7/8192) r1babbabbbbaabbbbbaabba = true := by rw [panel_eq (a := r1babbabbbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGn.S6f3d4a26630c30cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f3d4a26630c30cc.valid
theorem cents1babbabbbbaabbbbbaabba : SqPack.T5.Cell19.CutGn.S6f3d4a26630c30cc.fees.pass 15 5 (select hg1babbabbbbaabbbbbaabba hw) (select vg1babbabbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1babbabbbbaabbbbbaabba : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbbbbaabba hg1babbabbbbaabbbbbaabba vg1babbabbbbaabbbbbaabba cents1babbabbbbaabbbbbaabba
noncomputable def r1babbabbbbaabbbbbaabbb : Panel := {r1babbabbbbaabbbbbaabb with xl := r1babbabbbbaabbbbbaabb.xl.mid r1babbabbbbaabbbbbaabb.xr}
noncomputable def hg1babbabbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S8f9752b66a730569.fees.valid (13/16384) (7/8192) r1babbabbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1babbabbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S8f9752b66a730569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f9752b66a730569.valid
theorem cents1babbabbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S8f9752b66a730569.fees.pass 15 5 (select hg1babbabbbbaabbbbbaabbb hw) (select vg1babbabbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1babbabbbbaabbbbbaabbb : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbbbbaabbb hg1babbabbbbaabbbbbaabbb vg1babbabbbbaabbbbbaabbb cents1babbabbbbaabbbbbaabbb
theorem g1babbabbbbaabbbbbaabb : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbbbbaabb := cutX (region := r1babbabbbbaabbbbbaabb) g1babbabbbbaabbbbbaabba g1babbabbbbaabbbbbaabbb
theorem g1babbabbbbaabbbbbaab : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbbbbaab := cutY (region := r1babbabbbbaabbbbbaab) g1babbabbbbaabbbbbaaba g1babbabbbbaabbbbbaabb
theorem g1babbabbbbaabbbbbaa : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbbbbaa := cutX (region := r1babbabbbbaabbbbbaa) g1babbabbbbaabbbbbaaa g1babbabbbbaabbbbbaab
noncomputable def r1babbabbbbaabbbbbab : Panel := {r1babbabbbbaabbbbba with yl := r1babbabbbbaabbbbba.yl.mid r1babbabbbbaabbbbba.yr}
noncomputable def r1babbabbbbaabbbbbaba : Panel := {r1babbabbbbaabbbbbab with xr := r1babbabbbbaabbbbbab.xl.mid r1babbabbbbaabbbbbab.xr}
noncomputable def hg1babbabbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S489891326294bfc4.fees.valid (13/16384) (7/8192) r1babbabbbbaabbbbbaba = true := by rw [panel_eq (a := r1babbabbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S489891326294bfc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S489891326294bfc4.valid
theorem cents1babbabbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S489891326294bfc4.fees.pass 15 5 (select hg1babbabbbbaabbbbbaba hw) (select vg1babbabbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1babbabbbbaabbbbbaba : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbbbbaba hg1babbabbbbaabbbbbaba vg1babbabbbbaabbbbbaba cents1babbabbbbaabbbbbaba
noncomputable def r1babbabbbbaabbbbbabb : Panel := {r1babbabbbbaabbbbbab with xl := r1babbabbbbaabbbbbab.xl.mid r1babbabbbbaabbbbbab.xr}
noncomputable def hg1babbabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S844a5e485be1e7d9.fees.valid (13/16384) (7/8192) r1babbabbbbaabbbbbabb = true := by rw [panel_eq (a := r1babbabbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S844a5e485be1e7d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S844a5e485be1e7d9.valid
theorem cents1babbabbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S844a5e485be1e7d9.fees.pass 15 5 (select hg1babbabbbbaabbbbbabb hw) (select vg1babbabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1babbabbbbaabbbbbabb : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbbbbabb hg1babbabbbbaabbbbbabb vg1babbabbbbaabbbbbabb cents1babbabbbbaabbbbbabb
theorem g1babbabbbbaabbbbbab : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbbbbab := cutX (region := r1babbabbbbaabbbbbab) g1babbabbbbaabbbbbaba g1babbabbbbaabbbbbabb
theorem g1babbabbbbaabbbbba : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbbbba := cutY (region := r1babbabbbbaabbbbba) g1babbabbbbaabbbbbaa g1babbabbbbaabbbbbab
noncomputable def r1babbabbbbaabbbbbb : Panel := {r1babbabbbbaabbbbb with xl := r1babbabbbbaabbbbb.xl.mid r1babbabbbbaabbbbb.xr}
noncomputable def hg1babbabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbbbbb : SqPack.T5.Cell19.CutGn.S9200dcf6cfcd28a5.fees.valid (13/16384) (7/8192) r1babbabbbbaabbbbbb = true := by rw [panel_eq (a := r1babbabbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S9200dcf6cfcd28a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9200dcf6cfcd28a5.valid
theorem cents1babbabbbbaabbbbbb : SqPack.T5.Cell19.CutGn.S9200dcf6cfcd28a5.fees.pass 15 5 (select hg1babbabbbbaabbbbbb hw) (select vg1babbabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1babbabbbbaabbbbbb : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbbbbb hg1babbabbbbaabbbbbb vg1babbabbbbaabbbbbb cents1babbabbbbaabbbbbb
theorem g1babbabbbbaabbbbb : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbbbb := cutX (region := r1babbabbbbaabbbbb) g1babbabbbbaabbbbba g1babbabbbbaabbbbbb
theorem g1babbabbbbaabbbb : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbbb := cutY (region := r1babbabbbbaabbbb) g1babbabbbbaabbbba g1babbabbbbaabbbbb
theorem g1babbabbbbaabbb : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabbb := cutX (region := r1babbabbbbaabbb) g1babbabbbbaabbba g1babbabbbbaabbbb
theorem g1babbabbbbaabb : At table 15 5 (13/16384) (7/8192) r1babbabbbbaabb := cutY (region := r1babbabbbbaabb) g1babbabbbbaabba g1babbabbbbaabbb
theorem g1babbabbbbaab : At table 15 5 (13/16384) (7/8192) r1babbabbbbaab := cutX (region := r1babbabbbbaab) g1babbabbbbaaba g1babbabbbbaabb
theorem g1babbabbbbaa : At table 15 5 (13/16384) (7/8192) r1babbabbbbaa := cutY (region := r1babbabbbbaa) g1babbabbbbaaa g1babbabbbbaab
#print axioms g1babbabbbbaa
end SqPack.T5.Cell19.Cut15N5B0
