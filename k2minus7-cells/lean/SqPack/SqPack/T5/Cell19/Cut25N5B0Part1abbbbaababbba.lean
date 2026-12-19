import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1731
import SqPack.T5.Cell19.CutGo1733
import SqPack.T5.Cell19.CutGo1734
import SqPack.T5.Cell19.CutGo1735
import SqPack.T5.Cell19.CutGo1736
import SqPack.T5.Cell19.CutGo1737
import SqPack.T5.Cell19.CutGo1739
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
noncomputable def r1abbbbaababbba : Panel := {r1abbbbaababbb with yr := r1abbbbaababbb.yl.mid r1abbbbaababbb.yr}
noncomputable def r1abbbbaababbbaa : Panel := {r1abbbbaababbba with xr := r1abbbbaababbba.xl.mid r1abbbbaababbba.xr}
noncomputable def r1abbbbaababbbaaa : Panel := {r1abbbbaababbbaa with yr := r1abbbbaababbbaa.yl.mid r1abbbbaababbbaa.yr}
noncomputable def hg1abbbbaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbaaa : SqPack.T5.Cell19.CutGo.Sc304d2728892c785.fees.valid (7/32768) (29/131072) r1abbbbaababbbaaa = true := by rw [panel_eq (a := r1abbbbaababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc304d2728892c785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc304d2728892c785.valid
theorem cents1abbbbaababbbaaa : SqPack.T5.Cell19.CutGo.Sc304d2728892c785.fees.pass 25 5 (select hg1abbbbaababbbaaa hw) (select vg1abbbbaababbbaaa vw) = true := by decide +kernel
theorem g1abbbbaababbbaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbaaa hg1abbbbaababbbaaa vg1abbbbaababbbaaa cents1abbbbaababbbaaa
noncomputable def r1abbbbaababbbaab : Panel := {r1abbbbaababbbaa with yl := r1abbbbaababbbaa.yl.mid r1abbbbaababbbaa.yr}
noncomputable def r1abbbbaababbbaaba : Panel := {r1abbbbaababbbaab with xr := r1abbbbaababbbaab.xl.mid r1abbbbaababbbaab.xr}
noncomputable def hg1abbbbaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbaaba : SqPack.T5.Cell19.CutGo.Sedebeef67e1ba3bc.fees.valid (7/32768) (29/131072) r1abbbbaababbbaaba = true := by rw [panel_eq (a := r1abbbbaababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sedebeef67e1ba3bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedebeef67e1ba3bc.valid
theorem cents1abbbbaababbbaaba : SqPack.T5.Cell19.CutGo.Sedebeef67e1ba3bc.fees.pass 25 5 (select hg1abbbbaababbbaaba hw) (select vg1abbbbaababbbaaba vw) = true := by decide +kernel
theorem g1abbbbaababbbaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbaaba hg1abbbbaababbbaaba vg1abbbbaababbbaaba cents1abbbbaababbbaaba
noncomputable def r1abbbbaababbbaabb : Panel := {r1abbbbaababbbaab with xl := r1abbbbaababbbaab.xl.mid r1abbbbaababbbaab.xr}
noncomputable def r1abbbbaababbbaabba : Panel := {r1abbbbaababbbaabb with yr := r1abbbbaababbbaabb.yl.mid r1abbbbaababbbaabb.yr}
noncomputable def r1abbbbaababbbaabbaa : Panel := {r1abbbbaababbbaabba with xr := r1abbbbaababbbaabba.xl.mid r1abbbbaababbbaabba.xr}
noncomputable def hg1abbbbaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbaabbaa : SqPack.T5.Cell19.CutGo.S7ebc1e7931cfa80e.fees.valid (7/32768) (29/131072) r1abbbbaababbbaabbaa = true := by rw [panel_eq (a := r1abbbbaababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S7ebc1e7931cfa80e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ebc1e7931cfa80e.valid
theorem cents1abbbbaababbbaabbaa : SqPack.T5.Cell19.CutGo.S7ebc1e7931cfa80e.fees.pass 25 5 (select hg1abbbbaababbbaabbaa hw) (select vg1abbbbaababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbaababbbaabbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbaabbaa hg1abbbbaababbbaabbaa vg1abbbbaababbbaabbaa cents1abbbbaababbbaabbaa
noncomputable def r1abbbbaababbbaabbab : Panel := {r1abbbbaababbbaabba with xl := r1abbbbaababbbaabba.xl.mid r1abbbbaababbbaabba.xr}
noncomputable def r1abbbbaababbbaabbaba : Panel := {r1abbbbaababbbaabbab with yr := r1abbbbaababbbaabbab.yl.mid r1abbbbaababbbaabbab.yr}
noncomputable def r1abbbbaababbbaabbabaa : Panel := {r1abbbbaababbbaabbaba with xr := r1abbbbaababbbaabbaba.xl.mid r1abbbbaababbbaabbaba.xr}
noncomputable def hg1abbbbaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbaabbabaa : SqPack.T5.Cell19.CutGo.S653ca539c993edbd.fees.valid (7/32768) (29/131072) r1abbbbaababbbaabbabaa = true := by rw [panel_eq (a := r1abbbbaababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S653ca539c993edbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S653ca539c993edbd.valid
theorem cents1abbbbaababbbaabbabaa : SqPack.T5.Cell19.CutGo.S653ca539c993edbd.fees.pass 25 5 (select hg1abbbbaababbbaabbabaa hw) (select vg1abbbbaababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbbaababbbaabbabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbaabbabaa hg1abbbbaababbbaabbabaa vg1abbbbaababbbaabbabaa cents1abbbbaababbbaabbabaa
noncomputable def r1abbbbaababbbaabbabab : Panel := {r1abbbbaababbbaabbaba with xl := r1abbbbaababbbaabbaba.xl.mid r1abbbbaababbbaabbaba.xr}
noncomputable def r1abbbbaababbbaabbababa : Panel := {r1abbbbaababbbaabbabab with yr := r1abbbbaababbbaabbabab.yl.mid r1abbbbaababbbaabbabab.yr}
noncomputable def hg1abbbbaababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbaabbababa : SqPack.T5.Cell19.CutGo.S0a5072de8ffa7f6b.fees.valid (7/32768) (29/131072) r1abbbbaababbbaabbababa = true := by rw [panel_eq (a := r1abbbbaababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S0a5072de8ffa7f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a5072de8ffa7f6b.valid
theorem cents1abbbbaababbbaabbababa : SqPack.T5.Cell19.CutGo.S0a5072de8ffa7f6b.fees.pass 25 5 (select hg1abbbbaababbbaabbababa hw) (select vg1abbbbaababbbaabbababa vw) = true := by decide +kernel
theorem g1abbbbaababbbaabbababa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbaabbababa hg1abbbbaababbbaabbababa vg1abbbbaababbbaabbababa cents1abbbbaababbbaabbababa
noncomputable def r1abbbbaababbbaabbababb : Panel := {r1abbbbaababbbaabbabab with yl := r1abbbbaababbbaabbabab.yl.mid r1abbbbaababbbaabbabab.yr}
noncomputable def r1abbbbaababbbaabbababba : Panel := {r1abbbbaababbbaabbababb with xr := r1abbbbaababbbaabbababb.xl.mid r1abbbbaababbbaabbababb.xr}
noncomputable def hg1abbbbaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbaabbababba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbaabbababba : SqPack.T5.Cell19.CutGo.Sd9bfa89f622d83fd.fees.valid (7/32768) (29/131072) r1abbbbaababbbaabbababba = true := by rw [panel_eq (a := r1abbbbaababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sd9bfa89f622d83fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9bfa89f622d83fd.valid
theorem cents1abbbbaababbbaabbababba : SqPack.T5.Cell19.CutGo.Sd9bfa89f622d83fd.fees.pass 25 5 (select hg1abbbbaababbbaabbababba hw) (select vg1abbbbaababbbaabbababba vw) = true := by decide +kernel
theorem g1abbbbaababbbaabbababba : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbaabbababba hg1abbbbaababbbaabbababba vg1abbbbaababbbaabbababba cents1abbbbaababbbaabbababba
noncomputable def r1abbbbaababbbaabbababbb : Panel := {r1abbbbaababbbaabbababb with xl := r1abbbbaababbbaabbababb.xl.mid r1abbbbaababbbaabbababb.xr}
noncomputable def r1abbbbaababbbaabbababbba : Panel := {r1abbbbaababbbaabbababbb with yr := r1abbbbaababbbaabbababbb.yl.mid r1abbbbaababbbaabbababbb.yr}
noncomputable def r1abbbbaababbbaabbababbbaa : Panel := {r1abbbbaababbbaabbababbba with xr := r1abbbbaababbbaabbababbba.xl.mid r1abbbbaababbbaabbababbba.xr}
noncomputable def hg1abbbbaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S950cf9e7e09a875d.fees.valid (7/32768) (29/131072) r1abbbbaababbbaabbababbbaa = true := by rw [panel_eq (a := r1abbbbaababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S950cf9e7e09a875d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S950cf9e7e09a875d.valid
theorem cents1abbbbaababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S950cf9e7e09a875d.fees.pass 25 5 (select hg1abbbbaababbbaabbababbbaa hw) (select vg1abbbbaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbbbaababbbaabbababbbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbaabbababbbaa hg1abbbbaababbbaabbababbbaa vg1abbbbaababbbaabbababbbaa cents1abbbbaababbbaabbababbbaa
noncomputable def r1abbbbaababbbaabbababbbab : Panel := {r1abbbbaababbbaabbababbba with xl := r1abbbbaababbbaabbababbba.xl.mid r1abbbbaababbbaabbababbba.xr}
noncomputable def hg1abbbbaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sca97b9664d6092b3.fees.valid (7/32768) (29/131072) r1abbbbaababbbaabbababbbab = true := by rw [panel_eq (a := r1abbbbaababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sca97b9664d6092b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca97b9664d6092b3.valid
theorem cents1abbbbaababbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sca97b9664d6092b3.fees.pass 25 5 (select hg1abbbbaababbbaabbababbbab hw) (select vg1abbbbaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbbbaababbbaabbababbbab : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbaabbababbbab hg1abbbbaababbbaabbababbbab vg1abbbbaababbbaabbababbbab cents1abbbbaababbbaabbababbbab
theorem g1abbbbaababbbaabbababbba : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbaabbababbba := cutX (region := r1abbbbaababbbaabbababbba) g1abbbbaababbbaabbababbbaa g1abbbbaababbbaabbababbbab
noncomputable def r1abbbbaababbbaabbababbbb : Panel := {r1abbbbaababbbaabbababbb with yl := r1abbbbaababbbaabbababbb.yl.mid r1abbbbaababbbaabbababbb.yr}
noncomputable def hg1abbbbaababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbaabbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S0924f5dc2c347a14.fees.valid (7/32768) (29/131072) r1abbbbaababbbaabbababbbb = true := by rw [panel_eq (a := r1abbbbaababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S0924f5dc2c347a14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0924f5dc2c347a14.valid
theorem cents1abbbbaababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S0924f5dc2c347a14.fees.pass 25 5 (select hg1abbbbaababbbaabbababbbb hw) (select vg1abbbbaababbbaabbababbbb vw) = true := by decide +kernel
theorem g1abbbbaababbbaabbababbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbaabbababbbb hg1abbbbaababbbaabbababbbb vg1abbbbaababbbaabbababbbb cents1abbbbaababbbaabbababbbb
theorem g1abbbbaababbbaabbababbb : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbaabbababbb := cutY (region := r1abbbbaababbbaabbababbb) g1abbbbaababbbaabbababbba g1abbbbaababbbaabbababbbb
theorem g1abbbbaababbbaabbababb : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbaabbababb := cutX (region := r1abbbbaababbbaabbababb) g1abbbbaababbbaabbababba g1abbbbaababbbaabbababbb
theorem g1abbbbaababbbaabbabab : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbaabbabab := cutY (region := r1abbbbaababbbaabbabab) g1abbbbaababbbaabbababa g1abbbbaababbbaabbababb
theorem g1abbbbaababbbaabbaba : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbaabbaba := cutX (region := r1abbbbaababbbaabbaba) g1abbbbaababbbaabbabaa g1abbbbaababbbaabbabab
noncomputable def r1abbbbaababbbaabbabb : Panel := {r1abbbbaababbbaabbab with yl := r1abbbbaababbbaabbab.yl.mid r1abbbbaababbbaabbab.yr}
noncomputable def r1abbbbaababbbaabbabba : Panel := {r1abbbbaababbbaabbabb with xr := r1abbbbaababbbaabbabb.xl.mid r1abbbbaababbbaabbabb.xr}
noncomputable def hg1abbbbaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbaabbabba : SqPack.T5.Cell19.CutGo.S09deb01e59d9534d.fees.valid (7/32768) (29/131072) r1abbbbaababbbaabbabba = true := by rw [panel_eq (a := r1abbbbaababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S09deb01e59d9534d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09deb01e59d9534d.valid
theorem cents1abbbbaababbbaabbabba : SqPack.T5.Cell19.CutGo.S09deb01e59d9534d.fees.pass 25 5 (select hg1abbbbaababbbaabbabba hw) (select vg1abbbbaababbbaabbabba vw) = true := by decide +kernel
theorem g1abbbbaababbbaabbabba : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbaabbabba hg1abbbbaababbbaabbabba vg1abbbbaababbbaabbabba cents1abbbbaababbbaabbabba
noncomputable def r1abbbbaababbbaabbabbb : Panel := {r1abbbbaababbbaabbabb with xl := r1abbbbaababbbaabbabb.xl.mid r1abbbbaababbbaabbabb.xr}
noncomputable def r1abbbbaababbbaabbabbba : Panel := {r1abbbbaababbbaabbabbb with yr := r1abbbbaababbbaabbabbb.yl.mid r1abbbbaababbbaabbabbb.yr}
noncomputable def r1abbbbaababbbaabbabbbaa : Panel := {r1abbbbaababbbaabbabbba with xr := r1abbbbaababbbaabbabbba.xl.mid r1abbbbaababbbaabbabbba.xr}
noncomputable def hg1abbbbaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sbc19a7303de3eef7.fees.valid (7/32768) (29/131072) r1abbbbaababbbaabbabbbaa = true := by rw [panel_eq (a := r1abbbbaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sbc19a7303de3eef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc19a7303de3eef7.valid
theorem cents1abbbbaababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sbc19a7303de3eef7.fees.pass 25 5 (select hg1abbbbaababbbaabbabbbaa hw) (select vg1abbbbaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbbaababbbaabbabbbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbaabbabbbaa hg1abbbbaababbbaabbabbbaa vg1abbbbaababbbaabbabbbaa cents1abbbbaababbbaabbabbbaa
noncomputable def r1abbbbaababbbaabbabbbab : Panel := {r1abbbbaababbbaabbabbba with xl := r1abbbbaababbbaabbabbba.xl.mid r1abbbbaababbbaabbabbba.xr}
noncomputable def hg1abbbbaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Se634853380a2a089.fees.valid (7/32768) (29/131072) r1abbbbaababbbaabbabbbab = true := by rw [panel_eq (a := r1abbbbaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Se634853380a2a089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se634853380a2a089.valid
theorem cents1abbbbaababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Se634853380a2a089.fees.pass 25 5 (select hg1abbbbaababbbaabbabbbab hw) (select vg1abbbbaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbbaababbbaabbabbbab : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbaabbabbbab hg1abbbbaababbbaabbabbbab vg1abbbbaababbbaabbabbbab cents1abbbbaababbbaabbabbbab
theorem g1abbbbaababbbaabbabbba : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbaabbabbba := cutX (region := r1abbbbaababbbaabbabbba) g1abbbbaababbbaabbabbbaa g1abbbbaababbbaabbabbbab
noncomputable def r1abbbbaababbbaabbabbbb : Panel := {r1abbbbaababbbaabbabbb with yl := r1abbbbaababbbaabbabbb.yl.mid r1abbbbaababbbaabbabbb.yr}
noncomputable def r1abbbbaababbbaabbabbbba : Panel := {r1abbbbaababbbaabbabbbb with xr := r1abbbbaababbbaabbabbbb.xl.mid r1abbbbaababbbaabbabbbb.xr}
noncomputable def r1abbbbaababbbaabbabbbbaa : Panel := {r1abbbbaababbbaabbabbbba with yr := r1abbbbaababbbaabbabbbba.yl.mid r1abbbbaababbbaabbabbbba.yr}
noncomputable def hg1abbbbaababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbaabbabbbbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S279a8ed37ddccd4c.fees.valid (7/32768) (29/131072) r1abbbbaababbbaabbabbbbaa = true := by rw [panel_eq (a := r1abbbbaababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S279a8ed37ddccd4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S279a8ed37ddccd4c.valid
theorem cents1abbbbaababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S279a8ed37ddccd4c.fees.pass 25 5 (select hg1abbbbaababbbaabbabbbbaa hw) (select vg1abbbbaababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abbbbaababbbaabbabbbbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbaabbabbbbaa hg1abbbbaababbbaabbabbbbaa vg1abbbbaababbbaabbabbbbaa cents1abbbbaababbbaabbabbbbaa
noncomputable def r1abbbbaababbbaabbabbbbab : Panel := {r1abbbbaababbbaabbabbbba with yl := r1abbbbaababbbaabbabbbba.yl.mid r1abbbbaababbbaabbabbbba.yr}
noncomputable def r1abbbbaababbbaabbabbbbaba : Panel := {r1abbbbaababbbaabbabbbbab with xr := r1abbbbaababbbaabbabbbbab.xl.mid r1abbbbaababbbaabbabbbbab.xr}
noncomputable def hg1abbbbaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbaabbabbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S7d23e56c58d631b1.fees.valid (7/32768) (29/131072) r1abbbbaababbbaabbabbbbaba = true := by rw [panel_eq (a := r1abbbbaababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S7d23e56c58d631b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d23e56c58d631b1.valid
theorem cents1abbbbaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S7d23e56c58d631b1.fees.pass 25 5 (select hg1abbbbaababbbaabbabbbbaba hw) (select vg1abbbbaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbbbaababbbaabbabbbbaba : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbaabbabbbbaba hg1abbbbaababbbaabbabbbbaba vg1abbbbaababbbaabbabbbbaba cents1abbbbaababbbaabbabbbbaba
noncomputable def r1abbbbaababbbaabbabbbbabb : Panel := {r1abbbbaababbbaabbabbbbab with xl := r1abbbbaababbbaabbabbbbab.xl.mid r1abbbbaababbbaabbabbbbab.xr}
noncomputable def hg1abbbbaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sf5248006b5f70235.fees.valid (7/32768) (29/131072) r1abbbbaababbbaabbabbbbabb = true := by rw [panel_eq (a := r1abbbbaababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf5248006b5f70235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5248006b5f70235.valid
theorem cents1abbbbaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sf5248006b5f70235.fees.pass 25 5 (select hg1abbbbaababbbaabbabbbbabb hw) (select vg1abbbbaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbbbaababbbaabbabbbbabb : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbaabbabbbbabb hg1abbbbaababbbaabbabbbbabb vg1abbbbaababbbaabbabbbbabb cents1abbbbaababbbaabbabbbbabb
theorem g1abbbbaababbbaabbabbbbab : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbaabbabbbbab := cutX (region := r1abbbbaababbbaabbabbbbab) g1abbbbaababbbaabbabbbbaba g1abbbbaababbbaabbabbbbabb
theorem g1abbbbaababbbaabbabbbba : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbaabbabbbba := cutY (region := r1abbbbaababbbaabbabbbba) g1abbbbaababbbaabbabbbbaa g1abbbbaababbbaabbabbbbab
noncomputable def r1abbbbaababbbaabbabbbbb : Panel := {r1abbbbaababbbaabbabbbb with xl := r1abbbbaababbbaabbabbbb.xl.mid r1abbbbaababbbaabbabbbb.xr}
noncomputable def hg1abbbbaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S81ebff44b1a7e652.fees.valid (7/32768) (29/131072) r1abbbbaababbbaabbabbbbb = true := by rw [panel_eq (a := r1abbbbaababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S81ebff44b1a7e652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81ebff44b1a7e652.valid
theorem cents1abbbbaababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S81ebff44b1a7e652.fees.pass 25 5 (select hg1abbbbaababbbaabbabbbbb hw) (select vg1abbbbaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbbaababbbaabbabbbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbaabbabbbbb hg1abbbbaababbbaabbabbbbb vg1abbbbaababbbaabbabbbbb cents1abbbbaababbbaabbabbbbb
theorem g1abbbbaababbbaabbabbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbaabbabbbb := cutX (region := r1abbbbaababbbaabbabbbb) g1abbbbaababbbaabbabbbba g1abbbbaababbbaabbabbbbb
theorem g1abbbbaababbbaabbabbb : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbaabbabbb := cutY (region := r1abbbbaababbbaabbabbb) g1abbbbaababbbaabbabbba g1abbbbaababbbaabbabbbb
theorem g1abbbbaababbbaabbabb : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbaabbabb := cutX (region := r1abbbbaababbbaabbabb) g1abbbbaababbbaabbabba g1abbbbaababbbaabbabbb
theorem g1abbbbaababbbaabbab : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbaabbab := cutY (region := r1abbbbaababbbaabbab) g1abbbbaababbbaabbaba g1abbbbaababbbaabbabb
theorem g1abbbbaababbbaabba : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbaabba := cutX (region := r1abbbbaababbbaabba) g1abbbbaababbbaabbaa g1abbbbaababbbaabbab
noncomputable def r1abbbbaababbbaabbb : Panel := {r1abbbbaababbbaabb with yl := r1abbbbaababbbaabb.yl.mid r1abbbbaababbbaabb.yr}
noncomputable def r1abbbbaababbbaabbba : Panel := {r1abbbbaababbbaabbb with xr := r1abbbbaababbbaabbb.xl.mid r1abbbbaababbbaabbb.xr}
noncomputable def hg1abbbbaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbaabbba : SqPack.T5.Cell19.CutGo.Sa51c8aa995f8d026.fees.valid (7/32768) (29/131072) r1abbbbaababbbaabbba = true := by rw [panel_eq (a := r1abbbbaababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sa51c8aa995f8d026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa51c8aa995f8d026.valid
theorem cents1abbbbaababbbaabbba : SqPack.T5.Cell19.CutGo.Sa51c8aa995f8d026.fees.pass 25 5 (select hg1abbbbaababbbaabbba hw) (select vg1abbbbaababbbaabbba vw) = true := by decide +kernel
theorem g1abbbbaababbbaabbba : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbaabbba hg1abbbbaababbbaabbba vg1abbbbaababbbaabbba cents1abbbbaababbbaabbba
noncomputable def r1abbbbaababbbaabbbb : Panel := {r1abbbbaababbbaabbb with xl := r1abbbbaababbbaabbb.xl.mid r1abbbbaababbbaabbb.xr}
noncomputable def r1abbbbaababbbaabbbba : Panel := {r1abbbbaababbbaabbbb with yr := r1abbbbaababbbaabbbb.yl.mid r1abbbbaababbbaabbbb.yr}
noncomputable def r1abbbbaababbbaabbbbaa : Panel := {r1abbbbaababbbaabbbba with xr := r1abbbbaababbbaabbbba.xl.mid r1abbbbaababbbaabbbba.xr}
noncomputable def hg1abbbbaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S5f9622b4dd67504d.fees.valid (7/32768) (29/131072) r1abbbbaababbbaabbbbaa = true := by rw [panel_eq (a := r1abbbbaababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S5f9622b4dd67504d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f9622b4dd67504d.valid
theorem cents1abbbbaababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S5f9622b4dd67504d.fees.pass 25 5 (select hg1abbbbaababbbaabbbbaa hw) (select vg1abbbbaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbaababbbaabbbbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbaabbbbaa hg1abbbbaababbbaabbbbaa vg1abbbbaababbbaabbbbaa cents1abbbbaababbbaabbbbaa
noncomputable def r1abbbbaababbbaabbbbab : Panel := {r1abbbbaababbbaabbbba with xl := r1abbbbaababbbaabbbba.xl.mid r1abbbbaababbbaabbbba.xr}
noncomputable def hg1abbbbaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbaabbbbab : SqPack.T5.Cell19.CutGo.S7b21ff526963efdd.fees.valid (7/32768) (29/131072) r1abbbbaababbbaabbbbab = true := by rw [panel_eq (a := r1abbbbaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S7b21ff526963efdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b21ff526963efdd.valid
theorem cents1abbbbaababbbaabbbbab : SqPack.T5.Cell19.CutGo.S7b21ff526963efdd.fees.pass 25 5 (select hg1abbbbaababbbaabbbbab hw) (select vg1abbbbaababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbaababbbaabbbbab : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbaabbbbab hg1abbbbaababbbaabbbbab vg1abbbbaababbbaabbbbab cents1abbbbaababbbaabbbbab
theorem g1abbbbaababbbaabbbba : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbaabbbba := cutX (region := r1abbbbaababbbaabbbba) g1abbbbaababbbaabbbbaa g1abbbbaababbbaabbbbab
noncomputable def r1abbbbaababbbaabbbbb : Panel := {r1abbbbaababbbaabbbb with yl := r1abbbbaababbbaabbbb.yl.mid r1abbbbaababbbaabbbb.yr}
noncomputable def r1abbbbaababbbaabbbbba : Panel := {r1abbbbaababbbaabbbbb with xr := r1abbbbaababbbaabbbbb.xl.mid r1abbbbaababbbaabbbbb.xr}
noncomputable def r1abbbbaababbbaabbbbbaa : Panel := {r1abbbbaababbbaabbbbba with yr := r1abbbbaababbbaabbbbba.yl.mid r1abbbbaababbbaabbbbba.yr}
noncomputable def r1abbbbaababbbaabbbbbaaa : Panel := {r1abbbbaababbbaabbbbbaa with xr := r1abbbbaababbbaabbbbbaa.xl.mid r1abbbbaababbbaabbbbbaa.xr}
noncomputable def hg1abbbbaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbaabbbbbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S261796ad7f992ed9.fees.valid (7/32768) (29/131072) r1abbbbaababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbbbaababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S261796ad7f992ed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S261796ad7f992ed9.valid
theorem cents1abbbbaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S261796ad7f992ed9.fees.pass 25 5 (select hg1abbbbaababbbaabbbbbaaa hw) (select vg1abbbbaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbaababbbaabbbbbaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbaabbbbbaaa hg1abbbbaababbbaabbbbbaaa vg1abbbbaababbbaabbbbbaaa cents1abbbbaababbbaabbbbbaaa
noncomputable def r1abbbbaababbbaabbbbbaab : Panel := {r1abbbbaababbbaabbbbbaa with xl := r1abbbbaababbbaabbbbbaa.xl.mid r1abbbbaababbbaabbbbbaa.xr}
noncomputable def r1abbbbaababbbaabbbbbaaba : Panel := {r1abbbbaababbbaabbbbbaab with yr := r1abbbbaababbbaabbbbbaab.yl.mid r1abbbbaababbbaabbbbbaab.yr}
noncomputable def r1abbbbaababbbaabbbbbaabaa : Panel := {r1abbbbaababbbaabbbbbaaba with xr := r1abbbbaababbbaabbbbbaaba.xl.mid r1abbbbaababbbaabbbbbaaba.xr}
noncomputable def hg1abbbbaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbaabbbbbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S015588a929cdcfae.fees.valid (7/32768) (29/131072) r1abbbbaababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbbbaababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S015588a929cdcfae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S015588a929cdcfae.valid
theorem cents1abbbbaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S015588a929cdcfae.fees.pass 25 5 (select hg1abbbbaababbbaabbbbbaabaa hw) (select vg1abbbbaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbaababbbaabbbbbaabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbaabbbbbaabaa hg1abbbbaababbbaabbbbbaabaa vg1abbbbaababbbaabbbbbaabaa cents1abbbbaababbbaabbbbbaabaa
noncomputable def r1abbbbaababbbaabbbbbaabab : Panel := {r1abbbbaababbbaabbbbbaaba with xl := r1abbbbaababbbaabbbbbaaba.xl.mid r1abbbbaababbbaabbbbbaaba.xr}
noncomputable def hg1abbbbaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S25a4759994fc9d6b.fees.valid (7/32768) (29/131072) r1abbbbaababbbaabbbbbaabab = true := by rw [panel_eq (a := r1abbbbaababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S25a4759994fc9d6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25a4759994fc9d6b.valid
theorem cents1abbbbaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S25a4759994fc9d6b.fees.pass 25 5 (select hg1abbbbaababbbaabbbbbaabab hw) (select vg1abbbbaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbbbaababbbaabbbbbaabab : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbaabbbbbaabab hg1abbbbaababbbaabbbbbaabab vg1abbbbaababbbaabbbbbaabab cents1abbbbaababbbaabbbbbaabab
theorem g1abbbbaababbbaabbbbbaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbaabbbbbaaba := cutX (region := r1abbbbaababbbaabbbbbaaba) g1abbbbaababbbaabbbbbaabaa g1abbbbaababbbaabbbbbaabab
noncomputable def r1abbbbaababbbaabbbbbaabb : Panel := {r1abbbbaababbbaabbbbbaab with yl := r1abbbbaababbbaabbbbbaab.yl.mid r1abbbbaababbbaabbbbbaab.yr}
noncomputable def hg1abbbbaababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Scfa0ed4087006ba3.fees.valid (7/32768) (29/131072) r1abbbbaababbbaabbbbbaabb = true := by rw [panel_eq (a := r1abbbbaababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Scfa0ed4087006ba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfa0ed4087006ba3.valid
theorem cents1abbbbaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Scfa0ed4087006ba3.fees.pass 25 5 (select hg1abbbbaababbbaabbbbbaabb hw) (select vg1abbbbaababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abbbbaababbbaabbbbbaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbaabbbbbaabb hg1abbbbaababbbaabbbbbaabb vg1abbbbaababbbaabbbbbaabb cents1abbbbaababbbaabbbbbaabb
theorem g1abbbbaababbbaabbbbbaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbaabbbbbaab := cutY (region := r1abbbbaababbbaabbbbbaab) g1abbbbaababbbaabbbbbaaba g1abbbbaababbbaabbbbbaabb
theorem g1abbbbaababbbaabbbbbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbaabbbbbaa := cutX (region := r1abbbbaababbbaabbbbbaa) g1abbbbaababbbaabbbbbaaa g1abbbbaababbbaabbbbbaab
noncomputable def r1abbbbaababbbaabbbbbab : Panel := {r1abbbbaababbbaabbbbba with yl := r1abbbbaababbbaabbbbba.yl.mid r1abbbbaababbbaabbbbba.yr}
noncomputable def r1abbbbaababbbaabbbbbaba : Panel := {r1abbbbaababbbaabbbbbab with xr := r1abbbbaababbbaabbbbbab.xl.mid r1abbbbaababbbaabbbbbab.xr}
noncomputable def hg1abbbbaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S48df18c1cb3047f0.fees.valid (7/32768) (29/131072) r1abbbbaababbbaabbbbbaba = true := by rw [panel_eq (a := r1abbbbaababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S48df18c1cb3047f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48df18c1cb3047f0.valid
theorem cents1abbbbaababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S48df18c1cb3047f0.fees.pass 25 5 (select hg1abbbbaababbbaabbbbbaba hw) (select vg1abbbbaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbbaababbbaabbbbbaba : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbaabbbbbaba hg1abbbbaababbbaabbbbbaba vg1abbbbaababbbaabbbbbaba cents1abbbbaababbbaabbbbbaba
noncomputable def r1abbbbaababbbaabbbbbabb : Panel := {r1abbbbaababbbaabbbbbab with xl := r1abbbbaababbbaabbbbbab.xl.mid r1abbbbaababbbaabbbbbab.xr}
noncomputable def hg1abbbbaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S8063284d509dfa7a.fees.valid (7/32768) (29/131072) r1abbbbaababbbaabbbbbabb = true := by rw [panel_eq (a := r1abbbbaababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S8063284d509dfa7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8063284d509dfa7a.valid
theorem cents1abbbbaababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S8063284d509dfa7a.fees.pass 25 5 (select hg1abbbbaababbbaabbbbbabb hw) (select vg1abbbbaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbbaababbbaabbbbbabb : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbaabbbbbabb hg1abbbbaababbbaabbbbbabb vg1abbbbaababbbaabbbbbabb cents1abbbbaababbbaabbbbbabb
theorem g1abbbbaababbbaabbbbbab : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbaabbbbbab := cutX (region := r1abbbbaababbbaabbbbbab) g1abbbbaababbbaabbbbbaba g1abbbbaababbbaabbbbbabb
theorem g1abbbbaababbbaabbbbba : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbaabbbbba := cutY (region := r1abbbbaababbbaabbbbba) g1abbbbaababbbaabbbbbaa g1abbbbaababbbaabbbbbab
noncomputable def r1abbbbaababbbaabbbbbb : Panel := {r1abbbbaababbbaabbbbb with xl := r1abbbbaababbbaabbbbb.xl.mid r1abbbbaababbbaabbbbb.xr}
noncomputable def hg1abbbbaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sce29ac01efa52e4b.fees.valid (7/32768) (29/131072) r1abbbbaababbbaabbbbbb = true := by rw [panel_eq (a := r1abbbbaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sce29ac01efa52e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce29ac01efa52e4b.valid
theorem cents1abbbbaababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sce29ac01efa52e4b.fees.pass 25 5 (select hg1abbbbaababbbaabbbbbb hw) (select vg1abbbbaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbaababbbaabbbbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbaabbbbbb hg1abbbbaababbbaabbbbbb vg1abbbbaababbbaabbbbbb cents1abbbbaababbbaabbbbbb
theorem g1abbbbaababbbaabbbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbaabbbbb := cutX (region := r1abbbbaababbbaabbbbb) g1abbbbaababbbaabbbbba g1abbbbaababbbaabbbbbb
theorem g1abbbbaababbbaabbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbaabbbb := cutY (region := r1abbbbaababbbaabbbb) g1abbbbaababbbaabbbba g1abbbbaababbbaabbbbb
theorem g1abbbbaababbbaabbb : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbaabbb := cutX (region := r1abbbbaababbbaabbb) g1abbbbaababbbaabbba g1abbbbaababbbaabbbb
theorem g1abbbbaababbbaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbaabb := cutY (region := r1abbbbaababbbaabb) g1abbbbaababbbaabba g1abbbbaababbbaabbb
theorem g1abbbbaababbbaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbaab := cutX (region := r1abbbbaababbbaab) g1abbbbaababbbaaba g1abbbbaababbbaabb
theorem g1abbbbaababbbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbaa := cutY (region := r1abbbbaababbbaa) g1abbbbaababbbaaa g1abbbbaababbbaab
noncomputable def r1abbbbaababbbab : Panel := {r1abbbbaababbba with xl := r1abbbbaababbba.xl.mid r1abbbbaababbba.xr}
noncomputable def r1abbbbaababbbaba : Panel := {r1abbbbaababbbab with yr := r1abbbbaababbbab.yl.mid r1abbbbaababbbab.yr}
noncomputable def r1abbbbaababbbabaa : Panel := {r1abbbbaababbbaba with xr := r1abbbbaababbbaba.xl.mid r1abbbbaababbbaba.xr}
noncomputable def r1abbbbaababbbabaaa : Panel := {r1abbbbaababbbabaa with yr := r1abbbbaababbbabaa.yl.mid r1abbbbaababbbabaa.yr}
noncomputable def r1abbbbaababbbabaaaa : Panel := {r1abbbbaababbbabaaa with xr := r1abbbbaababbbabaaa.xl.mid r1abbbbaababbbabaaa.xr}
noncomputable def r1abbbbaababbbabaaaaa : Panel := {r1abbbbaababbbabaaaa with yr := r1abbbbaababbbabaaaa.yl.mid r1abbbbaababbbabaaaa.yr}
noncomputable def r1abbbbaababbbabaaaaaa : Panel := {r1abbbbaababbbabaaaaa with xr := r1abbbbaababbbabaaaaa.xl.mid r1abbbbaababbbabaaaaa.xr}
noncomputable def hg1abbbbaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S3708931afc693fdb.fees.valid (7/32768) (29/131072) r1abbbbaababbbabaaaaaa = true := by rw [panel_eq (a := r1abbbbaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S3708931afc693fdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3708931afc693fdb.valid
theorem cents1abbbbaababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S3708931afc693fdb.fees.pass 25 5 (select hg1abbbbaababbbabaaaaaa hw) (select vg1abbbbaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbaababbbabaaaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbabaaaaaa hg1abbbbaababbbabaaaaaa vg1abbbbaababbbabaaaaaa cents1abbbbaababbbabaaaaaa
noncomputable def r1abbbbaababbbabaaaaab : Panel := {r1abbbbaababbbabaaaaa with xl := r1abbbbaababbbabaaaaa.xl.mid r1abbbbaababbbabaaaaa.xr}
noncomputable def r1abbbbaababbbabaaaaaba : Panel := {r1abbbbaababbbabaaaaab with yr := r1abbbbaababbbabaaaaab.yl.mid r1abbbbaababbbabaaaaab.yr}
noncomputable def r1abbbbaababbbabaaaaabaa : Panel := {r1abbbbaababbbabaaaaaba with xr := r1abbbbaababbbabaaaaaba.xl.mid r1abbbbaababbbabaaaaaba.xr}
noncomputable def hg1abbbbaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sf05d70692f9dd866.fees.valid (7/32768) (29/131072) r1abbbbaababbbabaaaaabaa = true := by rw [panel_eq (a := r1abbbbaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sf05d70692f9dd866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf05d70692f9dd866.valid
theorem cents1abbbbaababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sf05d70692f9dd866.fees.pass 25 5 (select hg1abbbbaababbbabaaaaabaa hw) (select vg1abbbbaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbaababbbabaaaaabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbabaaaaabaa hg1abbbbaababbbabaaaaabaa vg1abbbbaababbbabaaaaabaa cents1abbbbaababbbabaaaaabaa
noncomputable def r1abbbbaababbbabaaaaabab : Panel := {r1abbbbaababbbabaaaaaba with xl := r1abbbbaababbbabaaaaaba.xl.mid r1abbbbaababbbabaaaaaba.xr}
noncomputable def hg1abbbbaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S874ad7af1b15782c.fees.valid (7/32768) (29/131072) r1abbbbaababbbabaaaaabab = true := by rw [panel_eq (a := r1abbbbaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S874ad7af1b15782c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S874ad7af1b15782c.valid
theorem cents1abbbbaababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S874ad7af1b15782c.fees.pass 25 5 (select hg1abbbbaababbbabaaaaabab hw) (select vg1abbbbaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbbaababbbabaaaaabab : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbabaaaaabab hg1abbbbaababbbabaaaaabab vg1abbbbaababbbabaaaaabab cents1abbbbaababbbabaaaaabab
theorem g1abbbbaababbbabaaaaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbabaaaaaba := cutX (region := r1abbbbaababbbabaaaaaba) g1abbbbaababbbabaaaaabaa g1abbbbaababbbabaaaaabab
noncomputable def r1abbbbaababbbabaaaaabb : Panel := {r1abbbbaababbbabaaaaab with yl := r1abbbbaababbbabaaaaab.yl.mid r1abbbbaababbbabaaaaab.yr}
noncomputable def r1abbbbaababbbabaaaaabba : Panel := {r1abbbbaababbbabaaaaabb with xr := r1abbbbaababbbabaaaaabb.xl.mid r1abbbbaababbbabaaaaabb.xr}
noncomputable def r1abbbbaababbbabaaaaabbaa : Panel := {r1abbbbaababbbabaaaaabba with yr := r1abbbbaababbbabaaaaabba.yl.mid r1abbbbaababbbabaaaaabba.yr}
noncomputable def hg1abbbbaababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbabaaaaabbaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S94a88662aa6b7bcb.fees.valid (7/32768) (29/131072) r1abbbbaababbbabaaaaabbaa = true := by rw [panel_eq (a := r1abbbbaababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S94a88662aa6b7bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94a88662aa6b7bcb.valid
theorem cents1abbbbaababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S94a88662aa6b7bcb.fees.pass 25 5 (select hg1abbbbaababbbabaaaaabbaa hw) (select vg1abbbbaababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abbbbaababbbabaaaaabbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbabaaaaabbaa hg1abbbbaababbbabaaaaabbaa vg1abbbbaababbbabaaaaabbaa cents1abbbbaababbbabaaaaabbaa
noncomputable def r1abbbbaababbbabaaaaabbab : Panel := {r1abbbbaababbbabaaaaabba with yl := r1abbbbaababbbabaaaaabba.yl.mid r1abbbbaababbbabaaaaabba.yr}
noncomputable def r1abbbbaababbbabaaaaabbaba : Panel := {r1abbbbaababbbabaaaaabbab with xr := r1abbbbaababbbabaaaaabbab.xl.mid r1abbbbaababbbabaaaaabbab.xr}
noncomputable def hg1abbbbaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbabaaaaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S03716d886607e058.fees.valid (7/32768) (29/131072) r1abbbbaababbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbbbaababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S03716d886607e058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03716d886607e058.valid
theorem cents1abbbbaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S03716d886607e058.fees.pass 25 5 (select hg1abbbbaababbbabaaaaabbaba hw) (select vg1abbbbaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbbaababbbabaaaaabbaba : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbabaaaaabbaba hg1abbbbaababbbabaaaaabbaba vg1abbbbaababbbabaaaaabbaba cents1abbbbaababbbabaaaaabbaba
noncomputable def r1abbbbaababbbabaaaaabbabb : Panel := {r1abbbbaababbbabaaaaabbab with xl := r1abbbbaababbbabaaaaabbab.xl.mid r1abbbbaababbbabaaaaabbab.xr}
noncomputable def hg1abbbbaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S02befcad6e969d2b.fees.valid (7/32768) (29/131072) r1abbbbaababbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbbbaababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S02befcad6e969d2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02befcad6e969d2b.valid
theorem cents1abbbbaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S02befcad6e969d2b.fees.pass 25 5 (select hg1abbbbaababbbabaaaaabbabb hw) (select vg1abbbbaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbbaababbbabaaaaabbabb : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbabaaaaabbabb hg1abbbbaababbbabaaaaabbabb vg1abbbbaababbbabaaaaabbabb cents1abbbbaababbbabaaaaabbabb
theorem g1abbbbaababbbabaaaaabbab : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbabaaaaabbab := cutX (region := r1abbbbaababbbabaaaaabbab) g1abbbbaababbbabaaaaabbaba g1abbbbaababbbabaaaaabbabb
theorem g1abbbbaababbbabaaaaabba : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbabaaaaabba := cutY (region := r1abbbbaababbbabaaaaabba) g1abbbbaababbbabaaaaabbaa g1abbbbaababbbabaaaaabbab
noncomputable def r1abbbbaababbbabaaaaabbb : Panel := {r1abbbbaababbbabaaaaabb with xl := r1abbbbaababbbabaaaaabb.xl.mid r1abbbbaababbbabaaaaabb.xr}
noncomputable def hg1abbbbaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sc48eba5180dfe487.fees.valid (7/32768) (29/131072) r1abbbbaababbbabaaaaabbb = true := by rw [panel_eq (a := r1abbbbaababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sc48eba5180dfe487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc48eba5180dfe487.valid
theorem cents1abbbbaababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sc48eba5180dfe487.fees.pass 25 5 (select hg1abbbbaababbbabaaaaabbb hw) (select vg1abbbbaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbbaababbbabaaaaabbb : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbabaaaaabbb hg1abbbbaababbbabaaaaabbb vg1abbbbaababbbabaaaaabbb cents1abbbbaababbbabaaaaabbb
theorem g1abbbbaababbbabaaaaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbabaaaaabb := cutX (region := r1abbbbaababbbabaaaaabb) g1abbbbaababbbabaaaaabba g1abbbbaababbbabaaaaabbb
theorem g1abbbbaababbbabaaaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbabaaaaab := cutY (region := r1abbbbaababbbabaaaaab) g1abbbbaababbbabaaaaaba g1abbbbaababbbabaaaaabb
theorem g1abbbbaababbbabaaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbabaaaaa := cutX (region := r1abbbbaababbbabaaaaa) g1abbbbaababbbabaaaaaa g1abbbbaababbbabaaaaab
noncomputable def r1abbbbaababbbabaaaab : Panel := {r1abbbbaababbbabaaaa with yl := r1abbbbaababbbabaaaa.yl.mid r1abbbbaababbbabaaaa.yr}
noncomputable def r1abbbbaababbbabaaaaba : Panel := {r1abbbbaababbbabaaaab with xr := r1abbbbaababbbabaaaab.xl.mid r1abbbbaababbbabaaaab.xr}
noncomputable def hg1abbbbaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbabaaaaba : SqPack.T5.Cell19.CutGo.Se52fbb3dd9cd6903.fees.valid (7/32768) (29/131072) r1abbbbaababbbabaaaaba = true := by rw [panel_eq (a := r1abbbbaababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Se52fbb3dd9cd6903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se52fbb3dd9cd6903.valid
theorem cents1abbbbaababbbabaaaaba : SqPack.T5.Cell19.CutGo.Se52fbb3dd9cd6903.fees.pass 25 5 (select hg1abbbbaababbbabaaaaba hw) (select vg1abbbbaababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbbaababbbabaaaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbabaaaaba hg1abbbbaababbbabaaaaba vg1abbbbaababbbabaaaaba cents1abbbbaababbbabaaaaba
noncomputable def r1abbbbaababbbabaaaabb : Panel := {r1abbbbaababbbabaaaab with xl := r1abbbbaababbbabaaaab.xl.mid r1abbbbaababbbabaaaab.xr}
noncomputable def hg1abbbbaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbabaaaabb : SqPack.T5.Cell19.CutGo.S11d460ec3ea1b390.fees.valid (7/32768) (29/131072) r1abbbbaababbbabaaaabb = true := by rw [panel_eq (a := r1abbbbaababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S11d460ec3ea1b390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11d460ec3ea1b390.valid
theorem cents1abbbbaababbbabaaaabb : SqPack.T5.Cell19.CutGo.S11d460ec3ea1b390.fees.pass 25 5 (select hg1abbbbaababbbabaaaabb hw) (select vg1abbbbaababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbaababbbabaaaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbabaaaabb hg1abbbbaababbbabaaaabb vg1abbbbaababbbabaaaabb cents1abbbbaababbbabaaaabb
theorem g1abbbbaababbbabaaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbabaaaab := cutX (region := r1abbbbaababbbabaaaab) g1abbbbaababbbabaaaaba g1abbbbaababbbabaaaabb
theorem g1abbbbaababbbabaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbabaaaa := cutY (region := r1abbbbaababbbabaaaa) g1abbbbaababbbabaaaaa g1abbbbaababbbabaaaab
noncomputable def r1abbbbaababbbabaaab : Panel := {r1abbbbaababbbabaaa with xl := r1abbbbaababbbabaaa.xl.mid r1abbbbaababbbabaaa.xr}
noncomputable def hg1abbbbaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbabaaab : SqPack.T5.Cell19.CutGo.Sae079d8565e1a4d1.fees.valid (7/32768) (29/131072) r1abbbbaababbbabaaab = true := by rw [panel_eq (a := r1abbbbaababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sae079d8565e1a4d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae079d8565e1a4d1.valid
theorem cents1abbbbaababbbabaaab : SqPack.T5.Cell19.CutGo.Sae079d8565e1a4d1.fees.pass 25 5 (select hg1abbbbaababbbabaaab hw) (select vg1abbbbaababbbabaaab vw) = true := by decide +kernel
theorem g1abbbbaababbbabaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbabaaab hg1abbbbaababbbabaaab vg1abbbbaababbbabaaab cents1abbbbaababbbabaaab
theorem g1abbbbaababbbabaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbabaaa := cutX (region := r1abbbbaababbbabaaa) g1abbbbaababbbabaaaa g1abbbbaababbbabaaab
noncomputable def r1abbbbaababbbabaab : Panel := {r1abbbbaababbbabaa with yl := r1abbbbaababbbabaa.yl.mid r1abbbbaababbbabaa.yr}
noncomputable def r1abbbbaababbbabaaba : Panel := {r1abbbbaababbbabaab with xr := r1abbbbaababbbabaab.xl.mid r1abbbbaababbbabaab.xr}
noncomputable def r1abbbbaababbbabaabaa : Panel := {r1abbbbaababbbabaaba with yr := r1abbbbaababbbabaaba.yl.mid r1abbbbaababbbabaaba.yr}
noncomputable def r1abbbbaababbbabaabaaa : Panel := {r1abbbbaababbbabaabaa with xr := r1abbbbaababbbabaabaa.xl.mid r1abbbbaababbbabaabaa.xr}
noncomputable def r1abbbbaababbbabaabaaaa : Panel := {r1abbbbaababbbabaabaaa with yr := r1abbbbaababbbabaabaaa.yl.mid r1abbbbaababbbabaabaaa.yr}
noncomputable def r1abbbbaababbbabaabaaaaa : Panel := {r1abbbbaababbbabaabaaaa with xr := r1abbbbaababbbabaabaaaa.xl.mid r1abbbbaababbbabaabaaaa.xr}
noncomputable def hg1abbbbaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbabaabaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S27dab8e3b2bae438.fees.valid (7/32768) (29/131072) r1abbbbaababbbabaabaaaaa = true := by rw [panel_eq (a := r1abbbbaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S27dab8e3b2bae438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27dab8e3b2bae438.valid
theorem cents1abbbbaababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S27dab8e3b2bae438.fees.pass 25 5 (select hg1abbbbaababbbabaabaaaaa hw) (select vg1abbbbaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbbaababbbabaabaaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbabaabaaaaa hg1abbbbaababbbabaabaaaaa vg1abbbbaababbbabaabaaaaa cents1abbbbaababbbabaabaaaaa
noncomputable def r1abbbbaababbbabaabaaaab : Panel := {r1abbbbaababbbabaabaaaa with xl := r1abbbbaababbbabaabaaaa.xl.mid r1abbbbaababbbabaabaaaa.xr}
noncomputable def r1abbbbaababbbabaabaaaaba : Panel := {r1abbbbaababbbabaabaaaab with yr := r1abbbbaababbbabaabaaaab.yl.mid r1abbbbaababbbabaabaaaab.yr}
noncomputable def r1abbbbaababbbabaabaaaabaa : Panel := {r1abbbbaababbbabaabaaaaba with xr := r1abbbbaababbbabaabaaaaba.xl.mid r1abbbbaababbbabaabaaaaba.xr}
noncomputable def hg1abbbbaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbabaabaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S80da5e786d2b5c52.fees.valid (7/32768) (29/131072) r1abbbbaababbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbbbaababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S80da5e786d2b5c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80da5e786d2b5c52.valid
theorem cents1abbbbaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S80da5e786d2b5c52.fees.pass 25 5 (select hg1abbbbaababbbabaabaaaabaa hw) (select vg1abbbbaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbaababbbabaabaaaabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbabaabaaaabaa hg1abbbbaababbbabaabaaaabaa vg1abbbbaababbbabaabaaaabaa cents1abbbbaababbbabaabaaaabaa
noncomputable def r1abbbbaababbbabaabaaaabab : Panel := {r1abbbbaababbbabaabaaaaba with xl := r1abbbbaababbbabaabaaaaba.xl.mid r1abbbbaababbbabaabaaaaba.xr}
noncomputable def hg1abbbbaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S3c39f6e7889a9a0e.fees.valid (7/32768) (29/131072) r1abbbbaababbbabaabaaaabab = true := by rw [panel_eq (a := r1abbbbaababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S3c39f6e7889a9a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c39f6e7889a9a0e.valid
theorem cents1abbbbaababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S3c39f6e7889a9a0e.fees.pass 25 5 (select hg1abbbbaababbbabaabaaaabab hw) (select vg1abbbbaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbbbaababbbabaabaaaabab : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbabaabaaaabab hg1abbbbaababbbabaabaaaabab vg1abbbbaababbbabaabaaaabab cents1abbbbaababbbabaabaaaabab
theorem g1abbbbaababbbabaabaaaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbabaabaaaaba := cutX (region := r1abbbbaababbbabaabaaaaba) g1abbbbaababbbabaabaaaabaa g1abbbbaababbbabaabaaaabab
noncomputable def r1abbbbaababbbabaabaaaabb : Panel := {r1abbbbaababbbabaabaaaab with yl := r1abbbbaababbbabaabaaaab.yl.mid r1abbbbaababbbabaabaaaab.yr}
noncomputable def hg1abbbbaababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbabaabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Se9adfd6e75352d33.fees.valid (7/32768) (29/131072) r1abbbbaababbbabaabaaaabb = true := by rw [panel_eq (a := r1abbbbaababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.Se9adfd6e75352d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9adfd6e75352d33.valid
theorem cents1abbbbaababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Se9adfd6e75352d33.fees.pass 25 5 (select hg1abbbbaababbbabaabaaaabb hw) (select vg1abbbbaababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abbbbaababbbabaabaaaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbabaabaaaabb hg1abbbbaababbbabaabaaaabb vg1abbbbaababbbabaabaaaabb cents1abbbbaababbbabaabaaaabb
theorem g1abbbbaababbbabaabaaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbabaabaaaab := cutY (region := r1abbbbaababbbabaabaaaab) g1abbbbaababbbabaabaaaaba g1abbbbaababbbabaabaaaabb
theorem g1abbbbaababbbabaabaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbabaabaaaa := cutX (region := r1abbbbaababbbabaabaaaa) g1abbbbaababbbabaabaaaaa g1abbbbaababbbabaabaaaab
noncomputable def r1abbbbaababbbabaabaaab : Panel := {r1abbbbaababbbabaabaaa with yl := r1abbbbaababbbabaabaaa.yl.mid r1abbbbaababbbabaabaaa.yr}
noncomputable def r1abbbbaababbbabaabaaaba : Panel := {r1abbbbaababbbabaabaaab with xr := r1abbbbaababbbabaabaaab.xl.mid r1abbbbaababbbabaabaaab.xr}
noncomputable def hg1abbbbaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Scac2429ba2e57d0b.fees.valid (7/32768) (29/131072) r1abbbbaababbbabaabaaaba = true := by rw [panel_eq (a := r1abbbbaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Scac2429ba2e57d0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scac2429ba2e57d0b.valid
theorem cents1abbbbaababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Scac2429ba2e57d0b.fees.pass 25 5 (select hg1abbbbaababbbabaabaaaba hw) (select vg1abbbbaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbbaababbbabaabaaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbabaabaaaba hg1abbbbaababbbabaabaaaba vg1abbbbaababbbabaabaaaba cents1abbbbaababbbabaabaaaba
noncomputable def r1abbbbaababbbabaabaaabb : Panel := {r1abbbbaababbbabaabaaab with xl := r1abbbbaababbbabaabaaab.xl.mid r1abbbbaababbbabaabaaab.xr}
noncomputable def hg1abbbbaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S64afc93139a5c53b.fees.valid (7/32768) (29/131072) r1abbbbaababbbabaabaaabb = true := by rw [panel_eq (a := r1abbbbaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S64afc93139a5c53b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64afc93139a5c53b.valid
theorem cents1abbbbaababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S64afc93139a5c53b.fees.pass 25 5 (select hg1abbbbaababbbabaabaaabb hw) (select vg1abbbbaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbaababbbabaabaaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbabaabaaabb hg1abbbbaababbbabaabaaabb vg1abbbbaababbbabaabaaabb cents1abbbbaababbbabaabaaabb
theorem g1abbbbaababbbabaabaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbabaabaaab := cutX (region := r1abbbbaababbbabaabaaab) g1abbbbaababbbabaabaaaba g1abbbbaababbbabaabaaabb
theorem g1abbbbaababbbabaabaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbabaabaaa := cutY (region := r1abbbbaababbbabaabaaa) g1abbbbaababbbabaabaaaa g1abbbbaababbbabaabaaab
noncomputable def r1abbbbaababbbabaabaab : Panel := {r1abbbbaababbbabaabaa with xl := r1abbbbaababbbabaabaa.xl.mid r1abbbbaababbbabaabaa.xr}
noncomputable def hg1abbbbaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbabaabaab : SqPack.T5.Cell19.CutGo.S118df7ac61f6bed6.fees.valid (7/32768) (29/131072) r1abbbbaababbbabaabaab = true := by rw [panel_eq (a := r1abbbbaababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S118df7ac61f6bed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S118df7ac61f6bed6.valid
theorem cents1abbbbaababbbabaabaab : SqPack.T5.Cell19.CutGo.S118df7ac61f6bed6.fees.pass 25 5 (select hg1abbbbaababbbabaabaab hw) (select vg1abbbbaababbbabaabaab vw) = true := by decide +kernel
theorem g1abbbbaababbbabaabaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbabaabaab hg1abbbbaababbbabaabaab vg1abbbbaababbbabaabaab cents1abbbbaababbbabaabaab
theorem g1abbbbaababbbabaabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbabaabaa := cutX (region := r1abbbbaababbbabaabaa) g1abbbbaababbbabaabaaa g1abbbbaababbbabaabaab
noncomputable def r1abbbbaababbbabaabab : Panel := {r1abbbbaababbbabaaba with yl := r1abbbbaababbbabaaba.yl.mid r1abbbbaababbbabaaba.yr}
noncomputable def r1abbbbaababbbabaababa : Panel := {r1abbbbaababbbabaabab with xr := r1abbbbaababbbabaabab.xl.mid r1abbbbaababbbabaabab.xr}
noncomputable def r1abbbbaababbbabaababaa : Panel := {r1abbbbaababbbabaababa with yr := r1abbbbaababbbabaababa.yl.mid r1abbbbaababbbabaababa.yr}
noncomputable def r1abbbbaababbbabaababaaa : Panel := {r1abbbbaababbbabaababaa with xr := r1abbbbaababbbabaababaa.xl.mid r1abbbbaababbbabaababaa.xr}
noncomputable def r1abbbbaababbbabaababaaaa : Panel := {r1abbbbaababbbabaababaaa with yr := r1abbbbaababbbabaababaaa.yl.mid r1abbbbaababbbabaababaaa.yr}
noncomputable def hg1abbbbaababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbabaababaaaa : List (List ℕ) := [[3,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbabaababaaaa : SqPack.T5.Cell19.CutGo.Sb6da37e033e0f6c0.fees.valid (7/32768) (29/131072) r1abbbbaababbbabaababaaaa = true := by rw [panel_eq (a := r1abbbbaababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.Sb6da37e033e0f6c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6da37e033e0f6c0.valid
theorem cents1abbbbaababbbabaababaaaa : SqPack.T5.Cell19.CutGo.Sb6da37e033e0f6c0.fees.pass 25 5 (select hg1abbbbaababbbabaababaaaa hw) (select vg1abbbbaababbbabaababaaaa vw) = true := by decide +kernel
theorem g1abbbbaababbbabaababaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbabaababaaaa hg1abbbbaababbbabaababaaaa vg1abbbbaababbbabaababaaaa cents1abbbbaababbbabaababaaaa
noncomputable def r1abbbbaababbbabaababaaab : Panel := {r1abbbbaababbbabaababaaa with yl := r1abbbbaababbbabaababaaa.yl.mid r1abbbbaababbbabaababaaa.yr}
noncomputable def r1abbbbaababbbabaababaaaba : Panel := {r1abbbbaababbbabaababaaab with xr := r1abbbbaababbbabaababaaab.xl.mid r1abbbbaababbbabaababaaab.xr}
noncomputable def hg1abbbbaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbabaababaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S647ba425a678988f.fees.valid (7/32768) (29/131072) r1abbbbaababbbabaababaaaba = true := by rw [panel_eq (a := r1abbbbaababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S647ba425a678988f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S647ba425a678988f.valid
theorem cents1abbbbaababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S647ba425a678988f.fees.pass 25 5 (select hg1abbbbaababbbabaababaaaba hw) (select vg1abbbbaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbbbaababbbabaababaaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbabaababaaaba hg1abbbbaababbbabaababaaaba vg1abbbbaababbbabaababaaaba cents1abbbbaababbbabaababaaaba
noncomputable def r1abbbbaababbbabaababaaabb : Panel := {r1abbbbaababbbabaababaaab with xl := r1abbbbaababbbabaababaaab.xl.mid r1abbbbaababbbabaababaaab.xr}
noncomputable def hg1abbbbaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S3bf603b0ad5bbb77.fees.valid (7/32768) (29/131072) r1abbbbaababbbabaababaaabb = true := by rw [panel_eq (a := r1abbbbaababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S3bf603b0ad5bbb77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3bf603b0ad5bbb77.valid
theorem cents1abbbbaababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S3bf603b0ad5bbb77.fees.pass 25 5 (select hg1abbbbaababbbabaababaaabb hw) (select vg1abbbbaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbbbaababbbabaababaaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbabaababaaabb hg1abbbbaababbbabaababaaabb vg1abbbbaababbbabaababaaabb cents1abbbbaababbbabaababaaabb
theorem g1abbbbaababbbabaababaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbabaababaaab := cutX (region := r1abbbbaababbbabaababaaab) g1abbbbaababbbabaababaaaba g1abbbbaababbbabaababaaabb
theorem g1abbbbaababbbabaababaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbabaababaaa := cutY (region := r1abbbbaababbbabaababaaa) g1abbbbaababbbabaababaaaa g1abbbbaababbbabaababaaab
noncomputable def r1abbbbaababbbabaababaab : Panel := {r1abbbbaababbbabaababaa with xl := r1abbbbaababbbabaababaa.xl.mid r1abbbbaababbbabaababaa.xr}
noncomputable def hg1abbbbaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbabaababaab : SqPack.T5.Cell19.CutGo.S045a5da3550931f2.fees.valid (7/32768) (29/131072) r1abbbbaababbbabaababaab = true := by rw [panel_eq (a := r1abbbbaababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S045a5da3550931f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S045a5da3550931f2.valid
theorem cents1abbbbaababbbabaababaab : SqPack.T5.Cell19.CutGo.S045a5da3550931f2.fees.pass 25 5 (select hg1abbbbaababbbabaababaab hw) (select vg1abbbbaababbbabaababaab vw) = true := by decide +kernel
theorem g1abbbbaababbbabaababaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbabaababaab hg1abbbbaababbbabaababaab vg1abbbbaababbbabaababaab cents1abbbbaababbbabaababaab
theorem g1abbbbaababbbabaababaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbabaababaa := cutX (region := r1abbbbaababbbabaababaa) g1abbbbaababbbabaababaaa g1abbbbaababbbabaababaab
noncomputable def r1abbbbaababbbabaababab : Panel := {r1abbbbaababbbabaababa with yl := r1abbbbaababbbabaababa.yl.mid r1abbbbaababbbabaababa.yr}
noncomputable def hg1abbbbaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbabaababab : SqPack.T5.Cell19.CutGo.Sa6af6119ab5c2d3e.fees.valid (7/32768) (29/131072) r1abbbbaababbbabaababab = true := by rw [panel_eq (a := r1abbbbaababbbabaababab) (b := SqPack.T5.Cell19.CutGo.Sa6af6119ab5c2d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6af6119ab5c2d3e.valid
theorem cents1abbbbaababbbabaababab : SqPack.T5.Cell19.CutGo.Sa6af6119ab5c2d3e.fees.pass 25 5 (select hg1abbbbaababbbabaababab hw) (select vg1abbbbaababbbabaababab vw) = true := by decide +kernel
theorem g1abbbbaababbbabaababab : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbabaababab hg1abbbbaababbbabaababab vg1abbbbaababbbabaababab cents1abbbbaababbbabaababab
theorem g1abbbbaababbbabaababa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbabaababa := cutY (region := r1abbbbaababbbabaababa) g1abbbbaababbbabaababaa g1abbbbaababbbabaababab
noncomputable def r1abbbbaababbbabaababb : Panel := {r1abbbbaababbbabaabab with xl := r1abbbbaababbbabaabab.xl.mid r1abbbbaababbbabaabab.xr}
noncomputable def hg1abbbbaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbabaababb : SqPack.T5.Cell19.CutGo.S2cb7c2758eaee747.fees.valid (7/32768) (29/131072) r1abbbbaababbbabaababb = true := by rw [panel_eq (a := r1abbbbaababbbabaababb) (b := SqPack.T5.Cell19.CutGo.S2cb7c2758eaee747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2cb7c2758eaee747.valid
theorem cents1abbbbaababbbabaababb : SqPack.T5.Cell19.CutGo.S2cb7c2758eaee747.fees.pass 25 5 (select hg1abbbbaababbbabaababb hw) (select vg1abbbbaababbbabaababb vw) = true := by decide +kernel
theorem g1abbbbaababbbabaababb : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbabaababb hg1abbbbaababbbabaababb vg1abbbbaababbbabaababb cents1abbbbaababbbabaababb
theorem g1abbbbaababbbabaabab : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbabaabab := cutX (region := r1abbbbaababbbabaabab) g1abbbbaababbbabaababa g1abbbbaababbbabaababb
theorem g1abbbbaababbbabaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbabaaba := cutY (region := r1abbbbaababbbabaaba) g1abbbbaababbbabaabaa g1abbbbaababbbabaabab
noncomputable def r1abbbbaababbbabaabb : Panel := {r1abbbbaababbbabaab with xl := r1abbbbaababbbabaab.xl.mid r1abbbbaababbbabaab.xr}
noncomputable def hg1abbbbaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbabaabb : SqPack.T5.Cell19.CutGo.S8435832d007d7132.fees.valid (7/32768) (29/131072) r1abbbbaababbbabaabb = true := by rw [panel_eq (a := r1abbbbaababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S8435832d007d7132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8435832d007d7132.valid
theorem cents1abbbbaababbbabaabb : SqPack.T5.Cell19.CutGo.S8435832d007d7132.fees.pass 25 5 (select hg1abbbbaababbbabaabb hw) (select vg1abbbbaababbbabaabb vw) = true := by decide +kernel
theorem g1abbbbaababbbabaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbabaabb hg1abbbbaababbbabaabb vg1abbbbaababbbabaabb cents1abbbbaababbbabaabb
theorem g1abbbbaababbbabaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbabaab := cutX (region := r1abbbbaababbbabaab) g1abbbbaababbbabaaba g1abbbbaababbbabaabb
theorem g1abbbbaababbbabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbabaa := cutY (region := r1abbbbaababbbabaa) g1abbbbaababbbabaaa g1abbbbaababbbabaab
noncomputable def r1abbbbaababbbabab : Panel := {r1abbbbaababbbaba with xl := r1abbbbaababbbaba.xl.mid r1abbbbaababbbaba.xr}
noncomputable def hg1abbbbaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbabab : SqPack.T5.Cell19.CutGo.Sb586a747e8bb1a61.fees.valid (7/32768) (29/131072) r1abbbbaababbbabab = true := by rw [panel_eq (a := r1abbbbaababbbabab) (b := SqPack.T5.Cell19.CutGo.Sb586a747e8bb1a61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb586a747e8bb1a61.valid
theorem cents1abbbbaababbbabab : SqPack.T5.Cell19.CutGo.Sb586a747e8bb1a61.fees.pass 25 5 (select hg1abbbbaababbbabab hw) (select vg1abbbbaababbbabab vw) = true := by decide +kernel
theorem g1abbbbaababbbabab : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbabab hg1abbbbaababbbabab vg1abbbbaababbbabab cents1abbbbaababbbabab
theorem g1abbbbaababbbaba : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbaba := cutX (region := r1abbbbaababbbaba) g1abbbbaababbbabaa g1abbbbaababbbabab
noncomputable def r1abbbbaababbbabb : Panel := {r1abbbbaababbbab with yl := r1abbbbaababbbab.yl.mid r1abbbbaababbbab.yr}
noncomputable def hg1abbbbaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbabb : SqPack.T5.Cell19.CutGo.Sda2d46864dfb8d65.fees.valid (7/32768) (29/131072) r1abbbbaababbbabb = true := by rw [panel_eq (a := r1abbbbaababbbabb) (b := SqPack.T5.Cell19.CutGo.Sda2d46864dfb8d65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda2d46864dfb8d65.valid
theorem cents1abbbbaababbbabb : SqPack.T5.Cell19.CutGo.Sda2d46864dfb8d65.fees.pass 25 5 (select hg1abbbbaababbbabb hw) (select vg1abbbbaababbbabb vw) = true := by decide +kernel
theorem g1abbbbaababbbabb : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbabb hg1abbbbaababbbabb vg1abbbbaababbbabb cents1abbbbaababbbabb
theorem g1abbbbaababbbab : At table 25 5 (7/32768) (29/131072) r1abbbbaababbbab := cutY (region := r1abbbbaababbbab) g1abbbbaababbbaba g1abbbbaababbbabb
theorem g1abbbbaababbba : At table 25 5 (7/32768) (29/131072) r1abbbbaababbba := cutX (region := r1abbbbaababbba) g1abbbbaababbbaa g1abbbbaababbbab
#print axioms g1abbbbaababbba
end SqPack.T5.Cell19.Cut25N5B0
