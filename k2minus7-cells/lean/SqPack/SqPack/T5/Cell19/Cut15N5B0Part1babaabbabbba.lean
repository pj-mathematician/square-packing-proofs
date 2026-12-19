import SqPack.T5.Cell19.Cut15N5B0Frame19
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1407
import SqPack.T5.Cell19.CutGn1409
import SqPack.T5.Cell19.CutGn1410
import SqPack.T5.Cell19.CutGn1411
import SqPack.T5.Cell19.CutGn1412
import SqPack.T5.Cell19.CutGn1413
import SqPack.T5.Cell19.CutGn1415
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
noncomputable def r1babaabbabbba : Panel := {r1babaabbabbb with yr := r1babaabbabbb.yl.mid r1babaabbabbb.yr}
noncomputable def r1babaabbabbbaa : Panel := {r1babaabbabbba with xr := r1babaabbabbba.xl.mid r1babaabbabbba.xr}
noncomputable def r1babaabbabbbaaa : Panel := {r1babaabbabbbaa with yr := r1babaabbabbbaa.yl.mid r1babaabbabbbaa.yr}
noncomputable def hg1babaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaaa : SqPack.T5.Cell19.CutGn.Sc108f4c72ead192d.fees.valid (9/16384) (5/8192) r1babaabbabbbaaa = true := by rw [panel_eq (a := r1babaabbabbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc108f4c72ead192d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc108f4c72ead192d.valid
theorem cents1babaabbabbbaaa : SqPack.T5.Cell19.CutGn.Sc108f4c72ead192d.fees.pass 15 5 (select hg1babaabbabbbaaa hw) (select vg1babaabbabbbaaa vw) = true := by decide +kernel
theorem g1babaabbabbbaaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaaa hg1babaabbabbbaaa vg1babaabbabbbaaa cents1babaabbabbbaaa
noncomputable def r1babaabbabbbaab : Panel := {r1babaabbabbbaa with yl := r1babaabbabbbaa.yl.mid r1babaabbabbbaa.yr}
noncomputable def r1babaabbabbbaaba : Panel := {r1babaabbabbbaab with xr := r1babaabbabbbaab.xl.mid r1babaabbabbbaab.xr}
noncomputable def hg1babaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaaba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaaba : SqPack.T5.Cell19.CutGn.Sb07f6abfbaec3335.fees.valid (9/16384) (5/8192) r1babaabbabbbaaba = true := by rw [panel_eq (a := r1babaabbabbbaaba) (b := SqPack.T5.Cell19.CutGn.Sb07f6abfbaec3335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb07f6abfbaec3335.valid
theorem cents1babaabbabbbaaba : SqPack.T5.Cell19.CutGn.Sb07f6abfbaec3335.fees.pass 15 5 (select hg1babaabbabbbaaba hw) (select vg1babaabbabbbaaba vw) = true := by decide +kernel
theorem g1babaabbabbbaaba : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaaba hg1babaabbabbbaaba vg1babaabbabbbaaba cents1babaabbabbbaaba
noncomputable def r1babaabbabbbaabb : Panel := {r1babaabbabbbaab with xl := r1babaabbabbbaab.xl.mid r1babaabbabbbaab.xr}
noncomputable def r1babaabbabbbaabba : Panel := {r1babaabbabbbaabb with yr := r1babaabbabbbaabb.yl.mid r1babaabbabbbaabb.yr}
noncomputable def r1babaabbabbbaabbaa : Panel := {r1babaabbabbbaabba with xr := r1babaabbabbbaabba.xl.mid r1babaabbabbbaabba.xr}
noncomputable def hg1babaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbaa : SqPack.T5.Cell19.CutGn.Sab933bb07af1b729.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbaa = true := by rw [panel_eq (a := r1babaabbabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sab933bb07af1b729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab933bb07af1b729.valid
theorem cents1babaabbabbbaabbaa : SqPack.T5.Cell19.CutGn.Sab933bb07af1b729.fees.pass 15 5 (select hg1babaabbabbbaabbaa hw) (select vg1babaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1babaabbabbbaabbaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbaa hg1babaabbabbbaabbaa vg1babaabbabbbaabbaa cents1babaabbabbbaabbaa
noncomputable def r1babaabbabbbaabbab : Panel := {r1babaabbabbbaabba with xl := r1babaabbabbbaabba.xl.mid r1babaabbabbbaabba.xr}
noncomputable def r1babaabbabbbaabbaba : Panel := {r1babaabbabbbaabbab with yr := r1babaabbabbbaabbab.yl.mid r1babaabbabbbaabbab.yr}
noncomputable def r1babaabbabbbaabbabaa : Panel := {r1babaabbabbbaabbaba with xr := r1babaabbabbbaabbaba.xl.mid r1babaabbabbbaabbaba.xr}
noncomputable def hg1babaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbabaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S249f3bf24dee0968.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbabaa = true := by rw [panel_eq (a := r1babaabbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S249f3bf24dee0968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S249f3bf24dee0968.valid
theorem cents1babaabbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S249f3bf24dee0968.fees.pass 15 5 (select hg1babaabbabbbaabbabaa hw) (select vg1babaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g1babaabbabbbaabbabaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbabaa hg1babaabbabbbaabbabaa vg1babaabbabbbaabbabaa cents1babaabbabbbaabbabaa
noncomputable def r1babaabbabbbaabbabab : Panel := {r1babaabbabbbaabbaba with xl := r1babaabbabbbaabbaba.xl.mid r1babaabbabbbaabbaba.xr}
noncomputable def r1babaabbabbbaabbababa : Panel := {r1babaabbabbbaabbabab with yr := r1babaabbabbbaabbabab.yl.mid r1babaabbabbbaabbabab.yr}
noncomputable def r1babaabbabbbaabbababaa : Panel := {r1babaabbabbbaabbababa with xr := r1babaabbabbbaabbababa.xl.mid r1babaabbabbbaabbababa.xr}
noncomputable def hg1babaabbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbababaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbababaa : SqPack.T5.Cell19.CutGn.Se1b49c8d4b2eaf8b.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbababaa = true := by rw [panel_eq (a := r1babaabbabbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.Se1b49c8d4b2eaf8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1b49c8d4b2eaf8b.valid
theorem cents1babaabbabbbaabbababaa : SqPack.T5.Cell19.CutGn.Se1b49c8d4b2eaf8b.fees.pass 15 5 (select hg1babaabbabbbaabbababaa hw) (select vg1babaabbabbbaabbababaa vw) = true := by decide +kernel
theorem g1babaabbabbbaabbababaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbababaa hg1babaabbabbbaabbababaa vg1babaabbabbbaabbababaa cents1babaabbabbbaabbababaa
noncomputable def r1babaabbabbbaabbababab : Panel := {r1babaabbabbbaabbababa with xl := r1babaabbabbbaabbababa.xl.mid r1babaabbabbbaabbababa.xr}
noncomputable def r1babaabbabbbaabbabababa : Panel := {r1babaabbabbbaabbababab with yr := r1babaabbabbbaabbababab.yl.mid r1babaabbabbbaabbababab.yr}
noncomputable def hg1babaabbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbabababa : SqPack.T5.Cell19.CutGn.S85c34815b056ea24.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbabababa = true := by rw [panel_eq (a := r1babaabbabbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S85c34815b056ea24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85c34815b056ea24.valid
theorem cents1babaabbabbbaabbabababa : SqPack.T5.Cell19.CutGn.S85c34815b056ea24.fees.pass 15 5 (select hg1babaabbabbbaabbabababa hw) (select vg1babaabbabbbaabbabababa vw) = true := by decide +kernel
theorem g1babaabbabbbaabbabababa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbabababa hg1babaabbabbbaabbabababa vg1babaabbabbbaabbabababa cents1babaabbabbbaabbabababa
noncomputable def r1babaabbabbbaabbabababb : Panel := {r1babaabbabbbaabbababab with yl := r1babaabbabbbaabbababab.yl.mid r1babaabbabbbaabbababab.yr}
noncomputable def r1babaabbabbbaabbabababba : Panel := {r1babaabbabbbaabbabababb with xr := r1babaabbabbbaabbabababb.xl.mid r1babaabbabbbaabbabababb.xr}
noncomputable def hg1babaabbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbabababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbabababba : SqPack.T5.Cell19.CutGn.S146accf0e16b13d6.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbabababba = true := by rw [panel_eq (a := r1babaabbabbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S146accf0e16b13d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S146accf0e16b13d6.valid
theorem cents1babaabbabbbaabbabababba : SqPack.T5.Cell19.CutGn.S146accf0e16b13d6.fees.pass 15 5 (select hg1babaabbabbbaabbabababba hw) (select vg1babaabbabbbaabbabababba vw) = true := by decide +kernel
theorem g1babaabbabbbaabbabababba : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbabababba hg1babaabbabbbaabbabababba vg1babaabbabbbaabbabababba cents1babaabbabbbaabbabababba
noncomputable def r1babaabbabbbaabbabababbb : Panel := {r1babaabbabbbaabbabababb with xl := r1babaabbabbbaabbabababb.xl.mid r1babaabbabbbaabbabababb.xr}
noncomputable def hg1babaabbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbabababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S163db5d51f781c9e.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbabababbb = true := by rw [panel_eq (a := r1babaabbabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S163db5d51f781c9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S163db5d51f781c9e.valid
theorem cents1babaabbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S163db5d51f781c9e.fees.pass 15 5 (select hg1babaabbabbbaabbabababbb hw) (select vg1babaabbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1babaabbabbbaabbabababbb : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbabababbb hg1babaabbabbbaabbabababbb vg1babaabbabbbaabbabababbb cents1babaabbabbbaabbabababbb
theorem g1babaabbabbbaabbabababb : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabbabababb := cutX (region := r1babaabbabbbaabbabababb) g1babaabbabbbaabbabababba g1babaabbabbbaabbabababbb
theorem g1babaabbabbbaabbababab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabbababab := cutY (region := r1babaabbabbbaabbababab) g1babaabbabbbaabbabababa g1babaabbabbbaabbabababb
theorem g1babaabbabbbaabbababa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabbababa := cutX (region := r1babaabbabbbaabbababa) g1babaabbabbbaabbababaa g1babaabbabbbaabbababab
noncomputable def r1babaabbabbbaabbababb : Panel := {r1babaabbabbbaabbabab with yl := r1babaabbabbbaabbabab.yl.mid r1babaabbabbbaabbabab.yr}
noncomputable def r1babaabbabbbaabbababba : Panel := {r1babaabbabbbaabbababb with xr := r1babaabbabbbaabbababb.xl.mid r1babaabbabbbaabbababb.xr}
noncomputable def hg1babaabbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbababba : SqPack.T5.Cell19.CutGn.S96fc0bc3b95b63de.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbababba = true := by rw [panel_eq (a := r1babaabbabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S96fc0bc3b95b63de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96fc0bc3b95b63de.valid
theorem cents1babaabbabbbaabbababba : SqPack.T5.Cell19.CutGn.S96fc0bc3b95b63de.fees.pass 15 5 (select hg1babaabbabbbaabbababba hw) (select vg1babaabbabbbaabbababba vw) = true := by decide +kernel
theorem g1babaabbabbbaabbababba : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbababba hg1babaabbabbbaabbababba vg1babaabbabbbaabbababba cents1babaabbabbbaabbababba
noncomputable def r1babaabbabbbaabbababbb : Panel := {r1babaabbabbbaabbababb with xl := r1babaabbabbbaabbababb.xl.mid r1babaabbabbbaabbababb.xr}
noncomputable def hg1babaabbabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbababbb : SqPack.T5.Cell19.CutGn.S238be0b259f805c9.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbababbb = true := by rw [panel_eq (a := r1babaabbabbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S238be0b259f805c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S238be0b259f805c9.valid
theorem cents1babaabbabbbaabbababbb : SqPack.T5.Cell19.CutGn.S238be0b259f805c9.fees.pass 15 5 (select hg1babaabbabbbaabbababbb hw) (select vg1babaabbabbbaabbababbb vw) = true := by decide +kernel
theorem g1babaabbabbbaabbababbb : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbababbb hg1babaabbabbbaabbababbb vg1babaabbabbbaabbababbb cents1babaabbabbbaabbababbb
theorem g1babaabbabbbaabbababb : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabbababb := cutX (region := r1babaabbabbbaabbababb) g1babaabbabbbaabbababba g1babaabbabbbaabbababbb
theorem g1babaabbabbbaabbabab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabbabab := cutY (region := r1babaabbabbbaabbabab) g1babaabbabbbaabbababa g1babaabbabbbaabbababb
theorem g1babaabbabbbaabbaba : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabbaba := cutX (region := r1babaabbabbbaabbaba) g1babaabbabbbaabbabaa g1babaabbabbbaabbabab
noncomputable def r1babaabbabbbaabbabb : Panel := {r1babaabbabbbaabbab with yl := r1babaabbabbbaabbab.yl.mid r1babaabbabbbaabbab.yr}
noncomputable def r1babaabbabbbaabbabba : Panel := {r1babaabbabbbaabbabb with xr := r1babaabbabbbaabbabb.xl.mid r1babaabbabbbaabbabb.xr}
noncomputable def hg1babaabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbabba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbabba : SqPack.T5.Cell19.CutGn.Sf30b96d234604731.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbabba = true := by rw [panel_eq (a := r1babaabbabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sf30b96d234604731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf30b96d234604731.valid
theorem cents1babaabbabbbaabbabba : SqPack.T5.Cell19.CutGn.Sf30b96d234604731.fees.pass 15 5 (select hg1babaabbabbbaabbabba hw) (select vg1babaabbabbbaabbabba vw) = true := by decide +kernel
theorem g1babaabbabbbaabbabba : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbabba hg1babaabbabbbaabbabba vg1babaabbabbbaabbabba cents1babaabbabbbaabbabba
noncomputable def r1babaabbabbbaabbabbb : Panel := {r1babaabbabbbaabbabb with xl := r1babaabbabbbaabbabb.xl.mid r1babaabbabbbaabbabb.xr}
noncomputable def r1babaabbabbbaabbabbba : Panel := {r1babaabbabbbaabbabbb with yr := r1babaabbabbbaabbabbb.yl.mid r1babaabbabbbaabbabbb.yr}
noncomputable def r1babaabbabbbaabbabbbaa : Panel := {r1babaabbabbbaabbabbba with xr := r1babaabbabbbaabbabbba.xl.mid r1babaabbabbbaabbabbba.xr}
noncomputable def hg1babaabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S61fd73b41f8cf83d.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbabbbaa = true := by rw [panel_eq (a := r1babaabbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S61fd73b41f8cf83d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61fd73b41f8cf83d.valid
theorem cents1babaabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S61fd73b41f8cf83d.fees.pass 15 5 (select hg1babaabbabbbaabbabbbaa hw) (select vg1babaabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1babaabbabbbaabbabbbaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbabbbaa hg1babaabbabbbaabbabbbaa vg1babaabbabbbaabbabbbaa cents1babaabbabbbaabbabbbaa
noncomputable def r1babaabbabbbaabbabbbab : Panel := {r1babaabbabbbaabbabbba with xl := r1babaabbabbbaabbabbba.xl.mid r1babaabbabbbaabbabbba.xr}
noncomputable def hg1babaabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S2cbd09ff9df5d249.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbabbbab = true := by rw [panel_eq (a := r1babaabbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S2cbd09ff9df5d249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2cbd09ff9df5d249.valid
theorem cents1babaabbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S2cbd09ff9df5d249.fees.pass 15 5 (select hg1babaabbabbbaabbabbbab hw) (select vg1babaabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1babaabbabbbaabbabbbab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbabbbab hg1babaabbabbbaabbabbbab vg1babaabbabbbaabbabbbab cents1babaabbabbbaabbabbbab
theorem g1babaabbabbbaabbabbba : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabbabbba := cutX (region := r1babaabbabbbaabbabbba) g1babaabbabbbaabbabbbaa g1babaabbabbbaabbabbbab
noncomputable def r1babaabbabbbaabbabbbb : Panel := {r1babaabbabbbaabbabbb with yl := r1babaabbabbbaabbabbb.yl.mid r1babaabbabbbaabbabbb.yr}
noncomputable def r1babaabbabbbaabbabbbba : Panel := {r1babaabbabbbaabbabbbb with xr := r1babaabbabbbaabbabbbb.xl.mid r1babaabbabbbaabbabbbb.xr}
noncomputable def r1babaabbabbbaabbabbbbaa : Panel := {r1babaabbabbbaabbabbbba with yr := r1babaabbabbbaabbabbbba.yl.mid r1babaabbabbbaabbabbbba.yr}
noncomputable def r1babaabbabbbaabbabbbbaaa : Panel := {r1babaabbabbbaabbabbbbaa with xr := r1babaabbabbbaabbabbbbaa.xl.mid r1babaabbabbbaabbabbbbaa.xr}
noncomputable def hg1babaabbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbabbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S542b6516088f009e.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1babaabbabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S542b6516088f009e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S542b6516088f009e.valid
theorem cents1babaabbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S542b6516088f009e.fees.pass 15 5 (select hg1babaabbabbbaabbabbbbaaa hw) (select vg1babaabbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1babaabbabbbaabbabbbbaaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbabbbbaaa hg1babaabbabbbaabbabbbbaaa vg1babaabbabbbaabbabbbbaaa cents1babaabbabbbaabbabbbbaaa
noncomputable def r1babaabbabbbaabbabbbbaab : Panel := {r1babaabbabbbaabbabbbbaa with xl := r1babaabbabbbaabbabbbbaa.xl.mid r1babaabbabbbaabbabbbbaa.xr}
noncomputable def hg1babaabbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S11d0745ed205f63e.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbabbbbaab = true := by rw [panel_eq (a := r1babaabbabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S11d0745ed205f63e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11d0745ed205f63e.valid
theorem cents1babaabbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S11d0745ed205f63e.fees.pass 15 5 (select hg1babaabbabbbaabbabbbbaab hw) (select vg1babaabbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1babaabbabbbaabbabbbbaab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbabbbbaab hg1babaabbabbbaabbabbbbaab vg1babaabbabbbaabbabbbbaab cents1babaabbabbbaabbabbbbaab
theorem g1babaabbabbbaabbabbbbaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabbabbbbaa := cutX (region := r1babaabbabbbaabbabbbbaa) g1babaabbabbbaabbabbbbaaa g1babaabbabbbaabbabbbbaab
noncomputable def r1babaabbabbbaabbabbbbab : Panel := {r1babaabbabbbaabbabbbba with yl := r1babaabbabbbaabbabbbba.yl.mid r1babaabbabbbaabbabbbba.yr}
noncomputable def hg1babaabbabbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbabbbbab : SqPack.T5.Cell19.CutGn.Sa46a08970d8815bf.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbabbbbab = true := by rw [panel_eq (a := r1babaabbabbbaabbabbbbab) (b := SqPack.T5.Cell19.CutGn.Sa46a08970d8815bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa46a08970d8815bf.valid
theorem cents1babaabbabbbaabbabbbbab : SqPack.T5.Cell19.CutGn.Sa46a08970d8815bf.fees.pass 15 5 (select hg1babaabbabbbaabbabbbbab hw) (select vg1babaabbabbbaabbabbbbab vw) = true := by decide +kernel
theorem g1babaabbabbbaabbabbbbab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabbabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbabbbbab hg1babaabbabbbaabbabbbbab vg1babaabbabbbaabbabbbbab cents1babaabbabbbaabbabbbbab
theorem g1babaabbabbbaabbabbbba : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabbabbbba := cutY (region := r1babaabbabbbaabbabbbba) g1babaabbabbbaabbabbbbaa g1babaabbabbbaabbabbbbab
noncomputable def r1babaabbabbbaabbabbbbb : Panel := {r1babaabbabbbaabbabbbb with xl := r1babaabbabbbaabbabbbb.xl.mid r1babaabbabbbaabbabbbb.xr}
noncomputable def hg1babaabbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S2dd66a78dd28a039.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbabbbbb = true := by rw [panel_eq (a := r1babaabbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S2dd66a78dd28a039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2dd66a78dd28a039.valid
theorem cents1babaabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S2dd66a78dd28a039.fees.pass 15 5 (select hg1babaabbabbbaabbabbbbb hw) (select vg1babaabbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1babaabbabbbaabbabbbbb : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbabbbbb hg1babaabbabbbaabbabbbbb vg1babaabbabbbaabbabbbbb cents1babaabbabbbaabbabbbbb
theorem g1babaabbabbbaabbabbbb : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabbabbbb := cutX (region := r1babaabbabbbaabbabbbb) g1babaabbabbbaabbabbbba g1babaabbabbbaabbabbbbb
theorem g1babaabbabbbaabbabbb : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabbabbb := cutY (region := r1babaabbabbbaabbabbb) g1babaabbabbbaabbabbba g1babaabbabbbaabbabbbb
theorem g1babaabbabbbaabbabb : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabbabb := cutX (region := r1babaabbabbbaabbabb) g1babaabbabbbaabbabba g1babaabbabbbaabbabbb
theorem g1babaabbabbbaabbab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabbab := cutY (region := r1babaabbabbbaabbab) g1babaabbabbbaabbaba g1babaabbabbbaabbabb
theorem g1babaabbabbbaabba : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabba := cutX (region := r1babaabbabbbaabba) g1babaabbabbbaabbaa g1babaabbabbbaabbab
noncomputable def r1babaabbabbbaabbb : Panel := {r1babaabbabbbaabb with yl := r1babaabbabbbaabb.yl.mid r1babaabbabbbaabb.yr}
noncomputable def r1babaabbabbbaabbba : Panel := {r1babaabbabbbaabbb with xr := r1babaabbabbbaabbb.xl.mid r1babaabbabbbaabbb.xr}
noncomputable def hg1babaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbba : SqPack.T5.Cell19.CutGn.S31c6387a3e93a98f.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbba = true := by rw [panel_eq (a := r1babaabbabbbaabbba) (b := SqPack.T5.Cell19.CutGn.S31c6387a3e93a98f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31c6387a3e93a98f.valid
theorem cents1babaabbabbbaabbba : SqPack.T5.Cell19.CutGn.S31c6387a3e93a98f.fees.pass 15 5 (select hg1babaabbabbbaabbba hw) (select vg1babaabbabbbaabbba vw) = true := by decide +kernel
theorem g1babaabbabbbaabbba : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbba hg1babaabbabbbaabbba vg1babaabbabbbaabbba cents1babaabbabbbaabbba
noncomputable def r1babaabbabbbaabbbb : Panel := {r1babaabbabbbaabbb with xl := r1babaabbabbbaabbb.xl.mid r1babaabbabbbaabbb.xr}
noncomputable def r1babaabbabbbaabbbba : Panel := {r1babaabbabbbaabbbb with yr := r1babaabbabbbaabbbb.yl.mid r1babaabbabbbaabbbb.yr}
noncomputable def r1babaabbabbbaabbbbaa : Panel := {r1babaabbabbbaabbbba with xr := r1babaabbabbbaabbbba.xl.mid r1babaabbabbbaabbbba.xr}
noncomputable def r1babaabbabbbaabbbbaaa : Panel := {r1babaabbabbbaabbbbaa with yr := r1babaabbabbbaabbbbaa.yl.mid r1babaabbabbbaabbbbaa.yr}
noncomputable def hg1babaabbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S75639b462ea5f12f.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbbbaaa = true := by rw [panel_eq (a := r1babaabbabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S75639b462ea5f12f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75639b462ea5f12f.valid
theorem cents1babaabbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S75639b462ea5f12f.fees.pass 15 5 (select hg1babaabbabbbaabbbbaaa hw) (select vg1babaabbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1babaabbabbbaabbbbaaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbbbaaa hg1babaabbabbbaabbbbaaa vg1babaabbabbbaabbbbaaa cents1babaabbabbbaabbbbaaa
noncomputable def r1babaabbabbbaabbbbaab : Panel := {r1babaabbabbbaabbbbaa with yl := r1babaabbabbbaabbbbaa.yl.mid r1babaabbabbbaabbbbaa.yr}
noncomputable def r1babaabbabbbaabbbbaaba : Panel := {r1babaabbabbbaabbbbaab with xr := r1babaabbabbbaabbbbaab.xl.mid r1babaabbabbbaabbbbaab.xr}
noncomputable def hg1babaabbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbbbaaba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S6f154a6aac2e250c.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbbbaaba = true := by rw [panel_eq (a := r1babaabbabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S6f154a6aac2e250c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f154a6aac2e250c.valid
theorem cents1babaabbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S6f154a6aac2e250c.fees.pass 15 5 (select hg1babaabbabbbaabbbbaaba hw) (select vg1babaabbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1babaabbabbbaabbbbaaba : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbbbaaba hg1babaabbabbbaabbbbaaba vg1babaabbabbbaabbbbaaba cents1babaabbabbbaabbbbaaba
noncomputable def r1babaabbabbbaabbbbaabb : Panel := {r1babaabbabbbaabbbbaab with xl := r1babaabbabbbaabbbbaab.xl.mid r1babaabbabbbaabbbbaab.xr}
noncomputable def r1babaabbabbbaabbbbaabba : Panel := {r1babaabbabbbaabbbbaabb with yr := r1babaabbabbbaabbbbaabb.yl.mid r1babaabbabbbaabbbbaabb.yr}
noncomputable def hg1babaabbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S7356ae05b86ce970.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbbbaabba = true := by rw [panel_eq (a := r1babaabbabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S7356ae05b86ce970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7356ae05b86ce970.valid
theorem cents1babaabbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S7356ae05b86ce970.fees.pass 15 5 (select hg1babaabbabbbaabbbbaabba hw) (select vg1babaabbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1babaabbabbbaabbbbaabba : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbbbaabba hg1babaabbabbbaabbbbaabba vg1babaabbabbbaabbbbaabba cents1babaabbabbbaabbbbaabba
noncomputable def r1babaabbabbbaabbbbaabbb : Panel := {r1babaabbabbbaabbbbaabb with yl := r1babaabbabbbaabbbbaabb.yl.mid r1babaabbabbbaabbbbaabb.yr}
noncomputable def r1babaabbabbbaabbbbaabbba : Panel := {r1babaabbabbbaabbbbaabbb with xr := r1babaabbabbbaabbbbaabbb.xl.mid r1babaabbabbbaabbbbaabbb.xr}
noncomputable def hg1babaabbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S8c4ade10a6bbcb7b.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbbbaabbba = true := by rw [panel_eq (a := r1babaabbabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S8c4ade10a6bbcb7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c4ade10a6bbcb7b.valid
theorem cents1babaabbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S8c4ade10a6bbcb7b.fees.pass 15 5 (select hg1babaabbabbbaabbbbaabbba hw) (select vg1babaabbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1babaabbabbbaabbbbaabbba : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbbbaabbba hg1babaabbabbbaabbbbaabbba vg1babaabbabbbaabbbbaabbba cents1babaabbabbbaabbbbaabbba
noncomputable def r1babaabbabbbaabbbbaabbbb : Panel := {r1babaabbabbbaabbbbaabbb with xl := r1babaabbabbbaabbbbaabbb.xl.mid r1babaabbabbbaabbbbaabbb.xr}
noncomputable def hg1babaabbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sb3e1bee2296937cb.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1babaabbabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sb3e1bee2296937cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3e1bee2296937cb.valid
theorem cents1babaabbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sb3e1bee2296937cb.fees.pass 15 5 (select hg1babaabbabbbaabbbbaabbbb hw) (select vg1babaabbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1babaabbabbbaabbbbaabbbb : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbbbaabbbb hg1babaabbabbbaabbbbaabbbb vg1babaabbabbbaabbbbaabbbb cents1babaabbabbbaabbbbaabbbb
theorem g1babaabbabbbaabbbbaabbb : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabbbbaabbb := cutX (region := r1babaabbabbbaabbbbaabbb) g1babaabbabbbaabbbbaabbba g1babaabbabbbaabbbbaabbbb
theorem g1babaabbabbbaabbbbaabb : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabbbbaabb := cutY (region := r1babaabbabbbaabbbbaabb) g1babaabbabbbaabbbbaabba g1babaabbabbbaabbbbaabbb
theorem g1babaabbabbbaabbbbaab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabbbbaab := cutX (region := r1babaabbabbbaabbbbaab) g1babaabbabbbaabbbbaaba g1babaabbabbbaabbbbaabb
theorem g1babaabbabbbaabbbbaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabbbbaa := cutY (region := r1babaabbabbbaabbbbaa) g1babaabbabbbaabbbbaaa g1babaabbabbbaabbbbaab
noncomputable def r1babaabbabbbaabbbbab : Panel := {r1babaabbabbbaabbbba with xl := r1babaabbabbbaabbbba.xl.mid r1babaabbabbbaabbbba.xr}
noncomputable def hg1babaabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbbbab : SqPack.T5.Cell19.CutGn.Sbc271b88539fddb5.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbbbab = true := by rw [panel_eq (a := r1babaabbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sbc271b88539fddb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc271b88539fddb5.valid
theorem cents1babaabbabbbaabbbbab : SqPack.T5.Cell19.CutGn.Sbc271b88539fddb5.fees.pass 15 5 (select hg1babaabbabbbaabbbbab hw) (select vg1babaabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1babaabbabbbaabbbbab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbbbab hg1babaabbabbbaabbbbab vg1babaabbabbbaabbbbab cents1babaabbabbbaabbbbab
theorem g1babaabbabbbaabbbba : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabbbba := cutX (region := r1babaabbabbbaabbbba) g1babaabbabbbaabbbbaa g1babaabbabbbaabbbbab
noncomputable def r1babaabbabbbaabbbbb : Panel := {r1babaabbabbbaabbbb with yl := r1babaabbabbbaabbbb.yl.mid r1babaabbabbbaabbbb.yr}
noncomputable def r1babaabbabbbaabbbbba : Panel := {r1babaabbabbbaabbbbb with xr := r1babaabbabbbaabbbbb.xl.mid r1babaabbabbbaabbbbb.xr}
noncomputable def r1babaabbabbbaabbbbbaa : Panel := {r1babaabbabbbaabbbbba with yr := r1babaabbabbbaabbbbba.yl.mid r1babaabbabbbaabbbbba.yr}
noncomputable def r1babaabbabbbaabbbbbaaa : Panel := {r1babaabbabbbaabbbbbaa with xr := r1babaabbabbbaabbbbbaa.xl.mid r1babaabbabbbaabbbbbaa.xr}
noncomputable def hg1babaabbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S716152b3bf78f177.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1babaabbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S716152b3bf78f177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S716152b3bf78f177.valid
theorem cents1babaabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S716152b3bf78f177.fees.pass 15 5 (select hg1babaabbabbbaabbbbbaaa hw) (select vg1babaabbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1babaabbabbbaabbbbbaaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbbbbaaa hg1babaabbabbbaabbbbbaaa vg1babaabbabbbaabbbbbaaa cents1babaabbabbbaabbbbbaaa
noncomputable def r1babaabbabbbaabbbbbaab : Panel := {r1babaabbabbbaabbbbbaa with xl := r1babaabbabbbaabbbbbaa.xl.mid r1babaabbabbbaabbbbbaa.xr}
noncomputable def hg1babaabbabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S4f10709d5bdd8769.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbbbbaab = true := by rw [panel_eq (a := r1babaabbabbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.S4f10709d5bdd8769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f10709d5bdd8769.valid
theorem cents1babaabbabbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S4f10709d5bdd8769.fees.pass 15 5 (select hg1babaabbabbbaabbbbbaab hw) (select vg1babaabbabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1babaabbabbbaabbbbbaab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbbbbaab hg1babaabbabbbaabbbbbaab vg1babaabbabbbaabbbbbaab cents1babaabbabbbaabbbbbaab
theorem g1babaabbabbbaabbbbbaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabbbbbaa := cutX (region := r1babaabbabbbaabbbbbaa) g1babaabbabbbaabbbbbaaa g1babaabbabbbaabbbbbaab
noncomputable def r1babaabbabbbaabbbbbab : Panel := {r1babaabbabbbaabbbbba with yl := r1babaabbabbbaabbbbba.yl.mid r1babaabbabbbaabbbbba.yr}
noncomputable def r1babaabbabbbaabbbbbaba : Panel := {r1babaabbabbbaabbbbbab with xr := r1babaabbabbbaabbbbbab.xl.mid r1babaabbabbbaabbbbbab.xr}
noncomputable def hg1babaabbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Saf7297f8e0bd6a12.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbbbbaba = true := by rw [panel_eq (a := r1babaabbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Saf7297f8e0bd6a12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf7297f8e0bd6a12.valid
theorem cents1babaabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Saf7297f8e0bd6a12.fees.pass 15 5 (select hg1babaabbabbbaabbbbbaba hw) (select vg1babaabbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1babaabbabbbaabbbbbaba : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbbbbaba hg1babaabbabbbaabbbbbaba vg1babaabbabbbaabbbbbaba cents1babaabbabbbaabbbbbaba
noncomputable def r1babaabbabbbaabbbbbabb : Panel := {r1babaabbabbbaabbbbbab with xl := r1babaabbabbbaabbbbbab.xl.mid r1babaabbabbbaabbbbbab.xr}
noncomputable def hg1babaabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S45dda04976b04c08.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbbbbabb = true := by rw [panel_eq (a := r1babaabbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S45dda04976b04c08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45dda04976b04c08.valid
theorem cents1babaabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S45dda04976b04c08.fees.pass 15 5 (select hg1babaabbabbbaabbbbbabb hw) (select vg1babaabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1babaabbabbbaabbbbbabb : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbbbbabb hg1babaabbabbbaabbbbbabb vg1babaabbabbbaabbbbbabb cents1babaabbabbbaabbbbbabb
theorem g1babaabbabbbaabbbbbab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabbbbbab := cutX (region := r1babaabbabbbaabbbbbab) g1babaabbabbbaabbbbbaba g1babaabbabbbaabbbbbabb
theorem g1babaabbabbbaabbbbba : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabbbbba := cutY (region := r1babaabbabbbaabbbbba) g1babaabbabbbaabbbbbaa g1babaabbabbbaabbbbbab
noncomputable def r1babaabbabbbaabbbbbb : Panel := {r1babaabbabbbaabbbbb with xl := r1babaabbabbbaabbbbb.xl.mid r1babaabbabbbaabbbbb.xr}
noncomputable def hg1babaabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S591a4f1e8cf306f6.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbbbbb = true := by rw [panel_eq (a := r1babaabbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S591a4f1e8cf306f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S591a4f1e8cf306f6.valid
theorem cents1babaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S591a4f1e8cf306f6.fees.pass 15 5 (select hg1babaabbabbbaabbbbbb hw) (select vg1babaabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1babaabbabbbaabbbbbb : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbbbbb hg1babaabbabbbaabbbbbb vg1babaabbabbbaabbbbbb cents1babaabbabbbaabbbbbb
theorem g1babaabbabbbaabbbbb : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabbbbb := cutX (region := r1babaabbabbbaabbbbb) g1babaabbabbbaabbbbba g1babaabbabbbaabbbbbb
theorem g1babaabbabbbaabbbb : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabbbb := cutY (region := r1babaabbabbbaabbbb) g1babaabbabbbaabbbba g1babaabbabbbaabbbbb
theorem g1babaabbabbbaabbb : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabbb := cutX (region := r1babaabbabbbaabbb) g1babaabbabbbaabbba g1babaabbabbbaabbbb
theorem g1babaabbabbbaabb : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaabb := cutY (region := r1babaabbabbbaabb) g1babaabbabbbaabba g1babaabbabbbaabbb
theorem g1babaabbabbbaab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaab := cutX (region := r1babaabbabbbaab) g1babaabbabbbaaba g1babaabbabbbaabb
theorem g1babaabbabbbaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaa := cutY (region := r1babaabbabbbaa) g1babaabbabbbaaa g1babaabbabbbaab
noncomputable def r1babaabbabbbab : Panel := {r1babaabbabbba with xl := r1babaabbabbba.xl.mid r1babaabbabbba.xr}
noncomputable def r1babaabbabbbaba : Panel := {r1babaabbabbbab with yr := r1babaabbabbbab.yl.mid r1babaabbabbbab.yr}
noncomputable def r1babaabbabbbabaa : Panel := {r1babaabbabbbaba with xr := r1babaabbabbbaba.xl.mid r1babaabbabbbaba.xr}
noncomputable def r1babaabbabbbabaaa : Panel := {r1babaabbabbbabaa with yr := r1babaabbabbbabaa.yl.mid r1babaabbabbbabaa.yr}
noncomputable def r1babaabbabbbabaaaa : Panel := {r1babaabbabbbabaaa with xr := r1babaabbabbbabaaa.xl.mid r1babaabbabbbabaaa.xr}
noncomputable def r1babaabbabbbabaaaaa : Panel := {r1babaabbabbbabaaaa with yr := r1babaabbabbbabaaaa.yl.mid r1babaabbabbbabaaaa.yr}
noncomputable def r1babaabbabbbabaaaaaa : Panel := {r1babaabbabbbabaaaaa with xr := r1babaabbabbbabaaaaa.xl.mid r1babaabbabbbabaaaaa.xr}
noncomputable def hg1babaabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaaaaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S1884f1e5dad574fa.fees.valid (9/16384) (5/8192) r1babaabbabbbabaaaaaa = true := by rw [panel_eq (a := r1babaabbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S1884f1e5dad574fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1884f1e5dad574fa.valid
theorem cents1babaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S1884f1e5dad574fa.fees.pass 15 5 (select hg1babaabbabbbabaaaaaa hw) (select vg1babaabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1babaabbabbbabaaaaaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaaaaaa hg1babaabbabbbabaaaaaa vg1babaabbabbbabaaaaaa cents1babaabbabbbabaaaaaa
noncomputable def r1babaabbabbbabaaaaab : Panel := {r1babaabbabbbabaaaaa with xl := r1babaabbabbbabaaaaa.xl.mid r1babaabbabbbabaaaaa.xr}
noncomputable def r1babaabbabbbabaaaaaba : Panel := {r1babaabbabbbabaaaaab with yr := r1babaabbabbbabaaaaab.yl.mid r1babaabbabbbabaaaaab.yr}
noncomputable def r1babaabbabbbabaaaaabaa : Panel := {r1babaabbabbbabaaaaaba with xr := r1babaabbabbbabaaaaaba.xl.mid r1babaabbabbbabaaaaaba.xr}
noncomputable def hg1babaabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S0761a9a2c502aebd.fees.valid (9/16384) (5/8192) r1babaabbabbbabaaaaabaa = true := by rw [panel_eq (a := r1babaabbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S0761a9a2c502aebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0761a9a2c502aebd.valid
theorem cents1babaabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S0761a9a2c502aebd.fees.pass 15 5 (select hg1babaabbabbbabaaaaabaa hw) (select vg1babaabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1babaabbabbbabaaaaabaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaaaaabaa hg1babaabbabbbabaaaaabaa vg1babaabbabbbabaaaaabaa cents1babaabbabbbabaaaaabaa
noncomputable def r1babaabbabbbabaaaaabab : Panel := {r1babaabbabbbabaaaaaba with xl := r1babaabbabbbabaaaaaba.xl.mid r1babaabbabbbabaaaaaba.xr}
noncomputable def hg1babaabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S5effc354d9fc1f69.fees.valid (9/16384) (5/8192) r1babaabbabbbabaaaaabab = true := by rw [panel_eq (a := r1babaabbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S5effc354d9fc1f69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5effc354d9fc1f69.valid
theorem cents1babaabbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S5effc354d9fc1f69.fees.pass 15 5 (select hg1babaabbabbbabaaaaabab hw) (select vg1babaabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1babaabbabbbabaaaaabab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaaaaabab hg1babaabbabbbabaaaaabab vg1babaabbabbbabaaaaabab cents1babaabbabbbabaaaaabab
theorem g1babaabbabbbabaaaaaba : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabaaaaaba := cutX (region := r1babaabbabbbabaaaaaba) g1babaabbabbbabaaaaabaa g1babaabbabbbabaaaaabab
noncomputable def r1babaabbabbbabaaaaabb : Panel := {r1babaabbabbbabaaaaab with yl := r1babaabbabbbabaaaaab.yl.mid r1babaabbabbbabaaaaab.yr}
noncomputable def r1babaabbabbbabaaaaabba : Panel := {r1babaabbabbbabaaaaabb with xr := r1babaabbabbbabaaaaabb.xl.mid r1babaabbabbbabaaaaabb.xr}
noncomputable def r1babaabbabbbabaaaaabbaa : Panel := {r1babaabbabbbabaaaaabba with yr := r1babaabbabbbabaaaaabba.yl.mid r1babaabbabbbabaaaaabba.yr}
noncomputable def r1babaabbabbbabaaaaabbaaa : Panel := {r1babaabbabbbabaaaaabbaa with xr := r1babaabbabbbabaaaaabbaa.xl.mid r1babaabbabbbabaaaaabbaa.xr}
noncomputable def hg1babaabbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Se641d37a3d91d90e.fees.valid (9/16384) (5/8192) r1babaabbabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1babaabbabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.Se641d37a3d91d90e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se641d37a3d91d90e.valid
theorem cents1babaabbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Se641d37a3d91d90e.fees.pass 15 5 (select hg1babaabbabbbabaaaaabbaaa hw) (select vg1babaabbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1babaabbabbbabaaaaabbaaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaaaaabbaaa hg1babaabbabbbabaaaaabbaaa vg1babaabbabbbabaaaaabbaaa cents1babaabbabbbabaaaaabbaaa
noncomputable def r1babaabbabbbabaaaaabbaab : Panel := {r1babaabbabbbabaaaaabbaa with xl := r1babaabbabbbabaaaaabbaa.xl.mid r1babaabbabbbabaaaaabbaa.xr}
noncomputable def hg1babaabbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S61a1387d6dad0484.fees.valid (9/16384) (5/8192) r1babaabbabbbabaaaaabbaab = true := by rw [panel_eq (a := r1babaabbabbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S61a1387d6dad0484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61a1387d6dad0484.valid
theorem cents1babaabbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S61a1387d6dad0484.fees.pass 15 5 (select hg1babaabbabbbabaaaaabbaab hw) (select vg1babaabbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1babaabbabbbabaaaaabbaab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaaaaabbaab hg1babaabbabbbabaaaaabbaab vg1babaabbabbbabaaaaabbaab cents1babaabbabbbabaaaaabbaab
theorem g1babaabbabbbabaaaaabbaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabaaaaabbaa := cutX (region := r1babaabbabbbabaaaaabbaa) g1babaabbabbbabaaaaabbaaa g1babaabbabbbabaaaaabbaab
noncomputable def r1babaabbabbbabaaaaabbab : Panel := {r1babaabbabbbabaaaaabba with yl := r1babaabbabbbabaaaaabba.yl.mid r1babaabbabbbabaaaaabba.yr}
noncomputable def hg1babaabbabbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaaaaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S4aed854715004086.fees.valid (9/16384) (5/8192) r1babaabbabbbabaaaaabbab = true := by rw [panel_eq (a := r1babaabbabbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGn.S4aed854715004086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4aed854715004086.valid
theorem cents1babaabbabbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S4aed854715004086.fees.pass 15 5 (select hg1babaabbabbbabaaaaabbab hw) (select vg1babaabbabbbabaaaaabbab vw) = true := by decide +kernel
theorem g1babaabbabbbabaaaaabbab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaaaaabbab hg1babaabbabbbabaaaaabbab vg1babaabbabbbabaaaaabbab cents1babaabbabbbabaaaaabbab
theorem g1babaabbabbbabaaaaabba : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabaaaaabba := cutY (region := r1babaabbabbbabaaaaabba) g1babaabbabbbabaaaaabbaa g1babaabbabbbabaaaaabbab
noncomputable def r1babaabbabbbabaaaaabbb : Panel := {r1babaabbabbbabaaaaabb with xl := r1babaabbabbbabaaaaabb.xl.mid r1babaabbabbbabaaaaabb.xr}
noncomputable def hg1babaabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sc244b08a1b9cc7e6.fees.valid (9/16384) (5/8192) r1babaabbabbbabaaaaabbb = true := by rw [panel_eq (a := r1babaabbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sc244b08a1b9cc7e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc244b08a1b9cc7e6.valid
theorem cents1babaabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sc244b08a1b9cc7e6.fees.pass 15 5 (select hg1babaabbabbbabaaaaabbb hw) (select vg1babaabbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1babaabbabbbabaaaaabbb : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaaaaabbb hg1babaabbabbbabaaaaabbb vg1babaabbabbbabaaaaabbb cents1babaabbabbbabaaaaabbb
theorem g1babaabbabbbabaaaaabb : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabaaaaabb := cutX (region := r1babaabbabbbabaaaaabb) g1babaabbabbbabaaaaabba g1babaabbabbbabaaaaabbb
theorem g1babaabbabbbabaaaaab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabaaaaab := cutY (region := r1babaabbabbbabaaaaab) g1babaabbabbbabaaaaaba g1babaabbabbbabaaaaabb
theorem g1babaabbabbbabaaaaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabaaaaa := cutX (region := r1babaabbabbbabaaaaa) g1babaabbabbbabaaaaaa g1babaabbabbbabaaaaab
noncomputable def r1babaabbabbbabaaaab : Panel := {r1babaabbabbbabaaaa with yl := r1babaabbabbbabaaaa.yl.mid r1babaabbabbbabaaaa.yr}
noncomputable def r1babaabbabbbabaaaaba : Panel := {r1babaabbabbbabaaaab with xr := r1babaabbabbbabaaaab.xl.mid r1babaabbabbbabaaaab.xr}
noncomputable def r1babaabbabbbabaaaabaa : Panel := {r1babaabbabbbabaaaaba with yr := r1babaabbabbbabaaaaba.yl.mid r1babaabbabbbabaaaaba.yr}
noncomputable def hg1babaabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sa016d22dd012af7f.fees.valid (9/16384) (5/8192) r1babaabbabbbabaaaabaa = true := by rw [panel_eq (a := r1babaabbabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sa016d22dd012af7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa016d22dd012af7f.valid
theorem cents1babaabbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sa016d22dd012af7f.fees.pass 15 5 (select hg1babaabbabbbabaaaabaa hw) (select vg1babaabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1babaabbabbbabaaaabaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaaaabaa hg1babaabbabbbabaaaabaa vg1babaabbabbbabaaaabaa cents1babaabbabbbabaaaabaa
noncomputable def r1babaabbabbbabaaaabab : Panel := {r1babaabbabbbabaaaaba with yl := r1babaabbabbbabaaaaba.yl.mid r1babaabbabbbabaaaaba.yr}
noncomputable def r1babaabbabbbabaaaababa : Panel := {r1babaabbabbbabaaaabab with xr := r1babaabbabbbabaaaabab.xl.mid r1babaabbabbbabaaaabab.xr}
noncomputable def hg1babaabbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaaaababa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaaaababa : SqPack.T5.Cell19.CutGn.Sb95c404b3bafab3c.fees.valid (9/16384) (5/8192) r1babaabbabbbabaaaababa = true := by rw [panel_eq (a := r1babaabbabbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.Sb95c404b3bafab3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb95c404b3bafab3c.valid
theorem cents1babaabbabbbabaaaababa : SqPack.T5.Cell19.CutGn.Sb95c404b3bafab3c.fees.pass 15 5 (select hg1babaabbabbbabaaaababa hw) (select vg1babaabbabbbabaaaababa vw) = true := by decide +kernel
theorem g1babaabbabbbabaaaababa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaaaababa hg1babaabbabbbabaaaababa vg1babaabbabbbabaaaababa cents1babaabbabbbabaaaababa
noncomputable def r1babaabbabbbabaaaababb : Panel := {r1babaabbabbbabaaaabab with xl := r1babaabbabbbabaaaabab.xl.mid r1babaabbabbbabaaaabab.xr}
noncomputable def r1babaabbabbbabaaaababba : Panel := {r1babaabbabbbabaaaababb with yr := r1babaabbabbbabaaaababb.yl.mid r1babaabbabbbabaaaababb.yr}
noncomputable def hg1babaabbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaaaababba : SqPack.T5.Cell19.CutGn.S259eb8ccab56b3a6.fees.valid (9/16384) (5/8192) r1babaabbabbbabaaaababba = true := by rw [panel_eq (a := r1babaabbabbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S259eb8ccab56b3a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S259eb8ccab56b3a6.valid
theorem cents1babaabbabbbabaaaababba : SqPack.T5.Cell19.CutGn.S259eb8ccab56b3a6.fees.pass 15 5 (select hg1babaabbabbbabaaaababba hw) (select vg1babaabbabbbabaaaababba vw) = true := by decide +kernel
theorem g1babaabbabbbabaaaababba : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaaaababba hg1babaabbabbbabaaaababba vg1babaabbabbbabaaaababba cents1babaabbabbbabaaaababba
noncomputable def r1babaabbabbbabaaaababbb : Panel := {r1babaabbabbbabaaaababb with yl := r1babaabbabbbabaaaababb.yl.mid r1babaabbabbbabaaaababb.yr}
noncomputable def r1babaabbabbbabaaaababbba : Panel := {r1babaabbabbbabaaaababbb with xr := r1babaabbabbbabaaaababbb.xl.mid r1babaabbabbbabaaaababbb.xr}
noncomputable def hg1babaabbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S087d89f5bcb968e0.fees.valid (9/16384) (5/8192) r1babaabbabbbabaaaababbba = true := by rw [panel_eq (a := r1babaabbabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S087d89f5bcb968e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S087d89f5bcb968e0.valid
theorem cents1babaabbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S087d89f5bcb968e0.fees.pass 15 5 (select hg1babaabbabbbabaaaababbba hw) (select vg1babaabbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1babaabbabbbabaaaababbba : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaaaababbba hg1babaabbabbbabaaaababbba vg1babaabbabbbabaaaababbba cents1babaabbabbbabaaaababbba
noncomputable def r1babaabbabbbabaaaababbbb : Panel := {r1babaabbabbbabaaaababbb with xl := r1babaabbabbbabaaaababbb.xl.mid r1babaabbabbbabaaaababbb.xr}
noncomputable def hg1babaabbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.Sd90f27bec42387c8.fees.valid (9/16384) (5/8192) r1babaabbabbbabaaaababbbb = true := by rw [panel_eq (a := r1babaabbabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.Sd90f27bec42387c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd90f27bec42387c8.valid
theorem cents1babaabbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.Sd90f27bec42387c8.fees.pass 15 5 (select hg1babaabbabbbabaaaababbbb hw) (select vg1babaabbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1babaabbabbbabaaaababbbb : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaaaababbbb hg1babaabbabbbabaaaababbbb vg1babaabbabbbabaaaababbbb cents1babaabbabbbabaaaababbbb
theorem g1babaabbabbbabaaaababbb : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabaaaababbb := cutX (region := r1babaabbabbbabaaaababbb) g1babaabbabbbabaaaababbba g1babaabbabbbabaaaababbbb
theorem g1babaabbabbbabaaaababb : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabaaaababb := cutY (region := r1babaabbabbbabaaaababb) g1babaabbabbbabaaaababba g1babaabbabbbabaaaababbb
theorem g1babaabbabbbabaaaabab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabaaaabab := cutX (region := r1babaabbabbbabaaaabab) g1babaabbabbbabaaaababa g1babaabbabbbabaaaababb
theorem g1babaabbabbbabaaaaba : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabaaaaba := cutY (region := r1babaabbabbbabaaaaba) g1babaabbabbbabaaaabaa g1babaabbabbbabaaaabab
noncomputable def r1babaabbabbbabaaaabb : Panel := {r1babaabbabbbabaaaab with xl := r1babaabbabbbabaaaab.xl.mid r1babaabbabbbabaaaab.xr}
noncomputable def hg1babaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaaaabb : SqPack.T5.Cell19.CutGn.S7e43251e468d2af9.fees.valid (9/16384) (5/8192) r1babaabbabbbabaaaabb = true := by rw [panel_eq (a := r1babaabbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S7e43251e468d2af9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e43251e468d2af9.valid
theorem cents1babaabbabbbabaaaabb : SqPack.T5.Cell19.CutGn.S7e43251e468d2af9.fees.pass 15 5 (select hg1babaabbabbbabaaaabb hw) (select vg1babaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1babaabbabbbabaaaabb : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaaaabb hg1babaabbabbbabaaaabb vg1babaabbabbbabaaaabb cents1babaabbabbbabaaaabb
theorem g1babaabbabbbabaaaab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabaaaab := cutX (region := r1babaabbabbbabaaaab) g1babaabbabbbabaaaaba g1babaabbabbbabaaaabb
theorem g1babaabbabbbabaaaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabaaaa := cutY (region := r1babaabbabbbabaaaa) g1babaabbabbbabaaaaa g1babaabbabbbabaaaab
noncomputable def r1babaabbabbbabaaab : Panel := {r1babaabbabbbabaaa with xl := r1babaabbabbbabaaa.xl.mid r1babaabbabbbabaaa.xr}
noncomputable def hg1babaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaaab : SqPack.T5.Cell19.CutGn.S77057f0e6b097e0f.fees.valid (9/16384) (5/8192) r1babaabbabbbabaaab = true := by rw [panel_eq (a := r1babaabbabbbabaaab) (b := SqPack.T5.Cell19.CutGn.S77057f0e6b097e0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77057f0e6b097e0f.valid
theorem cents1babaabbabbbabaaab : SqPack.T5.Cell19.CutGn.S77057f0e6b097e0f.fees.pass 15 5 (select hg1babaabbabbbabaaab hw) (select vg1babaabbabbbabaaab vw) = true := by decide +kernel
theorem g1babaabbabbbabaaab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaaab hg1babaabbabbbabaaab vg1babaabbabbbabaaab cents1babaabbabbbabaaab
theorem g1babaabbabbbabaaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabaaa := cutX (region := r1babaabbabbbabaaa) g1babaabbabbbabaaaa g1babaabbabbbabaaab
noncomputable def r1babaabbabbbabaab : Panel := {r1babaabbabbbabaa with yl := r1babaabbabbbabaa.yl.mid r1babaabbabbbabaa.yr}
noncomputable def r1babaabbabbbabaaba : Panel := {r1babaabbabbbabaab with xr := r1babaabbabbbabaab.xl.mid r1babaabbabbbabaab.xr}
noncomputable def r1babaabbabbbabaabaa : Panel := {r1babaabbabbbabaaba with yr := r1babaabbabbbabaaba.yl.mid r1babaabbabbbabaaba.yr}
noncomputable def r1babaabbabbbabaabaaa : Panel := {r1babaabbabbbabaabaa with xr := r1babaabbabbbabaabaa.xl.mid r1babaabbabbbabaabaa.xr}
noncomputable def r1babaabbabbbabaabaaaa : Panel := {r1babaabbabbbabaabaaa with yr := r1babaabbabbbabaabaaa.yl.mid r1babaabbabbbabaabaaa.yr}
noncomputable def r1babaabbabbbabaabaaaaa : Panel := {r1babaabbabbbabaabaaaa with xr := r1babaabbabbbabaabaaaa.xl.mid r1babaabbabbbabaabaaaa.xr}
noncomputable def hg1babaabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sc467035e5380af42.fees.valid (9/16384) (5/8192) r1babaabbabbbabaabaaaaa = true := by rw [panel_eq (a := r1babaabbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc467035e5380af42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc467035e5380af42.valid
theorem cents1babaabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sc467035e5380af42.fees.pass 15 5 (select hg1babaabbabbbabaabaaaaa hw) (select vg1babaabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1babaabbabbbabaabaaaaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaabaaaaa hg1babaabbabbbabaabaaaaa vg1babaabbabbbabaabaaaaa cents1babaabbabbbabaabaaaaa
noncomputable def r1babaabbabbbabaabaaaab : Panel := {r1babaabbabbbabaabaaaa with xl := r1babaabbabbbabaabaaaa.xl.mid r1babaabbabbbabaabaaaa.xr}
noncomputable def hg1babaabbabbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaabaaaab : SqPack.T5.Cell19.CutGn.S87c5d8edbd1a119c.fees.valid (9/16384) (5/8192) r1babaabbabbbabaabaaaab = true := by rw [panel_eq (a := r1babaabbabbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S87c5d8edbd1a119c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87c5d8edbd1a119c.valid
theorem cents1babaabbabbbabaabaaaab : SqPack.T5.Cell19.CutGn.S87c5d8edbd1a119c.fees.pass 15 5 (select hg1babaabbabbbabaabaaaab hw) (select vg1babaabbabbbabaabaaaab vw) = true := by decide +kernel
theorem g1babaabbabbbabaabaaaab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaabaaaab hg1babaabbabbbabaabaaaab vg1babaabbabbbabaabaaaab cents1babaabbabbbabaabaaaab
theorem g1babaabbabbbabaabaaaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabaabaaaa := cutX (region := r1babaabbabbbabaabaaaa) g1babaabbabbbabaabaaaaa g1babaabbabbbabaabaaaab
noncomputable def r1babaabbabbbabaabaaab : Panel := {r1babaabbabbbabaabaaa with yl := r1babaabbabbbabaabaaa.yl.mid r1babaabbabbbabaabaaa.yr}
noncomputable def r1babaabbabbbabaabaaaba : Panel := {r1babaabbabbbabaabaaab with xr := r1babaabbabbbabaabaaab.xl.mid r1babaabbabbbabaabaaab.xr}
noncomputable def hg1babaabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S761d354c54717087.fees.valid (9/16384) (5/8192) r1babaabbabbbabaabaaaba = true := by rw [panel_eq (a := r1babaabbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S761d354c54717087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S761d354c54717087.valid
theorem cents1babaabbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S761d354c54717087.fees.pass 15 5 (select hg1babaabbabbbabaabaaaba hw) (select vg1babaabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1babaabbabbbabaabaaaba : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaabaaaba hg1babaabbabbbabaabaaaba vg1babaabbabbbabaabaaaba cents1babaabbabbbabaabaaaba
noncomputable def r1babaabbabbbabaabaaabb : Panel := {r1babaabbabbbabaabaaab with xl := r1babaabbabbbabaabaaab.xl.mid r1babaabbabbbabaabaaab.xr}
noncomputable def hg1babaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S305f0fea01b441da.fees.valid (9/16384) (5/8192) r1babaabbabbbabaabaaabb = true := by rw [panel_eq (a := r1babaabbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S305f0fea01b441da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S305f0fea01b441da.valid
theorem cents1babaabbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S305f0fea01b441da.fees.pass 15 5 (select hg1babaabbabbbabaabaaabb hw) (select vg1babaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1babaabbabbbabaabaaabb : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaabaaabb hg1babaabbabbbabaabaaabb vg1babaabbabbbabaabaaabb cents1babaabbabbbabaabaaabb
theorem g1babaabbabbbabaabaaab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabaabaaab := cutX (region := r1babaabbabbbabaabaaab) g1babaabbabbbabaabaaaba g1babaabbabbbabaabaaabb
theorem g1babaabbabbbabaabaaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabaabaaa := cutY (region := r1babaabbabbbabaabaaa) g1babaabbabbbabaabaaaa g1babaabbabbbabaabaaab
noncomputable def r1babaabbabbbabaabaab : Panel := {r1babaabbabbbabaabaa with xl := r1babaabbabbbabaabaa.xl.mid r1babaabbabbbabaabaa.xr}
noncomputable def hg1babaabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaabaab : SqPack.T5.Cell19.CutGn.S36a6215b22c13949.fees.valid (9/16384) (5/8192) r1babaabbabbbabaabaab = true := by rw [panel_eq (a := r1babaabbabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S36a6215b22c13949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36a6215b22c13949.valid
theorem cents1babaabbabbbabaabaab : SqPack.T5.Cell19.CutGn.S36a6215b22c13949.fees.pass 15 5 (select hg1babaabbabbbabaabaab hw) (select vg1babaabbabbbabaabaab vw) = true := by decide +kernel
theorem g1babaabbabbbabaabaab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaabaab hg1babaabbabbbabaabaab vg1babaabbabbbabaabaab cents1babaabbabbbabaabaab
theorem g1babaabbabbbabaabaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabaabaa := cutX (region := r1babaabbabbbabaabaa) g1babaabbabbbabaabaaa g1babaabbabbbabaabaab
noncomputable def r1babaabbabbbabaabab : Panel := {r1babaabbabbbabaaba with yl := r1babaabbabbbabaaba.yl.mid r1babaabbabbbabaaba.yr}
noncomputable def r1babaabbabbbabaababa : Panel := {r1babaabbabbbabaabab with xr := r1babaabbabbbabaabab.xl.mid r1babaabbabbbabaabab.xr}
noncomputable def r1babaabbabbbabaababaa : Panel := {r1babaabbabbbabaababa with yr := r1babaabbabbbabaababa.yl.mid r1babaabbabbbabaababa.yr}
noncomputable def r1babaabbabbbabaababaaa : Panel := {r1babaabbabbbabaababaa with xr := r1babaabbabbbabaababaa.xl.mid r1babaabbabbbabaababaa.xr}
noncomputable def r1babaabbabbbabaababaaaa : Panel := {r1babaabbabbbabaababaaa with yr := r1babaabbabbbabaababaaa.yl.mid r1babaabbabbbabaababaaa.yr}
noncomputable def r1babaabbabbbabaababaaaaa : Panel := {r1babaabbabbbabaababaaaa with xr := r1babaabbabbbabaababaaaa.xl.mid r1babaabbabbbabaababaaaa.xr}
noncomputable def hg1babaabbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sac3aa863bab795b7.fees.valid (9/16384) (5/8192) r1babaabbabbbabaababaaaaa = true := by rw [panel_eq (a := r1babaabbabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sac3aa863bab795b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac3aa863bab795b7.valid
theorem cents1babaabbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sac3aa863bab795b7.fees.pass 15 5 (select hg1babaabbabbbabaababaaaaa hw) (select vg1babaabbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1babaabbabbbabaababaaaaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaababaaaaa hg1babaabbabbbabaababaaaaa vg1babaabbabbbabaababaaaaa cents1babaabbabbbabaababaaaaa
noncomputable def r1babaabbabbbabaababaaaab : Panel := {r1babaabbabbbabaababaaaa with xl := r1babaabbabbbabaababaaaa.xl.mid r1babaabbabbbabaababaaaa.xr}
noncomputable def hg1babaabbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.Sfaf21784e4d5f48b.fees.valid (9/16384) (5/8192) r1babaabbabbbabaababaaaab = true := by rw [panel_eq (a := r1babaabbabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.Sfaf21784e4d5f48b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfaf21784e4d5f48b.valid
theorem cents1babaabbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.Sfaf21784e4d5f48b.fees.pass 15 5 (select hg1babaabbabbbabaababaaaab hw) (select vg1babaabbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1babaabbabbbabaababaaaab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaababaaaab hg1babaabbabbbabaababaaaab vg1babaabbabbbabaababaaaab cents1babaabbabbbabaababaaaab
theorem g1babaabbabbbabaababaaaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabaababaaaa := cutX (region := r1babaabbabbbabaababaaaa) g1babaabbabbbabaababaaaaa g1babaabbabbbabaababaaaab
noncomputable def r1babaabbabbbabaababaaab : Panel := {r1babaabbabbbabaababaaa with yl := r1babaabbabbbabaababaaa.yl.mid r1babaabbabbbabaababaaa.yr}
noncomputable def hg1babaabbabbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaababaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaababaaab : SqPack.T5.Cell19.CutGn.Sff4c12594b48c57d.fees.valid (9/16384) (5/8192) r1babaabbabbbabaababaaab = true := by rw [panel_eq (a := r1babaabbabbbabaababaaab) (b := SqPack.T5.Cell19.CutGn.Sff4c12594b48c57d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff4c12594b48c57d.valid
theorem cents1babaabbabbbabaababaaab : SqPack.T5.Cell19.CutGn.Sff4c12594b48c57d.fees.pass 15 5 (select hg1babaabbabbbabaababaaab hw) (select vg1babaabbabbbabaababaaab vw) = true := by decide +kernel
theorem g1babaabbabbbabaababaaab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaababaaab hg1babaabbabbbabaababaaab vg1babaabbabbbabaababaaab cents1babaabbabbbabaababaaab
theorem g1babaabbabbbabaababaaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabaababaaa := cutY (region := r1babaabbabbbabaababaaa) g1babaabbabbbabaababaaaa g1babaabbabbbabaababaaab
noncomputable def r1babaabbabbbabaababaab : Panel := {r1babaabbabbbabaababaa with xl := r1babaabbabbbabaababaa.xl.mid r1babaabbabbbabaababaa.xr}
noncomputable def hg1babaabbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaababaab : SqPack.T5.Cell19.CutGn.S5852c5e1289a2eec.fees.valid (9/16384) (5/8192) r1babaabbabbbabaababaab = true := by rw [panel_eq (a := r1babaabbabbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S5852c5e1289a2eec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5852c5e1289a2eec.valid
theorem cents1babaabbabbbabaababaab : SqPack.T5.Cell19.CutGn.S5852c5e1289a2eec.fees.pass 15 5 (select hg1babaabbabbbabaababaab hw) (select vg1babaabbabbbabaababaab vw) = true := by decide +kernel
theorem g1babaabbabbbabaababaab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaababaab hg1babaabbabbbabaababaab vg1babaabbabbbabaababaab cents1babaabbabbbabaababaab
theorem g1babaabbabbbabaababaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabaababaa := cutX (region := r1babaabbabbbabaababaa) g1babaabbabbbabaababaaa g1babaabbabbbabaababaab
noncomputable def r1babaabbabbbabaababab : Panel := {r1babaabbabbbabaababa with yl := r1babaabbabbbabaababa.yl.mid r1babaabbabbbabaababa.yr}
noncomputable def hg1babaabbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaababab : SqPack.T5.Cell19.CutGn.S06fd80d867498450.fees.valid (9/16384) (5/8192) r1babaabbabbbabaababab = true := by rw [panel_eq (a := r1babaabbabbbabaababab) (b := SqPack.T5.Cell19.CutGn.S06fd80d867498450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06fd80d867498450.valid
theorem cents1babaabbabbbabaababab : SqPack.T5.Cell19.CutGn.S06fd80d867498450.fees.pass 15 5 (select hg1babaabbabbbabaababab hw) (select vg1babaabbabbbabaababab vw) = true := by decide +kernel
theorem g1babaabbabbbabaababab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaababab hg1babaabbabbbabaababab vg1babaabbabbbabaababab cents1babaabbabbbabaababab
theorem g1babaabbabbbabaababa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabaababa := cutY (region := r1babaabbabbbabaababa) g1babaabbabbbabaababaa g1babaabbabbbabaababab
noncomputable def r1babaabbabbbabaababb : Panel := {r1babaabbabbbabaabab with xl := r1babaabbabbbabaabab.xl.mid r1babaabbabbbabaabab.xr}
noncomputable def hg1babaabbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaababb : SqPack.T5.Cell19.CutGn.Sf7a0a965c85709fe.fees.valid (9/16384) (5/8192) r1babaabbabbbabaababb = true := by rw [panel_eq (a := r1babaabbabbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sf7a0a965c85709fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7a0a965c85709fe.valid
theorem cents1babaabbabbbabaababb : SqPack.T5.Cell19.CutGn.Sf7a0a965c85709fe.fees.pass 15 5 (select hg1babaabbabbbabaababb hw) (select vg1babaabbabbbabaababb vw) = true := by decide +kernel
theorem g1babaabbabbbabaababb : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaababb hg1babaabbabbbabaababb vg1babaabbabbbabaababb cents1babaabbabbbabaababb
theorem g1babaabbabbbabaabab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabaabab := cutX (region := r1babaabbabbbabaabab) g1babaabbabbbabaababa g1babaabbabbbabaababb
theorem g1babaabbabbbabaaba : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabaaba := cutY (region := r1babaabbabbbabaaba) g1babaabbabbbabaabaa g1babaabbabbbabaabab
noncomputable def r1babaabbabbbabaabb : Panel := {r1babaabbabbbabaab with xl := r1babaabbabbbabaab.xl.mid r1babaabbabbbabaab.xr}
noncomputable def hg1babaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaabb : SqPack.T5.Cell19.CutGn.S9495d05fd411b25f.fees.valid (9/16384) (5/8192) r1babaabbabbbabaabb = true := by rw [panel_eq (a := r1babaabbabbbabaabb) (b := SqPack.T5.Cell19.CutGn.S9495d05fd411b25f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9495d05fd411b25f.valid
theorem cents1babaabbabbbabaabb : SqPack.T5.Cell19.CutGn.S9495d05fd411b25f.fees.pass 15 5 (select hg1babaabbabbbabaabb hw) (select vg1babaabbabbbabaabb vw) = true := by decide +kernel
theorem g1babaabbabbbabaabb : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaabb hg1babaabbabbbabaabb vg1babaabbabbbabaabb cents1babaabbabbbabaabb
theorem g1babaabbabbbabaab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabaab := cutX (region := r1babaabbabbbabaab) g1babaabbabbbabaaba g1babaabbabbbabaabb
theorem g1babaabbabbbabaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabaa := cutY (region := r1babaabbabbbabaa) g1babaabbabbbabaaa g1babaabbabbbabaab
noncomputable def r1babaabbabbbabab : Panel := {r1babaabbabbbaba with xl := r1babaabbabbbaba.xl.mid r1babaabbabbbaba.xr}
noncomputable def hg1babaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabab : SqPack.T5.Cell19.CutGn.Sacf28d7b16d187a7.fees.valid (9/16384) (5/8192) r1babaabbabbbabab = true := by rw [panel_eq (a := r1babaabbabbbabab) (b := SqPack.T5.Cell19.CutGn.Sacf28d7b16d187a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sacf28d7b16d187a7.valid
theorem cents1babaabbabbbabab : SqPack.T5.Cell19.CutGn.Sacf28d7b16d187a7.fees.pass 15 5 (select hg1babaabbabbbabab hw) (select vg1babaabbabbbabab vw) = true := by decide +kernel
theorem g1babaabbabbbabab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabab hg1babaabbabbbabab vg1babaabbabbbabab cents1babaabbabbbabab
theorem g1babaabbabbbaba : At table 15 5 (9/16384) (5/8192) r1babaabbabbbaba := cutX (region := r1babaabbabbbaba) g1babaabbabbbabaa g1babaabbabbbabab
noncomputable def r1babaabbabbbabb : Panel := {r1babaabbabbbab with yl := r1babaabbabbbab.yl.mid r1babaabbabbbab.yr}
noncomputable def hg1babaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabb : SqPack.T5.Cell19.CutGn.S79631ec80ba746db.fees.valid (9/16384) (5/8192) r1babaabbabbbabb = true := by rw [panel_eq (a := r1babaabbabbbabb) (b := SqPack.T5.Cell19.CutGn.S79631ec80ba746db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79631ec80ba746db.valid
theorem cents1babaabbabbbabb : SqPack.T5.Cell19.CutGn.S79631ec80ba746db.fees.pass 15 5 (select hg1babaabbabbbabb hw) (select vg1babaabbabbbabb vw) = true := by decide +kernel
theorem g1babaabbabbbabb : At table 15 5 (9/16384) (5/8192) r1babaabbabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabb hg1babaabbabbbabb vg1babaabbabbbabb cents1babaabbabbbabb
theorem g1babaabbabbbab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbab := cutY (region := r1babaabbabbbab) g1babaabbabbbaba g1babaabbabbbabb
theorem g1babaabbabbba : At table 15 5 (9/16384) (5/8192) r1babaabbabbba := cutX (region := r1babaabbabbba) g1babaabbabbbaa g1babaabbabbbab
#print axioms g1babaabbabbba
end SqPack.T5.Cell19.Cut15N5B0
