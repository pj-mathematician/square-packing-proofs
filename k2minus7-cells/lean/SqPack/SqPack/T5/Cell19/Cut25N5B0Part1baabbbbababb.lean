import SqPack.T5.Cell19.Cut25N5B0Frame21
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2105
import SqPack.T5.Cell19.CutGo2109
import SqPack.T5.Cell19.CutGo2110
import SqPack.T5.Cell19.CutGo2111
import SqPack.T5.Cell19.CutGo2112
import SqPack.T5.Cell19.CutGo2113
import SqPack.T5.Cell19.CutGo2114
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
noncomputable def r1baabbbbababb : Panel := {r1baabbbbabab with yl := r1baabbbbabab.yl.mid r1baabbbbabab.yr}
noncomputable def r1baabbbbababba : Panel := {r1baabbbbababb with xr := r1baabbbbababb.xl.mid r1baabbbbababb.xr}
noncomputable def hg1baabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababba : SqPack.T5.Cell19.CutGo.S47ad5829078b4205.fees.valid (15/32768) (1/2048) r1baabbbbababba = true := by rw [panel_eq (a := r1baabbbbababba) (b := SqPack.T5.Cell19.CutGo.S47ad5829078b4205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47ad5829078b4205.valid
theorem cents1baabbbbababba : SqPack.T5.Cell19.CutGo.S47ad5829078b4205.fees.pass 25 5 (select hg1baabbbbababba hw) (select vg1baabbbbababba vw) = true := by decide +kernel
theorem g1baabbbbababba : At table 25 5 (15/32768) (1/2048) r1baabbbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababba hg1baabbbbababba vg1baabbbbababba cents1baabbbbababba
noncomputable def r1baabbbbababbb : Panel := {r1baabbbbababb with xl := r1baabbbbababb.xl.mid r1baabbbbababb.xr}
noncomputable def r1baabbbbababbba : Panel := {r1baabbbbababbb with yr := r1baabbbbababbb.yl.mid r1baabbbbababbb.yr}
noncomputable def r1baabbbbababbbaa : Panel := {r1baabbbbababbba with xr := r1baabbbbababbba.xl.mid r1baabbbbababbba.xr}
noncomputable def r1baabbbbababbbaaa : Panel := {r1baabbbbababbbaa with yr := r1baabbbbababbbaa.yl.mid r1baabbbbababbbaa.yr}
noncomputable def hg1baabbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbaaa : SqPack.T5.Cell19.CutGo.S27e974491dec684b.fees.valid (15/32768) (1/2048) r1baabbbbababbbaaa = true := by rw [panel_eq (a := r1baabbbbababbbaaa) (b := SqPack.T5.Cell19.CutGo.S27e974491dec684b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27e974491dec684b.valid
theorem cents1baabbbbababbbaaa : SqPack.T5.Cell19.CutGo.S27e974491dec684b.fees.pass 25 5 (select hg1baabbbbababbbaaa hw) (select vg1baabbbbababbbaaa vw) = true := by decide +kernel
theorem g1baabbbbababbbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbaaa hg1baabbbbababbbaaa vg1baabbbbababbbaaa cents1baabbbbababbbaaa
noncomputable def r1baabbbbababbbaab : Panel := {r1baabbbbababbbaa with yl := r1baabbbbababbbaa.yl.mid r1baabbbbababbbaa.yr}
noncomputable def r1baabbbbababbbaaba : Panel := {r1baabbbbababbbaab with xr := r1baabbbbababbbaab.xl.mid r1baabbbbababbbaab.xr}
noncomputable def hg1baabbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbaaba : SqPack.T5.Cell19.CutGo.S07a4de5eba132fac.fees.valid (15/32768) (1/2048) r1baabbbbababbbaaba = true := by rw [panel_eq (a := r1baabbbbababbbaaba) (b := SqPack.T5.Cell19.CutGo.S07a4de5eba132fac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07a4de5eba132fac.valid
theorem cents1baabbbbababbbaaba : SqPack.T5.Cell19.CutGo.S07a4de5eba132fac.fees.pass 25 5 (select hg1baabbbbababbbaaba hw) (select vg1baabbbbababbbaaba vw) = true := by decide +kernel
theorem g1baabbbbababbbaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbaaba hg1baabbbbababbbaaba vg1baabbbbababbbaaba cents1baabbbbababbbaaba
noncomputable def r1baabbbbababbbaabb : Panel := {r1baabbbbababbbaab with xl := r1baabbbbababbbaab.xl.mid r1baabbbbababbbaab.xr}
noncomputable def r1baabbbbababbbaabba : Panel := {r1baabbbbababbbaabb with yr := r1baabbbbababbbaabb.yl.mid r1baabbbbababbbaabb.yr}
noncomputable def r1baabbbbababbbaabbaa : Panel := {r1baabbbbababbbaabba with xr := r1baabbbbababbbaabba.xl.mid r1baabbbbababbbaabba.xr}
noncomputable def hg1baabbbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbaabbaa : SqPack.T5.Cell19.CutGo.S812ab566d52a2136.fees.valid (15/32768) (1/2048) r1baabbbbababbbaabbaa = true := by rw [panel_eq (a := r1baabbbbababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S812ab566d52a2136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S812ab566d52a2136.valid
theorem cents1baabbbbababbbaabbaa : SqPack.T5.Cell19.CutGo.S812ab566d52a2136.fees.pass 25 5 (select hg1baabbbbababbbaabbaa hw) (select vg1baabbbbababbbaabbaa vw) = true := by decide +kernel
theorem g1baabbbbababbbaabbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbaabbaa hg1baabbbbababbbaabbaa vg1baabbbbababbbaabbaa cents1baabbbbababbbaabbaa
noncomputable def r1baabbbbababbbaabbab : Panel := {r1baabbbbababbbaabba with xl := r1baabbbbababbbaabba.xl.mid r1baabbbbababbbaabba.xr}
noncomputable def r1baabbbbababbbaabbaba : Panel := {r1baabbbbababbbaabbab with yr := r1baabbbbababbbaabbab.yl.mid r1baabbbbababbbaabbab.yr}
noncomputable def r1baabbbbababbbaabbabaa : Panel := {r1baabbbbababbbaabbaba with xr := r1baabbbbababbbaabbaba.xl.mid r1baabbbbababbbaabbaba.xr}
noncomputable def hg1baabbbbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbaabbabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbaabbabaa : SqPack.T5.Cell19.CutGo.S7f8e38c5f043a6c4.fees.valid (15/32768) (1/2048) r1baabbbbababbbaabbabaa = true := by rw [panel_eq (a := r1baabbbbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S7f8e38c5f043a6c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f8e38c5f043a6c4.valid
theorem cents1baabbbbababbbaabbabaa : SqPack.T5.Cell19.CutGo.S7f8e38c5f043a6c4.fees.pass 25 5 (select hg1baabbbbababbbaabbabaa hw) (select vg1baabbbbababbbaabbabaa vw) = true := by decide +kernel
theorem g1baabbbbababbbaabbabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbaabbabaa hg1baabbbbababbbaabbabaa vg1baabbbbababbbaabbabaa cents1baabbbbababbbaabbabaa
noncomputable def r1baabbbbababbbaabbabab : Panel := {r1baabbbbababbbaabbaba with xl := r1baabbbbababbbaabbaba.xl.mid r1baabbbbababbbaabbaba.xr}
noncomputable def r1baabbbbababbbaabbababa : Panel := {r1baabbbbababbbaabbabab with yr := r1baabbbbababbbaabbabab.yl.mid r1baabbbbababbbaabbabab.yr}
noncomputable def hg1baabbbbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbaabbababa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbaabbababa : SqPack.T5.Cell19.CutGo.S3c6569370e786425.fees.valid (15/32768) (1/2048) r1baabbbbababbbaabbababa = true := by rw [panel_eq (a := r1baabbbbababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S3c6569370e786425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c6569370e786425.valid
theorem cents1baabbbbababbbaabbababa : SqPack.T5.Cell19.CutGo.S3c6569370e786425.fees.pass 25 5 (select hg1baabbbbababbbaabbababa hw) (select vg1baabbbbababbbaabbababa vw) = true := by decide +kernel
theorem g1baabbbbababbbaabbababa : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbaabbababa hg1baabbbbababbbaabbababa vg1baabbbbababbbaabbababa cents1baabbbbababbbaabbababa
noncomputable def r1baabbbbababbbaabbababb : Panel := {r1baabbbbababbbaabbabab with yl := r1baabbbbababbbaabbabab.yl.mid r1baabbbbababbbaabbabab.yr}
noncomputable def r1baabbbbababbbaabbababba : Panel := {r1baabbbbababbbaabbababb with xr := r1baabbbbababbbaabbababb.xl.mid r1baabbbbababbbaabbababb.xr}
noncomputable def hg1baabbbbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbaabbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbaabbababba : SqPack.T5.Cell19.CutGo.S5f1c93fde5524168.fees.valid (15/32768) (1/2048) r1baabbbbababbbaabbababba = true := by rw [panel_eq (a := r1baabbbbababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S5f1c93fde5524168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f1c93fde5524168.valid
theorem cents1baabbbbababbbaabbababba : SqPack.T5.Cell19.CutGo.S5f1c93fde5524168.fees.pass 25 5 (select hg1baabbbbababbbaabbababba hw) (select vg1baabbbbababbbaabbababba vw) = true := by decide +kernel
theorem g1baabbbbababbbaabbababba : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbaabbababba hg1baabbbbababbbaabbababba vg1baabbbbababbbaabbababba cents1baabbbbababbbaabbababba
noncomputable def r1baabbbbababbbaabbababbb : Panel := {r1baabbbbababbbaabbababb with xl := r1baabbbbababbbaabbababb.xl.mid r1baabbbbababbbaabbababb.xr}
noncomputable def hg1baabbbbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbaabbababbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbaabbababbb : SqPack.T5.Cell19.CutGo.S63d502d96a1e6ca9.fees.valid (15/32768) (1/2048) r1baabbbbababbbaabbababbb = true := by rw [panel_eq (a := r1baabbbbababbbaabbababbb) (b := SqPack.T5.Cell19.CutGo.S63d502d96a1e6ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63d502d96a1e6ca9.valid
theorem cents1baabbbbababbbaabbababbb : SqPack.T5.Cell19.CutGo.S63d502d96a1e6ca9.fees.pass 25 5 (select hg1baabbbbababbbaabbababbb hw) (select vg1baabbbbababbbaabbababbb vw) = true := by decide +kernel
theorem g1baabbbbababbbaabbababbb : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbaabbababbb hg1baabbbbababbbaabbababbb vg1baabbbbababbbaabbababbb cents1baabbbbababbbaabbababbb
theorem g1baabbbbababbbaabbababb : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbaabbababb := cutX (region := r1baabbbbababbbaabbababb) g1baabbbbababbbaabbababba g1baabbbbababbbaabbababbb
theorem g1baabbbbababbbaabbabab : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbaabbabab := cutY (region := r1baabbbbababbbaabbabab) g1baabbbbababbbaabbababa g1baabbbbababbbaabbababb
theorem g1baabbbbababbbaabbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbaabbaba := cutX (region := r1baabbbbababbbaabbaba) g1baabbbbababbbaabbabaa g1baabbbbababbbaabbabab
noncomputable def r1baabbbbababbbaabbabb : Panel := {r1baabbbbababbbaabbab with yl := r1baabbbbababbbaabbab.yl.mid r1baabbbbababbbaabbab.yr}
noncomputable def r1baabbbbababbbaabbabba : Panel := {r1baabbbbababbbaabbabb with xr := r1baabbbbababbbaabbabb.xl.mid r1baabbbbababbbaabbabb.xr}
noncomputable def hg1baabbbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbaabbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbaabbabba : SqPack.T5.Cell19.CutGo.S59f903599cfd75d7.fees.valid (15/32768) (1/2048) r1baabbbbababbbaabbabba = true := by rw [panel_eq (a := r1baabbbbababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S59f903599cfd75d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59f903599cfd75d7.valid
theorem cents1baabbbbababbbaabbabba : SqPack.T5.Cell19.CutGo.S59f903599cfd75d7.fees.pass 25 5 (select hg1baabbbbababbbaabbabba hw) (select vg1baabbbbababbbaabbabba vw) = true := by decide +kernel
theorem g1baabbbbababbbaabbabba : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbaabbabba hg1baabbbbababbbaabbabba vg1baabbbbababbbaabbabba cents1baabbbbababbbaabbabba
noncomputable def r1baabbbbababbbaabbabbb : Panel := {r1baabbbbababbbaabbabb with xl := r1baabbbbababbbaabbabb.xl.mid r1baabbbbababbbaabbabb.xr}
noncomputable def hg1baabbbbababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbaabbabbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbaabbabbb : SqPack.T5.Cell19.CutGo.S4467d6d2d9ef9fc1.fees.valid (15/32768) (1/2048) r1baabbbbababbbaabbabbb = true := by rw [panel_eq (a := r1baabbbbababbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S4467d6d2d9ef9fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4467d6d2d9ef9fc1.valid
theorem cents1baabbbbababbbaabbabbb : SqPack.T5.Cell19.CutGo.S4467d6d2d9ef9fc1.fees.pass 25 5 (select hg1baabbbbababbbaabbabbb hw) (select vg1baabbbbababbbaabbabbb vw) = true := by decide +kernel
theorem g1baabbbbababbbaabbabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbaabbabbb hg1baabbbbababbbaabbabbb vg1baabbbbababbbaabbabbb cents1baabbbbababbbaabbabbb
theorem g1baabbbbababbbaabbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbaabbabb := cutX (region := r1baabbbbababbbaabbabb) g1baabbbbababbbaabbabba g1baabbbbababbbaabbabbb
theorem g1baabbbbababbbaabbab : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbaabbab := cutY (region := r1baabbbbababbbaabbab) g1baabbbbababbbaabbaba g1baabbbbababbbaabbabb
theorem g1baabbbbababbbaabba : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbaabba := cutX (region := r1baabbbbababbbaabba) g1baabbbbababbbaabbaa g1baabbbbababbbaabbab
noncomputable def r1baabbbbababbbaabbb : Panel := {r1baabbbbababbbaabb with yl := r1baabbbbababbbaabb.yl.mid r1baabbbbababbbaabb.yr}
noncomputable def r1baabbbbababbbaabbba : Panel := {r1baabbbbababbbaabbb with xr := r1baabbbbababbbaabbb.xl.mid r1baabbbbababbbaabbb.xr}
noncomputable def hg1baabbbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbaabbba : SqPack.T5.Cell19.CutGo.Sb8f57e6e328830da.fees.valid (15/32768) (1/2048) r1baabbbbababbbaabbba = true := by rw [panel_eq (a := r1baabbbbababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sb8f57e6e328830da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8f57e6e328830da.valid
theorem cents1baabbbbababbbaabbba : SqPack.T5.Cell19.CutGo.Sb8f57e6e328830da.fees.pass 25 5 (select hg1baabbbbababbbaabbba hw) (select vg1baabbbbababbbaabbba vw) = true := by decide +kernel
theorem g1baabbbbababbbaabbba : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbaabbba hg1baabbbbababbbaabbba vg1baabbbbababbbaabbba cents1baabbbbababbbaabbba
noncomputable def r1baabbbbababbbaabbbb : Panel := {r1baabbbbababbbaabbb with xl := r1baabbbbababbbaabbb.xl.mid r1baabbbbababbbaabbb.xr}
noncomputable def r1baabbbbababbbaabbbba : Panel := {r1baabbbbababbbaabbbb with yr := r1baabbbbababbbaabbbb.yl.mid r1baabbbbababbbaabbbb.yr}
noncomputable def r1baabbbbababbbaabbbbaa : Panel := {r1baabbbbababbbaabbbba with xr := r1baabbbbababbbaabbbba.xl.mid r1baabbbbababbbaabbbba.xr}
noncomputable def hg1baabbbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbaabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sf9b96efd302ce8cf.fees.valid (15/32768) (1/2048) r1baabbbbababbbaabbbbaa = true := by rw [panel_eq (a := r1baabbbbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf9b96efd302ce8cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9b96efd302ce8cf.valid
theorem cents1baabbbbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sf9b96efd302ce8cf.fees.pass 25 5 (select hg1baabbbbababbbaabbbbaa hw) (select vg1baabbbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baabbbbababbbaabbbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbaabbbbaa hg1baabbbbababbbaabbbbaa vg1baabbbbababbbaabbbbaa cents1baabbbbababbbaabbbbaa
noncomputable def r1baabbbbababbbaabbbbab : Panel := {r1baabbbbababbbaabbbba with xl := r1baabbbbababbbaabbbba.xl.mid r1baabbbbababbbaabbbba.xr}
noncomputable def hg1baabbbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S02694683941f1d61.fees.valid (15/32768) (1/2048) r1baabbbbababbbaabbbbab = true := by rw [panel_eq (a := r1baabbbbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S02694683941f1d61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02694683941f1d61.valid
theorem cents1baabbbbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S02694683941f1d61.fees.pass 25 5 (select hg1baabbbbababbbaabbbbab hw) (select vg1baabbbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1baabbbbababbbaabbbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbaabbbbab hg1baabbbbababbbaabbbbab vg1baabbbbababbbaabbbbab cents1baabbbbababbbaabbbbab
theorem g1baabbbbababbbaabbbba : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbaabbbba := cutX (region := r1baabbbbababbbaabbbba) g1baabbbbababbbaabbbbaa g1baabbbbababbbaabbbbab
noncomputable def r1baabbbbababbbaabbbbb : Panel := {r1baabbbbababbbaabbbb with yl := r1baabbbbababbbaabbbb.yl.mid r1baabbbbababbbaabbbb.yr}
noncomputable def r1baabbbbababbbaabbbbba : Panel := {r1baabbbbababbbaabbbbb with xr := r1baabbbbababbbaabbbbb.xl.mid r1baabbbbababbbaabbbbb.xr}
noncomputable def r1baabbbbababbbaabbbbbaa : Panel := {r1baabbbbababbbaabbbbba with yr := r1baabbbbababbbaabbbbba.yl.mid r1baabbbbababbbaabbbbba.yr}
noncomputable def r1baabbbbababbbaabbbbbaaa : Panel := {r1baabbbbababbbaabbbbbaa with xr := r1baabbbbababbbaabbbbbaa.xl.mid r1baabbbbababbbaabbbbbaa.xr}
noncomputable def hg1baabbbbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbaabbbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Se3a1f1dafbc34749.fees.valid (15/32768) (1/2048) r1baabbbbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1baabbbbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Se3a1f1dafbc34749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3a1f1dafbc34749.valid
theorem cents1baabbbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Se3a1f1dafbc34749.fees.pass 25 5 (select hg1baabbbbababbbaabbbbbaaa hw) (select vg1baabbbbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbababbbaabbbbbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbaabbbbbaaa hg1baabbbbababbbaabbbbbaaa vg1baabbbbababbbaabbbbbaaa cents1baabbbbababbbaabbbbbaaa
noncomputable def r1baabbbbababbbaabbbbbaab : Panel := {r1baabbbbababbbaabbbbbaa with xl := r1baabbbbababbbaabbbbbaa.xl.mid r1baabbbbababbbaabbbbbaa.xr}
noncomputable def hg1baabbbbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbaabbbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S617680ca606b75c3.fees.valid (15/32768) (1/2048) r1baabbbbababbbaabbbbbaab = true := by rw [panel_eq (a := r1baabbbbababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.S617680ca606b75c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S617680ca606b75c3.valid
theorem cents1baabbbbababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S617680ca606b75c3.fees.pass 25 5 (select hg1baabbbbababbbaabbbbbaab hw) (select vg1baabbbbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1baabbbbababbbaabbbbbaab : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbaabbbbbaab hg1baabbbbababbbaabbbbbaab vg1baabbbbababbbaabbbbbaab cents1baabbbbababbbaabbbbbaab
theorem g1baabbbbababbbaabbbbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbaabbbbbaa := cutX (region := r1baabbbbababbbaabbbbbaa) g1baabbbbababbbaabbbbbaaa g1baabbbbababbbaabbbbbaab
noncomputable def r1baabbbbababbbaabbbbbab : Panel := {r1baabbbbababbbaabbbbba with yl := r1baabbbbababbbaabbbbba.yl.mid r1baabbbbababbbaabbbbba.yr}
noncomputable def hg1baabbbbababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbaabbbbbab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbaabbbbbab : SqPack.T5.Cell19.CutGo.Sfbd8a4d1d9c557ab.fees.valid (15/32768) (1/2048) r1baabbbbababbbaabbbbbab = true := by rw [panel_eq (a := r1baabbbbababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGo.Sfbd8a4d1d9c557ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbd8a4d1d9c557ab.valid
theorem cents1baabbbbababbbaabbbbbab : SqPack.T5.Cell19.CutGo.Sfbd8a4d1d9c557ab.fees.pass 25 5 (select hg1baabbbbababbbaabbbbbab hw) (select vg1baabbbbababbbaabbbbbab vw) = true := by decide +kernel
theorem g1baabbbbababbbaabbbbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbaabbbbbab hg1baabbbbababbbaabbbbbab vg1baabbbbababbbaabbbbbab cents1baabbbbababbbaabbbbbab
theorem g1baabbbbababbbaabbbbba : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbaabbbbba := cutY (region := r1baabbbbababbbaabbbbba) g1baabbbbababbbaabbbbbaa g1baabbbbababbbaabbbbbab
noncomputable def r1baabbbbababbbaabbbbbb : Panel := {r1baabbbbababbbaabbbbb with xl := r1baabbbbababbbaabbbbb.xl.mid r1baabbbbababbbaabbbbb.xr}
noncomputable def hg1baabbbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S5396741b42e89aa8.fees.valid (15/32768) (1/2048) r1baabbbbababbbaabbbbbb = true := by rw [panel_eq (a := r1baabbbbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S5396741b42e89aa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5396741b42e89aa8.valid
theorem cents1baabbbbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S5396741b42e89aa8.fees.pass 25 5 (select hg1baabbbbababbbaabbbbbb hw) (select vg1baabbbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1baabbbbababbbaabbbbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbaabbbbbb hg1baabbbbababbbaabbbbbb vg1baabbbbababbbaabbbbbb cents1baabbbbababbbaabbbbbb
theorem g1baabbbbababbbaabbbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbaabbbbb := cutX (region := r1baabbbbababbbaabbbbb) g1baabbbbababbbaabbbbba g1baabbbbababbbaabbbbbb
theorem g1baabbbbababbbaabbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbaabbbb := cutY (region := r1baabbbbababbbaabbbb) g1baabbbbababbbaabbbba g1baabbbbababbbaabbbbb
theorem g1baabbbbababbbaabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbaabbb := cutX (region := r1baabbbbababbbaabbb) g1baabbbbababbbaabbba g1baabbbbababbbaabbbb
theorem g1baabbbbababbbaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbaabb := cutY (region := r1baabbbbababbbaabb) g1baabbbbababbbaabba g1baabbbbababbbaabbb
theorem g1baabbbbababbbaab : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbaab := cutX (region := r1baabbbbababbbaab) g1baabbbbababbbaaba g1baabbbbababbbaabb
theorem g1baabbbbababbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbaa := cutY (region := r1baabbbbababbbaa) g1baabbbbababbbaaa g1baabbbbababbbaab
noncomputable def r1baabbbbababbbab : Panel := {r1baabbbbababbba with xl := r1baabbbbababbba.xl.mid r1baabbbbababbba.xr}
noncomputable def r1baabbbbababbbaba : Panel := {r1baabbbbababbbab with yr := r1baabbbbababbbab.yl.mid r1baabbbbababbbab.yr}
noncomputable def r1baabbbbababbbabaa : Panel := {r1baabbbbababbbaba with xr := r1baabbbbababbbaba.xl.mid r1baabbbbababbbaba.xr}
noncomputable def r1baabbbbababbbabaaa : Panel := {r1baabbbbababbbabaa with yr := r1baabbbbababbbabaa.yl.mid r1baabbbbababbbabaa.yr}
noncomputable def r1baabbbbababbbabaaaa : Panel := {r1baabbbbababbbabaaa with xr := r1baabbbbababbbabaaa.xl.mid r1baabbbbababbbabaaa.xr}
noncomputable def r1baabbbbababbbabaaaaa : Panel := {r1baabbbbababbbabaaaa with yr := r1baabbbbababbbabaaaa.yl.mid r1baabbbbababbbabaaaa.yr}
noncomputable def r1baabbbbababbbabaaaaaa : Panel := {r1baabbbbababbbabaaaaa with xr := r1baabbbbababbbabaaaaa.xl.mid r1baabbbbababbbabaaaaa.xr}
noncomputable def hg1baabbbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbabaaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Saf0b738ea8859ab7.fees.valid (15/32768) (1/2048) r1baabbbbababbbabaaaaaa = true := by rw [panel_eq (a := r1baabbbbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Saf0b738ea8859ab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf0b738ea8859ab7.valid
theorem cents1baabbbbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Saf0b738ea8859ab7.fees.pass 25 5 (select hg1baabbbbababbbabaaaaaa hw) (select vg1baabbbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baabbbbababbbabaaaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbabaaaaaa hg1baabbbbababbbabaaaaaa vg1baabbbbababbbabaaaaaa cents1baabbbbababbbabaaaaaa
noncomputable def r1baabbbbababbbabaaaaab : Panel := {r1baabbbbababbbabaaaaa with xl := r1baabbbbababbbabaaaaa.xl.mid r1baabbbbababbbabaaaaa.xr}
noncomputable def hg1baabbbbababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbabaaaaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbabaaaaab : SqPack.T5.Cell19.CutGo.S807bd320d6efd2e4.fees.valid (15/32768) (1/2048) r1baabbbbababbbabaaaaab = true := by rw [panel_eq (a := r1baabbbbababbbabaaaaab) (b := SqPack.T5.Cell19.CutGo.S807bd320d6efd2e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S807bd320d6efd2e4.valid
theorem cents1baabbbbababbbabaaaaab : SqPack.T5.Cell19.CutGo.S807bd320d6efd2e4.fees.pass 25 5 (select hg1baabbbbababbbabaaaaab hw) (select vg1baabbbbababbbabaaaaab vw) = true := by decide +kernel
theorem g1baabbbbababbbabaaaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbabaaaaab hg1baabbbbababbbabaaaaab vg1baabbbbababbbabaaaaab cents1baabbbbababbbabaaaaab
theorem g1baabbbbababbbabaaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbabaaaaa := cutX (region := r1baabbbbababbbabaaaaa) g1baabbbbababbbabaaaaaa g1baabbbbababbbabaaaaab
noncomputable def r1baabbbbababbbabaaaab : Panel := {r1baabbbbababbbabaaaa with yl := r1baabbbbababbbabaaaa.yl.mid r1baabbbbababbbabaaaa.yr}
noncomputable def r1baabbbbababbbabaaaaba : Panel := {r1baabbbbababbbabaaaab with xr := r1baabbbbababbbabaaaab.xl.mid r1baabbbbababbbabaaaab.xr}
noncomputable def hg1baabbbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbabaaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbabaaaaba : SqPack.T5.Cell19.CutGo.S09e0003209db5fc9.fees.valid (15/32768) (1/2048) r1baabbbbababbbabaaaaba = true := by rw [panel_eq (a := r1baabbbbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S09e0003209db5fc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09e0003209db5fc9.valid
theorem cents1baabbbbababbbabaaaaba : SqPack.T5.Cell19.CutGo.S09e0003209db5fc9.fees.pass 25 5 (select hg1baabbbbababbbabaaaaba hw) (select vg1baabbbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1baabbbbababbbabaaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbabaaaaba hg1baabbbbababbbabaaaaba vg1baabbbbababbbabaaaaba cents1baabbbbababbbabaaaaba
noncomputable def r1baabbbbababbbabaaaabb : Panel := {r1baabbbbababbbabaaaab with xl := r1baabbbbababbbabaaaab.xl.mid r1baabbbbababbbabaaaab.xr}
noncomputable def hg1baabbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbabaaaabb : SqPack.T5.Cell19.CutGo.S4ad0692f969bce6d.fees.valid (15/32768) (1/2048) r1baabbbbababbbabaaaabb = true := by rw [panel_eq (a := r1baabbbbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S4ad0692f969bce6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ad0692f969bce6d.valid
theorem cents1baabbbbababbbabaaaabb : SqPack.T5.Cell19.CutGo.S4ad0692f969bce6d.fees.pass 25 5 (select hg1baabbbbababbbabaaaabb hw) (select vg1baabbbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1baabbbbababbbabaaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbabaaaabb hg1baabbbbababbbabaaaabb vg1baabbbbababbbabaaaabb cents1baabbbbababbbabaaaabb
theorem g1baabbbbababbbabaaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbabaaaab := cutX (region := r1baabbbbababbbabaaaab) g1baabbbbababbbabaaaaba g1baabbbbababbbabaaaabb
theorem g1baabbbbababbbabaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbabaaaa := cutY (region := r1baabbbbababbbabaaaa) g1baabbbbababbbabaaaaa g1baabbbbababbbabaaaab
noncomputable def r1baabbbbababbbabaaab : Panel := {r1baabbbbababbbabaaa with xl := r1baabbbbababbbabaaa.xl.mid r1baabbbbababbbabaaa.xr}
noncomputable def hg1baabbbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbabaaab : SqPack.T5.Cell19.CutGo.Sde498a0065772f30.fees.valid (15/32768) (1/2048) r1baabbbbababbbabaaab = true := by rw [panel_eq (a := r1baabbbbababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sde498a0065772f30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde498a0065772f30.valid
theorem cents1baabbbbababbbabaaab : SqPack.T5.Cell19.CutGo.Sde498a0065772f30.fees.pass 25 5 (select hg1baabbbbababbbabaaab hw) (select vg1baabbbbababbbabaaab vw) = true := by decide +kernel
theorem g1baabbbbababbbabaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbabaaab hg1baabbbbababbbabaaab vg1baabbbbababbbabaaab cents1baabbbbababbbabaaab
theorem g1baabbbbababbbabaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbabaaa := cutX (region := r1baabbbbababbbabaaa) g1baabbbbababbbabaaaa g1baabbbbababbbabaaab
noncomputable def r1baabbbbababbbabaab : Panel := {r1baabbbbababbbabaa with yl := r1baabbbbababbbabaa.yl.mid r1baabbbbababbbabaa.yr}
noncomputable def r1baabbbbababbbabaaba : Panel := {r1baabbbbababbbabaab with xr := r1baabbbbababbbabaab.xl.mid r1baabbbbababbbabaab.xr}
noncomputable def r1baabbbbababbbabaabaa : Panel := {r1baabbbbababbbabaaba with yr := r1baabbbbababbbabaaba.yl.mid r1baabbbbababbbabaaba.yr}
noncomputable def r1baabbbbababbbabaabaaa : Panel := {r1baabbbbababbbabaabaa with xr := r1baabbbbababbbabaabaa.xl.mid r1baabbbbababbbabaabaa.xr}
noncomputable def r1baabbbbababbbabaabaaaa : Panel := {r1baabbbbababbbabaabaaa with yr := r1baabbbbababbbabaabaaa.yl.mid r1baabbbbababbbabaabaaa.yr}
noncomputable def r1baabbbbababbbabaabaaaaa : Panel := {r1baabbbbababbbabaabaaaa with xr := r1baabbbbababbbabaabaaaa.xl.mid r1baabbbbababbbabaabaaaa.xr}
noncomputable def hg1baabbbbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbabaabaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S002e7b50eeed59b0.fees.valid (15/32768) (1/2048) r1baabbbbababbbabaabaaaaa = true := by rw [panel_eq (a := r1baabbbbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S002e7b50eeed59b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S002e7b50eeed59b0.valid
theorem cents1baabbbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S002e7b50eeed59b0.fees.pass 25 5 (select hg1baabbbbababbbabaabaaaaa hw) (select vg1baabbbbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baabbbbababbbabaabaaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbabaabaaaaa hg1baabbbbababbbabaabaaaaa vg1baabbbbababbbabaabaaaaa cents1baabbbbababbbabaabaaaaa
noncomputable def r1baabbbbababbbabaabaaaab : Panel := {r1baabbbbababbbabaabaaaa with xl := r1baabbbbababbbabaabaaaa.xl.mid r1baabbbbababbbabaabaaaa.xr}
noncomputable def hg1baabbbbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbabaabaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S58a846bb442c2e1d.fees.valid (15/32768) (1/2048) r1baabbbbababbbabaabaaaab = true := by rw [panel_eq (a := r1baabbbbababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.S58a846bb442c2e1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58a846bb442c2e1d.valid
theorem cents1baabbbbababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S58a846bb442c2e1d.fees.pass 25 5 (select hg1baabbbbababbbabaabaaaab hw) (select vg1baabbbbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1baabbbbababbbabaabaaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbabaabaaaab hg1baabbbbababbbabaabaaaab vg1baabbbbababbbabaabaaaab cents1baabbbbababbbabaabaaaab
theorem g1baabbbbababbbabaabaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbabaabaaaa := cutX (region := r1baabbbbababbbabaabaaaa) g1baabbbbababbbabaabaaaaa g1baabbbbababbbabaabaaaab
noncomputable def r1baabbbbababbbabaabaaab : Panel := {r1baabbbbababbbabaabaaa with yl := r1baabbbbababbbabaabaaa.yl.mid r1baabbbbababbbabaabaaa.yr}
noncomputable def hg1baabbbbababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbabaabaaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbabaabaaab : SqPack.T5.Cell19.CutGo.Sbb74ebb3e4e2b78e.fees.valid (15/32768) (1/2048) r1baabbbbababbbabaabaaab = true := by rw [panel_eq (a := r1baabbbbababbbabaabaaab) (b := SqPack.T5.Cell19.CutGo.Sbb74ebb3e4e2b78e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb74ebb3e4e2b78e.valid
theorem cents1baabbbbababbbabaabaaab : SqPack.T5.Cell19.CutGo.Sbb74ebb3e4e2b78e.fees.pass 25 5 (select hg1baabbbbababbbabaabaaab hw) (select vg1baabbbbababbbabaabaaab vw) = true := by decide +kernel
theorem g1baabbbbababbbabaabaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbabaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbabaabaaab hg1baabbbbababbbabaabaaab vg1baabbbbababbbabaabaaab cents1baabbbbababbbabaabaaab
theorem g1baabbbbababbbabaabaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbabaabaaa := cutY (region := r1baabbbbababbbabaabaaa) g1baabbbbababbbabaabaaaa g1baabbbbababbbabaabaaab
noncomputable def r1baabbbbababbbabaabaab : Panel := {r1baabbbbababbbabaabaa with xl := r1baabbbbababbbabaabaa.xl.mid r1baabbbbababbbabaabaa.xr}
noncomputable def hg1baabbbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbabaabaab : SqPack.T5.Cell19.CutGo.Saf4bd33db824052f.fees.valid (15/32768) (1/2048) r1baabbbbababbbabaabaab = true := by rw [panel_eq (a := r1baabbbbababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Saf4bd33db824052f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf4bd33db824052f.valid
theorem cents1baabbbbababbbabaabaab : SqPack.T5.Cell19.CutGo.Saf4bd33db824052f.fees.pass 25 5 (select hg1baabbbbababbbabaabaab hw) (select vg1baabbbbababbbabaabaab vw) = true := by decide +kernel
theorem g1baabbbbababbbabaabaab : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbabaabaab hg1baabbbbababbbabaabaab vg1baabbbbababbbabaabaab cents1baabbbbababbbabaabaab
theorem g1baabbbbababbbabaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbabaabaa := cutX (region := r1baabbbbababbbabaabaa) g1baabbbbababbbabaabaaa g1baabbbbababbbabaabaab
noncomputable def r1baabbbbababbbabaabab : Panel := {r1baabbbbababbbabaaba with yl := r1baabbbbababbbabaaba.yl.mid r1baabbbbababbbabaaba.yr}
noncomputable def hg1baabbbbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbabaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbabaabab : SqPack.T5.Cell19.CutGo.S8bb0fe4952105830.fees.valid (15/32768) (1/2048) r1baabbbbababbbabaabab = true := by rw [panel_eq (a := r1baabbbbababbbabaabab) (b := SqPack.T5.Cell19.CutGo.S8bb0fe4952105830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bb0fe4952105830.valid
theorem cents1baabbbbababbbabaabab : SqPack.T5.Cell19.CutGo.S8bb0fe4952105830.fees.pass 25 5 (select hg1baabbbbababbbabaabab hw) (select vg1baabbbbababbbabaabab vw) = true := by decide +kernel
theorem g1baabbbbababbbabaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbabaabab hg1baabbbbababbbabaabab vg1baabbbbababbbabaabab cents1baabbbbababbbabaabab
theorem g1baabbbbababbbabaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbabaaba := cutY (region := r1baabbbbababbbabaaba) g1baabbbbababbbabaabaa g1baabbbbababbbabaabab
noncomputable def r1baabbbbababbbabaabb : Panel := {r1baabbbbababbbabaab with xl := r1baabbbbababbbabaab.xl.mid r1baabbbbababbbabaab.xr}
noncomputable def hg1baabbbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbabaabb : SqPack.T5.Cell19.CutGo.S21520a0579539f1f.fees.valid (15/32768) (1/2048) r1baabbbbababbbabaabb = true := by rw [panel_eq (a := r1baabbbbababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S21520a0579539f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21520a0579539f1f.valid
theorem cents1baabbbbababbbabaabb : SqPack.T5.Cell19.CutGo.S21520a0579539f1f.fees.pass 25 5 (select hg1baabbbbababbbabaabb hw) (select vg1baabbbbababbbabaabb vw) = true := by decide +kernel
theorem g1baabbbbababbbabaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbabaabb hg1baabbbbababbbabaabb vg1baabbbbababbbabaabb cents1baabbbbababbbabaabb
theorem g1baabbbbababbbabaab : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbabaab := cutX (region := r1baabbbbababbbabaab) g1baabbbbababbbabaaba g1baabbbbababbbabaabb
theorem g1baabbbbababbbabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbabaa := cutY (region := r1baabbbbababbbabaa) g1baabbbbababbbabaaa g1baabbbbababbbabaab
noncomputable def r1baabbbbababbbabab : Panel := {r1baabbbbababbbaba with xl := r1baabbbbababbbaba.xl.mid r1baabbbbababbbaba.xr}
noncomputable def hg1baabbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbabab : SqPack.T5.Cell19.CutGo.S4a35a8a4e899907d.fees.valid (15/32768) (1/2048) r1baabbbbababbbabab = true := by rw [panel_eq (a := r1baabbbbababbbabab) (b := SqPack.T5.Cell19.CutGo.S4a35a8a4e899907d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a35a8a4e899907d.valid
theorem cents1baabbbbababbbabab : SqPack.T5.Cell19.CutGo.S4a35a8a4e899907d.fees.pass 25 5 (select hg1baabbbbababbbabab hw) (select vg1baabbbbababbbabab vw) = true := by decide +kernel
theorem g1baabbbbababbbabab : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbabab hg1baabbbbababbbabab vg1baabbbbababbbabab cents1baabbbbababbbabab
theorem g1baabbbbababbbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbaba := cutX (region := r1baabbbbababbbaba) g1baabbbbababbbabaa g1baabbbbababbbabab
noncomputable def r1baabbbbababbbabb : Panel := {r1baabbbbababbbab with yl := r1baabbbbababbbab.yl.mid r1baabbbbababbbab.yr}
noncomputable def hg1baabbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbabb : SqPack.T5.Cell19.CutGo.S2ddd04fdf6019f9a.fees.valid (15/32768) (1/2048) r1baabbbbababbbabb = true := by rw [panel_eq (a := r1baabbbbababbbabb) (b := SqPack.T5.Cell19.CutGo.S2ddd04fdf6019f9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ddd04fdf6019f9a.valid
theorem cents1baabbbbababbbabb : SqPack.T5.Cell19.CutGo.S2ddd04fdf6019f9a.fees.pass 25 5 (select hg1baabbbbababbbabb hw) (select vg1baabbbbababbbabb vw) = true := by decide +kernel
theorem g1baabbbbababbbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbabb hg1baabbbbababbbabb vg1baabbbbababbbabb cents1baabbbbababbbabb
theorem g1baabbbbababbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbab := cutY (region := r1baabbbbababbbab) g1baabbbbababbbaba g1baabbbbababbbabb
theorem g1baabbbbababbba : At table 25 5 (15/32768) (1/2048) r1baabbbbababbba := cutX (region := r1baabbbbababbba) g1baabbbbababbbaa g1baabbbbababbbab
noncomputable def r1baabbbbababbbb : Panel := {r1baabbbbababbb with yl := r1baabbbbababbb.yl.mid r1baabbbbababbb.yr}
noncomputable def r1baabbbbababbbba : Panel := {r1baabbbbababbbb with xr := r1baabbbbababbbb.xl.mid r1baabbbbababbbb.xr}
noncomputable def r1baabbbbababbbbaa : Panel := {r1baabbbbababbbba with yr := r1baabbbbababbbba.yl.mid r1baabbbbababbbba.yr}
noncomputable def r1baabbbbababbbbaaa : Panel := {r1baabbbbababbbbaa with xr := r1baabbbbababbbbaa.xl.mid r1baabbbbababbbbaa.xr}
noncomputable def hg1baabbbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbaaa : SqPack.T5.Cell19.CutGo.Sef627bea9ba9087a.fees.valid (15/32768) (1/2048) r1baabbbbababbbbaaa = true := by rw [panel_eq (a := r1baabbbbababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sef627bea9ba9087a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef627bea9ba9087a.valid
theorem cents1baabbbbababbbbaaa : SqPack.T5.Cell19.CutGo.Sef627bea9ba9087a.fees.pass 25 5 (select hg1baabbbbababbbbaaa hw) (select vg1baabbbbababbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbababbbbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbaaa hg1baabbbbababbbbaaa vg1baabbbbababbbbaaa cents1baabbbbababbbbaaa
noncomputable def r1baabbbbababbbbaab : Panel := {r1baabbbbababbbbaa with xl := r1baabbbbababbbbaa.xl.mid r1baabbbbababbbbaa.xr}
noncomputable def r1baabbbbababbbbaaba : Panel := {r1baabbbbababbbbaab with yr := r1baabbbbababbbbaab.yl.mid r1baabbbbababbbbaab.yr}
noncomputable def r1baabbbbababbbbaabaa : Panel := {r1baabbbbababbbbaaba with xr := r1baabbbbababbbbaaba.xl.mid r1baabbbbababbbbaaba.xr}
noncomputable def r1baabbbbababbbbaabaaa : Panel := {r1baabbbbababbbbaabaa with yr := r1baabbbbababbbbaabaa.yl.mid r1baabbbbababbbbaabaa.yr}
noncomputable def hg1baabbbbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbaabaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S7175266332552121.fees.valid (15/32768) (1/2048) r1baabbbbababbbbaabaaa = true := by rw [panel_eq (a := r1baabbbbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S7175266332552121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7175266332552121.valid
theorem cents1baabbbbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S7175266332552121.fees.pass 25 5 (select hg1baabbbbababbbbaabaaa hw) (select vg1baabbbbababbbbaabaaa vw) = true := by decide +kernel
theorem g1baabbbbababbbbaabaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbaabaaa hg1baabbbbababbbbaabaaa vg1baabbbbababbbbaabaaa cents1baabbbbababbbbaabaaa
noncomputable def r1baabbbbababbbbaabaab : Panel := {r1baabbbbababbbbaabaa with yl := r1baabbbbababbbbaabaa.yl.mid r1baabbbbababbbbaabaa.yr}
noncomputable def r1baabbbbababbbbaabaaba : Panel := {r1baabbbbababbbbaabaab with xr := r1baabbbbababbbbaabaab.xl.mid r1baabbbbababbbbaabaab.xr}
noncomputable def hg1baabbbbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbaabaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S04f59b3b0b48b769.fees.valid (15/32768) (1/2048) r1baabbbbababbbbaabaaba = true := by rw [panel_eq (a := r1baabbbbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S04f59b3b0b48b769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04f59b3b0b48b769.valid
theorem cents1baabbbbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S04f59b3b0b48b769.fees.pass 25 5 (select hg1baabbbbababbbbaabaaba hw) (select vg1baabbbbababbbbaabaaba vw) = true := by decide +kernel
theorem g1baabbbbababbbbaabaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbaabaaba hg1baabbbbababbbbaabaaba vg1baabbbbababbbbaabaaba cents1baabbbbababbbbaabaaba
noncomputable def r1baabbbbababbbbaabaabb : Panel := {r1baabbbbababbbbaabaab with xl := r1baabbbbababbbbaabaab.xl.mid r1baabbbbababbbbaabaab.xr}
noncomputable def r1baabbbbababbbbaabaabba : Panel := {r1baabbbbababbbbaabaabb with yr := r1baabbbbababbbbaabaabb.yl.mid r1baabbbbababbbbaabaabb.yr}
noncomputable def hg1baabbbbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbaabaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sf873d633d44c9cf7.fees.valid (15/32768) (1/2048) r1baabbbbababbbbaabaabba = true := by rw [panel_eq (a := r1baabbbbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sf873d633d44c9cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf873d633d44c9cf7.valid
theorem cents1baabbbbababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sf873d633d44c9cf7.fees.pass 25 5 (select hg1baabbbbababbbbaabaabba hw) (select vg1baabbbbababbbbaabaabba vw) = true := by decide +kernel
theorem g1baabbbbababbbbaabaabba : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbaabaabba hg1baabbbbababbbbaabaabba vg1baabbbbababbbbaabaabba cents1baabbbbababbbbaabaabba
noncomputable def r1baabbbbababbbbaabaabbb : Panel := {r1baabbbbababbbbaabaabb with yl := r1baabbbbababbbbaabaabb.yl.mid r1baabbbbababbbbaabaabb.yr}
noncomputable def r1baabbbbababbbbaabaabbba : Panel := {r1baabbbbababbbbaabaabbb with xr := r1baabbbbababbbbaabaabbb.xl.mid r1baabbbbababbbbaabaabbb.xr}
noncomputable def hg1baabbbbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbaabaabbba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S0d3419988d939377.fees.valid (15/32768) (1/2048) r1baabbbbababbbbaabaabbba = true := by rw [panel_eq (a := r1baabbbbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S0d3419988d939377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d3419988d939377.valid
theorem cents1baabbbbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S0d3419988d939377.fees.pass 25 5 (select hg1baabbbbababbbbaabaabbba hw) (select vg1baabbbbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1baabbbbababbbbaabaabbba : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbaabaabbba hg1baabbbbababbbbaabaabbba vg1baabbbbababbbbaabaabbba cents1baabbbbababbbbaabaabbba
noncomputable def r1baabbbbababbbbaabaabbbb : Panel := {r1baabbbbababbbbaabaabbb with xl := r1baabbbbababbbbaabaabbb.xl.mid r1baabbbbababbbbaabaabbb.xr}
noncomputable def hg1baabbbbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbaabaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S70351eac24394517.fees.valid (15/32768) (1/2048) r1baabbbbababbbbaabaabbbb = true := by rw [panel_eq (a := r1baabbbbababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S70351eac24394517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70351eac24394517.valid
theorem cents1baabbbbababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S70351eac24394517.fees.pass 25 5 (select hg1baabbbbababbbbaabaabbbb hw) (select vg1baabbbbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1baabbbbababbbbaabaabbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbaabaabbbb hg1baabbbbababbbbaabaabbbb vg1baabbbbababbbbaabaabbbb cents1baabbbbababbbbaabaabbbb
theorem g1baabbbbababbbbaabaabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbaabaabbb := cutX (region := r1baabbbbababbbbaabaabbb) g1baabbbbababbbbaabaabbba g1baabbbbababbbbaabaabbbb
theorem g1baabbbbababbbbaabaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbaabaabb := cutY (region := r1baabbbbababbbbaabaabb) g1baabbbbababbbbaabaabba g1baabbbbababbbbaabaabbb
theorem g1baabbbbababbbbaabaab : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbaabaab := cutX (region := r1baabbbbababbbbaabaab) g1baabbbbababbbbaabaaba g1baabbbbababbbbaabaabb
theorem g1baabbbbababbbbaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbaabaa := cutY (region := r1baabbbbababbbbaabaa) g1baabbbbababbbbaabaaa g1baabbbbababbbbaabaab
noncomputable def r1baabbbbababbbbaabab : Panel := {r1baabbbbababbbbaaba with xl := r1baabbbbababbbbaaba.xl.mid r1baabbbbababbbbaaba.xr}
noncomputable def hg1baabbbbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbaabab : SqPack.T5.Cell19.CutGo.S750c8e0cb6acef66.fees.valid (15/32768) (1/2048) r1baabbbbababbbbaabab = true := by rw [panel_eq (a := r1baabbbbababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S750c8e0cb6acef66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S750c8e0cb6acef66.valid
theorem cents1baabbbbababbbbaabab : SqPack.T5.Cell19.CutGo.S750c8e0cb6acef66.fees.pass 25 5 (select hg1baabbbbababbbbaabab hw) (select vg1baabbbbababbbbaabab vw) = true := by decide +kernel
theorem g1baabbbbababbbbaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbaabab hg1baabbbbababbbbaabab vg1baabbbbababbbbaabab cents1baabbbbababbbbaabab
theorem g1baabbbbababbbbaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbaaba := cutX (region := r1baabbbbababbbbaaba) g1baabbbbababbbbaabaa g1baabbbbababbbbaabab
noncomputable def r1baabbbbababbbbaabb : Panel := {r1baabbbbababbbbaab with yl := r1baabbbbababbbbaab.yl.mid r1baabbbbababbbbaab.yr}
noncomputable def r1baabbbbababbbbaabba : Panel := {r1baabbbbababbbbaabb with xr := r1baabbbbababbbbaabb.xl.mid r1baabbbbababbbbaabb.xr}
noncomputable def r1baabbbbababbbbaabbaa : Panel := {r1baabbbbababbbbaabba with yr := r1baabbbbababbbbaabba.yl.mid r1baabbbbababbbbaabba.yr}
noncomputable def r1baabbbbababbbbaabbaaa : Panel := {r1baabbbbababbbbaabbaa with xr := r1baabbbbababbbbaabbaa.xl.mid r1baabbbbababbbbaabbaa.xr}
noncomputable def hg1baabbbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbaabbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sa9119d4862a04a86.fees.valid (15/32768) (1/2048) r1baabbbbababbbbaabbaaa = true := by rw [panel_eq (a := r1baabbbbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sa9119d4862a04a86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9119d4862a04a86.valid
theorem cents1baabbbbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sa9119d4862a04a86.fees.pass 25 5 (select hg1baabbbbababbbbaabbaaa hw) (select vg1baabbbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baabbbbababbbbaabbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbaabbaaa hg1baabbbbababbbbaabbaaa vg1baabbbbababbbbaabbaaa cents1baabbbbababbbbaabbaaa
noncomputable def r1baabbbbababbbbaabbaab : Panel := {r1baabbbbababbbbaabbaa with xl := r1baabbbbababbbbaabbaa.xl.mid r1baabbbbababbbbaabbaa.xr}
noncomputable def hg1baabbbbababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbaabbaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbaabbaab : SqPack.T5.Cell19.CutGo.Sa2de46203e48c09a.fees.valid (15/32768) (1/2048) r1baabbbbababbbbaabbaab = true := by rw [panel_eq (a := r1baabbbbababbbbaabbaab) (b := SqPack.T5.Cell19.CutGo.Sa2de46203e48c09a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2de46203e48c09a.valid
theorem cents1baabbbbababbbbaabbaab : SqPack.T5.Cell19.CutGo.Sa2de46203e48c09a.fees.pass 25 5 (select hg1baabbbbababbbbaabbaab hw) (select vg1baabbbbababbbbaabbaab vw) = true := by decide +kernel
theorem g1baabbbbababbbbaabbaab : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbaabbaab hg1baabbbbababbbbaabbaab vg1baabbbbababbbbaabbaab cents1baabbbbababbbbaabbaab
theorem g1baabbbbababbbbaabbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbaabbaa := cutX (region := r1baabbbbababbbbaabbaa) g1baabbbbababbbbaabbaaa g1baabbbbababbbbaabbaab
noncomputable def r1baabbbbababbbbaabbab : Panel := {r1baabbbbababbbbaabba with yl := r1baabbbbababbbbaabba.yl.mid r1baabbbbababbbbaabba.yr}
noncomputable def r1baabbbbababbbbaabbaba : Panel := {r1baabbbbababbbbaabbab with xr := r1baabbbbababbbbaabbab.xl.mid r1baabbbbababbbbaabbab.xr}
noncomputable def hg1baabbbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbaabbaba : SqPack.T5.Cell19.CutGo.Se79e983a3f8246de.fees.valid (15/32768) (1/2048) r1baabbbbababbbbaabbaba = true := by rw [panel_eq (a := r1baabbbbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Se79e983a3f8246de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se79e983a3f8246de.valid
theorem cents1baabbbbababbbbaabbaba : SqPack.T5.Cell19.CutGo.Se79e983a3f8246de.fees.pass 25 5 (select hg1baabbbbababbbbaabbaba hw) (select vg1baabbbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1baabbbbababbbbaabbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbaabbaba hg1baabbbbababbbbaabbaba vg1baabbbbababbbbaabbaba cents1baabbbbababbbbaabbaba
noncomputable def r1baabbbbababbbbaabbabb : Panel := {r1baabbbbababbbbaabbab with xl := r1baabbbbababbbbaabbab.xl.mid r1baabbbbababbbbaabbab.xr}
noncomputable def hg1baabbbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbaabbabb : SqPack.T5.Cell19.CutGo.S4545ff272f56a4a1.fees.valid (15/32768) (1/2048) r1baabbbbababbbbaabbabb = true := by rw [panel_eq (a := r1baabbbbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S4545ff272f56a4a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4545ff272f56a4a1.valid
theorem cents1baabbbbababbbbaabbabb : SqPack.T5.Cell19.CutGo.S4545ff272f56a4a1.fees.pass 25 5 (select hg1baabbbbababbbbaabbabb hw) (select vg1baabbbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1baabbbbababbbbaabbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbaabbabb hg1baabbbbababbbbaabbabb vg1baabbbbababbbbaabbabb cents1baabbbbababbbbaabbabb
theorem g1baabbbbababbbbaabbab : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbaabbab := cutX (region := r1baabbbbababbbbaabbab) g1baabbbbababbbbaabbaba g1baabbbbababbbbaabbabb
theorem g1baabbbbababbbbaabba : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbaabba := cutY (region := r1baabbbbababbbbaabba) g1baabbbbababbbbaabbaa g1baabbbbababbbbaabbab
noncomputable def r1baabbbbababbbbaabbb : Panel := {r1baabbbbababbbbaabb with xl := r1baabbbbababbbbaabb.xl.mid r1baabbbbababbbbaabb.xr}
noncomputable def hg1baabbbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbaabbb : SqPack.T5.Cell19.CutGo.S7d18f42354a584e2.fees.valid (15/32768) (1/2048) r1baabbbbababbbbaabbb = true := by rw [panel_eq (a := r1baabbbbababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S7d18f42354a584e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d18f42354a584e2.valid
theorem cents1baabbbbababbbbaabbb : SqPack.T5.Cell19.CutGo.S7d18f42354a584e2.fees.pass 25 5 (select hg1baabbbbababbbbaabbb hw) (select vg1baabbbbababbbbaabbb vw) = true := by decide +kernel
theorem g1baabbbbababbbbaabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbaabbb hg1baabbbbababbbbaabbb vg1baabbbbababbbbaabbb cents1baabbbbababbbbaabbb
theorem g1baabbbbababbbbaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbaabb := cutX (region := r1baabbbbababbbbaabb) g1baabbbbababbbbaabba g1baabbbbababbbbaabbb
theorem g1baabbbbababbbbaab : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbaab := cutY (region := r1baabbbbababbbbaab) g1baabbbbababbbbaaba g1baabbbbababbbbaabb
theorem g1baabbbbababbbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbaa := cutX (region := r1baabbbbababbbbaa) g1baabbbbababbbbaaa g1baabbbbababbbbaab
noncomputable def r1baabbbbababbbbab : Panel := {r1baabbbbababbbba with yl := r1baabbbbababbbba.yl.mid r1baabbbbababbbba.yr}
noncomputable def r1baabbbbababbbbaba : Panel := {r1baabbbbababbbbab with xr := r1baabbbbababbbbab.xl.mid r1baabbbbababbbbab.xr}
noncomputable def r1baabbbbababbbbabaa : Panel := {r1baabbbbababbbbaba with yr := r1baabbbbababbbbaba.yl.mid r1baabbbbababbbbaba.yr}
noncomputable def hg1baabbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbabaa : SqPack.T5.Cell19.CutGo.Sede22df9b4bea016.fees.valid (15/32768) (1/2048) r1baabbbbababbbbabaa = true := by rw [panel_eq (a := r1baabbbbababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sede22df9b4bea016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sede22df9b4bea016.valid
theorem cents1baabbbbababbbbabaa : SqPack.T5.Cell19.CutGo.Sede22df9b4bea016.fees.pass 25 5 (select hg1baabbbbababbbbabaa hw) (select vg1baabbbbababbbbabaa vw) = true := by decide +kernel
theorem g1baabbbbababbbbabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbabaa hg1baabbbbababbbbabaa vg1baabbbbababbbbabaa cents1baabbbbababbbbabaa
noncomputable def r1baabbbbababbbbabab : Panel := {r1baabbbbababbbbaba with yl := r1baabbbbababbbbaba.yl.mid r1baabbbbababbbbaba.yr}
noncomputable def r1baabbbbababbbbababa : Panel := {r1baabbbbababbbbabab with xr := r1baabbbbababbbbabab.xl.mid r1baabbbbababbbbabab.xr}
noncomputable def hg1baabbbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbababa : SqPack.T5.Cell19.CutGo.Sdd8e787f11f6fc29.fees.valid (15/32768) (1/2048) r1baabbbbababbbbababa = true := by rw [panel_eq (a := r1baabbbbababbbbababa) (b := SqPack.T5.Cell19.CutGo.Sdd8e787f11f6fc29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd8e787f11f6fc29.valid
theorem cents1baabbbbababbbbababa : SqPack.T5.Cell19.CutGo.Sdd8e787f11f6fc29.fees.pass 25 5 (select hg1baabbbbababbbbababa hw) (select vg1baabbbbababbbbababa vw) = true := by decide +kernel
theorem g1baabbbbababbbbababa : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbababa hg1baabbbbababbbbababa vg1baabbbbababbbbababa cents1baabbbbababbbbababa
noncomputable def r1baabbbbababbbbababb : Panel := {r1baabbbbababbbbabab with xl := r1baabbbbababbbbabab.xl.mid r1baabbbbababbbbabab.xr}
noncomputable def r1baabbbbababbbbababba : Panel := {r1baabbbbababbbbababb with yr := r1baabbbbababbbbababb.yl.mid r1baabbbbababbbbababb.yr}
noncomputable def r1baabbbbababbbbababbaa : Panel := {r1baabbbbababbbbababba with xr := r1baabbbbababbbbababba.xl.mid r1baabbbbababbbbababba.xr}
noncomputable def hg1baabbbbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbababbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbababbaa : SqPack.T5.Cell19.CutGo.S99d8c246602b225d.fees.valid (15/32768) (1/2048) r1baabbbbababbbbababbaa = true := by rw [panel_eq (a := r1baabbbbababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S99d8c246602b225d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99d8c246602b225d.valid
theorem cents1baabbbbababbbbababbaa : SqPack.T5.Cell19.CutGo.S99d8c246602b225d.fees.pass 25 5 (select hg1baabbbbababbbbababbaa hw) (select vg1baabbbbababbbbababbaa vw) = true := by decide +kernel
theorem g1baabbbbababbbbababbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbababbaa hg1baabbbbababbbbababbaa vg1baabbbbababbbbababbaa cents1baabbbbababbbbababbaa
noncomputable def r1baabbbbababbbbababbab : Panel := {r1baabbbbababbbbababba with xl := r1baabbbbababbbbababba.xl.mid r1baabbbbababbbbababba.xr}
noncomputable def r1baabbbbababbbbababbaba : Panel := {r1baabbbbababbbbababbab with yr := r1baabbbbababbbbababbab.yl.mid r1baabbbbababbbbababbab.yr}
noncomputable def hg1baabbbbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbababbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbababbaba : SqPack.T5.Cell19.CutGo.Scfcd889dadef4d04.fees.valid (15/32768) (1/2048) r1baabbbbababbbbababbaba = true := by rw [panel_eq (a := r1baabbbbababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Scfcd889dadef4d04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfcd889dadef4d04.valid
theorem cents1baabbbbababbbbababbaba : SqPack.T5.Cell19.CutGo.Scfcd889dadef4d04.fees.pass 25 5 (select hg1baabbbbababbbbababbaba hw) (select vg1baabbbbababbbbababbaba vw) = true := by decide +kernel
theorem g1baabbbbababbbbababbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbababbaba hg1baabbbbababbbbababbaba vg1baabbbbababbbbababbaba cents1baabbbbababbbbababbaba
noncomputable def r1baabbbbababbbbababbabb : Panel := {r1baabbbbababbbbababbab with yl := r1baabbbbababbbbababbab.yl.mid r1baabbbbababbbbababbab.yr}
noncomputable def r1baabbbbababbbbababbabba : Panel := {r1baabbbbababbbbababbabb with xr := r1baabbbbababbbbababbabb.xl.mid r1baabbbbababbbbababbabb.xr}
noncomputable def hg1baabbbbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbababbabba : SqPack.T5.Cell19.CutGo.Sbbfbd015ff39086d.fees.valid (15/32768) (1/2048) r1baabbbbababbbbababbabba = true := by rw [panel_eq (a := r1baabbbbababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sbbfbd015ff39086d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbfbd015ff39086d.valid
theorem cents1baabbbbababbbbababbabba : SqPack.T5.Cell19.CutGo.Sbbfbd015ff39086d.fees.pass 25 5 (select hg1baabbbbababbbbababbabba hw) (select vg1baabbbbababbbbababbabba vw) = true := by decide +kernel
theorem g1baabbbbababbbbababbabba : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbababbabba hg1baabbbbababbbbababbabba vg1baabbbbababbbbababbabba cents1baabbbbababbbbababbabba
noncomputable def r1baabbbbababbbbababbabbb : Panel := {r1baabbbbababbbbababbabb with xl := r1baabbbbababbbbababbabb.xl.mid r1baabbbbababbbbababbabb.xr}
noncomputable def hg1baabbbbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbababbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbababbabbb : SqPack.T5.Cell19.CutGo.Sdded0b5e12dadf27.fees.valid (15/32768) (1/2048) r1baabbbbababbbbababbabbb = true := by rw [panel_eq (a := r1baabbbbababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.Sdded0b5e12dadf27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdded0b5e12dadf27.valid
theorem cents1baabbbbababbbbababbabbb : SqPack.T5.Cell19.CutGo.Sdded0b5e12dadf27.fees.pass 25 5 (select hg1baabbbbababbbbababbabbb hw) (select vg1baabbbbababbbbababbabbb vw) = true := by decide +kernel
theorem g1baabbbbababbbbababbabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbababbabbb hg1baabbbbababbbbababbabbb vg1baabbbbababbbbababbabbb cents1baabbbbababbbbababbabbb
theorem g1baabbbbababbbbababbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbababbabb := cutX (region := r1baabbbbababbbbababbabb) g1baabbbbababbbbababbabba g1baabbbbababbbbababbabbb
theorem g1baabbbbababbbbababbab : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbababbab := cutY (region := r1baabbbbababbbbababbab) g1baabbbbababbbbababbaba g1baabbbbababbbbababbabb
theorem g1baabbbbababbbbababba : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbababba := cutX (region := r1baabbbbababbbbababba) g1baabbbbababbbbababbaa g1baabbbbababbbbababbab
noncomputable def r1baabbbbababbbbababbb : Panel := {r1baabbbbababbbbababb with yl := r1baabbbbababbbbababb.yl.mid r1baabbbbababbbbababb.yr}
noncomputable def r1baabbbbababbbbababbba : Panel := {r1baabbbbababbbbababbb with xr := r1baabbbbababbbbababbb.xl.mid r1baabbbbababbbbababbb.xr}
noncomputable def hg1baabbbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbababbba : SqPack.T5.Cell19.CutGo.S630f1bb1aab6f84d.fees.valid (15/32768) (1/2048) r1baabbbbababbbbababbba = true := by rw [panel_eq (a := r1baabbbbababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S630f1bb1aab6f84d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S630f1bb1aab6f84d.valid
theorem cents1baabbbbababbbbababbba : SqPack.T5.Cell19.CutGo.S630f1bb1aab6f84d.fees.pass 25 5 (select hg1baabbbbababbbbababbba hw) (select vg1baabbbbababbbbababbba vw) = true := by decide +kernel
theorem g1baabbbbababbbbababbba : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbababbba hg1baabbbbababbbbababbba vg1baabbbbababbbbababbba cents1baabbbbababbbbababbba
noncomputable def r1baabbbbababbbbababbbb : Panel := {r1baabbbbababbbbababbb with xl := r1baabbbbababbbbababbb.xl.mid r1baabbbbababbbbababbb.xr}
noncomputable def hg1baabbbbababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbababbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbababbbb : SqPack.T5.Cell19.CutGo.S870979805182f3a5.fees.valid (15/32768) (1/2048) r1baabbbbababbbbababbbb = true := by rw [panel_eq (a := r1baabbbbababbbbababbbb) (b := SqPack.T5.Cell19.CutGo.S870979805182f3a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S870979805182f3a5.valid
theorem cents1baabbbbababbbbababbbb : SqPack.T5.Cell19.CutGo.S870979805182f3a5.fees.pass 25 5 (select hg1baabbbbababbbbababbbb hw) (select vg1baabbbbababbbbababbbb vw) = true := by decide +kernel
theorem g1baabbbbababbbbababbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbababbbb hg1baabbbbababbbbababbbb vg1baabbbbababbbbababbbb cents1baabbbbababbbbababbbb
theorem g1baabbbbababbbbababbb : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbababbb := cutX (region := r1baabbbbababbbbababbb) g1baabbbbababbbbababbba g1baabbbbababbbbababbbb
theorem g1baabbbbababbbbababb : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbababb := cutY (region := r1baabbbbababbbbababb) g1baabbbbababbbbababba g1baabbbbababbbbababbb
theorem g1baabbbbababbbbabab : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbabab := cutX (region := r1baabbbbababbbbabab) g1baabbbbababbbbababa g1baabbbbababbbbababb
theorem g1baabbbbababbbbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbaba := cutY (region := r1baabbbbababbbbaba) g1baabbbbababbbbabaa g1baabbbbababbbbabab
noncomputable def r1baabbbbababbbbabb : Panel := {r1baabbbbababbbbab with xl := r1baabbbbababbbbab.xl.mid r1baabbbbababbbbab.xr}
noncomputable def r1baabbbbababbbbabba : Panel := {r1baabbbbababbbbabb with yr := r1baabbbbababbbbabb.yl.mid r1baabbbbababbbbabb.yr}
noncomputable def r1baabbbbababbbbabbaa : Panel := {r1baabbbbababbbbabba with xr := r1baabbbbababbbbabba.xl.mid r1baabbbbababbbbabba.xr}
noncomputable def r1baabbbbababbbbabbaaa : Panel := {r1baabbbbababbbbabbaa with yr := r1baabbbbababbbbabbaa.yl.mid r1baabbbbababbbbabbaa.yr}
noncomputable def r1baabbbbababbbbabbaaaa : Panel := {r1baabbbbababbbbabbaaa with xr := r1baabbbbababbbbabbaaa.xl.mid r1baabbbbababbbbabbaaa.xr}
noncomputable def r1baabbbbababbbbabbaaaaa : Panel := {r1baabbbbababbbbabbaaaa with yr := r1baabbbbababbbbabbaaaa.yl.mid r1baabbbbababbbbabbaaaa.yr}
noncomputable def r1baabbbbababbbbabbaaaaaa : Panel := {r1baabbbbababbbbabbaaaaa with xr := r1baabbbbababbbbabbaaaaa.xl.mid r1baabbbbababbbbabbaaaaa.xr}
noncomputable def hg1baabbbbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbabbaaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S0584a9941008a126.fees.valid (15/32768) (1/2048) r1baabbbbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1baabbbbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S0584a9941008a126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0584a9941008a126.valid
theorem cents1baabbbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S0584a9941008a126.fees.pass 25 5 (select hg1baabbbbababbbbabbaaaaaa hw) (select vg1baabbbbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baabbbbababbbbabbaaaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbabbaaaaaa hg1baabbbbababbbbabbaaaaaa vg1baabbbbababbbbabbaaaaaa cents1baabbbbababbbbabbaaaaaa
noncomputable def r1baabbbbababbbbabbaaaaab : Panel := {r1baabbbbababbbbabbaaaaa with xl := r1baabbbbababbbbabbaaaaa.xl.mid r1baabbbbababbbbabbaaaaa.xr}
noncomputable def hg1baabbbbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbabbaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S30c14058edb1288f.fees.valid (15/32768) (1/2048) r1baabbbbababbbbabbaaaaab = true := by rw [panel_eq (a := r1baabbbbababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S30c14058edb1288f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30c14058edb1288f.valid
theorem cents1baabbbbababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S30c14058edb1288f.fees.pass 25 5 (select hg1baabbbbababbbbabbaaaaab hw) (select vg1baabbbbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1baabbbbababbbbabbaaaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbabbaaaaab hg1baabbbbababbbbabbaaaaab vg1baabbbbababbbbabbaaaaab cents1baabbbbababbbbabbaaaaab
theorem g1baabbbbababbbbabbaaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbabbaaaaa := cutX (region := r1baabbbbababbbbabbaaaaa) g1baabbbbababbbbabbaaaaaa g1baabbbbababbbbabbaaaaab
noncomputable def r1baabbbbababbbbabbaaaab : Panel := {r1baabbbbababbbbabbaaaa with yl := r1baabbbbababbbbabbaaaa.yl.mid r1baabbbbababbbbabbaaaa.yr}
noncomputable def hg1baabbbbababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbabbaaaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbabbaaaab : SqPack.T5.Cell19.CutGo.Se6be52f3aa8b35b9.fees.valid (15/32768) (1/2048) r1baabbbbababbbbabbaaaab = true := by rw [panel_eq (a := r1baabbbbababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGo.Se6be52f3aa8b35b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6be52f3aa8b35b9.valid
theorem cents1baabbbbababbbbabbaaaab : SqPack.T5.Cell19.CutGo.Se6be52f3aa8b35b9.fees.pass 25 5 (select hg1baabbbbababbbbabbaaaab hw) (select vg1baabbbbababbbbabbaaaab vw) = true := by decide +kernel
theorem g1baabbbbababbbbabbaaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbabbaaaab hg1baabbbbababbbbabbaaaab vg1baabbbbababbbbabbaaaab cents1baabbbbababbbbabbaaaab
theorem g1baabbbbababbbbabbaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbabbaaaa := cutY (region := r1baabbbbababbbbabbaaaa) g1baabbbbababbbbabbaaaaa g1baabbbbababbbbabbaaaab
noncomputable def r1baabbbbababbbbabbaaab : Panel := {r1baabbbbababbbbabbaaa with xl := r1baabbbbababbbbabbaaa.xl.mid r1baabbbbababbbbabbaaa.xr}
noncomputable def hg1baabbbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbabbaaab : SqPack.T5.Cell19.CutGo.Se76d3e7b4b1ec2b3.fees.valid (15/32768) (1/2048) r1baabbbbababbbbabbaaab = true := by rw [panel_eq (a := r1baabbbbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Se76d3e7b4b1ec2b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se76d3e7b4b1ec2b3.valid
theorem cents1baabbbbababbbbabbaaab : SqPack.T5.Cell19.CutGo.Se76d3e7b4b1ec2b3.fees.pass 25 5 (select hg1baabbbbababbbbabbaaab hw) (select vg1baabbbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1baabbbbababbbbabbaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbabbaaab hg1baabbbbababbbbabbaaab vg1baabbbbababbbbabbaaab cents1baabbbbababbbbabbaaab
theorem g1baabbbbababbbbabbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbabbaaa := cutX (region := r1baabbbbababbbbabbaaa) g1baabbbbababbbbabbaaaa g1baabbbbababbbbabbaaab
noncomputable def r1baabbbbababbbbabbaab : Panel := {r1baabbbbababbbbabbaa with yl := r1baabbbbababbbbabbaa.yl.mid r1baabbbbababbbbabbaa.yr}
noncomputable def hg1baabbbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbabbaab : SqPack.T5.Cell19.CutGo.S00444afc3cb32f0b.fees.valid (15/32768) (1/2048) r1baabbbbababbbbabbaab = true := by rw [panel_eq (a := r1baabbbbababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.S00444afc3cb32f0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00444afc3cb32f0b.valid
theorem cents1baabbbbababbbbabbaab : SqPack.T5.Cell19.CutGo.S00444afc3cb32f0b.fees.pass 25 5 (select hg1baabbbbababbbbabbaab hw) (select vg1baabbbbababbbbabbaab vw) = true := by decide +kernel
theorem g1baabbbbababbbbabbaab : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbabbaab hg1baabbbbababbbbabbaab vg1baabbbbababbbbabbaab cents1baabbbbababbbbabbaab
theorem g1baabbbbababbbbabbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbabbaa := cutY (region := r1baabbbbababbbbabbaa) g1baabbbbababbbbabbaaa g1baabbbbababbbbabbaab
noncomputable def r1baabbbbababbbbabbab : Panel := {r1baabbbbababbbbabba with xl := r1baabbbbababbbbabba.xl.mid r1baabbbbababbbbabba.xr}
noncomputable def hg1baabbbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbabbab : SqPack.T5.Cell19.CutGo.Sc86c324ea90c272e.fees.valid (15/32768) (1/2048) r1baabbbbababbbbabbab = true := by rw [panel_eq (a := r1baabbbbababbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sc86c324ea90c272e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc86c324ea90c272e.valid
theorem cents1baabbbbababbbbabbab : SqPack.T5.Cell19.CutGo.Sc86c324ea90c272e.fees.pass 25 5 (select hg1baabbbbababbbbabbab hw) (select vg1baabbbbababbbbabbab vw) = true := by decide +kernel
theorem g1baabbbbababbbbabbab : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbabbab hg1baabbbbababbbbabbab vg1baabbbbababbbbabbab cents1baabbbbababbbbabbab
theorem g1baabbbbababbbbabba : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbabba := cutX (region := r1baabbbbababbbbabba) g1baabbbbababbbbabbaa g1baabbbbababbbbabbab
noncomputable def r1baabbbbababbbbabbb : Panel := {r1baabbbbababbbbabb with yl := r1baabbbbababbbbabb.yl.mid r1baabbbbababbbbabb.yr}
noncomputable def hg1baabbbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbabbb : SqPack.T5.Cell19.CutGo.S2b8d063153f6919d.fees.valid (15/32768) (1/2048) r1baabbbbababbbbabbb = true := by rw [panel_eq (a := r1baabbbbababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S2b8d063153f6919d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b8d063153f6919d.valid
theorem cents1baabbbbababbbbabbb : SqPack.T5.Cell19.CutGo.S2b8d063153f6919d.fees.pass 25 5 (select hg1baabbbbababbbbabbb hw) (select vg1baabbbbababbbbabbb vw) = true := by decide +kernel
theorem g1baabbbbababbbbabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbabbb hg1baabbbbababbbbabbb vg1baabbbbababbbbabbb cents1baabbbbababbbbabbb
theorem g1baabbbbababbbbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbabb := cutY (region := r1baabbbbababbbbabb) g1baabbbbababbbbabba g1baabbbbababbbbabbb
theorem g1baabbbbababbbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbab := cutX (region := r1baabbbbababbbbab) g1baabbbbababbbbaba g1baabbbbababbbbabb
theorem g1baabbbbababbbba : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbba := cutY (region := r1baabbbbababbbba) g1baabbbbababbbbaa g1baabbbbababbbbab
noncomputable def r1baabbbbababbbbb : Panel := {r1baabbbbababbbb with xl := r1baabbbbababbbb.xl.mid r1baabbbbababbbb.xr}
noncomputable def hg1baabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbb : SqPack.T5.Cell19.CutGo.S73a54c7cea27630b.fees.valid (15/32768) (1/2048) r1baabbbbababbbbb = true := by rw [panel_eq (a := r1baabbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.S73a54c7cea27630b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73a54c7cea27630b.valid
theorem cents1baabbbbababbbbb : SqPack.T5.Cell19.CutGo.S73a54c7cea27630b.fees.pass 25 5 (select hg1baabbbbababbbbb hw) (select vg1baabbbbababbbbb vw) = true := by decide +kernel
theorem g1baabbbbababbbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbb hg1baabbbbababbbbb vg1baabbbbababbbbb cents1baabbbbababbbbb
theorem g1baabbbbababbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbababbbb := cutX (region := r1baabbbbababbbb) g1baabbbbababbbba g1baabbbbababbbbb
theorem g1baabbbbababbb : At table 25 5 (15/32768) (1/2048) r1baabbbbababbb := cutY (region := r1baabbbbababbb) g1baabbbbababbba g1baabbbbababbbb
theorem g1baabbbbababb : At table 25 5 (15/32768) (1/2048) r1baabbbbababb := cutX (region := r1baabbbbababb) g1baabbbbababba g1baabbbbababbb
#print axioms g1baabbbbababb
end SqPack.T5.Cell19.Cut25N5B0
