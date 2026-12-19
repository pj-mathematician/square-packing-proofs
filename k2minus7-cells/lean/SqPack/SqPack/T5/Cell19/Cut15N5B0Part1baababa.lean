import SqPack.T5.Cell19.Cut15N5B0Frame18
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1325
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
noncomputable def r1baababa : Panel := {r1baabab with xr := r1baabab.xl.mid r1baabab.xr}
noncomputable def r1baababaa : Panel := {r1baababa with yr := r1baababa.yl.mid r1baababa.yr}
noncomputable def hg1baababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baababaa : SqPack.T5.Cell19.CutGn.Se76b42dfe79d1940.fees.valid (13/32768) (7/16384) r1baababaa = true := by rw [panel_eq (a := r1baababaa) (b := SqPack.T5.Cell19.CutGn.Se76b42dfe79d1940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se76b42dfe79d1940.valid
theorem cents1baababaa : SqPack.T5.Cell19.CutGn.Se76b42dfe79d1940.fees.pass 15 5 (select hg1baababaa hw) (select vg1baababaa vw) = true := by decide +kernel
theorem g1baababaa : At table 15 5 (13/32768) (7/16384) r1baababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaa hg1baababaa vg1baababaa cents1baababaa
noncomputable def r1baababab : Panel := {r1baababa with yl := r1baababa.yl.mid r1baababa.yr}
noncomputable def r1baabababa : Panel := {r1baababab with xr := r1baababab.xl.mid r1baababab.xr}
noncomputable def hg1baabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1baabababa : SqPack.T5.Cell19.CutGn.Sc5aee8daf6f60bbc.fees.valid (13/32768) (7/16384) r1baabababa = true := by rw [panel_eq (a := r1baabababa) (b := SqPack.T5.Cell19.CutGn.Sc5aee8daf6f60bbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5aee8daf6f60bbc.valid
theorem cents1baabababa : SqPack.T5.Cell19.CutGn.Sc5aee8daf6f60bbc.fees.pass 15 5 (select hg1baabababa hw) (select vg1baabababa vw) = true := by decide +kernel
theorem g1baabababa : At table 15 5 (13/32768) (7/16384) r1baabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababa hg1baabababa vg1baabababa cents1baabababa
noncomputable def r1baabababb : Panel := {r1baababab with xl := r1baababab.xl.mid r1baababab.xr}
noncomputable def r1baabababba : Panel := {r1baabababb with yr := r1baabababb.yl.mid r1baabababb.yr}
noncomputable def hg1baabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabababba : SqPack.T5.Cell19.CutGn.S769846f7854c2ff4.fees.valid (13/32768) (7/16384) r1baabababba = true := by rw [panel_eq (a := r1baabababba) (b := SqPack.T5.Cell19.CutGn.S769846f7854c2ff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S769846f7854c2ff4.valid
theorem cents1baabababba : SqPack.T5.Cell19.CutGn.S769846f7854c2ff4.fees.pass 15 5 (select hg1baabababba hw) (select vg1baabababba vw) = true := by decide +kernel
theorem g1baabababba : At table 15 5 (13/32768) (7/16384) r1baabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababba hg1baabababba vg1baabababba cents1baabababba
noncomputable def r1baabababbb : Panel := {r1baabababb with yl := r1baabababb.yl.mid r1baabababb.yr}
noncomputable def r1baabababbba : Panel := {r1baabababbb with xr := r1baabababbb.xl.mid r1baabababbb.xr}
noncomputable def hg1baabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabababbba : SqPack.T5.Cell19.CutGn.Sad8ae0d0b41360fa.fees.valid (13/32768) (7/16384) r1baabababbba = true := by rw [panel_eq (a := r1baabababbba) (b := SqPack.T5.Cell19.CutGn.Sad8ae0d0b41360fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad8ae0d0b41360fa.valid
theorem cents1baabababbba : SqPack.T5.Cell19.CutGn.Sad8ae0d0b41360fa.fees.pass 15 5 (select hg1baabababbba hw) (select vg1baabababbba vw) = true := by decide +kernel
theorem g1baabababbba : At table 15 5 (13/32768) (7/16384) r1baabababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbba hg1baabababbba vg1baabababbba cents1baabababbba
noncomputable def r1baabababbbb : Panel := {r1baabababbb with xl := r1baabababbb.xl.mid r1baabababbb.xr}
noncomputable def r1baabababbbba : Panel := {r1baabababbbb with yr := r1baabababbbb.yl.mid r1baabababbbb.yr}
noncomputable def r1baabababbbbaa : Panel := {r1baabababbbba with xr := r1baabababbbba.xl.mid r1baabababbbba.xr}
noncomputable def hg1baabababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaa : SqPack.T5.Cell19.CutGn.S537671730d1e38e2.fees.valid (13/32768) (7/16384) r1baabababbbbaa = true := by rw [panel_eq (a := r1baabababbbbaa) (b := SqPack.T5.Cell19.CutGn.S537671730d1e38e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S537671730d1e38e2.valid
theorem cents1baabababbbbaa : SqPack.T5.Cell19.CutGn.S537671730d1e38e2.fees.pass 15 5 (select hg1baabababbbbaa hw) (select vg1baabababbbbaa vw) = true := by decide +kernel
theorem g1baabababbbbaa : At table 15 5 (13/32768) (7/16384) r1baabababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaa hg1baabababbbbaa vg1baabababbbbaa cents1baabababbbbaa
noncomputable def r1baabababbbbab : Panel := {r1baabababbbba with xl := r1baabababbbba.xl.mid r1baabababbbba.xr}
noncomputable def r1baabababbbbaba : Panel := {r1baabababbbbab with yr := r1baabababbbbab.yl.mid r1baabababbbbab.yr}
noncomputable def r1baabababbbbabaa : Panel := {r1baabababbbbaba with xr := r1baabababbbbaba.xl.mid r1baabababbbbaba.xr}
noncomputable def hg1baabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabababbbbabaa : SqPack.T5.Cell19.CutGn.Sf2c0a9302d669963.fees.valid (13/32768) (7/16384) r1baabababbbbabaa = true := by rw [panel_eq (a := r1baabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sf2c0a9302d669963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2c0a9302d669963.valid
theorem cents1baabababbbbabaa : SqPack.T5.Cell19.CutGn.Sf2c0a9302d669963.fees.pass 15 5 (select hg1baabababbbbabaa hw) (select vg1baabababbbbabaa vw) = true := by decide +kernel
theorem g1baabababbbbabaa : At table 15 5 (13/32768) (7/16384) r1baabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbabaa hg1baabababbbbabaa vg1baabababbbbabaa cents1baabababbbbabaa
noncomputable def r1baabababbbbabab : Panel := {r1baabababbbbaba with xl := r1baabababbbbaba.xl.mid r1baabababbbbaba.xr}
noncomputable def hg1baabababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1baabababbbbabab : SqPack.T5.Cell19.CutGn.S52e709bd05ab42db.fees.valid (13/32768) (7/16384) r1baabababbbbabab = true := by rw [panel_eq (a := r1baabababbbbabab) (b := SqPack.T5.Cell19.CutGn.S52e709bd05ab42db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52e709bd05ab42db.valid
theorem cents1baabababbbbabab : SqPack.T5.Cell19.CutGn.S52e709bd05ab42db.fees.pass 15 5 (select hg1baabababbbbabab hw) (select vg1baabababbbbabab vw) = true := by decide +kernel
theorem g1baabababbbbabab : At table 15 5 (13/32768) (7/16384) r1baabababbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbabab hg1baabababbbbabab vg1baabababbbbabab cents1baabababbbbabab
theorem g1baabababbbbaba : At table 15 5 (13/32768) (7/16384) r1baabababbbbaba := cutX (region := r1baabababbbbaba) g1baabababbbbabaa g1baabababbbbabab
noncomputable def r1baabababbbbabb : Panel := {r1baabababbbbab with yl := r1baabababbbbab.yl.mid r1baabababbbbab.yr}
noncomputable def hg1baabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabababbbbabb : SqPack.T5.Cell19.CutGn.Sd15a1866b7e0dcc9.fees.valid (13/32768) (7/16384) r1baabababbbbabb = true := by rw [panel_eq (a := r1baabababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sd15a1866b7e0dcc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd15a1866b7e0dcc9.valid
theorem cents1baabababbbbabb : SqPack.T5.Cell19.CutGn.Sd15a1866b7e0dcc9.fees.pass 15 5 (select hg1baabababbbbabb hw) (select vg1baabababbbbabb vw) = true := by decide +kernel
theorem g1baabababbbbabb : At table 15 5 (13/32768) (7/16384) r1baabababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbabb hg1baabababbbbabb vg1baabababbbbabb cents1baabababbbbabb
theorem g1baabababbbbab : At table 15 5 (13/32768) (7/16384) r1baabababbbbab := cutY (region := r1baabababbbbab) g1baabababbbbaba g1baabababbbbabb
theorem g1baabababbbba : At table 15 5 (13/32768) (7/16384) r1baabababbbba := cutX (region := r1baabababbbba) g1baabababbbbaa g1baabababbbbab
noncomputable def r1baabababbbbb : Panel := {r1baabababbbb with yl := r1baabababbbb.yl.mid r1baabababbbb.yr}
noncomputable def r1baabababbbbba : Panel := {r1baabababbbbb with xr := r1baabababbbbb.xl.mid r1baabababbbbb.xr}
noncomputable def hg1baabababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabababbbbba : SqPack.T5.Cell19.CutGn.S4bd1db4ca6c7033f.fees.valid (13/32768) (7/16384) r1baabababbbbba = true := by rw [panel_eq (a := r1baabababbbbba) (b := SqPack.T5.Cell19.CutGn.S4bd1db4ca6c7033f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4bd1db4ca6c7033f.valid
theorem cents1baabababbbbba : SqPack.T5.Cell19.CutGn.S4bd1db4ca6c7033f.fees.pass 15 5 (select hg1baabababbbbba hw) (select vg1baabababbbbba vw) = true := by decide +kernel
theorem g1baabababbbbba : At table 15 5 (13/32768) (7/16384) r1baabababbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbba hg1baabababbbbba vg1baabababbbbba cents1baabababbbbba
noncomputable def r1baabababbbbbb : Panel := {r1baabababbbbb with xl := r1baabababbbbb.xl.mid r1baabababbbbb.xr}
noncomputable def hg1baabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbbb : SqPack.T5.Cell19.CutGn.Sebaff2229367edc0.fees.valid (13/32768) (7/16384) r1baabababbbbbb = true := by rw [panel_eq (a := r1baabababbbbbb) (b := SqPack.T5.Cell19.CutGn.Sebaff2229367edc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sebaff2229367edc0.valid
theorem cents1baabababbbbbb : SqPack.T5.Cell19.CutGn.Sebaff2229367edc0.fees.pass 15 5 (select hg1baabababbbbbb hw) (select vg1baabababbbbbb vw) = true := by decide +kernel
theorem g1baabababbbbbb : At table 15 5 (13/32768) (7/16384) r1baabababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbbb hg1baabababbbbbb vg1baabababbbbbb cents1baabababbbbbb
theorem g1baabababbbbb : At table 15 5 (13/32768) (7/16384) r1baabababbbbb := cutX (region := r1baabababbbbb) g1baabababbbbba g1baabababbbbbb
theorem g1baabababbbb : At table 15 5 (13/32768) (7/16384) r1baabababbbb := cutY (region := r1baabababbbb) g1baabababbbba g1baabababbbbb
theorem g1baabababbb : At table 15 5 (13/32768) (7/16384) r1baabababbb := cutX (region := r1baabababbb) g1baabababbba g1baabababbbb
theorem g1baabababb : At table 15 5 (13/32768) (7/16384) r1baabababb := cutY (region := r1baabababb) g1baabababba g1baabababbb
theorem g1baababab : At table 15 5 (13/32768) (7/16384) r1baababab := cutX (region := r1baababab) g1baabababa g1baabababb
theorem g1baababa : At table 15 5 (13/32768) (7/16384) r1baababa := cutY (region := r1baababa) g1baababaa g1baababab
#print axioms g1baababa
end SqPack.T5.Cell19.Cut15N5B0
