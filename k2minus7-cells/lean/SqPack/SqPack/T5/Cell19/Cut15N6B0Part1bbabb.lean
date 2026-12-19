import SqPack.T5.Cell19.Cut15N6B0Frame0
import SqPack.T5.Cell19.Cut15N6B0Window
import SqPack.T5.Cell19.CutGc529
import SqPack.T5.Cell19.CutGc530
import SqPack.T5.Cell19.CutGc531
import SqPack.T5.Cell19.CutGc532
import SqPack.T5.Cell19.CutGc533
import SqPack.T5.Cell19.CutGc534
import SqPack.T5.Cell19.CutGc535
import SqPack.T5.Cell19.CutGc538
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N6B0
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
noncomputable def r1bbabb : Panel := {r1bbab with yl := r1bbab.yl.mid r1bbab.yr}
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def r1bbabbaa : Panel := {r1bbabba with yr := r1bbabba.yl.mid r1bbabba.yr}
noncomputable def r1bbabbaaa : Panel := {r1bbabbaa with xr := r1bbabbaa.xl.mid r1bbabbaa.xr}
noncomputable def hg1bbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbaaa : List (List ℕ) := [[3,1,0,0,2,1],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaaa : SqPack.T5.Cell19.CutGc.S0078f0f34707139b.fees.valid (1/1024) (1/512) r1bbabbaaa = true := by rw [panel_eq (a := r1bbabbaaa) (b := SqPack.T5.Cell19.CutGc.S0078f0f34707139b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0078f0f34707139b.valid
theorem cents1bbabbaaa : SqPack.T5.Cell19.CutGc.S0078f0f34707139b.fees.pass 15 6 (select hg1bbabbaaa hw) (select vg1bbabbaaa vw) = true := by decide +kernel
theorem g1bbabbaaa : At table 15 6 (1/1024) (1/512) r1bbabbaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaa hg1bbabbaaa vg1bbabbaaa cents1bbabbaaa
noncomputable def r1bbabbaab : Panel := {r1bbabbaa with xl := r1bbabbaa.xl.mid r1bbabbaa.xr}
noncomputable def r1bbabbaaba : Panel := {r1bbabbaab with yr := r1bbabbaab.yl.mid r1bbabbaab.yr}
noncomputable def r1bbabbaabaa : Panel := {r1bbabbaaba with xr := r1bbabbaaba.xl.mid r1bbabbaaba.xr}
noncomputable def r1bbabbaabaaa : Panel := {r1bbabbaabaa with yr := r1bbabbaabaa.yl.mid r1bbabbaabaa.yr}
noncomputable def hg1bbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbaabaaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabaaa : SqPack.T5.Cell19.CutGc.S9a58f1037d264223.fees.valid (1/1024) (1/512) r1bbabbaabaaa = true := by rw [panel_eq (a := r1bbabbaabaaa) (b := SqPack.T5.Cell19.CutGc.S9a58f1037d264223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a58f1037d264223.valid
theorem cents1bbabbaabaaa : SqPack.T5.Cell19.CutGc.S9a58f1037d264223.fees.pass 15 6 (select hg1bbabbaabaaa hw) (select vg1bbabbaabaaa vw) = true := by decide +kernel
theorem g1bbabbaabaaa : At table 15 6 (1/1024) (1/512) r1bbabbaabaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabaaa hg1bbabbaabaaa vg1bbabbaabaaa cents1bbabbaabaaa
noncomputable def r1bbabbaabaab : Panel := {r1bbabbaabaa with yl := r1bbabbaabaa.yl.mid r1bbabbaabaa.yr}
noncomputable def r1bbabbaabaaba : Panel := {r1bbabbaabaab with xr := r1bbabbaabaab.xl.mid r1bbabbaabaab.xr}
noncomputable def hg1bbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbaabaaba : List (List ℕ) := [[3,2,0,2,1],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabaaba : SqPack.T5.Cell19.CutGc.S578035efd0de6ea9.fees.valid (1/1024) (1/512) r1bbabbaabaaba = true := by rw [panel_eq (a := r1bbabbaabaaba) (b := SqPack.T5.Cell19.CutGc.S578035efd0de6ea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S578035efd0de6ea9.valid
theorem cents1bbabbaabaaba : SqPack.T5.Cell19.CutGc.S578035efd0de6ea9.fees.pass 15 6 (select hg1bbabbaabaaba hw) (select vg1bbabbaabaaba vw) = true := by decide +kernel
theorem g1bbabbaabaaba : At table 15 6 (1/1024) (1/512) r1bbabbaabaaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabaaba hg1bbabbaabaaba vg1bbabbaabaaba cents1bbabbaabaaba
noncomputable def r1bbabbaabaabb : Panel := {r1bbabbaabaab with xl := r1bbabbaabaab.xl.mid r1bbabbaabaab.xr}
noncomputable def r1bbabbaabaabba : Panel := {r1bbabbaabaabb with yr := r1bbabbaabaabb.yl.mid r1bbabbaabaabb.yr}
noncomputable def hg1bbabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbabbaabaabba : List (List ℕ) := [[3,6,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabaabba : SqPack.T5.Cell19.CutGc.S50d842084bb1d3ed.fees.valid (1/1024) (1/512) r1bbabbaabaabba = true := by rw [panel_eq (a := r1bbabbaabaabba) (b := SqPack.T5.Cell19.CutGc.S50d842084bb1d3ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50d842084bb1d3ed.valid
theorem cents1bbabbaabaabba : SqPack.T5.Cell19.CutGc.S50d842084bb1d3ed.fees.pass 15 6 (select hg1bbabbaabaabba hw) (select vg1bbabbaabaabba vw) = true := by decide +kernel
theorem g1bbabbaabaabba : At table 15 6 (1/1024) (1/512) r1bbabbaabaabba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabaabba hg1bbabbaabaabba vg1bbabbaabaabba cents1bbabbaabaabba
noncomputable def r1bbabbaabaabbb : Panel := {r1bbabbaabaabb with yl := r1bbabbaabaabb.yl.mid r1bbabbaabaabb.yr}
noncomputable def r1bbabbaabaabbba : Panel := {r1bbabbaabaabbb with xr := r1bbabbaabaabbb.xl.mid r1bbabbaabaabbb.xr}
noncomputable def hg1bbabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbaabaabbba : List (List ℕ) := [[3,2,3,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabaabbba : SqPack.T5.Cell19.CutGc.S1416ebe09008bf36.fees.valid (1/1024) (1/512) r1bbabbaabaabbba = true := by rw [panel_eq (a := r1bbabbaabaabbba) (b := SqPack.T5.Cell19.CutGc.S1416ebe09008bf36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1416ebe09008bf36.valid
theorem cents1bbabbaabaabbba : SqPack.T5.Cell19.CutGc.S1416ebe09008bf36.fees.pass 15 6 (select hg1bbabbaabaabbba hw) (select vg1bbabbaabaabbba vw) = true := by decide +kernel
theorem g1bbabbaabaabbba : At table 15 6 (1/1024) (1/512) r1bbabbaabaabbba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabaabbba hg1bbabbaabaabbba vg1bbabbaabaabbba cents1bbabbaabaabbba
noncomputable def r1bbabbaabaabbbb : Panel := {r1bbabbaabaabbb with xl := r1bbabbaabaabbb.xl.mid r1bbabbaabaabbb.xr}
noncomputable def hg1bbabbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbabbaabaabbbb : List (List ℕ) := [[2,0,7,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabaabbbb : SqPack.T5.Cell19.CutGc.S463769f6c0ffd87f.fees.valid (1/1024) (1/512) r1bbabbaabaabbbb = true := by rw [panel_eq (a := r1bbabbaabaabbbb) (b := SqPack.T5.Cell19.CutGc.S463769f6c0ffd87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S463769f6c0ffd87f.valid
theorem cents1bbabbaabaabbbb : SqPack.T5.Cell19.CutGc.S463769f6c0ffd87f.fees.pass 15 6 (select hg1bbabbaabaabbbb hw) (select vg1bbabbaabaabbbb vw) = true := by decide +kernel
theorem g1bbabbaabaabbbb : At table 15 6 (1/1024) (1/512) r1bbabbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabaabbbb hg1bbabbaabaabbbb vg1bbabbaabaabbbb cents1bbabbaabaabbbb
theorem g1bbabbaabaabbb : At table 15 6 (1/1024) (1/512) r1bbabbaabaabbb := cutX (region := r1bbabbaabaabbb) g1bbabbaabaabbba g1bbabbaabaabbbb
theorem g1bbabbaabaabb : At table 15 6 (1/1024) (1/512) r1bbabbaabaabb := cutY (region := r1bbabbaabaabb) g1bbabbaabaabba g1bbabbaabaabbb
theorem g1bbabbaabaab : At table 15 6 (1/1024) (1/512) r1bbabbaabaab := cutX (region := r1bbabbaabaab) g1bbabbaabaaba g1bbabbaabaabb
theorem g1bbabbaabaa : At table 15 6 (1/1024) (1/512) r1bbabbaabaa := cutY (region := r1bbabbaabaa) g1bbabbaabaaa g1bbabbaabaab
noncomputable def r1bbabbaabab : Panel := {r1bbabbaaba with xl := r1bbabbaaba.xl.mid r1bbabbaaba.xr}
noncomputable def r1bbabbaababa : Panel := {r1bbabbaabab with yr := r1bbabbaabab.yl.mid r1bbabbaabab.yr}
noncomputable def r1bbabbaababaa : Panel := {r1bbabbaababa with xr := r1bbabbaababa.xl.mid r1bbabbaababa.xr}
noncomputable def r1bbabbaababaaa : Panel := {r1bbabbaababaa with yr := r1bbabbaababaa.yl.mid r1bbabbaababaa.yr}
noncomputable def r1bbabbaababaaaa : Panel := {r1bbabbaababaaa with xr := r1bbabbaababaaa.xl.mid r1bbabbaababaaa.xr}
noncomputable def r1bbabbaababaaaaa : Panel := {r1bbabbaababaaaa with yr := r1bbabbaababaaaa.yl.mid r1bbabbaababaaaa.yr}
noncomputable def hg1bbabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbabbaababaaaaa : List (List ℕ) := [[3,6,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaababaaaaa : SqPack.T5.Cell19.CutGc.S91a130c1238e603d.fees.valid (1/1024) (1/512) r1bbabbaababaaaaa = true := by rw [panel_eq (a := r1bbabbaababaaaaa) (b := SqPack.T5.Cell19.CutGc.S91a130c1238e603d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91a130c1238e603d.valid
theorem cents1bbabbaababaaaaa : SqPack.T5.Cell19.CutGc.S91a130c1238e603d.fees.pass 15 6 (select hg1bbabbaababaaaaa hw) (select vg1bbabbaababaaaaa vw) = true := by decide +kernel
theorem g1bbabbaababaaaaa : At table 15 6 (1/1024) (1/512) r1bbabbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaababaaaaa hg1bbabbaababaaaaa vg1bbabbaababaaaaa cents1bbabbaababaaaaa
noncomputable def r1bbabbaababaaaab : Panel := {r1bbabbaababaaaa with yl := r1bbabbaababaaaa.yl.mid r1bbabbaababaaaa.yr}
noncomputable def hg1bbabbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbabbaababaaaab : List (List ℕ) := [[2,0,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaababaaaab : SqPack.T5.Cell19.CutGc.S35fa7a7a603faf6e.fees.valid (1/1024) (1/512) r1bbabbaababaaaab = true := by rw [panel_eq (a := r1bbabbaababaaaab) (b := SqPack.T5.Cell19.CutGc.S35fa7a7a603faf6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35fa7a7a603faf6e.valid
theorem cents1bbabbaababaaaab : SqPack.T5.Cell19.CutGc.S35fa7a7a603faf6e.fees.pass 15 6 (select hg1bbabbaababaaaab hw) (select vg1bbabbaababaaaab vw) = true := by decide +kernel
theorem g1bbabbaababaaaab : At table 15 6 (1/1024) (1/512) r1bbabbaababaaaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaababaaaab hg1bbabbaababaaaab vg1bbabbaababaaaab cents1bbabbaababaaaab
theorem g1bbabbaababaaaa : At table 15 6 (1/1024) (1/512) r1bbabbaababaaaa := cutY (region := r1bbabbaababaaaa) g1bbabbaababaaaaa g1bbabbaababaaaab
noncomputable def r1bbabbaababaaab : Panel := {r1bbabbaababaaa with xl := r1bbabbaababaaa.xl.mid r1bbabbaababaaa.xr}
noncomputable def hg1bbabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbaababaaab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaababaaab : SqPack.T5.Cell19.CutGc.Sead778049312d1b0.fees.valid (1/1024) (1/512) r1bbabbaababaaab = true := by rw [panel_eq (a := r1bbabbaababaaab) (b := SqPack.T5.Cell19.CutGc.Sead778049312d1b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sead778049312d1b0.valid
theorem cents1bbabbaababaaab : SqPack.T5.Cell19.CutGc.Sead778049312d1b0.fees.pass 15 6 (select hg1bbabbaababaaab hw) (select vg1bbabbaababaaab vw) = true := by decide +kernel
theorem g1bbabbaababaaab : At table 15 6 (1/1024) (1/512) r1bbabbaababaaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaababaaab hg1bbabbaababaaab vg1bbabbaababaaab cents1bbabbaababaaab
theorem g1bbabbaababaaa : At table 15 6 (1/1024) (1/512) r1bbabbaababaaa := cutX (region := r1bbabbaababaaa) g1bbabbaababaaaa g1bbabbaababaaab
noncomputable def r1bbabbaababaab : Panel := {r1bbabbaababaa with yl := r1bbabbaababaa.yl.mid r1bbabbaababaa.yr}
noncomputable def hg1bbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbabbaababaab : List (List ℕ) := [[3,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaababaab : SqPack.T5.Cell19.CutGc.S82fe0e9643af97dd.fees.valid (1/1024) (1/512) r1bbabbaababaab = true := by rw [panel_eq (a := r1bbabbaababaab) (b := SqPack.T5.Cell19.CutGc.S82fe0e9643af97dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S82fe0e9643af97dd.valid
theorem cents1bbabbaababaab : SqPack.T5.Cell19.CutGc.S82fe0e9643af97dd.fees.pass 15 6 (select hg1bbabbaababaab hw) (select vg1bbabbaababaab vw) = true := by decide +kernel
theorem g1bbabbaababaab : At table 15 6 (1/1024) (1/512) r1bbabbaababaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaababaab hg1bbabbaababaab vg1bbabbaababaab cents1bbabbaababaab
theorem g1bbabbaababaa : At table 15 6 (1/1024) (1/512) r1bbabbaababaa := cutY (region := r1bbabbaababaa) g1bbabbaababaaa g1bbabbaababaab
noncomputable def r1bbabbaababab : Panel := {r1bbabbaababa with xl := r1bbabbaababa.xl.mid r1bbabbaababa.xr}
noncomputable def hg1bbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbaababab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaababab : SqPack.T5.Cell19.CutGc.S06383b055cdda1b5.fees.valid (1/1024) (1/512) r1bbabbaababab = true := by rw [panel_eq (a := r1bbabbaababab) (b := SqPack.T5.Cell19.CutGc.S06383b055cdda1b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06383b055cdda1b5.valid
theorem cents1bbabbaababab : SqPack.T5.Cell19.CutGc.S06383b055cdda1b5.fees.pass 15 6 (select hg1bbabbaababab hw) (select vg1bbabbaababab vw) = true := by decide +kernel
theorem g1bbabbaababab : At table 15 6 (1/1024) (1/512) r1bbabbaababab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaababab hg1bbabbaababab vg1bbabbaababab cents1bbabbaababab
theorem g1bbabbaababa : At table 15 6 (1/1024) (1/512) r1bbabbaababa := cutX (region := r1bbabbaababa) g1bbabbaababaa g1bbabbaababab
noncomputable def r1bbabbaababb : Panel := {r1bbabbaabab with yl := r1bbabbaabab.yl.mid r1bbabbaabab.yr}
noncomputable def hg1bbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbaababb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaababb : SqPack.T5.Cell19.CutGc.S4541720bc0bd18bd.fees.valid (1/1024) (1/512) r1bbabbaababb = true := by rw [panel_eq (a := r1bbabbaababb) (b := SqPack.T5.Cell19.CutGc.S4541720bc0bd18bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4541720bc0bd18bd.valid
theorem cents1bbabbaababb : SqPack.T5.Cell19.CutGc.S4541720bc0bd18bd.fees.pass 15 6 (select hg1bbabbaababb hw) (select vg1bbabbaababb vw) = true := by decide +kernel
theorem g1bbabbaababb : At table 15 6 (1/1024) (1/512) r1bbabbaababb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaababb hg1bbabbaababb vg1bbabbaababb cents1bbabbaababb
theorem g1bbabbaabab : At table 15 6 (1/1024) (1/512) r1bbabbaabab := cutY (region := r1bbabbaabab) g1bbabbaababa g1bbabbaababb
theorem g1bbabbaaba : At table 15 6 (1/1024) (1/512) r1bbabbaaba := cutX (region := r1bbabbaaba) g1bbabbaabaa g1bbabbaabab
noncomputable def r1bbabbaabb : Panel := {r1bbabbaab with yl := r1bbabbaab.yl.mid r1bbabbaab.yr}
noncomputable def r1bbabbaabba : Panel := {r1bbabbaabb with xr := r1bbabbaabb.xl.mid r1bbabbaabb.xr}
noncomputable def r1bbabbaabbaa : Panel := {r1bbabbaabba with yr := r1bbabbaabba.yl.mid r1bbabbaabba.yr}
noncomputable def r1bbabbaabbaaa : Panel := {r1bbabbaabbaa with xr := r1bbabbaabbaa.xl.mid r1bbabbaabbaa.xr}
noncomputable def hg1bbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbaabbaaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbaaa : SqPack.T5.Cell19.CutGc.Se69b412207977955.fees.valid (1/1024) (1/512) r1bbabbaabbaaa = true := by rw [panel_eq (a := r1bbabbaabbaaa) (b := SqPack.T5.Cell19.CutGc.Se69b412207977955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se69b412207977955.valid
theorem cents1bbabbaabbaaa : SqPack.T5.Cell19.CutGc.Se69b412207977955.fees.pass 15 6 (select hg1bbabbaabbaaa hw) (select vg1bbabbaabbaaa vw) = true := by decide +kernel
theorem g1bbabbaabbaaa : At table 15 6 (1/1024) (1/512) r1bbabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbaaa hg1bbabbaabbaaa vg1bbabbaabbaaa cents1bbabbaabbaaa
noncomputable def r1bbabbaabbaab : Panel := {r1bbabbaabbaa with xl := r1bbabbaabbaa.xl.mid r1bbabbaabbaa.xr}
noncomputable def r1bbabbaabbaaba : Panel := {r1bbabbaabbaab with yr := r1bbabbaabbaab.yl.mid r1bbabbaabbaab.yr}
noncomputable def r1bbabbaabbaabaa : Panel := {r1bbabbaabbaaba with xr := r1bbabbaabbaaba.xl.mid r1bbabbaabbaaba.xr}
noncomputable def hg1bbabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbaabbaabaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbaabaa : SqPack.T5.Cell19.CutGc.S35a6dfd351cb7c31.fees.valid (1/1024) (1/512) r1bbabbaabbaabaa = true := by rw [panel_eq (a := r1bbabbaabbaabaa) (b := SqPack.T5.Cell19.CutGc.S35a6dfd351cb7c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35a6dfd351cb7c31.valid
theorem cents1bbabbaabbaabaa : SqPack.T5.Cell19.CutGc.S35a6dfd351cb7c31.fees.pass 15 6 (select hg1bbabbaabbaabaa hw) (select vg1bbabbaabbaabaa vw) = true := by decide +kernel
theorem g1bbabbaabbaabaa : At table 15 6 (1/1024) (1/512) r1bbabbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbaabaa hg1bbabbaabbaabaa vg1bbabbaabbaabaa cents1bbabbaabbaabaa
noncomputable def r1bbabbaabbaabab : Panel := {r1bbabbaabbaaba with xl := r1bbabbaabbaaba.xl.mid r1bbabbaabbaaba.xr}
noncomputable def hg1bbabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbaabbaabab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbaabab : SqPack.T5.Cell19.CutGc.S07b0f7f512c2b7c6.fees.valid (1/1024) (1/512) r1bbabbaabbaabab = true := by rw [panel_eq (a := r1bbabbaabbaabab) (b := SqPack.T5.Cell19.CutGc.S07b0f7f512c2b7c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S07b0f7f512c2b7c6.valid
theorem cents1bbabbaabbaabab : SqPack.T5.Cell19.CutGc.S07b0f7f512c2b7c6.fees.pass 15 6 (select hg1bbabbaabbaabab hw) (select vg1bbabbaabbaabab vw) = true := by decide +kernel
theorem g1bbabbaabbaabab : At table 15 6 (1/1024) (1/512) r1bbabbaabbaabab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbaabab hg1bbabbaabbaabab vg1bbabbaabbaabab cents1bbabbaabbaabab
theorem g1bbabbaabbaaba : At table 15 6 (1/1024) (1/512) r1bbabbaabbaaba := cutX (region := r1bbabbaabbaaba) g1bbabbaabbaabaa g1bbabbaabbaabab
noncomputable def r1bbabbaabbaabb : Panel := {r1bbabbaabbaab with yl := r1bbabbaabbaab.yl.mid r1bbabbaabbaab.yr}
noncomputable def r1bbabbaabbaabba : Panel := {r1bbabbaabbaabb with xr := r1bbabbaabbaabb.xl.mid r1bbabbaabbaabb.xr}
noncomputable def hg1bbabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbabbaabbaabba : List (List ℕ) := [[3,6,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbaabba : SqPack.T5.Cell19.CutGc.S6382844328015eee.fees.valid (1/1024) (1/512) r1bbabbaabbaabba = true := by rw [panel_eq (a := r1bbabbaabbaabba) (b := SqPack.T5.Cell19.CutGc.S6382844328015eee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6382844328015eee.valid
theorem cents1bbabbaabbaabba : SqPack.T5.Cell19.CutGc.S6382844328015eee.fees.pass 15 6 (select hg1bbabbaabbaabba hw) (select vg1bbabbaabbaabba vw) = true := by decide +kernel
theorem g1bbabbaabbaabba : At table 15 6 (1/1024) (1/512) r1bbabbaabbaabba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbaabba hg1bbabbaabbaabba vg1bbabbaabbaabba cents1bbabbaabbaabba
noncomputable def r1bbabbaabbaabbb : Panel := {r1bbabbaabbaabb with xl := r1bbabbaabbaabb.xl.mid r1bbabbaabbaabb.xr}
noncomputable def hg1bbabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbaabbaabbb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbaabbb : SqPack.T5.Cell19.CutGc.Scf851106f7955f7e.fees.valid (1/1024) (1/512) r1bbabbaabbaabbb = true := by rw [panel_eq (a := r1bbabbaabbaabbb) (b := SqPack.T5.Cell19.CutGc.Scf851106f7955f7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf851106f7955f7e.valid
theorem cents1bbabbaabbaabbb : SqPack.T5.Cell19.CutGc.Scf851106f7955f7e.fees.pass 15 6 (select hg1bbabbaabbaabbb hw) (select vg1bbabbaabbaabbb vw) = true := by decide +kernel
theorem g1bbabbaabbaabbb : At table 15 6 (1/1024) (1/512) r1bbabbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbaabbb hg1bbabbaabbaabbb vg1bbabbaabbaabbb cents1bbabbaabbaabbb
theorem g1bbabbaabbaabb : At table 15 6 (1/1024) (1/512) r1bbabbaabbaabb := cutX (region := r1bbabbaabbaabb) g1bbabbaabbaabba g1bbabbaabbaabbb
theorem g1bbabbaabbaab : At table 15 6 (1/1024) (1/512) r1bbabbaabbaab := cutY (region := r1bbabbaabbaab) g1bbabbaabbaaba g1bbabbaabbaabb
theorem g1bbabbaabbaa : At table 15 6 (1/1024) (1/512) r1bbabbaabbaa := cutX (region := r1bbabbaabbaa) g1bbabbaabbaaa g1bbabbaabbaab
noncomputable def r1bbabbaabbab : Panel := {r1bbabbaabba with yl := r1bbabbaabba.yl.mid r1bbabbaabba.yr}
noncomputable def r1bbabbaabbaba : Panel := {r1bbabbaabbab with xr := r1bbabbaabbab.xl.mid r1bbabbaabbab.xr}
noncomputable def hg1bbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbabbaabbaba : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbaba : SqPack.T5.Cell19.CutGc.Sbfb22eead57eea1e.fees.valid (1/1024) (1/512) r1bbabbaabbaba = true := by rw [panel_eq (a := r1bbabbaabbaba) (b := SqPack.T5.Cell19.CutGc.Sbfb22eead57eea1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbfb22eead57eea1e.valid
theorem cents1bbabbaabbaba : SqPack.T5.Cell19.CutGc.Sbfb22eead57eea1e.fees.pass 15 6 (select hg1bbabbaabbaba hw) (select vg1bbabbaabbaba vw) = true := by decide +kernel
theorem g1bbabbaabbaba : At table 15 6 (1/1024) (1/512) r1bbabbaabbaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbaba hg1bbabbaabbaba vg1bbabbaabbaba cents1bbabbaabbaba
noncomputable def r1bbabbaabbabb : Panel := {r1bbabbaabbab with xl := r1bbabbaabbab.xl.mid r1bbabbaabbab.xr}
noncomputable def hg1bbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbabbaabbabb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbabb : SqPack.T5.Cell19.CutGc.Sfec80e49f8fd6d2f.fees.valid (1/1024) (1/512) r1bbabbaabbabb = true := by rw [panel_eq (a := r1bbabbaabbabb) (b := SqPack.T5.Cell19.CutGc.Sfec80e49f8fd6d2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfec80e49f8fd6d2f.valid
theorem cents1bbabbaabbabb : SqPack.T5.Cell19.CutGc.Sfec80e49f8fd6d2f.fees.pass 15 6 (select hg1bbabbaabbabb hw) (select vg1bbabbaabbabb vw) = true := by decide +kernel
theorem g1bbabbaabbabb : At table 15 6 (1/1024) (1/512) r1bbabbaabbabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbabb hg1bbabbaabbabb vg1bbabbaabbabb cents1bbabbaabbabb
theorem g1bbabbaabbab : At table 15 6 (1/1024) (1/512) r1bbabbaabbab := cutX (region := r1bbabbaabbab) g1bbabbaabbaba g1bbabbaabbabb
theorem g1bbabbaabba : At table 15 6 (1/1024) (1/512) r1bbabbaabba := cutY (region := r1bbabbaabba) g1bbabbaabbaa g1bbabbaabbab
noncomputable def r1bbabbaabbb : Panel := {r1bbabbaabb with xl := r1bbabbaabb.xl.mid r1bbabbaabb.xr}
noncomputable def hg1bbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbaabbb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbb : SqPack.T5.Cell19.CutGc.S4dea66c9ca8749c6.fees.valid (1/1024) (1/512) r1bbabbaabbb = true := by rw [panel_eq (a := r1bbabbaabbb) (b := SqPack.T5.Cell19.CutGc.S4dea66c9ca8749c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4dea66c9ca8749c6.valid
theorem cents1bbabbaabbb : SqPack.T5.Cell19.CutGc.S4dea66c9ca8749c6.fees.pass 15 6 (select hg1bbabbaabbb hw) (select vg1bbabbaabbb vw) = true := by decide +kernel
theorem g1bbabbaabbb : At table 15 6 (1/1024) (1/512) r1bbabbaabbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbb hg1bbabbaabbb vg1bbabbaabbb cents1bbabbaabbb
theorem g1bbabbaabb : At table 15 6 (1/1024) (1/512) r1bbabbaabb := cutX (region := r1bbabbaabb) g1bbabbaabba g1bbabbaabbb
theorem g1bbabbaab : At table 15 6 (1/1024) (1/512) r1bbabbaab := cutY (region := r1bbabbaab) g1bbabbaaba g1bbabbaabb
theorem g1bbabbaa : At table 15 6 (1/1024) (1/512) r1bbabbaa := cutX (region := r1bbabbaa) g1bbabbaaa g1bbabbaab
noncomputable def r1bbabbab : Panel := {r1bbabba with yl := r1bbabba.yl.mid r1bbabba.yr}
noncomputable def r1bbabbaba : Panel := {r1bbabbab with xr := r1bbabbab.xl.mid r1bbabbab.xr}
noncomputable def r1bbabbabaa : Panel := {r1bbabbaba with yr := r1bbabbaba.yl.mid r1bbabbaba.yr}
noncomputable def hg1bbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbabaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaa : SqPack.T5.Cell19.CutGc.S2063eccb0fff466e.fees.valid (1/1024) (1/512) r1bbabbabaa = true := by rw [panel_eq (a := r1bbabbabaa) (b := SqPack.T5.Cell19.CutGc.S2063eccb0fff466e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2063eccb0fff466e.valid
theorem cents1bbabbabaa : SqPack.T5.Cell19.CutGc.S2063eccb0fff466e.fees.pass 15 6 (select hg1bbabbabaa hw) (select vg1bbabbabaa vw) = true := by decide +kernel
theorem g1bbabbabaa : At table 15 6 (1/1024) (1/512) r1bbabbabaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaa hg1bbabbabaa vg1bbabbabaa cents1bbabbabaa
noncomputable def r1bbabbabab : Panel := {r1bbabbaba with yl := r1bbabbaba.yl.mid r1bbabbaba.yr}
noncomputable def r1bbabbababa : Panel := {r1bbabbabab with xr := r1bbabbabab.xl.mid r1bbabbabab.xr}
noncomputable def hg1bbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbababa : List (List ℕ) := [[3,1,0,0,2,1],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababa : SqPack.T5.Cell19.CutGc.S7f80491be37225f3.fees.valid (1/1024) (1/512) r1bbabbababa = true := by rw [panel_eq (a := r1bbabbababa) (b := SqPack.T5.Cell19.CutGc.S7f80491be37225f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f80491be37225f3.valid
theorem cents1bbabbababa : SqPack.T5.Cell19.CutGc.S7f80491be37225f3.fees.pass 15 6 (select hg1bbabbababa hw) (select vg1bbabbababa vw) = true := by decide +kernel
theorem g1bbabbababa : At table 15 6 (1/1024) (1/512) r1bbabbababa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababa hg1bbabbababa vg1bbabbababa cents1bbabbababa
noncomputable def r1bbabbababb : Panel := {r1bbabbabab with xl := r1bbabbabab.xl.mid r1bbabbabab.xr}
noncomputable def r1bbabbababba : Panel := {r1bbabbababb with yr := r1bbabbababb.yl.mid r1bbabbababb.yr}
noncomputable def hg1bbabbababba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbabbababba : List (List ℕ) := [[2,0,6,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababba : SqPack.T5.Cell19.CutGc.S3b98e3290fdc9b03.fees.valid (1/1024) (1/512) r1bbabbababba = true := by rw [panel_eq (a := r1bbabbababba) (b := SqPack.T5.Cell19.CutGc.S3b98e3290fdc9b03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b98e3290fdc9b03.valid
theorem cents1bbabbababba : SqPack.T5.Cell19.CutGc.S3b98e3290fdc9b03.fees.pass 15 6 (select hg1bbabbababba hw) (select vg1bbabbababba vw) = true := by decide +kernel
theorem g1bbabbababba : At table 15 6 (1/1024) (1/512) r1bbabbababba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababba hg1bbabbababba vg1bbabbababba cents1bbabbababba
noncomputable def r1bbabbababbb : Panel := {r1bbabbababb with yl := r1bbabbababb.yl.mid r1bbabbababb.yr}
noncomputable def r1bbabbababbba : Panel := {r1bbabbababbb with xr := r1bbabbababbb.xl.mid r1bbabbababbb.xr}
noncomputable def hg1bbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbababbba : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbba : SqPack.T5.Cell19.CutGc.S50d61557c840826f.fees.valid (1/1024) (1/512) r1bbabbababbba = true := by rw [panel_eq (a := r1bbabbababbba) (b := SqPack.T5.Cell19.CutGc.S50d61557c840826f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50d61557c840826f.valid
theorem cents1bbabbababbba : SqPack.T5.Cell19.CutGc.S50d61557c840826f.fees.pass 15 6 (select hg1bbabbababbba hw) (select vg1bbabbababbba vw) = true := by decide +kernel
theorem g1bbabbababbba : At table 15 6 (1/1024) (1/512) r1bbabbababbba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbba hg1bbabbababbba vg1bbabbababbba cents1bbabbababbba
noncomputable def r1bbabbababbbb : Panel := {r1bbabbababbb with xl := r1bbabbababbb.xl.mid r1bbabbababbb.xr}
noncomputable def r1bbabbababbbba : Panel := {r1bbabbababbbb with yr := r1bbabbababbbb.yl.mid r1bbabbababbbb.yr}
noncomputable def r1bbabbababbbbaa : Panel := {r1bbabbababbbba with xr := r1bbabbababbbba.xl.mid r1bbabbababbbba.xr}
noncomputable def hg1bbabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbababbbbaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbbaa : SqPack.T5.Cell19.CutGc.Sda1d75531075344a.fees.valid (1/1024) (1/512) r1bbabbababbbbaa = true := by rw [panel_eq (a := r1bbabbababbbbaa) (b := SqPack.T5.Cell19.CutGc.Sda1d75531075344a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda1d75531075344a.valid
theorem cents1bbabbababbbbaa : SqPack.T5.Cell19.CutGc.Sda1d75531075344a.fees.pass 15 6 (select hg1bbabbababbbbaa hw) (select vg1bbabbababbbbaa vw) = true := by decide +kernel
theorem g1bbabbababbbbaa : At table 15 6 (1/1024) (1/512) r1bbabbababbbbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbbaa hg1bbabbababbbbaa vg1bbabbababbbbaa cents1bbabbababbbbaa
noncomputable def r1bbabbababbbbab : Panel := {r1bbabbababbbba with xl := r1bbabbababbbba.xl.mid r1bbabbababbbba.xr}
noncomputable def hg1bbabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbababbbbab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbbab : SqPack.T5.Cell19.CutGc.S8cb3cbfd99fa2e69.fees.valid (1/1024) (1/512) r1bbabbababbbbab = true := by rw [panel_eq (a := r1bbabbababbbbab) (b := SqPack.T5.Cell19.CutGc.S8cb3cbfd99fa2e69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8cb3cbfd99fa2e69.valid
theorem cents1bbabbababbbbab : SqPack.T5.Cell19.CutGc.S8cb3cbfd99fa2e69.fees.pass 15 6 (select hg1bbabbababbbbab hw) (select vg1bbabbababbbbab vw) = true := by decide +kernel
theorem g1bbabbababbbbab : At table 15 6 (1/1024) (1/512) r1bbabbababbbbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbbab hg1bbabbababbbbab vg1bbabbababbbbab cents1bbabbababbbbab
theorem g1bbabbababbbba : At table 15 6 (1/1024) (1/512) r1bbabbababbbba := cutX (region := r1bbabbababbbba) g1bbabbababbbbaa g1bbabbababbbbab
noncomputable def r1bbabbababbbbb : Panel := {r1bbabbababbbb with yl := r1bbabbababbbb.yl.mid r1bbabbababbbb.yr}
noncomputable def r1bbabbababbbbba : Panel := {r1bbabbababbbbb with xr := r1bbabbababbbbb.xl.mid r1bbabbababbbbb.xr}
noncomputable def hg1bbabbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbabbababbbbba : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbbba : SqPack.T5.Cell19.CutGc.Sfe92925d43c40465.fees.valid (1/1024) (1/512) r1bbabbababbbbba = true := by rw [panel_eq (a := r1bbabbababbbbba) (b := SqPack.T5.Cell19.CutGc.Sfe92925d43c40465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe92925d43c40465.valid
theorem cents1bbabbababbbbba : SqPack.T5.Cell19.CutGc.Sfe92925d43c40465.fees.pass 15 6 (select hg1bbabbababbbbba hw) (select vg1bbabbababbbbba vw) = true := by decide +kernel
theorem g1bbabbababbbbba : At table 15 6 (1/1024) (1/512) r1bbabbababbbbba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbbba hg1bbabbababbbbba vg1bbabbababbbbba cents1bbabbababbbbba
noncomputable def r1bbabbababbbbbb : Panel := {r1bbabbababbbbb with xl := r1bbabbababbbbb.xl.mid r1bbabbababbbbb.xr}
noncomputable def hg1bbabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbababbbbbb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbbbb : SqPack.T5.Cell19.CutGc.S8a98e18b8835ee8e.fees.valid (1/1024) (1/512) r1bbabbababbbbbb = true := by rw [panel_eq (a := r1bbabbababbbbbb) (b := SqPack.T5.Cell19.CutGc.S8a98e18b8835ee8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a98e18b8835ee8e.valid
theorem cents1bbabbababbbbbb : SqPack.T5.Cell19.CutGc.S8a98e18b8835ee8e.fees.pass 15 6 (select hg1bbabbababbbbbb hw) (select vg1bbabbababbbbbb vw) = true := by decide +kernel
theorem g1bbabbababbbbbb : At table 15 6 (1/1024) (1/512) r1bbabbababbbbbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbbbb hg1bbabbababbbbbb vg1bbabbababbbbbb cents1bbabbababbbbbb
theorem g1bbabbababbbbb : At table 15 6 (1/1024) (1/512) r1bbabbababbbbb := cutX (region := r1bbabbababbbbb) g1bbabbababbbbba g1bbabbababbbbbb
theorem g1bbabbababbbb : At table 15 6 (1/1024) (1/512) r1bbabbababbbb := cutY (region := r1bbabbababbbb) g1bbabbababbbba g1bbabbababbbbb
theorem g1bbabbababbb : At table 15 6 (1/1024) (1/512) r1bbabbababbb := cutX (region := r1bbabbababbb) g1bbabbababbba g1bbabbababbbb
theorem g1bbabbababb : At table 15 6 (1/1024) (1/512) r1bbabbababb := cutY (region := r1bbabbababb) g1bbabbababba g1bbabbababbb
theorem g1bbabbabab : At table 15 6 (1/1024) (1/512) r1bbabbabab := cutX (region := r1bbabbabab) g1bbabbababa g1bbabbababb
theorem g1bbabbaba : At table 15 6 (1/1024) (1/512) r1bbabbaba := cutY (region := r1bbabbaba) g1bbabbabaa g1bbabbabab
noncomputable def r1bbabbabb : Panel := {r1bbabbab with xl := r1bbabbab.xl.mid r1bbabbab.xr}
noncomputable def r1bbabbabba : Panel := {r1bbabbabb with yr := r1bbabbabb.yl.mid r1bbabbabb.yr}
noncomputable def r1bbabbabbaa : Panel := {r1bbabbabba with xr := r1bbabbabba.xl.mid r1bbabbabba.xr}
noncomputable def r1bbabbabbaaa : Panel := {r1bbabbabbaa with yr := r1bbabbabbaa.yl.mid r1bbabbabbaa.yr}
noncomputable def r1bbabbabbaaaa : Panel := {r1bbabbabbaaa with xr := r1bbabbabbaaa.xl.mid r1bbabbabbaaa.xr}
noncomputable def r1bbabbabbaaaaa : Panel := {r1bbabbabbaaaa with yr := r1bbabbabbaaaa.yl.mid r1bbabbabbaaaa.yr}
noncomputable def r1bbabbabbaaaaaa : Panel := {r1bbabbabbaaaaa with xr := r1bbabbabbaaaaa.xl.mid r1bbabbabbaaaaa.xr}
noncomputable def hg1bbabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbabbaaaaaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbaaaaaa : SqPack.T5.Cell19.CutGc.S624ffd2414dc66f2.fees.valid (1/1024) (1/512) r1bbabbabbaaaaaa = true := by rw [panel_eq (a := r1bbabbabbaaaaaa) (b := SqPack.T5.Cell19.CutGc.S624ffd2414dc66f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S624ffd2414dc66f2.valid
theorem cents1bbabbabbaaaaaa : SqPack.T5.Cell19.CutGc.S624ffd2414dc66f2.fees.pass 15 6 (select hg1bbabbabbaaaaaa hw) (select vg1bbabbabbaaaaaa vw) = true := by decide +kernel
theorem g1bbabbabbaaaaaa : At table 15 6 (1/1024) (1/512) r1bbabbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbaaaaaa hg1bbabbabbaaaaaa vg1bbabbabbaaaaaa cents1bbabbabbaaaaaa
noncomputable def r1bbabbabbaaaaab : Panel := {r1bbabbabbaaaaa with xl := r1bbabbabbaaaaa.xl.mid r1bbabbabbaaaaa.xr}
noncomputable def hg1bbabbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbabbabbaaaaab : List (List ℕ) := [[2,0,7,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbaaaaab : SqPack.T5.Cell19.CutGc.Sa726852e85f02d4b.fees.valid (1/1024) (1/512) r1bbabbabbaaaaab = true := by rw [panel_eq (a := r1bbabbabbaaaaab) (b := SqPack.T5.Cell19.CutGc.Sa726852e85f02d4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa726852e85f02d4b.valid
theorem cents1bbabbabbaaaaab : SqPack.T5.Cell19.CutGc.Sa726852e85f02d4b.fees.pass 15 6 (select hg1bbabbabbaaaaab hw) (select vg1bbabbabbaaaaab vw) = true := by decide +kernel
theorem g1bbabbabbaaaaab : At table 15 6 (1/1024) (1/512) r1bbabbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbaaaaab hg1bbabbabbaaaaab vg1bbabbabbaaaaab cents1bbabbabbaaaaab
theorem g1bbabbabbaaaaa : At table 15 6 (1/1024) (1/512) r1bbabbabbaaaaa := cutX (region := r1bbabbabbaaaaa) g1bbabbabbaaaaaa g1bbabbabbaaaaab
noncomputable def r1bbabbabbaaaab : Panel := {r1bbabbabbaaaa with yl := r1bbabbabbaaaa.yl.mid r1bbabbabbaaaa.yr}
noncomputable def r1bbabbabbaaaaba : Panel := {r1bbabbabbaaaab with xr := r1bbabbabbaaaab.xl.mid r1bbabbabbaaaab.xr}
noncomputable def hg1bbabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbabbaaaaba : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbaaaaba : SqPack.T5.Cell19.CutGc.Sb6632af366305804.fees.valid (1/1024) (1/512) r1bbabbabbaaaaba = true := by rw [panel_eq (a := r1bbabbabbaaaaba) (b := SqPack.T5.Cell19.CutGc.Sb6632af366305804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6632af366305804.valid
theorem cents1bbabbabbaaaaba : SqPack.T5.Cell19.CutGc.Sb6632af366305804.fees.pass 15 6 (select hg1bbabbabbaaaaba hw) (select vg1bbabbabbaaaaba vw) = true := by decide +kernel
theorem g1bbabbabbaaaaba : At table 15 6 (1/1024) (1/512) r1bbabbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbaaaaba hg1bbabbabbaaaaba vg1bbabbabbaaaaba cents1bbabbabbaaaaba
noncomputable def r1bbabbabbaaaabb : Panel := {r1bbabbabbaaaab with xl := r1bbabbabbaaaab.xl.mid r1bbabbabbaaaab.xr}
noncomputable def hg1bbabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbabbaaaabb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbaaaabb : SqPack.T5.Cell19.CutGc.S2deda05963d7e0c2.fees.valid (1/1024) (1/512) r1bbabbabbaaaabb = true := by rw [panel_eq (a := r1bbabbabbaaaabb) (b := SqPack.T5.Cell19.CutGc.S2deda05963d7e0c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2deda05963d7e0c2.valid
theorem cents1bbabbabbaaaabb : SqPack.T5.Cell19.CutGc.S2deda05963d7e0c2.fees.pass 15 6 (select hg1bbabbabbaaaabb hw) (select vg1bbabbabbaaaabb vw) = true := by decide +kernel
theorem g1bbabbabbaaaabb : At table 15 6 (1/1024) (1/512) r1bbabbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbaaaabb hg1bbabbabbaaaabb vg1bbabbabbaaaabb cents1bbabbabbaaaabb
theorem g1bbabbabbaaaab : At table 15 6 (1/1024) (1/512) r1bbabbabbaaaab := cutX (region := r1bbabbabbaaaab) g1bbabbabbaaaaba g1bbabbabbaaaabb
theorem g1bbabbabbaaaa : At table 15 6 (1/1024) (1/512) r1bbabbabbaaaa := cutY (region := r1bbabbabbaaaa) g1bbabbabbaaaaa g1bbabbabbaaaab
noncomputable def r1bbabbabbaaab : Panel := {r1bbabbabbaaa with xl := r1bbabbabbaaa.xl.mid r1bbabbabbaaa.xr}
noncomputable def hg1bbabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbabbaaab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbaaab : SqPack.T5.Cell19.CutGc.S436613b24a755618.fees.valid (1/1024) (1/512) r1bbabbabbaaab = true := by rw [panel_eq (a := r1bbabbabbaaab) (b := SqPack.T5.Cell19.CutGc.S436613b24a755618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S436613b24a755618.valid
theorem cents1bbabbabbaaab : SqPack.T5.Cell19.CutGc.S436613b24a755618.fees.pass 15 6 (select hg1bbabbabbaaab hw) (select vg1bbabbabbaaab vw) = true := by decide +kernel
theorem g1bbabbabbaaab : At table 15 6 (1/1024) (1/512) r1bbabbabbaaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbaaab hg1bbabbabbaaab vg1bbabbabbaaab cents1bbabbabbaaab
theorem g1bbabbabbaaa : At table 15 6 (1/1024) (1/512) r1bbabbabbaaa := cutX (region := r1bbabbabbaaa) g1bbabbabbaaaa g1bbabbabbaaab
noncomputable def r1bbabbabbaab : Panel := {r1bbabbabbaa with yl := r1bbabbabbaa.yl.mid r1bbabbabbaa.yr}
noncomputable def r1bbabbabbaaba : Panel := {r1bbabbabbaab with xr := r1bbabbabbaab.xl.mid r1bbabbabbaab.xr}
noncomputable def r1bbabbabbaabaa : Panel := {r1bbabbabbaaba with yr := r1bbabbabbaaba.yl.mid r1bbabbabbaaba.yr}
noncomputable def r1bbabbabbaabaaa : Panel := {r1bbabbabbaabaa with xr := r1bbabbabbaabaa.xl.mid r1bbabbabbaabaa.xr}
noncomputable def hg1bbabbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbabbabbaabaaa : List (List ℕ) := [[2,0,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbaabaaa : SqPack.T5.Cell19.CutGc.Sa271158761eeca4d.fees.valid (1/1024) (1/512) r1bbabbabbaabaaa = true := by rw [panel_eq (a := r1bbabbabbaabaaa) (b := SqPack.T5.Cell19.CutGc.Sa271158761eeca4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa271158761eeca4d.valid
theorem cents1bbabbabbaabaaa : SqPack.T5.Cell19.CutGc.Sa271158761eeca4d.fees.pass 15 6 (select hg1bbabbabbaabaaa hw) (select vg1bbabbabbaabaaa vw) = true := by decide +kernel
theorem g1bbabbabbaabaaa : At table 15 6 (1/1024) (1/512) r1bbabbabbaabaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbaabaaa hg1bbabbabbaabaaa vg1bbabbabbaabaaa cents1bbabbabbaabaaa
noncomputable def r1bbabbabbaabaab : Panel := {r1bbabbabbaabaa with xl := r1bbabbabbaabaa.xl.mid r1bbabbabbaabaa.xr}
noncomputable def hg1bbabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbabbaabaab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbaabaab : SqPack.T5.Cell19.CutGc.S2c8b9c9a6786dddf.fees.valid (1/1024) (1/512) r1bbabbabbaabaab = true := by rw [panel_eq (a := r1bbabbabbaabaab) (b := SqPack.T5.Cell19.CutGc.S2c8b9c9a6786dddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c8b9c9a6786dddf.valid
theorem cents1bbabbabbaabaab : SqPack.T5.Cell19.CutGc.S2c8b9c9a6786dddf.fees.pass 15 6 (select hg1bbabbabbaabaab hw) (select vg1bbabbabbaabaab vw) = true := by decide +kernel
theorem g1bbabbabbaabaab : At table 15 6 (1/1024) (1/512) r1bbabbabbaabaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbaabaab hg1bbabbabbaabaab vg1bbabbabbaabaab cents1bbabbabbaabaab
theorem g1bbabbabbaabaa : At table 15 6 (1/1024) (1/512) r1bbabbabbaabaa := cutX (region := r1bbabbabbaabaa) g1bbabbabbaabaaa g1bbabbabbaabaab
noncomputable def r1bbabbabbaabab : Panel := {r1bbabbabbaaba with yl := r1bbabbabbaaba.yl.mid r1bbabbabbaaba.yr}
noncomputable def hg1bbabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbabbabbaabab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbaabab : SqPack.T5.Cell19.CutGc.S08642663143d2641.fees.valid (1/1024) (1/512) r1bbabbabbaabab = true := by rw [panel_eq (a := r1bbabbabbaabab) (b := SqPack.T5.Cell19.CutGc.S08642663143d2641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08642663143d2641.valid
theorem cents1bbabbabbaabab : SqPack.T5.Cell19.CutGc.S08642663143d2641.fees.pass 15 6 (select hg1bbabbabbaabab hw) (select vg1bbabbabbaabab vw) = true := by decide +kernel
theorem g1bbabbabbaabab : At table 15 6 (1/1024) (1/512) r1bbabbabbaabab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbaabab hg1bbabbabbaabab vg1bbabbabbaabab cents1bbabbabbaabab
theorem g1bbabbabbaaba : At table 15 6 (1/1024) (1/512) r1bbabbabbaaba := cutY (region := r1bbabbabbaaba) g1bbabbabbaabaa g1bbabbabbaabab
noncomputable def r1bbabbabbaabb : Panel := {r1bbabbabbaab with xl := r1bbabbabbaab.xl.mid r1bbabbabbaab.xr}
noncomputable def hg1bbabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbabbaabb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbaabb : SqPack.T5.Cell19.CutGc.S6e7692cbd60a00e1.fees.valid (1/1024) (1/512) r1bbabbabbaabb = true := by rw [panel_eq (a := r1bbabbabbaabb) (b := SqPack.T5.Cell19.CutGc.S6e7692cbd60a00e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e7692cbd60a00e1.valid
theorem cents1bbabbabbaabb : SqPack.T5.Cell19.CutGc.S6e7692cbd60a00e1.fees.pass 15 6 (select hg1bbabbabbaabb hw) (select vg1bbabbabbaabb vw) = true := by decide +kernel
theorem g1bbabbabbaabb : At table 15 6 (1/1024) (1/512) r1bbabbabbaabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbaabb hg1bbabbabbaabb vg1bbabbabbaabb cents1bbabbabbaabb
theorem g1bbabbabbaab : At table 15 6 (1/1024) (1/512) r1bbabbabbaab := cutX (region := r1bbabbabbaab) g1bbabbabbaaba g1bbabbabbaabb
theorem g1bbabbabbaa : At table 15 6 (1/1024) (1/512) r1bbabbabbaa := cutY (region := r1bbabbabbaa) g1bbabbabbaaa g1bbabbabbaab
noncomputable def r1bbabbabbab : Panel := {r1bbabbabba with xl := r1bbabbabba.xl.mid r1bbabbabba.xr}
noncomputable def hg1bbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbabbab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbab : SqPack.T5.Cell19.CutGc.Sc325a0670918f3fc.fees.valid (1/1024) (1/512) r1bbabbabbab = true := by rw [panel_eq (a := r1bbabbabbab) (b := SqPack.T5.Cell19.CutGc.Sc325a0670918f3fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc325a0670918f3fc.valid
theorem cents1bbabbabbab : SqPack.T5.Cell19.CutGc.Sc325a0670918f3fc.fees.pass 15 6 (select hg1bbabbabbab hw) (select vg1bbabbabbab vw) = true := by decide +kernel
theorem g1bbabbabbab : At table 15 6 (1/1024) (1/512) r1bbabbabbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbab hg1bbabbabbab vg1bbabbabbab cents1bbabbabbab
theorem g1bbabbabba : At table 15 6 (1/1024) (1/512) r1bbabbabba := cutX (region := r1bbabbabba) g1bbabbabbaa g1bbabbabbab
noncomputable def r1bbabbabbb : Panel := {r1bbabbabb with yl := r1bbabbabb.yl.mid r1bbabbabb.yr}
noncomputable def hg1bbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbabbb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbb : SqPack.T5.Cell19.CutGc.Sf7dc2df405f135fe.fees.valid (1/1024) (1/512) r1bbabbabbb = true := by rw [panel_eq (a := r1bbabbabbb) (b := SqPack.T5.Cell19.CutGc.Sf7dc2df405f135fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7dc2df405f135fe.valid
theorem cents1bbabbabbb : SqPack.T5.Cell19.CutGc.Sf7dc2df405f135fe.fees.pass 15 6 (select hg1bbabbabbb hw) (select vg1bbabbabbb vw) = true := by decide +kernel
theorem g1bbabbabbb : At table 15 6 (1/1024) (1/512) r1bbabbabbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbb hg1bbabbabbb vg1bbabbabbb cents1bbabbabbb
theorem g1bbabbabb : At table 15 6 (1/1024) (1/512) r1bbabbabb := cutY (region := r1bbabbabb) g1bbabbabba g1bbabbabbb
theorem g1bbabbab : At table 15 6 (1/1024) (1/512) r1bbabbab := cutX (region := r1bbabbab) g1bbabbaba g1bbabbabb
theorem g1bbabba : At table 15 6 (1/1024) (1/512) r1bbabba := cutY (region := r1bbabba) g1bbabbaa g1bbabbab
noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbabbb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbb : SqPack.T5.Cell19.CutGc.S1ac4aef76b4dd89a.fees.valid (1/1024) (1/512) r1bbabbb = true := by rw [panel_eq (a := r1bbabbb) (b := SqPack.T5.Cell19.CutGc.S1ac4aef76b4dd89a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ac4aef76b4dd89a.valid
theorem cents1bbabbb : SqPack.T5.Cell19.CutGc.S1ac4aef76b4dd89a.fees.pass 15 6 (select hg1bbabbb hw) (select vg1bbabbb vw) = true := by decide +kernel
theorem g1bbabbb : At table 15 6 (1/1024) (1/512) r1bbabbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbb hg1bbabbb vg1bbabbb cents1bbabbb
theorem g1bbabb : At table 15 6 (1/1024) (1/512) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
#print axioms g1bbabb
end SqPack.T5.Cell19.Cut15N6B0
