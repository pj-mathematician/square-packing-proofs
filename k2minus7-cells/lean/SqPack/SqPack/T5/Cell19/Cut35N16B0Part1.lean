import SqPack.T5.Cell19.Cut35N16B0Window
import SqPack.T5.Cell19.CutGe100
import SqPack.T5.Cell19.CutGe101
import SqPack.T5.Cell19.CutGe102
import SqPack.T5.Cell19.CutGe103
import SqPack.T5.Cell19.CutGe1213
import SqPack.T5.Cell19.CutGe1214
import SqPack.T5.Cell19.CutGe1215
import SqPack.T5.Cell19.CutGe1216
import SqPack.T5.Cell19.CutGe834
import SqPack.T5.Cell19.CutGe837
import SqPack.T5.Cell19.CutGe838
import SqPack.T5.Cell19.CutGe839
import SqPack.T5.Cell19.CutGe840
import SqPack.T5.Cell19.CutGe98
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N16B0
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
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[1,0,0,0,0,0,4,0,1],[7,1,0],[5,4],[4,7,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGe.S1373e4e831d3045a.fees.valid 0 (1/4096) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGe.S1373e4e831d3045a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1373e4e831d3045a.valid
theorem cents1aa : SqPack.T5.Cell19.CutGe.S1373e4e831d3045a.fees.pass 35 16 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 35 16 0 (1/4096) r1aa := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abaa : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,3],[]]
noncomputable def vg1abaa : List (List ℕ) := [[2,0,0,0,0,4,0,1],[7,2],[5,4],[4,7,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaa : SqPack.T5.Cell19.CutGe.S63f3042834aba07d.fees.valid 0 (1/4096) r1abaa = true := by rw [panel_eq (a := r1abaa) (b := SqPack.T5.Cell19.CutGe.S63f3042834aba07d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63f3042834aba07d.valid
theorem cents1abaa : SqPack.T5.Cell19.CutGe.S63f3042834aba07d.fees.pass 35 16 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
theorem g1abaa : At table 35 16 0 (1/4096) r1abaa := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with yr := r1abab.yl.mid r1abab.yr}
noncomputable def r1ababaa : Panel := {r1ababa with yr := r1ababa.yl.mid r1ababa.yr}
noncomputable def hg1ababaa : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,3],[]]
noncomputable def vg1ababaa : List (List ℕ) := [[2,0,0,0,0,4,0,1],[7,1,0],[5,4],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[11,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaa : SqPack.T5.Cell19.CutGe.Sfb6719d022d4d167.fees.valid 0 (1/4096) r1ababaa = true := by rw [panel_eq (a := r1ababaa) (b := SqPack.T5.Cell19.CutGe.Sfb6719d022d4d167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb6719d022d4d167.valid
theorem cents1ababaa : SqPack.T5.Cell19.CutGe.Sfb6719d022d4d167.fees.pass 35 16 (select hg1ababaa hw) (select vg1ababaa vw) = true := by decide +kernel
theorem g1ababaa : At table 35 16 0 (1/4096) r1ababaa := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababaa hg1ababaa vg1ababaa cents1ababaa
noncomputable def r1ababab : Panel := {r1ababa with yl := r1ababa.yl.mid r1ababa.yr}
noncomputable def r1abababa : Panel := {r1ababab with yr := r1ababab.yl.mid r1ababab.yr}
noncomputable def hg1abababa : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[]]
noncomputable def vg1abababa : List (List ℕ) := [[2,0,0,0,0,6,0],[7,1,0],[5,4],[4,7,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababa : SqPack.T5.Cell19.CutGe.S93fd461b67ec5443.fees.valid 0 (1/4096) r1abababa = true := by rw [panel_eq (a := r1abababa) (b := SqPack.T5.Cell19.CutGe.S93fd461b67ec5443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93fd461b67ec5443.valid
theorem cents1abababa : SqPack.T5.Cell19.CutGe.S93fd461b67ec5443.fees.pass 35 16 (select hg1abababa hw) (select vg1abababa vw) = true := by decide +kernel
theorem g1abababa : At table 35 16 0 (1/4096) r1abababa := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1abababa hg1abababa vg1abababa cents1abababa
noncomputable def r1abababb : Panel := {r1ababab with yl := r1ababab.yl.mid r1ababab.yr}
noncomputable def r1abababba : Panel := {r1abababb with xr := r1abababb.xl.mid r1abababb.xr}
noncomputable def hg1abababba : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,3],[]]
noncomputable def vg1abababba : List (List ℕ) := [[2,0,0,0,0,4,0,1],[7,1,0],[5,4],[12,0,0,0,0],[10,2,0,0,0],[13,1,0],[11,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababba : SqPack.T5.Cell19.CutGe.Se1a64cf28b4096f1.fees.valid 0 (1/4096) r1abababba = true := by rw [panel_eq (a := r1abababba) (b := SqPack.T5.Cell19.CutGe.Se1a64cf28b4096f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1a64cf28b4096f1.valid
theorem cents1abababba : SqPack.T5.Cell19.CutGe.Se1a64cf28b4096f1.fees.pass 35 16 (select hg1abababba hw) (select vg1abababba vw) = true := by decide +kernel
theorem g1abababba : At table 35 16 0 (1/4096) r1abababba := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1abababba hg1abababba vg1abababba cents1abababba
noncomputable def r1abababbb : Panel := {r1abababb with xl := r1abababb.xl.mid r1abababb.xr}
noncomputable def hg1abababbb : List (List ℕ) := [[],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
noncomputable def vg1abababbb : List (List ℕ) := [[1,0,0,9,0],[7,1,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbb : SqPack.T5.Cell19.CutGe.Sd5ab55ecdfc3247b.fees.valid 0 (1/4096) r1abababbb = true := by rw [panel_eq (a := r1abababbb) (b := SqPack.T5.Cell19.CutGe.Sd5ab55ecdfc3247b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5ab55ecdfc3247b.valid
theorem cents1abababbb : SqPack.T5.Cell19.CutGe.Sd5ab55ecdfc3247b.fees.pass 35 16 (select hg1abababbb hw) (select vg1abababbb vw) = true := by decide +kernel
theorem g1abababbb : At table 35 16 0 (1/4096) r1abababbb := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1abababbb hg1abababbb vg1abababbb cents1abababbb
theorem g1abababb : At table 35 16 0 (1/4096) r1abababb := cutX (region := r1abababb) g1abababba g1abababbb
theorem g1ababab : At table 35 16 0 (1/4096) r1ababab := cutY (region := r1ababab) g1abababa g1abababb
theorem g1ababa : At table 35 16 0 (1/4096) r1ababa := cutY (region := r1ababa) g1ababaa g1ababab
noncomputable def r1ababb : Panel := {r1abab with yl := r1abab.yl.mid r1abab.yr}
noncomputable def r1ababba : Panel := {r1ababb with xr := r1ababb.xl.mid r1ababb.xr}
noncomputable def r1ababbaa : Panel := {r1ababba with yr := r1ababba.yl.mid r1ababba.yr}
noncomputable def hg1ababbaa : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[]]
noncomputable def vg1ababbaa : List (List ℕ) := [[2,0,1,0,6,0],[7,1,0],[5,4],[12,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaa : SqPack.T5.Cell19.CutGe.S73b8730e3d1fae55.fees.valid 0 (1/4096) r1ababbaa = true := by rw [panel_eq (a := r1ababbaa) (b := SqPack.T5.Cell19.CutGe.S73b8730e3d1fae55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73b8730e3d1fae55.valid
theorem cents1ababbaa : SqPack.T5.Cell19.CutGe.S73b8730e3d1fae55.fees.pass 35 16 (select hg1ababbaa hw) (select vg1ababbaa vw) = true := by decide +kernel
theorem g1ababbaa : At table 35 16 0 (1/4096) r1ababbaa := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaa hg1ababbaa vg1ababbaa cents1ababbaa
noncomputable def r1ababbab : Panel := {r1ababba with yl := r1ababba.yl.mid r1ababba.yr}
noncomputable def hg1ababbab : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,3],[]]
noncomputable def vg1ababbab : List (List ℕ) := [[2,0,9,0],[7,1,0],[5,4],[12,0,0,0,0],[10,2,0,0,0],[13,1,0],[11,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbab : SqPack.T5.Cell19.CutGe.S922a0672fe188873.fees.valid 0 (1/4096) r1ababbab = true := by rw [panel_eq (a := r1ababbab) (b := SqPack.T5.Cell19.CutGe.S922a0672fe188873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S922a0672fe188873.valid
theorem cents1ababbab : SqPack.T5.Cell19.CutGe.S922a0672fe188873.fees.pass 35 16 (select hg1ababbab hw) (select vg1ababbab vw) = true := by decide +kernel
theorem g1ababbab : At table 35 16 0 (1/4096) r1ababbab := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababbab hg1ababbab vg1ababbab cents1ababbab
theorem g1ababba : At table 35 16 0 (1/4096) r1ababba := cutY (region := r1ababba) g1ababbaa g1ababbab
noncomputable def r1ababbb : Panel := {r1ababb with xl := r1ababb.xl.mid r1ababb.xr}
noncomputable def hg1ababbb : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,3],[]]
noncomputable def vg1ababbb : List (List ℕ) := [[2,0,10],[7,1,0],[5,4],[12,0,0,0,0],[10,2,0,0,0],[13,1,0],[11,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbb : SqPack.T5.Cell19.CutGe.S98077f340281a86b.fees.valid 0 (1/4096) r1ababbb = true := by rw [panel_eq (a := r1ababbb) (b := SqPack.T5.Cell19.CutGe.S98077f340281a86b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98077f340281a86b.valid
theorem cents1ababbb : SqPack.T5.Cell19.CutGe.S98077f340281a86b.fees.pass 35 16 (select hg1ababbb hw) (select vg1ababbb vw) = true := by decide +kernel
theorem g1ababbb : At table 35 16 0 (1/4096) r1ababbb := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababbb hg1ababbb vg1ababbb cents1ababbb
theorem g1ababb : At table 35 16 0 (1/4096) r1ababb := cutX (region := r1ababb) g1ababba g1ababbb
theorem g1abab : At table 35 16 0 (1/4096) r1abab := cutY (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 35 16 0 (1/4096) r1aba := cutX (region := r1aba) g1abaa g1abab
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with yr := r1abb.yl.mid r1abb.yr}
noncomputable def r1abbaa : Panel := {r1abba with xr := r1abba.xl.mid r1abba.xr}
noncomputable def r1abbaaa : Panel := {r1abbaa with xr := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def r1abbaaaa : Panel := {r1abbaaa with yr := r1abbaaa.yl.mid r1abbaaa.yr}
noncomputable def r1abbaaaaa : Panel := {r1abbaaaa with xr := r1abbaaaa.xl.mid r1abbaaaa.xr}
noncomputable def hg1abbaaaaa : List (List ℕ) := [[],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
noncomputable def vg1abbaaaaa : List (List ℕ) := [[2,0,1,0,6,0],[7,1,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaa : SqPack.T5.Cell19.CutGe.S95c8ae79930247f4.fees.valid 0 (1/4096) r1abbaaaaa = true := by rw [panel_eq (a := r1abbaaaaa) (b := SqPack.T5.Cell19.CutGe.S95c8ae79930247f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95c8ae79930247f4.valid
theorem cents1abbaaaaa : SqPack.T5.Cell19.CutGe.S95c8ae79930247f4.fees.pass 35 16 (select hg1abbaaaaa hw) (select vg1abbaaaaa vw) = true := by decide +kernel
theorem g1abbaaaaa : At table 35 16 0 (1/4096) r1abbaaaaa := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaa hg1abbaaaaa vg1abbaaaaa cents1abbaaaaa
noncomputable def r1abbaaaab : Panel := {r1abbaaaa with xl := r1abbaaaa.xl.mid r1abbaaaa.xr}
noncomputable def hg1abbaaaab : List (List ℕ) := [[],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
noncomputable def vg1abbaaaab : List (List ℕ) := [[2,0],[7,1,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaab : SqPack.T5.Cell19.CutGe.S62aac93dfbc838a4.fees.valid 0 (1/4096) r1abbaaaab = true := by rw [panel_eq (a := r1abbaaaab) (b := SqPack.T5.Cell19.CutGe.S62aac93dfbc838a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62aac93dfbc838a4.valid
theorem cents1abbaaaab : SqPack.T5.Cell19.CutGe.S62aac93dfbc838a4.fees.pass 35 16 (select hg1abbaaaab hw) (select vg1abbaaaab vw) = true := by decide +kernel
theorem g1abbaaaab : At table 35 16 0 (1/4096) r1abbaaaab := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaab hg1abbaaaab vg1abbaaaab cents1abbaaaab
theorem g1abbaaaa : At table 35 16 0 (1/4096) r1abbaaaa := cutX (region := r1abbaaaa) g1abbaaaaa g1abbaaaab
noncomputable def r1abbaaab : Panel := {r1abbaaa with yl := r1abbaaa.yl.mid r1abbaaa.yr}
noncomputable def hg1abbaaab : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,3],[]]
noncomputable def vg1abbaaab : List (List ℕ) := [[2,0,10],[7,1,0],[5,4],[12,0,0,0,0],[10,2,0,0,0],[13,1,0],[11,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaab : SqPack.T5.Cell19.CutGe.S17f761e5f540d133.fees.valid 0 (1/4096) r1abbaaab = true := by rw [panel_eq (a := r1abbaaab) (b := SqPack.T5.Cell19.CutGe.S17f761e5f540d133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17f761e5f540d133.valid
theorem cents1abbaaab : SqPack.T5.Cell19.CutGe.S17f761e5f540d133.fees.pass 35 16 (select hg1abbaaab hw) (select vg1abbaaab vw) = true := by decide +kernel
theorem g1abbaaab : At table 35 16 0 (1/4096) r1abbaaab := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaab hg1abbaaab vg1abbaaab cents1abbaaab
theorem g1abbaaa : At table 35 16 0 (1/4096) r1abbaaa := cutY (region := r1abbaaa) g1abbaaaa g1abbaaab
noncomputable def r1abbaab : Panel := {r1abbaa with xl := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def hg1abbaab : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,3],[]]
noncomputable def vg1abbaab : List (List ℕ) := [[2,0,10],[7,1,0],[5,4],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[11,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaab : SqPack.T5.Cell19.CutGe.S0dede0d154d9a7bc.fees.valid 0 (1/4096) r1abbaab = true := by rw [panel_eq (a := r1abbaab) (b := SqPack.T5.Cell19.CutGe.S0dede0d154d9a7bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0dede0d154d9a7bc.valid
theorem cents1abbaab : SqPack.T5.Cell19.CutGe.S0dede0d154d9a7bc.fees.pass 35 16 (select hg1abbaab hw) (select vg1abbaab vw) = true := by decide +kernel
theorem g1abbaab : At table 35 16 0 (1/4096) r1abbaab := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbaab hg1abbaab vg1abbaab cents1abbaab
theorem g1abbaa : At table 35 16 0 (1/4096) r1abbaa := cutX (region := r1abbaa) g1abbaaa g1abbaab
noncomputable def r1abbab : Panel := {r1abba with xl := r1abba.xl.mid r1abba.xr}
noncomputable def hg1abbab : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[]]
noncomputable def vg1abbab : List (List ℕ) := [[2,11],[7,1,0],[5,4],[4,7,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbab : SqPack.T5.Cell19.CutGe.S9d1f5f8cc55e14e9.fees.valid 0 (1/4096) r1abbab = true := by rw [panel_eq (a := r1abbab) (b := SqPack.T5.Cell19.CutGe.S9d1f5f8cc55e14e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d1f5f8cc55e14e9.valid
theorem cents1abbab : SqPack.T5.Cell19.CutGe.S9d1f5f8cc55e14e9.fees.pass 35 16 (select hg1abbab hw) (select vg1abbab vw) = true := by decide +kernel
theorem g1abbab : At table 35 16 0 (1/4096) r1abbab := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbab hg1abbab vg1abbab cents1abbab
theorem g1abba : At table 35 16 0 (1/4096) r1abba := cutX (region := r1abba) g1abbaa g1abbab
noncomputable def r1abbb : Panel := {r1abb with yl := r1abb.yl.mid r1abb.yr}
noncomputable def hg1abbb : List (List ℕ) := [[],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
noncomputable def vg1abbb : List (List ℕ) := [[2,0,9,0],[7,1,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbb : SqPack.T5.Cell19.CutGe.Sd1d0b34925337c79.fees.valid 0 (1/4096) r1abbb = true := by rw [panel_eq (a := r1abbb) (b := SqPack.T5.Cell19.CutGe.Sd1d0b34925337c79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1d0b34925337c79.valid
theorem cents1abbb : SqPack.T5.Cell19.CutGe.Sd1d0b34925337c79.fees.pass 35 16 (select hg1abbb hw) (select vg1abbb vw) = true := by decide +kernel
theorem g1abbb : At table 35 16 0 (1/4096) r1abbb := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbb hg1abbb vg1abbb cents1abbb
theorem g1abb : At table 35 16 0 (1/4096) r1abb := cutY (region := r1abb) g1abba g1abbb
theorem g1ab : At table 35 16 0 (1/4096) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 35 16 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 19 35 16 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[1,0,0,0,0,0,4,0,1],[7,1,0],[5,4],[4,7,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baa : SqPack.T5.Cell19.CutGe.S1d6bcef14eaedf6d.fees.valid (1/4096) (1/1024) r1baa = true := by rw [panel_eq (a := r1baa) (b := SqPack.T5.Cell19.CutGe.S1d6bcef14eaedf6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d6bcef14eaedf6d.valid
theorem cents1baa : SqPack.T5.Cell19.CutGe.S1d6bcef14eaedf6d.fees.pass 35 16 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 35 16 (1/4096) (1/1024) r1baa := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def r1babaa : Panel := {r1baba with xr := r1baba.xl.mid r1baba.xr}
noncomputable def hg1babaa : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,3],[]]
noncomputable def vg1babaa : List (List ℕ) := [[2,0,0,0,0,4,0,1],[7,1,0],[5,4],[4,7,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaa : SqPack.T5.Cell19.CutGe.S6c376292bb3e6237.fees.valid (1/4096) (1/1024) r1babaa = true := by rw [panel_eq (a := r1babaa) (b := SqPack.T5.Cell19.CutGe.S6c376292bb3e6237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c376292bb3e6237.valid
theorem cents1babaa : SqPack.T5.Cell19.CutGe.S6c376292bb3e6237.fees.pass 35 16 (select hg1babaa hw) (select vg1babaa vw) = true := by decide +kernel
theorem g1babaa : At table 35 16 (1/4096) (1/1024) r1babaa := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1babaa hg1babaa vg1babaa cents1babaa
noncomputable def r1babab : Panel := {r1baba with xl := r1baba.xl.mid r1baba.xr}
noncomputable def r1bababa : Panel := {r1babab with yr := r1babab.yl.mid r1babab.yr}
noncomputable def r1bababaa : Panel := {r1bababa with yr := r1bababa.yl.mid r1bababa.yr}
noncomputable def hg1bababaa : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,3],[]]
noncomputable def vg1bababaa : List (List ℕ) := [[2,0,0,0,0,4,0,1],[7,1,0],[5,4],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[11,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaa : SqPack.T5.Cell19.CutGe.Sf8945fde2abd2c8c.fees.valid (1/4096) (1/1024) r1bababaa = true := by rw [panel_eq (a := r1bababaa) (b := SqPack.T5.Cell19.CutGe.Sf8945fde2abd2c8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8945fde2abd2c8c.valid
theorem cents1bababaa : SqPack.T5.Cell19.CutGe.Sf8945fde2abd2c8c.fees.pass 35 16 (select hg1bababaa hw) (select vg1bababaa vw) = true := by decide +kernel
theorem g1bababaa : At table 35 16 (1/4096) (1/1024) r1bababaa := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1bababaa hg1bababaa vg1bababaa cents1bababaa
noncomputable def r1bababab : Panel := {r1bababa with yl := r1bababa.yl.mid r1bababa.yr}
noncomputable def r1babababa : Panel := {r1bababab with yr := r1bababab.yl.mid r1bababab.yr}
noncomputable def hg1babababa : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[]]
noncomputable def vg1babababa : List (List ℕ) := [[2,0,0,0,0,6,0],[7,1,0],[5,4],[4,7,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababa : SqPack.T5.Cell19.CutGe.Sda6c7143ce4be4bf.fees.valid (1/4096) (1/1024) r1babababa = true := by rw [panel_eq (a := r1babababa) (b := SqPack.T5.Cell19.CutGe.Sda6c7143ce4be4bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda6c7143ce4be4bf.valid
theorem cents1babababa : SqPack.T5.Cell19.CutGe.Sda6c7143ce4be4bf.fees.pass 35 16 (select hg1babababa hw) (select vg1babababa vw) = true := by decide +kernel
theorem g1babababa : At table 35 16 (1/4096) (1/1024) r1babababa := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1babababa hg1babababa vg1babababa cents1babababa
noncomputable def r1babababb : Panel := {r1bababab with yl := r1bababab.yl.mid r1bababab.yr}
noncomputable def r1babababba : Panel := {r1babababb with xr := r1babababb.xl.mid r1babababb.xr}
noncomputable def hg1babababba : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,3],[]]
noncomputable def vg1babababba : List (List ℕ) := [[2,0,0,0,0,4,0,1],[7,1,0],[5,4],[12,0,0,0,0],[10,2,0,0,0],[13,1,0],[11,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababba : SqPack.T5.Cell19.CutGe.S35bae55d54eb9849.fees.valid (1/4096) (1/1024) r1babababba = true := by rw [panel_eq (a := r1babababba) (b := SqPack.T5.Cell19.CutGe.S35bae55d54eb9849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35bae55d54eb9849.valid
theorem cents1babababba : SqPack.T5.Cell19.CutGe.S35bae55d54eb9849.fees.pass 35 16 (select hg1babababba hw) (select vg1babababba vw) = true := by decide +kernel
theorem g1babababba : At table 35 16 (1/4096) (1/1024) r1babababba := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1babababba hg1babababba vg1babababba cents1babababba
noncomputable def r1babababbb : Panel := {r1babababb with xl := r1babababb.xl.mid r1babababb.xr}
noncomputable def hg1babababbb : List (List ℕ) := [[],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
noncomputable def vg1babababbb : List (List ℕ) := [[1,0,0,9,0],[7,1,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbb : SqPack.T5.Cell19.CutGe.S389c2cf7661db39b.fees.valid (1/4096) (1/1024) r1babababbb = true := by rw [panel_eq (a := r1babababbb) (b := SqPack.T5.Cell19.CutGe.S389c2cf7661db39b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S389c2cf7661db39b.valid
theorem cents1babababbb : SqPack.T5.Cell19.CutGe.S389c2cf7661db39b.fees.pass 35 16 (select hg1babababbb hw) (select vg1babababbb vw) = true := by decide +kernel
theorem g1babababbb : At table 35 16 (1/4096) (1/1024) r1babababbb := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1babababbb hg1babababbb vg1babababbb cents1babababbb
theorem g1babababb : At table 35 16 (1/4096) (1/1024) r1babababb := cutX (region := r1babababb) g1babababba g1babababbb
theorem g1bababab : At table 35 16 (1/4096) (1/1024) r1bababab := cutY (region := r1bababab) g1babababa g1babababb
theorem g1bababa : At table 35 16 (1/4096) (1/1024) r1bababa := cutY (region := r1bababa) g1bababaa g1bababab
noncomputable def r1bababb : Panel := {r1babab with yl := r1babab.yl.mid r1babab.yr}
noncomputable def r1bababba : Panel := {r1bababb with xr := r1bababb.xl.mid r1bababb.xr}
noncomputable def r1bababbaa : Panel := {r1bababba with yr := r1bababba.yl.mid r1bababba.yr}
noncomputable def hg1bababbaa : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[]]
noncomputable def vg1bababbaa : List (List ℕ) := [[2,0,1,0,6,0],[7,1,0],[5,4],[12,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaa : SqPack.T5.Cell19.CutGe.S5373bcbb61c84dd0.fees.valid (1/4096) (1/1024) r1bababbaa = true := by rw [panel_eq (a := r1bababbaa) (b := SqPack.T5.Cell19.CutGe.S5373bcbb61c84dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5373bcbb61c84dd0.valid
theorem cents1bababbaa : SqPack.T5.Cell19.CutGe.S5373bcbb61c84dd0.fees.pass 35 16 (select hg1bababbaa hw) (select vg1bababbaa vw) = true := by decide +kernel
theorem g1bababbaa : At table 35 16 (1/4096) (1/1024) r1bababbaa := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaa hg1bababbaa vg1bababbaa cents1bababbaa
noncomputable def r1bababbab : Panel := {r1bababba with yl := r1bababba.yl.mid r1bababba.yr}
noncomputable def hg1bababbab : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,3],[]]
noncomputable def vg1bababbab : List (List ℕ) := [[2,0,9,0],[7,1,0],[5,4],[12,0,0,0,0],[10,2,0,0,0],[13,1,0],[11,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbab : SqPack.T5.Cell19.CutGe.S8955623634ee85ee.fees.valid (1/4096) (1/1024) r1bababbab = true := by rw [panel_eq (a := r1bababbab) (b := SqPack.T5.Cell19.CutGe.S8955623634ee85ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8955623634ee85ee.valid
theorem cents1bababbab : SqPack.T5.Cell19.CutGe.S8955623634ee85ee.fees.pass 35 16 (select hg1bababbab hw) (select vg1bababbab vw) = true := by decide +kernel
theorem g1bababbab : At table 35 16 (1/4096) (1/1024) r1bababbab := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1bababbab hg1bababbab vg1bababbab cents1bababbab
theorem g1bababba : At table 35 16 (1/4096) (1/1024) r1bababba := cutY (region := r1bababba) g1bababbaa g1bababbab
noncomputable def r1bababbb : Panel := {r1bababb with xl := r1bababb.xl.mid r1bababb.xr}
noncomputable def hg1bababbb : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,3],[]]
noncomputable def vg1bababbb : List (List ℕ) := [[2,0,9,0],[7,1,0],[5,4],[12,0,0,0,0],[10,2,0,0,0],[13,1,0],[11,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbb : SqPack.T5.Cell19.CutGe.S8680c983af6cced4.fees.valid (1/4096) (1/1024) r1bababbb = true := by rw [panel_eq (a := r1bababbb) (b := SqPack.T5.Cell19.CutGe.S8680c983af6cced4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8680c983af6cced4.valid
theorem cents1bababbb : SqPack.T5.Cell19.CutGe.S8680c983af6cced4.fees.pass 35 16 (select hg1bababbb hw) (select vg1bababbb vw) = true := by decide +kernel
theorem g1bababbb : At table 35 16 (1/4096) (1/1024) r1bababbb := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1bababbb hg1bababbb vg1bababbb cents1bababbb
theorem g1bababb : At table 35 16 (1/4096) (1/1024) r1bababb := cutX (region := r1bababb) g1bababba g1bababbb
theorem g1babab : At table 35 16 (1/4096) (1/1024) r1babab := cutY (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 35 16 (1/4096) (1/1024) r1baba := cutX (region := r1baba) g1babaa g1babab
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def r1babba : Panel := {r1babb with yr := r1babb.yl.mid r1babb.yr}
noncomputable def r1babbaa : Panel := {r1babba with xr := r1babba.xl.mid r1babba.xr}
noncomputable def r1babbaaa : Panel := {r1babbaa with xr := r1babbaa.xl.mid r1babbaa.xr}
noncomputable def r1babbaaaa : Panel := {r1babbaaa with yr := r1babbaaa.yl.mid r1babbaaa.yr}
noncomputable def r1babbaaaaa : Panel := {r1babbaaaa with xr := r1babbaaaa.xl.mid r1babbaaaa.xr}
noncomputable def hg1babbaaaaa : List (List ℕ) := [[],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
noncomputable def vg1babbaaaaa : List (List ℕ) := [[1,0,0,1,0,6,0],[7,1,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaaa : SqPack.T5.Cell19.CutGe.Scfdbb1515e4cb17d.fees.valid (1/4096) (1/1024) r1babbaaaaa = true := by rw [panel_eq (a := r1babbaaaaa) (b := SqPack.T5.Cell19.CutGe.Scfdbb1515e4cb17d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scfdbb1515e4cb17d.valid
theorem cents1babbaaaaa : SqPack.T5.Cell19.CutGe.Scfdbb1515e4cb17d.fees.pass 35 16 (select hg1babbaaaaa hw) (select vg1babbaaaaa vw) = true := by decide +kernel
theorem g1babbaaaaa : At table 35 16 (1/4096) (1/1024) r1babbaaaaa := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaa hg1babbaaaaa vg1babbaaaaa cents1babbaaaaa
noncomputable def r1babbaaaab : Panel := {r1babbaaaa with xl := r1babbaaaa.xl.mid r1babbaaaa.xr}
noncomputable def hg1babbaaaab : List (List ℕ) := [[],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
noncomputable def vg1babbaaaab : List (List ℕ) := [[2,0],[7,1,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaab : SqPack.T5.Cell19.CutGe.S3e090e34c568d342.fees.valid (1/4096) (1/1024) r1babbaaaab = true := by rw [panel_eq (a := r1babbaaaab) (b := SqPack.T5.Cell19.CutGe.S3e090e34c568d342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e090e34c568d342.valid
theorem cents1babbaaaab : SqPack.T5.Cell19.CutGe.S3e090e34c568d342.fees.pass 35 16 (select hg1babbaaaab hw) (select vg1babbaaaab vw) = true := by decide +kernel
theorem g1babbaaaab : At table 35 16 (1/4096) (1/1024) r1babbaaaab := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaab hg1babbaaaab vg1babbaaaab cents1babbaaaab
theorem g1babbaaaa : At table 35 16 (1/4096) (1/1024) r1babbaaaa := cutX (region := r1babbaaaa) g1babbaaaaa g1babbaaaab
noncomputable def r1babbaaab : Panel := {r1babbaaa with yl := r1babbaaa.yl.mid r1babbaaa.yr}
noncomputable def hg1babbaaab : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,3],[]]
noncomputable def vg1babbaaab : List (List ℕ) := [[2,0,10],[7,1,0],[5,4],[12,0,0,0],[10,2,0,0,0],[13,1,0],[11,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaab : SqPack.T5.Cell19.CutGe.S1eb2a2822d28374a.fees.valid (1/4096) (1/1024) r1babbaaab = true := by rw [panel_eq (a := r1babbaaab) (b := SqPack.T5.Cell19.CutGe.S1eb2a2822d28374a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1eb2a2822d28374a.valid
theorem cents1babbaaab : SqPack.T5.Cell19.CutGe.S1eb2a2822d28374a.fees.pass 35 16 (select hg1babbaaab hw) (select vg1babbaaab vw) = true := by decide +kernel
theorem g1babbaaab : At table 35 16 (1/4096) (1/1024) r1babbaaab := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaab hg1babbaaab vg1babbaaab cents1babbaaab
theorem g1babbaaa : At table 35 16 (1/4096) (1/1024) r1babbaaa := cutY (region := r1babbaaa) g1babbaaaa g1babbaaab
noncomputable def r1babbaab : Panel := {r1babbaa with xl := r1babbaa.xl.mid r1babbaa.xr}
noncomputable def hg1babbaab : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,3],[]]
noncomputable def vg1babbaab : List (List ℕ) := [[2,0,10],[7,1,0],[5,4],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[11,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaab : SqPack.T5.Cell19.CutGe.S54713f42969d00ae.fees.valid (1/4096) (1/1024) r1babbaab = true := by rw [panel_eq (a := r1babbaab) (b := SqPack.T5.Cell19.CutGe.S54713f42969d00ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54713f42969d00ae.valid
theorem cents1babbaab : SqPack.T5.Cell19.CutGe.S54713f42969d00ae.fees.pass 35 16 (select hg1babbaab hw) (select vg1babbaab vw) = true := by decide +kernel
theorem g1babbaab : At table 35 16 (1/4096) (1/1024) r1babbaab := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbaab hg1babbaab vg1babbaab cents1babbaab
theorem g1babbaa : At table 35 16 (1/4096) (1/1024) r1babbaa := cutX (region := r1babbaa) g1babbaaa g1babbaab
noncomputable def r1babbab : Panel := {r1babba with xl := r1babba.xl.mid r1babba.xr}
noncomputable def hg1babbab : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[]]
noncomputable def vg1babbab : List (List ℕ) := [[2,11],[7,1,0],[5,4],[12,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbab : SqPack.T5.Cell19.CutGe.Sc8258ad5d3913d78.fees.valid (1/4096) (1/1024) r1babbab = true := by rw [panel_eq (a := r1babbab) (b := SqPack.T5.Cell19.CutGe.Sc8258ad5d3913d78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8258ad5d3913d78.valid
theorem cents1babbab : SqPack.T5.Cell19.CutGe.Sc8258ad5d3913d78.fees.pass 35 16 (select hg1babbab hw) (select vg1babbab vw) = true := by decide +kernel
theorem g1babbab : At table 35 16 (1/4096) (1/1024) r1babbab := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbab hg1babbab vg1babbab cents1babbab
theorem g1babba : At table 35 16 (1/4096) (1/1024) r1babba := cutX (region := r1babba) g1babbaa g1babbab
noncomputable def r1babbb : Panel := {r1babb with yl := r1babb.yl.mid r1babb.yr}
noncomputable def hg1babbb : List (List ℕ) := [[],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
noncomputable def vg1babbb : List (List ℕ) := [[2,0,9,0],[7,1,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbb : SqPack.T5.Cell19.CutGe.Sb81871ecf8812807.fees.valid (1/4096) (1/1024) r1babbb = true := by rw [panel_eq (a := r1babbb) (b := SqPack.T5.Cell19.CutGe.Sb81871ecf8812807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb81871ecf8812807.valid
theorem cents1babbb : SqPack.T5.Cell19.CutGe.Sb81871ecf8812807.fees.pass 35 16 (select hg1babbb hw) (select vg1babbb vw) = true := by decide +kernel
theorem g1babbb : At table 35 16 (1/4096) (1/1024) r1babbb := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbb hg1babbb vg1babbb cents1babbb
theorem g1babb : At table 35 16 (1/4096) (1/1024) r1babb := cutY (region := r1babb) g1babba g1babbb
theorem g1bab : At table 35 16 (1/4096) (1/1024) r1bab := cutX (region := r1bab) g1baba g1babb
theorem g1ba : At table 35 16 (1/4096) (1/1024) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 19 35 16 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[1,0,0,0,0,0,4,0,1],[7,0,0,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGe.Sf0bf9e2e55edf29f.fees.valid (1/1024) (1/128) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGe.Sf0bf9e2e55edf29f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0bf9e2e55edf29f.valid
theorem cents1bba : SqPack.T5.Cell19.CutGe.Sf0bf9e2e55edf29f.fees.pass 35 16 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 35 16 (1/1024) (1/128) r1bba := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def hg1bbbaa : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[]]
noncomputable def vg1bbbaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,1],[7,1,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaa : SqPack.T5.Cell19.CutGe.Sddcc9fa935638190.fees.valid (1/1024) (1/128) r1bbbaa = true := by rw [panel_eq (a := r1bbbaa) (b := SqPack.T5.Cell19.CutGe.Sddcc9fa935638190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sddcc9fa935638190.valid
theorem cents1bbbaa : SqPack.T5.Cell19.CutGe.Sddcc9fa935638190.fees.pass 35 16 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
theorem g1bbbaa : At table 35 16 (1/1024) (1/128) r1bbbaa := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with yr := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabaa : Panel := {r1bbbaba with yr := r1bbbaba.yl.mid r1bbbaba.yr}
noncomputable def hg1bbbabaa : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[]]
noncomputable def vg1bbbabaa : List (List ℕ) := [[2,0,0,0,0,4,0],[7,1,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaa : SqPack.T5.Cell19.CutGe.S9c0ea7ecaf7ea2fa.fees.valid (1/1024) (1/128) r1bbbabaa = true := by rw [panel_eq (a := r1bbbabaa) (b := SqPack.T5.Cell19.CutGe.S9c0ea7ecaf7ea2fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c0ea7ecaf7ea2fa.valid
theorem cents1bbbabaa : SqPack.T5.Cell19.CutGe.S9c0ea7ecaf7ea2fa.fees.pass 35 16 (select hg1bbbabaa hw) (select vg1bbbabaa vw) = true := by decide +kernel
theorem g1bbbabaa : At table 35 16 (1/1024) (1/128) r1bbbabaa := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaa hg1bbbabaa vg1bbbabaa cents1bbbabaa
noncomputable def r1bbbabab : Panel := {r1bbbaba with yl := r1bbbaba.yl.mid r1bbbaba.yr}
noncomputable def r1bbbababa : Panel := {r1bbbabab with yr := r1bbbabab.yl.mid r1bbbabab.yr}
noncomputable def hg1bbbababa : List (List ℕ) := [[],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
noncomputable def vg1bbbababa : List (List ℕ) := [[1,0,0,0,0,0,6,0],[7,1,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababa : SqPack.T5.Cell19.CutGe.Sb153400186607058.fees.valid (1/1024) (1/128) r1bbbababa = true := by rw [panel_eq (a := r1bbbababa) (b := SqPack.T5.Cell19.CutGe.Sb153400186607058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb153400186607058.valid
theorem cents1bbbababa : SqPack.T5.Cell19.CutGe.Sb153400186607058.fees.pass 35 16 (select hg1bbbababa hw) (select vg1bbbababa vw) = true := by decide +kernel
theorem g1bbbababa : At table 35 16 (1/1024) (1/128) r1bbbababa := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababa hg1bbbababa vg1bbbababa cents1bbbababa
noncomputable def r1bbbababb : Panel := {r1bbbabab with yl := r1bbbabab.yl.mid r1bbbabab.yr}
noncomputable def r1bbbababba : Panel := {r1bbbababb with xr := r1bbbababb.xl.mid r1bbbababb.xr}
noncomputable def hg1bbbababba : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,3],[]]
noncomputable def vg1bbbababba : List (List ℕ) := [[2,0,0,0,0,4,0,1],[7,1,0],[5,4],[12,0,0,0,0],[10,2,0,0,0],[13,1,0],[11,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababba : SqPack.T5.Cell19.CutGe.S804c8c3925def6d4.fees.valid (1/1024) (1/128) r1bbbababba = true := by rw [panel_eq (a := r1bbbababba) (b := SqPack.T5.Cell19.CutGe.S804c8c3925def6d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S804c8c3925def6d4.valid
theorem cents1bbbababba : SqPack.T5.Cell19.CutGe.S804c8c3925def6d4.fees.pass 35 16 (select hg1bbbababba hw) (select vg1bbbababba vw) = true := by decide +kernel
theorem g1bbbababba : At table 35 16 (1/1024) (1/128) r1bbbababba := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababba hg1bbbababba vg1bbbababba cents1bbbababba
noncomputable def r1bbbababbb : Panel := {r1bbbababb with xl := r1bbbababb.xl.mid r1bbbababb.xr}
noncomputable def r1bbbababbba : Panel := {r1bbbababbb with xr := r1bbbababbb.xl.mid r1bbbababbb.xr}
noncomputable def hg1bbbababbba : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[]]
noncomputable def vg1bbbababbba : List (List ℕ) := [[2,0,1,0,6,0],[7,1,0],[5,4],[12,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbba : SqPack.T5.Cell19.CutGe.S0a86062dfe2baeb2.fees.valid (1/1024) (1/128) r1bbbababbba = true := by rw [panel_eq (a := r1bbbababbba) (b := SqPack.T5.Cell19.CutGe.S0a86062dfe2baeb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a86062dfe2baeb2.valid
theorem cents1bbbababbba : SqPack.T5.Cell19.CutGe.S0a86062dfe2baeb2.fees.pass 35 16 (select hg1bbbababbba hw) (select vg1bbbababbba vw) = true := by decide +kernel
theorem g1bbbababbba : At table 35 16 (1/1024) (1/128) r1bbbababbba := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbba hg1bbbababbba vg1bbbababbba cents1bbbababbba
noncomputable def r1bbbababbbb : Panel := {r1bbbababbb with xl := r1bbbababbb.xl.mid r1bbbababbb.xr}
noncomputable def hg1bbbababbbb : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,3],[]]
noncomputable def vg1bbbababbbb : List (List ℕ) := [[2,0,10],[7,1,0],[5,4],[12,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbb : SqPack.T5.Cell19.CutGe.Sedbf72d64dc3b493.fees.valid (1/1024) (1/128) r1bbbababbbb = true := by rw [panel_eq (a := r1bbbababbbb) (b := SqPack.T5.Cell19.CutGe.Sedbf72d64dc3b493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sedbf72d64dc3b493.valid
theorem cents1bbbababbbb : SqPack.T5.Cell19.CutGe.Sedbf72d64dc3b493.fees.pass 35 16 (select hg1bbbababbbb hw) (select vg1bbbababbbb vw) = true := by decide +kernel
theorem g1bbbababbbb : At table 35 16 (1/1024) (1/128) r1bbbababbbb := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbb hg1bbbababbbb vg1bbbababbbb cents1bbbababbbb
theorem g1bbbababbb : At table 35 16 (1/1024) (1/128) r1bbbababbb := cutX (region := r1bbbababbb) g1bbbababbba g1bbbababbbb
theorem g1bbbababb : At table 35 16 (1/1024) (1/128) r1bbbababb := cutX (region := r1bbbababb) g1bbbababba g1bbbababbb
theorem g1bbbabab : At table 35 16 (1/1024) (1/128) r1bbbabab := cutY (region := r1bbbabab) g1bbbababa g1bbbababb
theorem g1bbbaba : At table 35 16 (1/1024) (1/128) r1bbbaba := cutY (region := r1bbbaba) g1bbbabaa g1bbbabab
noncomputable def r1bbbabb : Panel := {r1bbbab with yl := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with xr := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def r1bbbabbaa : Panel := {r1bbbabba with yr := r1bbbabba.yl.mid r1bbbabba.yr}
noncomputable def hg1bbbabbaa : List (List ℕ) := [[],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[]]
noncomputable def vg1bbbabbaa : List (List ℕ) := [[2,0,1,0,6,0],[7,1,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaa : SqPack.T5.Cell19.CutGe.Sfea8e3700d0f206d.fees.valid (1/1024) (1/128) r1bbbabbaa = true := by rw [panel_eq (a := r1bbbabbaa) (b := SqPack.T5.Cell19.CutGe.Sfea8e3700d0f206d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfea8e3700d0f206d.valid
theorem cents1bbbabbaa : SqPack.T5.Cell19.CutGe.Sfea8e3700d0f206d.fees.pass 35 16 (select hg1bbbabbaa hw) (select vg1bbbabbaa vw) = true := by decide +kernel
theorem g1bbbabbaa : At table 35 16 (1/1024) (1/128) r1bbbabbaa := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaa hg1bbbabbaa vg1bbbabbaa cents1bbbabbaa
noncomputable def r1bbbabbab : Panel := {r1bbbabba with yl := r1bbbabba.yl.mid r1bbbabba.yr}
noncomputable def hg1bbbabbab : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[]]
noncomputable def vg1bbbabbab : List (List ℕ) := [[2,0,9,0],[7,1,0],[5,4],[12,0,0,0,0],[10,2,0,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbab : SqPack.T5.Cell19.CutGe.Sdcf36776a164939b.fees.valid (1/1024) (1/128) r1bbbabbab = true := by rw [panel_eq (a := r1bbbabbab) (b := SqPack.T5.Cell19.CutGe.Sdcf36776a164939b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdcf36776a164939b.valid
theorem cents1bbbabbab : SqPack.T5.Cell19.CutGe.Sdcf36776a164939b.fees.pass 35 16 (select hg1bbbabbab hw) (select vg1bbbabbab vw) = true := by decide +kernel
theorem g1bbbabbab : At table 35 16 (1/1024) (1/128) r1bbbabbab := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbab hg1bbbabbab vg1bbbabbab cents1bbbabbab
theorem g1bbbabba : At table 35 16 (1/1024) (1/128) r1bbbabba := cutY (region := r1bbbabba) g1bbbabbaa g1bbbabbab
noncomputable def r1bbbabbb : Panel := {r1bbbabb with xl := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def hg1bbbabbb : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,3],[]]
noncomputable def vg1bbbabbb : List (List ℕ) := [[2,0,9,0],[7,1,0],[5,4],[12,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbb : SqPack.T5.Cell19.CutGe.S576aa5132d3eea7b.fees.valid (1/1024) (1/128) r1bbbabbb = true := by rw [panel_eq (a := r1bbbabbb) (b := SqPack.T5.Cell19.CutGe.S576aa5132d3eea7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S576aa5132d3eea7b.valid
theorem cents1bbbabbb : SqPack.T5.Cell19.CutGe.S576aa5132d3eea7b.fees.pass 35 16 (select hg1bbbabbb hw) (select vg1bbbabbb vw) = true := by decide +kernel
theorem g1bbbabbb : At table 35 16 (1/1024) (1/128) r1bbbabbb := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbb hg1bbbabbb vg1bbbabbb cents1bbbabbb
theorem g1bbbabb : At table 35 16 (1/1024) (1/128) r1bbbabb := cutX (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 35 16 (1/1024) (1/128) r1bbbab := cutY (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 35 16 (1/1024) (1/128) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbaa : Panel := {r1bbbba with yr := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def r1bbbbaaa : Panel := {r1bbbbaa with yr := r1bbbbaa.yl.mid r1bbbbaa.yr}
noncomputable def r1bbbbaaaa : Panel := {r1bbbbaaa with xr := r1bbbbaaa.xl.mid r1bbbbaaa.xr}
noncomputable def r1bbbbaaaaa : Panel := {r1bbbbaaaa with xr := r1bbbbaaaa.xl.mid r1bbbbaaaa.xr}
noncomputable def r1bbbbaaaaaa : Panel := {r1bbbbaaaaa with yr := r1bbbbaaaaa.yl.mid r1bbbbaaaaa.yr}
noncomputable def hg1bbbbaaaaaa : List (List ℕ) := [[],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[]]
noncomputable def vg1bbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,4,2],[7,1,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaaa : SqPack.T5.Cell19.CutGe.Sa62bce817de5574b.fees.valid (1/1024) (1/128) r1bbbbaaaaaa = true := by rw [panel_eq (a := r1bbbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sa62bce817de5574b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa62bce817de5574b.valid
theorem cents1bbbbaaaaaa : SqPack.T5.Cell19.CutGe.Sa62bce817de5574b.fees.pass 35 16 (select hg1bbbbaaaaaa hw) (select vg1bbbbaaaaaa vw) = true := by decide +kernel
theorem g1bbbbaaaaaa : At table 35 16 (1/1024) (1/128) r1bbbbaaaaaa := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaaa hg1bbbbaaaaaa vg1bbbbaaaaaa cents1bbbbaaaaaa
noncomputable def r1bbbbaaaaab : Panel := {r1bbbbaaaaa with yl := r1bbbbaaaaa.yl.mid r1bbbbaaaaa.yr}
noncomputable def hg1bbbbaaaaab : List (List ℕ) := [[],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
noncomputable def vg1bbbbaaaaab : List (List ℕ) := [[1,0,0,9,0],[7,1,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaab : SqPack.T5.Cell19.CutGe.S744606a866fe9b94.fees.valid (1/1024) (1/128) r1bbbbaaaaab = true := by rw [panel_eq (a := r1bbbbaaaaab) (b := SqPack.T5.Cell19.CutGe.S744606a866fe9b94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S744606a866fe9b94.valid
theorem cents1bbbbaaaaab : SqPack.T5.Cell19.CutGe.S744606a866fe9b94.fees.pass 35 16 (select hg1bbbbaaaaab hw) (select vg1bbbbaaaaab vw) = true := by decide +kernel
theorem g1bbbbaaaaab : At table 35 16 (1/1024) (1/128) r1bbbbaaaaab := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaab hg1bbbbaaaaab vg1bbbbaaaaab cents1bbbbaaaaab
theorem g1bbbbaaaaa : At table 35 16 (1/1024) (1/128) r1bbbbaaaaa := cutY (region := r1bbbbaaaaa) g1bbbbaaaaaa g1bbbbaaaaab
noncomputable def r1bbbbaaaab : Panel := {r1bbbbaaaa with xl := r1bbbbaaaa.xl.mid r1bbbbaaaa.xr}
noncomputable def hg1bbbbaaaab : List (List ℕ) := [[],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
noncomputable def vg1bbbbaaaab : List (List ℕ) := [[1,0,0],[7,1,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaab : SqPack.T5.Cell19.CutGe.Sa7aec8296bb342f6.fees.valid (1/1024) (1/128) r1bbbbaaaab = true := by rw [panel_eq (a := r1bbbbaaaab) (b := SqPack.T5.Cell19.CutGe.Sa7aec8296bb342f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7aec8296bb342f6.valid
theorem cents1bbbbaaaab : SqPack.T5.Cell19.CutGe.Sa7aec8296bb342f6.fees.pass 35 16 (select hg1bbbbaaaab hw) (select vg1bbbbaaaab vw) = true := by decide +kernel
theorem g1bbbbaaaab : At table 35 16 (1/1024) (1/128) r1bbbbaaaab := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaab hg1bbbbaaaab vg1bbbbaaaab cents1bbbbaaaab
theorem g1bbbbaaaa : At table 35 16 (1/1024) (1/128) r1bbbbaaaa := cutX (region := r1bbbbaaaa) g1bbbbaaaaa g1bbbbaaaab
noncomputable def r1bbbbaaab : Panel := {r1bbbbaaa with xl := r1bbbbaaa.xl.mid r1bbbbaaa.xr}
noncomputable def hg1bbbbaaab : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[]]
noncomputable def vg1bbbbaaab : List (List ℕ) := [[2,0,10],[7,1,0],[5,4],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaab : SqPack.T5.Cell19.CutGe.S6ac83fa0fd7d39fa.fees.valid (1/1024) (1/128) r1bbbbaaab = true := by rw [panel_eq (a := r1bbbbaaab) (b := SqPack.T5.Cell19.CutGe.S6ac83fa0fd7d39fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ac83fa0fd7d39fa.valid
theorem cents1bbbbaaab : SqPack.T5.Cell19.CutGe.S6ac83fa0fd7d39fa.fees.pass 35 16 (select hg1bbbbaaab hw) (select vg1bbbbaaab vw) = true := by decide +kernel
theorem g1bbbbaaab : At table 35 16 (1/1024) (1/128) r1bbbbaaab := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaab hg1bbbbaaab vg1bbbbaaab cents1bbbbaaab
theorem g1bbbbaaa : At table 35 16 (1/1024) (1/128) r1bbbbaaa := cutX (region := r1bbbbaaa) g1bbbbaaaa g1bbbbaaab
noncomputable def r1bbbbaab : Panel := {r1bbbbaa with yl := r1bbbbaa.yl.mid r1bbbbaa.yr}
noncomputable def hg1bbbbaab : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,3],[]]
noncomputable def vg1bbbbaab : List (List ℕ) := [[2,0,10],[7,1,0],[5,4],[12,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaab : SqPack.T5.Cell19.CutGe.S40fb0b80a47c5f05.fees.valid (1/1024) (1/128) r1bbbbaab = true := by rw [panel_eq (a := r1bbbbaab) (b := SqPack.T5.Cell19.CutGe.S40fb0b80a47c5f05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S40fb0b80a47c5f05.valid
theorem cents1bbbbaab : SqPack.T5.Cell19.CutGe.S40fb0b80a47c5f05.fees.pass 35 16 (select hg1bbbbaab hw) (select vg1bbbbaab vw) = true := by decide +kernel
theorem g1bbbbaab : At table 35 16 (1/1024) (1/128) r1bbbbaab := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaab hg1bbbbaab vg1bbbbaab cents1bbbbaab
theorem g1bbbbaa : At table 35 16 (1/1024) (1/128) r1bbbbaa := cutY (region := r1bbbbaa) g1bbbbaaa g1bbbbaab
noncomputable def r1bbbbab : Panel := {r1bbbba with yl := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def hg1bbbbab : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,3],[]]
noncomputable def vg1bbbbab : List (List ℕ) := [[2,10,0],[7,1,0],[5,4],[12,0,0,0,0],[10,2,0,0,0],[13,1,0],[11,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbab : SqPack.T5.Cell19.CutGe.S29a6a59a6b2dc140.fees.valid (1/1024) (1/128) r1bbbbab = true := by rw [panel_eq (a := r1bbbbab) (b := SqPack.T5.Cell19.CutGe.S29a6a59a6b2dc140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29a6a59a6b2dc140.valid
theorem cents1bbbbab : SqPack.T5.Cell19.CutGe.S29a6a59a6b2dc140.fees.pass 35 16 (select hg1bbbbab hw) (select vg1bbbbab vw) = true := by decide +kernel
theorem g1bbbbab : At table 35 16 (1/1024) (1/128) r1bbbbab := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbab hg1bbbbab vg1bbbbab cents1bbbbab
theorem g1bbbba : At table 35 16 (1/1024) (1/128) r1bbbba := cutY (region := r1bbbba) g1bbbbaa g1bbbbab
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbbb : List (List ℕ) := [[],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
noncomputable def vg1bbbbb : List (List ℕ) := [[],[7,1,0],[5,0,3],[12,0,0,0,0],[10,2,0,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbb : SqPack.T5.Cell19.CutGe.Sa77253003e1d17d1.fees.valid (1/1024) (1/128) r1bbbbb = true := by rw [panel_eq (a := r1bbbbb) (b := SqPack.T5.Cell19.CutGe.Sa77253003e1d17d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa77253003e1d17d1.valid
theorem cents1bbbbb : SqPack.T5.Cell19.CutGe.Sa77253003e1d17d1.fees.pass 35 16 (select hg1bbbbb hw) (select vg1bbbbb vw) = true := by decide +kernel
theorem g1bbbbb : At table 35 16 (1/1024) (1/128) r1bbbbb := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbb hg1bbbbb vg1bbbbb cents1bbbbb
theorem g1bbbb : At table 35 16 (1/1024) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem g1bbb : At table 35 16 (1/1024) (1/128) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 35 16 (1/1024) (1/128) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem f1bb : Paid table 19 35 16 .left .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 35 16 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 35 16 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell19.Cut35N16B0
